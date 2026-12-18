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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R023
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

def residueSplitUniformBenchRoot11R023P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,7,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(629)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot107 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot109 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot110 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot114 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot115 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot116 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot117 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot119 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot120 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot121 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot122 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot123 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot124 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot125 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P01Shot127 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot128 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot131 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot132 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot134 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot135 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot136 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot137 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot138 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot139 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P01Shot145 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P01Shot146 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot107 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot122 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot126 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,10,3,(-357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot140 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot141 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot147 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot149 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot154 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot160 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot164 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot166 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot167 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot169 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot172 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot177 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot179 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R023P04Shot180 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot183 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot184 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot185 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot188 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot189 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot190 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R023P04Shot191 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R023P04Shot192 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R023P01Shot2,residueSplitUniformBenchRoot11R023P01Shot12,residueSplitUniformBenchRoot11R023P01Shot6,residueSplitUniformBenchRoot11R023P01Shot30,residueSplitUniformBenchRoot11R023P01Shot0,residueSplitUniformBenchRoot11R023P01Shot72,residueSplitUniformBenchRoot11R023P01Shot33,residueSplitUniformBenchRoot11R023P01Shot3,residueSplitUniformBenchRoot11R023P01Shot32,residueSplitUniformBenchRoot11R023P01Shot48,residueSplitUniformBenchRoot11R023P01Shot49,residueSplitUniformBenchRoot11R023P01Shot15,residueSplitUniformBenchRoot11R023P01Shot7,residueSplitUniformBenchRoot11R023P01Shot14,residueSplitUniformBenchRoot11R023P01Shot34,residueSplitUniformBenchRoot11R023P01Shot40,residueSplitUniformBenchRoot11R023P01Shot47,residueSplitUniformBenchRoot11R023P01Shot50,residueSplitUniformBenchRoot11R023P01Shot52,residueSplitUniformBenchRoot11R023P01Shot17,residueSplitUniformBenchRoot11R023P01Shot1,residueSplitUniformBenchRoot11R023P01Shot21,residueSplitUniformBenchRoot11R023P01Shot73,residueSplitUniformBenchRoot11R023P01Shot31,residueSplitUniformBenchRoot11R023P01Shot36,residueSplitUniformBenchRoot11R023P01Shot67,residueSplitUniformBenchRoot11R023P01Shot69,residueSplitUniformBenchRoot11R023P01Shot76,residueSplitUniformBenchRoot11R023P01Shot77,residueSplitUniformBenchRoot11R023P01Shot61,residueSplitUniformBenchRoot11R023P01Shot63,residueSplitUniformBenchRoot11R023P01Shot102,residueSplitUniformBenchRoot11R023P01Shot4,residueSplitUniformBenchRoot11R023P01Shot75,residueSplitUniformBenchRoot11R023P01Shot54,residueSplitUniformBenchRoot11R023P01Shot71,residueSplitUniformBenchRoot11R023P01Shot80,residueSplitUniformBenchRoot11R023P01Shot16,residueSplitUniformBenchRoot11R023P01Shot20,residueSplitUniformBenchRoot11R023P01Shot24,residueSplitUniformBenchRoot11R023P01Shot41,residueSplitUniformBenchRoot11R023P01Shot66,residueSplitUniformBenchRoot11R023P01Shot74,residueSplitUniformBenchRoot11R023P01Shot5,residueSplitUniformBenchRoot11R023P01Shot8,residueSplitUniformBenchRoot11R023P01Shot9,residueSplitUniformBenchRoot11R023P01Shot10,residueSplitUniformBenchRoot11R023P01Shot11,residueSplitUniformBenchRoot11R023P01Shot13,residueSplitUniformBenchRoot11R023P01Shot19,residueSplitUniformBenchRoot11R023P01Shot22,residueSplitUniformBenchRoot11R023P01Shot44,residueSplitUniformBenchRoot11R023P01Shot46,residueSplitUniformBenchRoot11R023P01Shot51,residueSplitUniformBenchRoot11R023P01Shot53,residueSplitUniformBenchRoot11R023P01Shot79,residueSplitUniformBenchRoot11R023P01Shot90,residueSplitUniformBenchRoot11R023P01Shot136,residueSplitUniformBenchRoot11R023P01Shot25,residueSplitUniformBenchRoot11R023P01Shot28,residueSplitUniformBenchRoot11R023P01Shot38,residueSplitUniformBenchRoot11R023P01Shot60,residueSplitUniformBenchRoot11R023P01Shot118,residueSplitUniformBenchRoot11R023P01Shot140,residueSplitUniformBenchRoot11R023P01Shot142,residueSplitUniformBenchRoot11R023P01Shot18,residueSplitUniformBenchRoot11R023P01Shot23,residueSplitUniformBenchRoot11R023P01Shot27,residueSplitUniformBenchRoot11R023P01Shot29,residueSplitUniformBenchRoot11R023P01Shot35,residueSplitUniformBenchRoot11R023P01Shot42,residueSplitUniformBenchRoot11R023P01Shot82,residueSplitUniformBenchRoot11R023P01Shot86,residueSplitUniformBenchRoot11R023P01Shot92,residueSplitUniformBenchRoot11R023P01Shot101,residueSplitUniformBenchRoot11R023P01Shot104,residueSplitUniformBenchRoot11R023P01Shot117,residueSplitUniformBenchRoot11R023P01Shot123,residueSplitUniformBenchRoot11R023P01Shot56,residueSplitUniformBenchRoot11R023P01Shot62,residueSplitUniformBenchRoot11R023P01Shot98,residueSplitUniformBenchRoot11R023P01Shot114,residueSplitUniformBenchRoot11R023P01Shot119,residueSplitUniformBenchRoot11R023P01Shot132,residueSplitUniformBenchRoot11R023P01Shot135,residueSplitUniformBenchRoot11R023P01Shot37,residueSplitUniformBenchRoot11R023P01Shot39,residueSplitUniformBenchRoot11R023P01Shot45,residueSplitUniformBenchRoot11R023P01Shot55,residueSplitUniformBenchRoot11R023P01Shot58,residueSplitUniformBenchRoot11R023P01Shot78,residueSplitUniformBenchRoot11R023P01Shot83,residueSplitUniformBenchRoot11R023P01Shot85,residueSplitUniformBenchRoot11R023P01Shot99,residueSplitUniformBenchRoot11R023P01Shot105,residueSplitUniformBenchRoot11R023P01Shot108,residueSplitUniformBenchRoot11R023P01Shot110,residueSplitUniformBenchRoot11R023P01Shot113,residueSplitUniformBenchRoot11R023P01Shot125,residueSplitUniformBenchRoot11R023P01Shot126,residueSplitUniformBenchRoot11R023P01Shot130,residueSplitUniformBenchRoot11R023P01Shot131,residueSplitUniformBenchRoot11R023P01Shot26,residueSplitUniformBenchRoot11R023P01Shot65,residueSplitUniformBenchRoot11R023P01Shot68,residueSplitUniformBenchRoot11R023P01Shot81,residueSplitUniformBenchRoot11R023P01Shot91,residueSplitUniformBenchRoot11R023P01Shot93,residueSplitUniformBenchRoot11R023P01Shot94,residueSplitUniformBenchRoot11R023P01Shot100,residueSplitUniformBenchRoot11R023P01Shot112,residueSplitUniformBenchRoot11R023P01Shot138,residueSplitUniformBenchRoot11R023P01Shot146,residueSplitUniformBenchRoot11R023P01Shot43,residueSplitUniformBenchRoot11R023P01Shot59,residueSplitUniformBenchRoot11R023P01Shot64,residueSplitUniformBenchRoot11R023P01Shot87,residueSplitUniformBenchRoot11R023P01Shot88,residueSplitUniformBenchRoot11R023P01Shot89,residueSplitUniformBenchRoot11R023P01Shot97,residueSplitUniformBenchRoot11R023P01Shot106,residueSplitUniformBenchRoot11R023P01Shot107,residueSplitUniformBenchRoot11R023P01Shot109,residueSplitUniformBenchRoot11R023P01Shot111,residueSplitUniformBenchRoot11R023P01Shot115,residueSplitUniformBenchRoot11R023P01Shot116,residueSplitUniformBenchRoot11R023P01Shot124,residueSplitUniformBenchRoot11R023P01Shot127,residueSplitUniformBenchRoot11R023P01Shot128,residueSplitUniformBenchRoot11R023P01Shot133,residueSplitUniformBenchRoot11R023P01Shot139,residueSplitUniformBenchRoot11R023P01Shot145,residueSplitUniformBenchRoot11R023P01Shot57,residueSplitUniformBenchRoot11R023P01Shot70,residueSplitUniformBenchRoot11R023P01Shot84,residueSplitUniformBenchRoot11R023P01Shot95,residueSplitUniformBenchRoot11R023P01Shot96,residueSplitUniformBenchRoot11R023P01Shot103,residueSplitUniformBenchRoot11R023P01Shot120,residueSplitUniformBenchRoot11R023P01Shot121,residueSplitUniformBenchRoot11R023P01Shot122,residueSplitUniformBenchRoot11R023P01Shot134,residueSplitUniformBenchRoot11R023P01Shot137,residueSplitUniformBenchRoot11R023P01Shot141,residueSplitUniformBenchRoot11R023P01Shot143,residueSplitUniformBenchRoot11R023P01Shot144]
def residueSplitUniformBenchRoot11R023P01Atoms : List PlainAtom := [⟨6,4,64,81,(-20),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),58283,77,27,9,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨9,4,512,81,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),764,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-131),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(63),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(-40),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-40),755,17,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨10,5,1024,243,(629),253,13,1,0,1,0,281470681743360⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(7),66851,71,9,0,1,0,4294901760⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-1),543971,155,27,18,1,0,281470681743360⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-19),58283,77,27,18,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(90),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(7),66851,71,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(0),20411,41,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(0),20411,41,27,18,1,0,18446744073709551615⟩,⟨8,2,256,9,(153),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot11R023P01Same : residueSplitUniformBenchRoot11R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R023P01HintChunk0 : LaneHints := (.node 1101592002561 [50] (.node 1101524901889 [78] (.node 1101524893698 [45,46,47,50] (.node 1101524893697 [78] (.node 1101524893696 [68,69,141,142] .empty .empty) .empty) (.node 1101524901888 [50] .empty .empty)) (.node 1101524910081 [78] (.node 1101524910080 [68,69] (.node 1101524901890 [45,46,47,102] .empty .empty) .empty) (.node 1101524910082 [45,46,47,50] .empty .empty))) (.node 1101592018946 [45,46,47,50] (.node 1101592010754 [45,46,47,68,69,78] (.node 1101592010753 [50] (.node 1101592002562 [45,46,47,68,69,78] .empty .empty) .empty) (.node 1101592018945 [102] .empty .empty)) (.node 1101659111426 [45,46,47,116,117] (.node 1101659111425 [68,69,105] (.node 1101659111424 [50] .empty .empty) .empty) (.node 1101659119616 [102] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk1 : LaneHints := (.node 1101726228482 [45,46,47,50] (.node 1101726220288 [68,69,141,142] (.node 1101659127809 [68,69,105] (.node 1101659127808 [50] (.node 1101659119618 [45,46,47,105] .empty .empty) .empty) (.node 1101659127810 [45,46,47,116,117] .empty .empty)) (.node 1101726228480 [68,69] (.node 1101726220290 [45,46,47,50] (.node 1101726220289 [78] .empty .empty) .empty) (.node 1101726228481 [78] .empty .empty))) (.node 1101793329154 [45,46,47,68,69,78] (.node 1101726236674 [45,46,47,102] (.node 1101726236673 [78] (.node 1101726236672 [50] .empty .empty) .empty) (.node 1101793329153 [50] .empty .empty)) (.node 1101793337346 [45,46,47,50] (.node 1101793337345 [102] .empty .empty) (.node 1101793345537 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk2 : LaneHints := .node 1101659119617 [50] residueSplitUniformBenchRoot11R023P01HintChunk0 residueSplitUniformBenchRoot11R023P01HintChunk1
private def residueSplitUniformBenchRoot11R023P01HintChunk3 : LaneHints := (.node 2201036521472 [4] (.node 1101860446209 [68,69,105] (.node 1101860438018 [45,46,47,116,117] (.node 1101860438017 [68,69,105] (.node 1101860438016 [50] .empty .empty) .empty) (.node 1101860446208 [50] .empty .empty)) (.node 1101860454401 [50] (.node 1101860454400 [102] (.node 1101860446210 [45,46,47,116,117] .empty .empty) .empty) (.node 1101860454402 [45,46,47,105] .empty .empty))) (.node 2201036537862 [132] (.node 2201036537856 [4] (.node 2201036521478 [20] (.node 2201036521475 [67] .empty .empty) .empty) (.node 2201036537859 [67] .empty .empty)) (.node 2201036546051 [20] (.node 2201036546048 [4] .empty .empty) (.node 2201036546054 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk4 : LaneHints := (.node 2201103630339 [58] (.node 2201036570630 [79] (.node 2201036570624 [4] (.node 2201036562438 [61] (.node 2201036562435 [20] .empty .empty) .empty) (.node 2201036570627 [67] .empty .empty)) (.node 2201036587014 [20] (.node 2201036587011 [67] (.node 2201036587008 [4] .empty .empty) .empty) (.node 2201103630336 [4] .empty .empty))) (.node 2201103646720 [4] (.node 2201103638531 [94,95,96,97] (.node 2201103638528 [4] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103638534 [12] .empty .empty)) (.node 2201103646726 [20] (.node 2201103646723 [86] .empty .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk5 : LaneHints := .node 2201036562432 [4] residueSplitUniformBenchRoot11R023P01HintChunk3 residueSplitUniformBenchRoot11R023P01HintChunk4
private def residueSplitUniformBenchRoot11R023P01HintChunk6 : LaneHints := .node 1101793345538 [45,46,47,68,69,78] residueSplitUniformBenchRoot11R023P01HintChunk2 residueSplitUniformBenchRoot11R023P01HintChunk5
private def residueSplitUniformBenchRoot11R023P01HintChunk7 : LaneHints := (.node 2201103687683 [94,95,96,97,81] (.node 2201103671296 [4] (.node 2201103663107 [12] (.node 2201103663104 [4] (.node 2201103654918 [58] .empty .empty) .empty) (.node 2201103663110 [53] .empty .empty)) (.node 2201103679491 [12] (.node 2201103679488 [4] (.node 2201103671302 [20] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty))) (.node 2201170739202 [79] (.node 2201103695875 [58] (.node 2201103695872 [4] (.node 2201103687686 [53] .empty .empty) .empty) (.node 2201103695878 [20] .empty .empty)) (.node 2201170755586 [38,61] (.node 2201170739208 [12] (.node 2201170739205 [39] .empty .empty) .empty) (.node 2201170755589 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk8 : LaneHints := (.node 2201170804738 [38,61] (.node 2201170780165 [32] (.node 2201170763784 [38,23,61] (.node 2201170763781 [12] (.node 2201170763778 [79] .empty .empty) .empty) (.node 2201170780162 [12] .empty .empty)) (.node 2201170788357 [39] (.node 2201170788354 [12] (.node 2201170780168 [39] .empty .empty) .empty) (.node 2201170788360 [38,23,61] .empty .empty))) (.node 2201237848070 [59] (.node 2201237848064 [4] (.node 2201170804744 [39] (.node 2201170804741 [32] .empty .empty) .empty) (.node 2201237848067 [20] .empty .empty)) (.node 2201237856259 [20] (.node 2201237856256 [4] .empty .empty) (.node 2201237856262 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk9 : LaneHints := .node 2201170755592 [12] residueSplitUniformBenchRoot11R023P01HintChunk7 residueSplitUniformBenchRoot11R023P01HintChunk8
private def residueSplitUniformBenchRoot11R023P01HintChunk10 : LaneHints := (.node 2201237905411 [32] (.node 2201237880838 [59] (.node 2201237880832 [4] (.node 2201237872646 [20] (.node 2201237872643 [53] .empty .empty) .empty) (.node 2201237880835 [32] .empty .empty)) (.node 2201237897222 [59] (.node 2201237897219 [81] (.node 2201237897216 [4] .empty .empty) .empty) (.node 2201237905408 [4] .empty .empty))) (.node 2201304965120 [4] (.node 2201304956931 [12] (.node 2201304956928 [4] (.node 2201237905414 [20] .empty .empty) .empty) (.node 2201304956934 [58] .empty .empty)) (.node 2201304965126 [58] (.node 2201304965123 [20] .empty .empty) (.node 2201304973312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk11 : LaneHints := (.node 2201304997894 [23,24,118] (.node 2201304989696 [4] (.node 2201304981507 [58] (.node 2201304981504 [4] (.node 2201304973318 [12] .empty .empty) .empty) (.node 2201304981510 [23,24] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989702 [23,24,73,80] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201304997891 [121,122,123,138,140] .empty .empty))) (.node 2201305014275 [20] (.node 2201305006086 [12] (.node 2201305006083 [111,112] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014278 [23,24,86] .empty .empty) (.node 2201305022467 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk12 : LaneHints := .node 2201304973315 [121,122,123,81] residueSplitUniformBenchRoot11R023P01HintChunk10 residueSplitUniformBenchRoot11R023P01HintChunk11
private def residueSplitUniformBenchRoot11R023P01HintChunk13 : LaneHints := .node 2201237872640 [4] residueSplitUniformBenchRoot11R023P01HintChunk9 residueSplitUniformBenchRoot11R023P01HintChunk12
private def residueSplitUniformBenchRoot11R023P01HintChunk14 : LaneHints := .node 2201103654915 [73,107,108,80,93,111,112] residueSplitUniformBenchRoot11R023P01HintChunk6 residueSplitUniformBenchRoot11R023P01HintChunk13
private def residueSplitUniformBenchRoot11R023P01HintChunk15 : LaneHints := (.node 2201372098562 [38,89] (.node 2201372073989 [23,24,61] (.node 2201372065800 [38,73,93] (.node 2201372065797 [12] (.node 2201372065794 [53] .empty .empty) .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372090373 [39] (.node 2201372090370 [61] (.node 2201372073992 [32] .empty .empty) .empty) (.node 2201372090376 [12] .empty .empty))) (.node 2201372114952 [38,53] (.node 2201372114946 [12] (.node 2201372098568 [32] (.node 2201372098565 [23,24,61] .empty .empty) .empty) (.node 2201372114949 [39] .empty .empty)) (.node 2201372123144 [32] (.node 2201372123141 [12] (.node 2201372123138 [38,89] .empty .empty) .empty) (.node 2201439174656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk16 : LaneHints := (.node 2201439215622 [20] (.node 2201439199232 [4] (.node 2201439191043 [20] (.node 2201439191040 [4] (.node 2201439174662 [67] .empty .empty) .empty) (.node 2201439191046 [32] .empty .empty)) (.node 2201439215616 [4] (.node 2201439199238 [20] (.node 2201439199235 [59] .empty .empty) .empty) (.node 2201439215619 [59] .empty .empty))) (.node 2201439240195 [59] (.node 2201439223814 [67] (.node 2201439223811 [20] (.node 2201439223808 [4] .empty .empty) .empty) (.node 2201439240192 [4] .empty .empty)) (.node 2201506283520 [4] (.node 2201439240198 [32] .empty .empty) (.node 2201506283523 [23,24,81] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk17 : LaneHints := .node 2201439174659 [59] residueSplitUniformBenchRoot11R023P01HintChunk15 residueSplitUniformBenchRoot11R023P01HintChunk16
private def residueSplitUniformBenchRoot11R023P01HintChunk18 : LaneHints := (.node 2201506316288 [4] (.node 2201506299907 [23,24,73,80] (.node 2201506291718 [94,95,96,97] (.node 2201506291715 [23,24,53] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506308099 [12] (.node 2201506308096 [4] (.node 2201506299910 [58] .empty .empty) .empty) (.node 2201506308102 [73,107,108,80,93,81] .empty .empty))) (.node 2201506324486 [86] (.node 2201506324480 [4] (.node 2201506316294 [12] (.node 2201506316291 [23,24,53] .empty .empty) .empty) (.node 2201506324483 [58] .empty .empty)) (.node 2201506332675 [23,24,111,112] (.node 2201506332672 [4] .empty .empty) (.node 2201506332678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk19 : LaneHints := (.node 2201573408776 [39] (.node 2201573392386 [12] (.node 2201506349056 [4] (.node 2201506340870 [94,95,96,97] (.node 2201506340867 [12] .empty .empty) .empty) (.node 2201506349059 [23,24,86] .empty .empty)) (.node 2201573408770 [32] (.node 2201573392392 [38,79] (.node 2201573392389 [39] .empty .empty) .empty) (.node 2201573408773 [89] .empty .empty))) (.node 2201573433349 [12] (.node 2201573416968 [12] (.node 2201573416965 [39] (.node 2201573416962 [23,24,53] .empty .empty) .empty) (.node 2201573433346 [32] .empty .empty)) (.node 2201573441538 [23,24] (.node 2201573433352 [39] .empty .empty) (.node 2201573441541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk20 : LaneHints := .node 2201506340864 [4] residueSplitUniformBenchRoot11R023P01HintChunk18 residueSplitUniformBenchRoot11R023P01HintChunk19
private def residueSplitUniformBenchRoot11R023P01HintChunk21 : LaneHints := .node 2201506283526 [73,107,108,80,93] residueSplitUniformBenchRoot11R023P01HintChunk17 residueSplitUniformBenchRoot11R023P01HintChunk20
private def residueSplitUniformBenchRoot11R023P01HintChunk22 : LaneHints := (.node 2201640525824 [4] (.node 2201640501251 [67] (.node 2201573457928 [12] (.node 2201573457925 [89] (.node 2201573457922 [32] .empty .empty) .empty) (.node 2201640501248 [4] .empty .empty)) (.node 2201640509443 [67] (.node 2201640509440 [4] (.node 2201640501254 [20] .empty .empty) .empty) (.node 2201640509446 [20] .empty .empty))) (.node 2201640534022 [61] (.node 2201640534016 [4] (.node 2201640525830 [79] (.node 2201640525827 [67] .empty .empty) .empty) (.node 2201640534019 [20] .empty .empty)) (.node 2201640550403 [20] (.node 2201640550400 [4] .empty .empty) (.node 2201640550406 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk23 : LaneHints := (.node 2201707626499 [94,95,96,97,81] (.node 2201707610118 [12] (.node 2201707610112 [4] (.node 2201640558598 [132] (.node 2201640558595 [67] .empty .empty) .empty) (.node 2201707610115 [58] .empty .empty)) (.node 2201707618310 [20] (.node 2201707618307 [58] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707642886 [20] (.node 2201707634691 [12] (.node 2201707634688 [4] (.node 2201707626502 [53] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651075 [12] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk24 : LaneHints := .node 2201640558592 [4] residueSplitUniformBenchRoot11R023P01HintChunk22 residueSplitUniformBenchRoot11R023P01HintChunk23
private def residueSplitUniformBenchRoot11R023P01HintChunk25 : LaneHints := (.node 2201774718981 [39] (.node 2201707667462 [20] (.node 2201707667456 [4] (.node 2201707659270 [58] (.node 2201707659267 [73,107,108,80,93,111,112] .empty .empty) .empty) (.node 2201707667459 [86] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [94,95,96,97] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718978 [79] .empty .empty))) (.node 2201774743554 [12] (.node 2201774727173 [32] (.node 2201774727170 [38,61] (.node 2201774718984 [12] .empty .empty) .empty) (.node 2201774727176 [39] .empty .empty)) (.node 2201774743560 [38,23,61] (.node 2201774743557 [39] .empty .empty) (.node 2201774751746 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk26 : LaneHints := (.node 2201841827846 [59] (.node 2201774776322 [38,61] (.node 2201774768133 [12] (.node 2201774768130 [79] (.node 2201774751752 [39] .empty .empty) .empty) (.node 2201774768136 [38,23,61] .empty .empty)) (.node 2201841827840 [4] (.node 2201774776328 [12] (.node 2201774776325 [32] .empty .empty) .empty) (.node 2201841827843 [20] .empty .empty))) (.node 2201841852419 [81] (.node 2201841844230 [20] (.node 2201841844227 [32] (.node 2201841844224 [4] .empty .empty) .empty) (.node 2201841852416 [4] .empty .empty)) (.node 2201841868800 [4] (.node 2201841852422 [59] .empty .empty) (.node 2201841868803 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk27 : LaneHints := .node 2201774751749 [32] residueSplitUniformBenchRoot11R023P01HintChunk25 residueSplitUniformBenchRoot11R023P01HintChunk26
private def residueSplitUniformBenchRoot11R023P01HintChunk28 : LaneHints := .node 2201707659264 [4] residueSplitUniformBenchRoot11R023P01HintChunk24 residueSplitUniformBenchRoot11R023P01HintChunk27
private def residueSplitUniformBenchRoot11R023P01HintChunk29 : LaneHints := .node 2201573441544 [38,53] residueSplitUniformBenchRoot11R023P01HintChunk21 residueSplitUniformBenchRoot11R023P01HintChunk28
private def residueSplitUniformBenchRoot11R023P01HintChunk30 : LaneHints := .node 2201305022470 [23,24,118] residueSplitUniformBenchRoot11R023P01HintChunk14 residueSplitUniformBenchRoot11R023P01HintChunk29
private def residueSplitUniformBenchRoot11R023P01HintChunk31 : LaneHints := (.node 2201908944896 [4] (.node 2201841893379 [20] (.node 2201841876998 [20] (.node 2201841876995 [53] (.node 2201841876992 [4] .empty .empty) .empty) (.node 2201841893376 [4] .empty .empty)) (.node 2201908936707 [12] (.node 2201908936704 [4] (.node 2201841893382 [59] .empty .empty) .empty) (.node 2201908936710 [58] .empty .empty))) (.node 2201908953094 [23,24,86] (.node 2201908953088 [4] (.node 2201908944902 [23,24,118] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908953091 [20] .empty .empty)) (.node 2201908961286 [12] (.node 2201908961283 [111,112] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk32 : LaneHints := (.node 2201908994054 [12] (.node 2201908985856 [4] (.node 2201908977667 [20] (.node 2201908977664 [4] (.node 2201908969478 [23,24,118] .empty .empty) .empty) (.node 2201908977670 [23,24,73,80] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [23,24] (.node 2201908985859 [58] .empty .empty) .empty) (.node 2201908994051 [121,122,123,81] .empty .empty))) (.node 2201976045573 [12] (.node 2201909002246 [58] (.node 2201909002243 [20] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976045570 [53] .empty .empty)) (.node 2201976061954 [38,89] (.node 2201976045576 [38,73,93] .empty .empty) (.node 2201976061957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk33 : LaneHints := .node 2201908969475 [121,122,123,138,140] residueSplitUniformBenchRoot11R023P01HintChunk31 residueSplitUniformBenchRoot11R023P01HintChunk32
private def residueSplitUniformBenchRoot11R023P01HintChunk34 : LaneHints := (.node 2201976111106 [12] (.node 2201976086533 [23,24,61] (.node 2201976070152 [38,53] (.node 2201976070149 [39] (.node 2201976070146 [12] .empty .empty) .empty) (.node 2201976086530 [38,89] .empty .empty)) (.node 2201976094725 [39] (.node 2201976094722 [61] (.node 2201976086536 [32] .empty .empty) .empty) (.node 2201976094728 [12] .empty .empty))) (.node 2202043154438 [67] (.node 2202043154432 [4] (.node 2201976111112 [32] (.node 2201976111109 [23,24,61] .empty .empty) .empty) (.node 2202043154435 [59] .empty .empty)) (.node 2202043162627 [59] (.node 2202043162624 [4] .empty .empty) (.node 2202043162630 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk35 : LaneHints := (.node 2202043211779 [20] (.node 2202043187206 [20] (.node 2202043187200 [4] (.node 2202043179014 [67] (.node 2202043179011 [20] .empty .empty) .empty) (.node 2202043187203 [59] .empty .empty)) (.node 2202043203590 [20] (.node 2202043203587 [59] (.node 2202043203584 [4] .empty .empty) .empty) (.node 2202043211776 [4] .empty .empty))) (.node 2202110271488 [4] (.node 2202110263299 [23,24,81] (.node 2202110263296 [4] (.node 2202043211782 [32] .empty .empty) .empty) (.node 2202110263302 [73,107,108,80,93] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271491 [23,24,86] .empty .empty) (.node 2202110279683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk36 : LaneHints := .node 2202043179008 [4] residueSplitUniformBenchRoot11R023P01HintChunk34 residueSplitUniformBenchRoot11R023P01HintChunk35
private def residueSplitUniformBenchRoot11R023P01HintChunk37 : LaneHints := .node 2201976061960 [32] residueSplitUniformBenchRoot11R023P01HintChunk33 residueSplitUniformBenchRoot11R023P01HintChunk36
private def residueSplitUniformBenchRoot11R023P01HintChunk38 : LaneHints := (.node 2202110312448 [4] (.node 2202110296067 [58] (.node 2202110287878 [12] (.node 2202110287875 [23,24,111,112] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110304259 [23,24,53] (.node 2202110304256 [4] (.node 2202110296070 [86] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty))) (.node 2202110320646 [58] (.node 2202110320640 [4] (.node 2202110312454 [73,107,108,80,93,81] (.node 2202110312451 [12] .empty .empty) .empty) (.node 2202110320643 [23,24,73,80] .empty .empty)) (.node 2202110328835 [23,24,53] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [94,95,96,97] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk39 : LaneHints := (.node 2202177404933 [12] (.node 2202177380360 [12] (.node 2202177380354 [32] (.node 2202177372168 [38,79] (.node 2202177372165 [39] .empty .empty) .empty) (.node 2202177380357 [89] .empty .empty)) (.node 2202177396744 [38,53] (.node 2202177396741 [12] (.node 2202177396738 [23,24] .empty .empty) .empty) (.node 2202177404930 [32] .empty .empty))) (.node 2202177429506 [32] (.node 2202177421317 [39] (.node 2202177421314 [23,24,53] (.node 2202177404936 [39] .empty .empty) .empty) (.node 2202177421320 [12] .empty .empty)) (.node 2202177429512 [39] (.node 2202177429509 [89] .empty .empty) (.node 3300615266307 [8,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk40 : LaneHints := .node 2202177372162 [12] residueSplitUniformBenchRoot11R023P01HintChunk38 residueSplitUniformBenchRoot11R023P01HintChunk39
private def residueSplitUniformBenchRoot11R023P01HintChunk41 : LaneHints := (.node 3300615340053 [19] (.node 3300615307270 [13] (.node 3300615299084 [37] (.node 3300615299075 [13] (.node 3300615266325 [19] .empty .empty) .empty) (.node 3300615299093 [19] .empty .empty)) (.node 3300615340035 [8,41] (.node 3300615307288 [87] (.node 3300615307279 [1] .empty .empty) .empty) (.node 3300615340044 [66] .empty .empty))) (.node 3300615381007 [1] (.node 3300615372821 [13] (.node 3300615372812 [37] (.node 3300615372803 [8,85,41] .empty .empty) .empty) (.node 3300615380998 [87] .empty .empty)) (.node 3300615413763 [8,41] (.node 3300615381016 [11] .empty .empty) (.node 3300615413772 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk42 : LaneHints := (.node 3300816625667 [88] (.node 3300615454735 [1] (.node 3300615446549 [19] (.node 3300615446540 [13] (.node 3300615446531 [8,85,41] .empty .empty) .empty) (.node 3300615454726 [11] .empty .empty)) (.node 3300816609295 [1] (.node 3300816609286 [83,84] (.node 3300615454744 [13] .empty .empty) .empty) (.node 3300816609304 [65] .empty .empty))) (.node 3300816683032 [83,84] (.node 3300816683014 [82] (.node 3300816625685 [11] (.node 3300816625676 [17] .empty .empty) .empty) (.node 3300816683023 [1] .empty .empty)) (.node 3300816699404 [17] (.node 3300816699395 [11] .empty .empty) (.node 3300816699413 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk43 : LaneHints := .node 3300615413781 [19] residueSplitUniformBenchRoot11R023P01HintChunk41 residueSplitUniformBenchRoot11R023P01HintChunk42
private def residueSplitUniformBenchRoot11R023P01HintChunk44 : LaneHints := .node 3300615266316 [66] residueSplitUniformBenchRoot11R023P01HintChunk40 residueSplitUniformBenchRoot11R023P01HintChunk43
private def residueSplitUniformBenchRoot11R023P01HintChunk45 : LaneHints := .node 2202110279686 [94,95,96,97] residueSplitUniformBenchRoot11R023P01HintChunk37 residueSplitUniformBenchRoot11R023P01HintChunk44
private def residueSplitUniformBenchRoot11R023P01HintChunk46 : LaneHints := (.node 3300883767313 [6] (.node 3300816773141 [19] (.node 3300816773123 [88] (.node 3300816756760 [82] (.node 3300816756751 [1] .empty .empty) .empty) (.node 3300816773132 [11] .empty .empty)) (.node 3300883693594 [11] (.node 3300883693585 [6] (.node 3300883693576 [134] .empty .empty) .empty) (.node 3300883767304 [11] .empty .empty))) (.node 3301017911302 [13] (.node 3300883841041 [11] (.node 3300883841032 [91] (.node 3300883767322 [8] .empty .empty) .empty) (.node 3300883841050 [8] .empty .empty)) (.node 3301017919494 [6,17] (.node 3301017911320 [83,84] (.node 3301017911311 [1] .empty .empty) .empty) (.node 3301017919503 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk47 : LaneHints := (.node 3301017993222 [6,17] (.node 3301017976847 [13] (.node 3301017968664 [1] (.node 3301017968655 [8,17] (.node 3301017968646 [6,139] .empty .empty) .empty) (.node 3301017976838 [6,60,71] .empty .empty)) (.node 3301017985039 [1] (.node 3301017985030 [6] (.node 3301017976856 [1] .empty .empty) .empty) (.node 3301017985048 [113] .empty .empty))) (.node 3301018042392 [1] (.node 3301018042374 [6,114] (.node 3301017993240 [1] (.node 3301017993231 [8,18] .empty .empty) .empty) (.node 3301018042383 [11] .empty .empty)) (.node 3301018050575 [37] (.node 3301018050566 [13] .empty .empty) (.node 3301018050584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk48 : LaneHints := .node 3301017919512 [1] residueSplitUniformBenchRoot11R023P01HintChunk46 residueSplitUniformBenchRoot11R023P01HintChunk47
private def residueSplitUniformBenchRoot11R023P01HintChunk49 : LaneHints := (.node 3301018124303 [37] (.node 3301018066968 [1] (.node 3301018066950 [6,17] (.node 3301018058776 [13] (.node 3301018058767 [1] .empty .empty) .empty) (.node 3301018066959 [8,18] .empty .empty)) (.node 3301018116120 [1] (.node 3301018116111 [8,17] (.node 3301018116102 [11] .empty .empty) .empty) (.node 3301018124294 [6,60,106,127] .empty .empty))) (.node 3301085143042 [48] (.node 3301085069323 [17] (.node 3301085069314 [48] (.node 3301018124312 [1] .empty .empty) .empty) (.node 3301085069332 [18] .empty .empty)) (.node 3301085143060 [34] (.node 3301085143051 [18] .empty .empty) (.node 3301085216770 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk50 : LaneHints := (.node 3301219303445 [19] (.node 3301219270659 [37] (.node 3301219262479 [1] (.node 3301219262470 [13] (.node 3301085216788 [17] .empty .empty) .empty) (.node 3301219262488 [11] .empty .empty)) (.node 3301219303427 [41] (.node 3301219270677 [13] (.node 3301219270668 [6,60,71] .empty .empty) .empty) (.node 3301219303436 [6,109,110] .empty .empty))) (.node 3301219344396 [6,60,131] (.node 3301219336216 [13] (.node 3301219336207 [1] (.node 3301219336198 [130] .empty .empty) .empty) (.node 3301219344387 [13] .empty .empty)) (.node 3301219377155 [41] (.node 3301219344405 [19] .empty .empty) (.node 3301219377164 [6,109,110] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk51 : LaneHints := .node 3301085216779 [34] residueSplitUniformBenchRoot11R023P01HintChunk49 residueSplitUniformBenchRoot11R023P01HintChunk50
private def residueSplitUniformBenchRoot11R023P01HintChunk52 : LaneHints := .node 3301018058758 [6] residueSplitUniformBenchRoot11R023P01HintChunk48 residueSplitUniformBenchRoot11R023P01HintChunk51
private def residueSplitUniformBenchRoot11R023P01HintChunk53 : LaneHints := (.node 3301420597251 [11] (.node 3301219418124 [13] (.node 3301219409944 [130] (.node 3301219409935 [1] (.node 3301219409926 [11] .empty .empty) .empty) (.node 3301219418115 [37] .empty .empty)) (.node 3301219450892 [6,109,110] (.node 3301219450883 [41] (.node 3301219418133 [19] .empty .empty) .empty) (.node 3301219450901 [19] .empty .empty))) (.node 3301420670979 [18] (.node 3301420613638 [83,84] (.node 3301420597269 [19] (.node 3301420597260 [88] .empty .empty) .empty) (.node 3301420613647 [1] .empty .empty)) (.node 3301420670997 [11] (.node 3301420670988 [88] .empty .empty) (.node 3301420687375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk54 : LaneHints := (.node 3301487747080 [11] (.node 3301420761103 [1] (.node 3301420744725 [19] (.node 3301420744716 [11] (.node 3301420744707 [18] .empty .empty) .empty) (.node 3301420761094 [65] .empty .empty)) (.node 3301487673361 [11] (.node 3301487673352 [6] (.node 3301420761112 [83,84] .empty .empty) .empty) (.node 3301487673370 [115] .empty .empty))) (.node 3301487820826 [11] (.node 3301487820808 [6] (.node 3301487747098 [115] (.node 3301487747089 [8] .empty .empty) .empty) (.node 3301487820817 [8] .empty .empty)) (.node 3301621891087 [1] (.node 3301621891078 [8] .empty .empty) (.node 3301621891096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk55 : LaneHints := .node 3301420687384 [65] residueSplitUniformBenchRoot11R023P01HintChunk53 residueSplitUniformBenchRoot11R023P01HintChunk54
private def residueSplitUniformBenchRoot11R023P01HintChunk56 : LaneHints := (.node 3301621964815 [1] (.node 3301621907480 [1] (.node 3301621907462 [8,18] (.node 3301621899288 [1] (.node 3301621899279 [135,120] .empty .empty) .empty) (.node 3301621907471 [114] .empty .empty)) (.node 3301621956632 [1] (.node 3301621956623 [17] (.node 3301621956614 [8,34] .empty .empty) .empty) (.node 3301621964806 [13] .empty .empty))) (.node 3301621981190 [11] (.node 3301621973007 [13] (.node 3301621972998 [37] (.node 3301621964824 [6] .empty .empty) .empty) (.node 3301621973016 [1] .empty .empty)) (.node 3301621981208 [1] (.node 3301621981199 [106] .empty .empty) (.node 3301622030342 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk57 : LaneHints := (.node 3301622054936 [1] (.node 3301622046726 [37] (.node 3301622038543 [1] (.node 3301622038534 [8] (.node 3301622030360 [1] .empty .empty) .empty) (.node 3301622038552 [13] .empty .empty)) (.node 3301622054918 [8,18] (.node 3301622046744 [1] (.node 3301622046735 [71] .empty .empty) .empty) (.node 3301622054927 [11] .empty .empty))) (.node 3301689024523 [18] (.node 3301622104088 [1] (.node 3301622104079 [17] (.node 3301622104070 [8,34] .empty .empty) .empty) (.node 3301689024514 [48] .empty .empty)) (.node 3301689098242 [48] (.node 3301689024532 [34] .empty .empty) (.node 3301689098251 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk58 : LaneHints := .node 3301622030351 [17] residueSplitUniformBenchRoot11R023P01HintChunk56 residueSplitUniformBenchRoot11R023P01HintChunk57
private def residueSplitUniformBenchRoot11R023P01HintChunk59 : LaneHints := .node 3301621899270 [13] residueSplitUniformBenchRoot11R023P01HintChunk55 residueSplitUniformBenchRoot11R023P01HintChunk58
private def residueSplitUniformBenchRoot11R023P01HintChunk60 : LaneHints := .node 3301219377173 [19] residueSplitUniformBenchRoot11R023P01HintChunk52 residueSplitUniformBenchRoot11R023P01HintChunk59
private def residueSplitUniformBenchRoot11R023P01HintChunk61 : LaneHints := .node 3300816756742 [65] residueSplitUniformBenchRoot11R023P01HintChunk45 residueSplitUniformBenchRoot11R023P01HintChunk60
private def residueSplitUniformBenchRoot11R023P01HintChunk62 : LaneHints := .node 2201841868806 [59] residueSplitUniformBenchRoot11R023P01HintChunk30 residueSplitUniformBenchRoot11R023P01HintChunk61
private def residueSplitUniformBenchRoot11R023P01HintChunk63 : LaneHints := (.node 3301823266831 [1] (.node 3301823225868 [8,91] (.node 3301689171988 [17] (.node 3301689171979 [34] (.node 3301689171970 [48] .empty .empty) .empty) (.node 3301823225859 [66] .empty .empty)) (.node 3301823258636 [8,85,71] (.node 3301823258627 [6,60,41] (.node 3301823225877 [19] .empty .empty) .empty) (.node 3301823258645 [13] .empty .empty))) (.node 3301823332355 [6,60,41] (.node 3301823299596 [8,91] (.node 3301823299587 [66] (.node 3301823266840 [13] .empty .empty) .empty) (.node 3301823299605 [19] .empty .empty)) (.node 3301823340550 [13] (.node 3301823332373 [37] (.node 3301823332364 [13] .empty .empty) .empty) (.node 3301823340559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk64 : LaneHints := (.node 3302024568856 [82] (.node 3301823406092 [8,85,131] (.node 3301823373333 [19] (.node 3301823373324 [8,91] (.node 3301823373315 [66] .empty .empty) .empty) (.node 3301823406083 [13] .empty .empty)) (.node 3301823414287 [1] (.node 3301823414278 [87] (.node 3301823406101 [37] .empty .empty) .empty) (.node 3302024568847 [1] .empty .empty))) (.node 3302024642575 [1] (.node 3302024585237 [19] (.node 3302024585228 [18] (.node 3302024585219 [11] .empty .empty) .empty) (.node 3302024642566 [65] .empty .empty)) (.node 3302024658956 [11] (.node 3302024658947 [17] .empty .empty) (.node 3302024658965 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk65 : LaneHints := .node 3301823340568 [87] residueSplitUniformBenchRoot11R023P01HintChunk63 residueSplitUniformBenchRoot11R023P01HintChunk64
private def residueSplitUniformBenchRoot11R023P01HintChunk66 : LaneHints := (.node 3302091726874 [6] (.node 3302024732693 [11] (.node 3302024732675 [17] (.node 3302024716312 [65] (.node 3302024716303 [1] .empty .empty) .empty) (.node 3302024732684 [18] .empty .empty)) (.node 3302091726856 [8] (.node 3302091653146 [6] (.node 3302091653128 [11] .empty .empty) .empty) (.node 3302091726865 [11] .empty .empty))) (.node 3302225870863 [1] (.node 3302091800602 [11] (.node 3302091800593 [137] (.node 3302091800584 [8] .empty .empty) .empty) (.node 3302225870854 [113] .empty .empty)) (.node 3302225879046 [18] (.node 3302225870872 [13] .empty .empty) (.node 3302225879055 [6,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk67 : LaneHints := (.node 3302225952774 [18] (.node 3302225936399 [6,60,136,120] (.node 3302225928216 [1] (.node 3302225928207 [6,18] (.node 3302225928198 [11] .empty .empty) .empty) (.node 3302225936390 [13] .empty .empty)) (.node 3302225944591 [1] (.node 3302225944582 [13] (.node 3302225936408 [1] .empty .empty) .empty) (.node 3302225944600 [8] .empty .empty))) (.node 3302226001944 [1] (.node 3302226001926 [17] (.node 3302225952792 [1] (.node 3302225952783 [6,34] .empty .empty) .empty) (.node 3302226001935 [6,18] .empty .empty)) (.node 3302226010127 [6,60,71] (.node 3302226010118 [106,127] .empty .empty) (.node 3302226010136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk68 : LaneHints := .node 3302225879064 [1] residueSplitUniformBenchRoot11R023P01HintChunk66 residueSplitUniformBenchRoot11R023P01HintChunk67
private def residueSplitUniformBenchRoot11R023P01HintChunk69 : LaneHints := .node 3302024716294 [82] residueSplitUniformBenchRoot11R023P01HintChunk65 residueSplitUniformBenchRoot11R023P01HintChunk68
private def residueSplitUniformBenchRoot11R023P01HintChunk70 : LaneHints := (.node 3302226083855 [13] (.node 3302226026520 [1] (.node 3302226026502 [18] (.node 3302226018328 [8] (.node 3302226018319 [1] .empty .empty) .empty) (.node 3302226026511 [6,34] .empty .empty)) (.node 3302226075672 [1] (.node 3302226075663 [11] (.node 3302226075654 [17] .empty .empty) .empty) (.node 3302226083846 [71] .empty .empty))) (.node 3302293102594 [48] (.node 3302293028875 [18] (.node 3302293028866 [48] (.node 3302226083864 [1] .empty .empty) .empty) (.node 3302293028884 [34] .empty .empty)) (.node 3302293176322 [48] (.node 3302293102612 [17] (.node 3302293102603 [34] .empty .empty) .empty) (.node 3302293176331 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk71 : LaneHints := (.node 3302427295750 [87] (.node 3302427230220 [13] (.node 3302427222040 [13] (.node 3302427222031 [1] (.node 3302427222022 [11] .empty .empty) .empty) (.node 3302427230211 [8,85,41] .empty .empty)) (.node 3302427262988 [66] (.node 3302427262979 [8,41] (.node 3302427230229 [19] .empty .empty) .empty) (.node 3302427262997 [19] .empty .empty))) (.node 3302427303957 [13] (.node 3302427303939 [8,85,41] (.node 3302427295768 [11] (.node 3302427295759 [1] .empty .empty) .empty) (.node 3302427303948 [37] .empty .empty)) (.node 3302427336716 [66] (.node 3302427336707 [8,41] .empty .empty) (.node 3302427336725 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk72 : LaneHints := .node 3302293176340 [18] residueSplitUniformBenchRoot11R023P01HintChunk70 residueSplitUniformBenchRoot11R023P01HintChunk71
private def residueSplitUniformBenchRoot11R023P01HintChunk73 : LaneHints := (.node 3302628556812 [11] (.node 3302427377685 [19] (.node 3302427377667 [13] (.node 3302427369496 [87] (.node 3302427369487 [1] .empty .empty) .empty) (.node 3302427377676 [37] .empty .empty)) (.node 3302427410453 [19] (.node 3302427410444 [66] (.node 3302427410435 [8,41] .empty .empty) .empty) (.node 3302628556803 [88] .empty .empty))) (.node 3302628630531 [11] (.node 3302628573199 [1] (.node 3302628573190 [65] (.node 3302628556821 [19] .empty .empty) .empty) (.node 3302628573208 [82] .empty .empty)) (.node 3302628630549 [19] (.node 3302628630540 [17] .empty .empty) (.node 3302628646918 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk74 : LaneHints := (.node 3302695632922 [11] (.node 3302628720646 [83,84] (.node 3302628704268 [17] (.node 3302628704259 [88] (.node 3302628646936 [83,84] .empty .empty) .empty) (.node 3302628704277 [11] .empty .empty)) (.node 3302695632904 [134] (.node 3302628720664 [65] (.node 3302628720655 [1] .empty .empty) .empty) (.node 3302695632913 [6] .empty .empty))) (.node 3302695780369 [6] (.node 3302695706650 [8] (.node 3302695706641 [11] (.node 3302695706632 [91] .empty .empty) .empty) (.node 3302695780360 [11] .empty .empty)) (.node 3302829850630 [13] (.node 3302695780378 [8] .empty .empty) (.node 3302829850639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk75 : LaneHints := .node 3302628646927 [1] residueSplitUniformBenchRoot11R023P01HintChunk73 residueSplitUniformBenchRoot11R023P01HintChunk74
private def residueSplitUniformBenchRoot11R023P01HintChunk76 : LaneHints := .node 3302427369478 [13] residueSplitUniformBenchRoot11R023P01HintChunk72 residueSplitUniformBenchRoot11R023P01HintChunk75
private def residueSplitUniformBenchRoot11R023P01HintChunk77 : LaneHints := .node 3302226018310 [82] residueSplitUniformBenchRoot11R023P01HintChunk69 residueSplitUniformBenchRoot11R023P01HintChunk76
private def residueSplitUniformBenchRoot11R023P01HintChunk78 : LaneHints := (.node 3302829924358 [6] (.node 3302829867023 [8,17] (.node 3302829858840 [1] (.node 3302829858831 [37] (.node 3302829858822 [6,60,106,127] .empty .empty) .empty) (.node 3302829867014 [11] .empty .empty)) (.node 3302829916175 [8,18] (.node 3302829916166 [6,17] (.node 3302829867032 [1] .empty .empty) .empty) (.node 3302829916184 [1] .empty .empty))) (.node 3302829932568 [1] (.node 3302829932550 [13] (.node 3302829924376 [13] (.node 3302829924367 [1] .empty .empty) .empty) (.node 3302829932559 [37] .empty .empty)) (.node 3302829940760 [1] (.node 3302829940751 [11] (.node 3302829940742 [6,114] .empty .empty) .empty) (.node 3302829989894 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk79 : LaneHints := (.node 3302830014488 [1] (.node 3302830006278 [6,60,71] (.node 3302829998095 [1] (.node 3302829998086 [6] (.node 3302829989912 [1] .empty .empty) .empty) (.node 3302829998104 [113] .empty .empty)) (.node 3302830014470 [6,139] (.node 3302830006296 [1] (.node 3302830006287 [13] .empty .empty) .empty) (.node 3302830014479 [8,17] .empty .empty))) (.node 3302896984075 [34] (.node 3302830063640 [1] (.node 3302830063631 [8,18] (.node 3302830063622 [6,17] .empty .empty) .empty) (.node 3302896984066 [48] .empty .empty)) (.node 3302897057794 [48] (.node 3302896984084 [17] .empty .empty) (.node 3302897057803 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk80 : LaneHints := .node 3302829989903 [8,18] residueSplitUniformBenchRoot11R023P01HintChunk78 residueSplitUniformBenchRoot11R023P01HintChunk79
private def residueSplitUniformBenchRoot11R023P01HintChunk81 : LaneHints := (.node 3303031226374 [11] (.node 3303031185420 [6,109,110] (.node 3302897131540 [18] (.node 3302897131531 [17] (.node 3302897131522 [48] .empty .empty) .empty) (.node 3303031185411 [41] .empty .empty)) (.node 3303031218188 [13] (.node 3303031218179 [37] (.node 3303031185429 [19] .empty .empty) .empty) (.node 3303031218197 [19] .empty .empty))) (.node 3303031259157 [19] (.node 3303031259139 [41] (.node 3303031226392 [130] (.node 3303031226383 [1] .empty .empty) .empty) (.node 3303031259148 [6,109,110] .empty .empty)) (.node 3303031291916 [6,60,131] (.node 3303031291907 [13] .empty .empty) (.node 3303031291925 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk82 : LaneHints := (.node 3303031373839 [1] (.node 3303031332885 [19] (.node 3303031332867 [41] (.node 3303031300120 [13] (.node 3303031300111 [1] .empty .empty) .empty) (.node 3303031332876 [6,109,110] .empty .empty)) (.node 3303031365653 [13] (.node 3303031365644 [6,60,71] (.node 3303031365635 [37] .empty .empty) .empty) (.node 3303031373830 [13] .empty .empty))) (.node 3303232544771 [18] (.node 3303232528399 [1] (.node 3303232528390 [65] (.node 3303031373848 [11] .empty .empty) .empty) (.node 3303232528408 [83,84] .empty .empty)) (.node 3303232544789 [19] (.node 3303232544780 [11] .empty .empty) (.node 3303232602127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk83 : LaneHints := .node 3303031300102 [130] residueSplitUniformBenchRoot11R023P01HintChunk81 residueSplitUniformBenchRoot11R023P01HintChunk82
private def residueSplitUniformBenchRoot11R023P01HintChunk84 : LaneHints := .node 3302897057812 [34] residueSplitUniformBenchRoot11R023P01HintChunk80 residueSplitUniformBenchRoot11R023P01HintChunk83
private def residueSplitUniformBenchRoot11R023P01HintChunk85 : LaneHints := (.node 3303299612689 [11] (.node 3303232675855 [1] (.node 3303232618517 [11] (.node 3303232618508 [88] (.node 3303232618499 [18] .empty .empty) .empty) (.node 3303232675846 [83,84] .empty .empty)) (.node 3303232692245 [19] (.node 3303232692236 [88] (.node 3303232692227 [11] .empty .empty) .empty) (.node 3303299612680 [6] .empty .empty))) (.node 3303299760136 [11] (.node 3303299686417 [8] (.node 3303299686408 [6] (.node 3303299612698 [115] .empty .empty) .empty) (.node 3303299686426 [11] .empty .empty)) (.node 3303299760154 [115] (.node 3303299760145 [8] .empty .empty) (.node 3303433830406 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk86 : LaneHints := (.node 3303433895960 [1] (.node 3303433887750 [8,18] (.node 3303433838607 [17] (.node 3303433838598 [8,34] (.node 3303433830424 [6] .empty .empty) .empty) (.node 3303433838616 [1] .empty .empty)) (.node 3303433895942 [37] (.node 3303433887768 [1] (.node 3303433887759 [11] .empty .empty) .empty) (.node 3303433895951 [71] .empty .empty))) (.node 3303433912335 [17] (.node 3303433904152 [13] (.node 3303433904143 [1] (.node 3303433904134 [8] .empty .empty) .empty) (.node 3303433912326 [8,34] .empty .empty)) (.node 3303433961478 [11] (.node 3303433912344 [1] .empty .empty) (.node 3303433961487 [106] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk87 : LaneHints := .node 3303433830415 [1] residueSplitUniformBenchRoot11R023P01HintChunk85 residueSplitUniformBenchRoot11R023P01HintChunk86
private def residueSplitUniformBenchRoot11R023P01HintChunk88 : LaneHints := (.node 3303434035206 [8,18] (.node 3303433977871 [1] (.node 3303433969688 [1] (.node 3303433969679 [13] (.node 3303433969670 [37] .empty .empty) .empty) (.node 3303433977862 [13] .empty .empty)) (.node 3303433986063 [17] (.node 3303433986054 [8,34] (.node 3303433977880 [6] .empty .empty) .empty) (.node 3303433986072 [1] .empty .empty))) (.node 3303434043416 [1] (.node 3303434043398 [13] (.node 3303434035224 [1] (.node 3303434035215 [114] .empty .empty) .empty) (.node 3303434043407 [135,120] .empty .empty)) (.node 3303500988427 [34] (.node 3303500988418 [48] .empty .empty) (.node 3303500988436 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk89 : LaneHints := (.node 3303635189781 [37] (.node 3303501135892 [34] (.node 3303501135874 [48] (.node 3303501062164 [18] (.node 3303501062155 [17] .empty .empty) .empty) (.node 3303501135883 [18] .empty .empty)) (.node 3303635189763 [13] (.node 3303635181583 [1] (.node 3303635181574 [87] .empty .empty) .empty) (.node 3303635189772 [8,85,131] .empty .empty))) (.node 3303635255311 [1] (.node 3303635222549 [19] (.node 3303635222540 [8,91] (.node 3303635222531 [66] .empty .empty) .empty) (.node 3303635255302 [13] .empty .empty)) (.node 3303635263491 [6,60,41] (.node 3303635255320 [87] .empty .empty) (.node 3303635263500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk90 : LaneHints := .node 3303501062146 [48] residueSplitUniformBenchRoot11R023P01HintChunk88 residueSplitUniformBenchRoot11R023P01HintChunk89
private def residueSplitUniformBenchRoot11R023P01HintChunk91 : LaneHints := .node 3303433961496 [1] residueSplitUniformBenchRoot11R023P01HintChunk87 residueSplitUniformBenchRoot11R023P01HintChunk90
private def residueSplitUniformBenchRoot11R023P01HintChunk92 : LaneHints := .node 3303232602136 [65] residueSplitUniformBenchRoot11R023P01HintChunk84 residueSplitUniformBenchRoot11R023P01HintChunk91
private def residueSplitUniformBenchRoot11R023P01HintChunk93 : LaneHints := .node 3302829850648 [83,84] residueSplitUniformBenchRoot11R023P01HintChunk77 residueSplitUniformBenchRoot11R023P01HintChunk92
private def residueSplitUniformBenchRoot11R023P01HintChunk94 : LaneHints := (.node 3303635369996 [8,91] (.node 3303635329048 [13] (.node 3303635296277 [19] (.node 3303635296268 [8,91] (.node 3303635296259 [66] .empty .empty) .empty) (.node 3303635329039 [1] .empty .empty)) (.node 3303635337237 [13] (.node 3303635337228 [8,85,71] (.node 3303635337219 [6,60,41] .empty .empty) .empty) (.node 3303635369987 [66] .empty .empty))) (.node 3303836532742 [82] (.node 3303836516364 [18] (.node 3303836516355 [17] (.node 3303635370005 [19] .empty .empty) .empty) (.node 3303836516373 [11] .empty .empty)) (.node 3303836590083 [17] (.node 3303836532760 [65] (.node 3303836532751 [1] .empty .empty) .empty) (.node 3303836590092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk95 : LaneHints := (.node 3303903666184 [8] (.node 3303836663829 [19] (.node 3303836663811 [11] (.node 3303836606479 [1] (.node 3303836606470 [65] .empty .empty) .empty) (.node 3303836663820 [18] .empty .empty)) (.node 3303903592456 [11] (.node 3303836680216 [82] (.node 3303836680207 [1] .empty .empty) .empty) (.node 3303903592474 [6] .empty .empty))) (.node 3303903739930 [6] (.node 3303903739912 [8] (.node 3303903666202 [11] (.node 3303903666193 [137] .empty .empty) .empty) (.node 3303903739921 [11] .empty .empty)) (.node 3304037810191 [1] (.node 3304037810182 [113] .empty .empty) (.node 3304037810200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk96 : LaneHints := .node 3303836590101 [19] residueSplitUniformBenchRoot11R023P01HintChunk94 residueSplitUniformBenchRoot11R023P01HintChunk95
private def residueSplitUniformBenchRoot11R023P01HintChunk97 : LaneHints := (.node 3304037883919 [1] (.node 3304037826584 [1] (.node 3304037826566 [17] (.node 3304037818392 [1] (.node 3304037818383 [13] .empty .empty) .empty) (.node 3304037826575 [11] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [6,34] (.node 3304037875718 [18] .empty .empty) .empty) (.node 3304037883910 [82] .empty .empty))) (.node 3304037900294 [17] (.node 3304037892111 [6,60,71] (.node 3304037892102 [106,127] (.node 3304037883928 [8] .empty .empty) .empty) (.node 3304037892120 [1] .empty .empty)) (.node 3304037900312 [1] (.node 3304037900303 [6,18] .empty .empty) (.node 3304037949446 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk98 : LaneHints := (.node 3304037974040 [1] (.node 3304037965830 [13] (.node 3304037957647 [1] (.node 3304037957638 [13] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304037957656 [8] .empty .empty)) (.node 3304037974022 [11] (.node 3304037965848 [1] (.node 3304037965839 [6,60,136,120] .empty .empty) .empty) (.node 3304037974031 [6,18] .empty .empty))) (.node 3304104943627 [17] (.node 3304038023192 [1] (.node 3304038023183 [6,34] (.node 3304038023174 [18] .empty .empty) .empty) (.node 3304104943618 [48] .empty .empty)) (.node 3304105017346 [48] (.node 3304104943636 [18] .empty .empty) (.node 3304105017355 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk99 : LaneHints := .node 3304037949455 [6,34] residueSplitUniformBenchRoot11R023P01HintChunk97 residueSplitUniformBenchRoot11R023P01HintChunk98
private def residueSplitUniformBenchRoot11R023P01HintChunk100 : LaneHints := .node 3304037818374 [71] residueSplitUniformBenchRoot11R023P01HintChunk96 residueSplitUniformBenchRoot11R023P01HintChunk99
private def residueSplitUniformBenchRoot11R023P01HintChunk101 : LaneHints := (.node 4400328310835 [2] (.node 4400328237089 [15] (.node 3304105091092 [34] (.node 3304105091083 [18] (.node 3304105091074 [48] .empty .empty) .empty) (.node 4400328237062 [63] .empty .empty)) (.node 4400328310808 [28] (.node 4400328310790 [5] (.node 4400328237116 [2] .empty .empty) .empty) (.node 4400328310817 [0] .empty .empty))) (.node 4400328384590 [5] (.node 4400328384536 [0] (.node 4400328310862 [15] (.node 4400328310844 [3] .empty .empty) .empty) (.node 4400328384563 [3] .empty .empty)) (.node 4400328458273 [2] (.node 4400328458246 [15] .empty .empty) (.node 4400328458300 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk102 : LaneHints := (.node 4400328679457 [22] (.node 4400328532046 [31] (.node 4400328532019 [15] (.node 4400328532001 [3] (.node 4400328531992 [2] .empty .empty) .empty) (.node 4400328532028 [5] .empty .empty)) (.node 4400328605774 [0] (.node 4400328605747 [5] (.node 4400328605720 [3] .empty .empty) .empty) (.node 4400328679430 [2] .empty .empty))) (.node 4400328753203 [64] (.node 4400328753176 [15] (.node 4400328753158 [3] (.node 4400328679484 [15] .empty .empty) .empty) (.node 4400328753185 [5] .empty .empty)) (.node 4400328753230 [2] (.node 4400328753212 [0] .empty .empty) (.node 4400328826904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk103 : LaneHints := .node 4400328531974 [0] residueSplitUniformBenchRoot11R023P01HintChunk101 residueSplitUniformBenchRoot11R023P01HintChunk102
private def residueSplitUniformBenchRoot11R023P01HintChunk104 : LaneHints := (.node 4400529981518 [31] (.node 4400529760280 [40] (.node 4400529539123 [14] (.node 4400529539096 [28] (.node 4400328826958 [3] .empty .empty) .empty) (.node 4400529539150 [40] .empty .empty)) (.node 4400529981464 [15] (.node 4400529760334 [15] (.node 4400529760307 [14] .empty .empty) .empty) (.node 4400529981491 [14] .empty .empty))) (.node 4400731193383 [49] (.node 4400730972226 [72] (.node 4400730972199 [49] (.node 4400730972172 [125] .empty .empty) .empty) (.node 4400731193356 [125] .empty .empty)) (.node 4400731414540 [33] (.node 4400731193410 [33] .empty .empty) (.node 4400731414567 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk105 : LaneHints := (.node 4400932388888 [0] (.node 4400932241468 [5] (.node 4400932241441 [3] (.node 4400932241432 [2] (.node 4400932241414 [0] .empty .empty) .empty) (.node 4400932241459 [7] .empty .empty)) (.node 4400932315169 [2] (.node 4400932315142 [7] (.node 4400932241486 [42] .empty .empty) .empty) (.node 4400932315196 [62,57] .empty .empty))) (.node 4400932462625 [0] (.node 4400932462598 [5] (.node 4400932388942 [5] (.node 4400932388915 [3] .empty .empty) .empty) (.node 4400932462616 [42] .empty .empty)) (.node 4400932462652 [3] (.node 4400932462643 [2] .empty .empty) (.node 4400932462670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk106 : LaneHints := .node 4400731414594 [72] residueSplitUniformBenchRoot11R023P01HintChunk104 residueSplitUniformBenchRoot11R023P01HintChunk105
private def residueSplitUniformBenchRoot11R023P01HintChunk107 : LaneHints := .node 4400328826931 [0] residueSplitUniformBenchRoot11R023P01HintChunk103 residueSplitUniformBenchRoot11R023P01HintChunk106
private def residueSplitUniformBenchRoot11R023P01HintChunk108 : LaneHints := .node 3304105017364 [17] residueSplitUniformBenchRoot11R023P01HintChunk100 residueSplitUniformBenchRoot11R023P01HintChunk107
private def residueSplitUniformBenchRoot11R023P01HintChunk109 : LaneHints := (.node 4400932683836 [0] (.node 4400932610126 [3] (.node 4400932610072 [5] (.node 4400932536380 [2] (.node 4400932536353 [7] .empty .empty) .empty) (.node 4400932610099 [0] .empty .empty)) (.node 4400932683809 [5] (.node 4400932683800 [7] (.node 4400932683782 [3] .empty .empty) .empty) (.node 4400932683827 [42] .empty .empty))) (.node 4400932831256 [3] (.node 4400932757537 [22] (.node 4400932757510 [2] (.node 4400932683854 [2] .empty .empty) .empty) (.node 4400932757564 [7] .empty .empty)) (.node 4401334894598 [33] (.node 4400932831310 [0] (.node 4400932831283 [5] .empty .empty) .empty) (.node 4401334894625 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk110 : LaneHints := (.node 4401335255052 [33] (.node 4401335042099 [16] (.node 4401335033922 [72] (.node 4401335033895 [44] (.node 4401335033868 [92] .empty .empty) .empty) (.node 4401335042072 [30] .empty .empty)) (.node 4401335115809 [22] (.node 4401335115782 [16] (.node 4401335042126 [31,124] .empty .empty) .empty) (.node 4401335115836 [30] .empty .empty))) (.node 4401335263310 [16] (.node 4401335263256 [28] (.node 4401335255106 [72] (.node 4401335255079 [44] .empty .empty) .empty) (.node 4401335263283 [30] .empty .empty)) (.node 4401335336993 [16] (.node 4401335336966 [30] .empty .empty) (.node 4401335337020 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk111 : LaneHints := .node 4401334894652 [16] residueSplitUniformBenchRoot11R023P01HintChunk109 residueSplitUniformBenchRoot11R023P01HintChunk110
private def residueSplitUniformBenchRoot11R023P01HintChunk112 : LaneHints := (.node 4401536196668 [7] (.node 4401335484494 [30] (.node 4401335484440 [16] (.node 4401335476290 [33] (.node 4401335476263 [44] .empty .empty) .empty) (.node 4401335484467 [124] .empty .empty)) (.node 4401536196641 [0] (.node 4401536196632 [28] (.node 4401536196614 [5] .empty .empty) .empty) (.node 4401536196659 [2] .empty .empty))) (.node 4401536344070 [75] (.node 4401536270387 [3] (.node 4401536270360 [0] (.node 4401536196686 [31] .empty .empty) .empty) (.node 4401536270414 [5] .empty .empty)) (.node 4401536344124 [57] (.node 4401536344097 [2] .empty .empty) (.node 4401536417798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk113 : LaneHints := (.node 4401536565308 [75] (.node 4401536491544 [3] (.node 4401536417852 [5] (.node 4401536417843 [75] (.node 4401536417825 [7] .empty .empty) .empty) (.node 4401536417870 [56] .empty .empty)) (.node 4401536565254 [2] (.node 4401536491598 [0] (.node 4401536491571 [5] .empty .empty) .empty) (.node 4401536565281 [22] .empty .empty))) (.node 4401536639036 [0] (.node 4401536639009 [5] (.node 4401536639000 [28] (.node 4401536638982 [7] .empty .empty) .empty) (.node 4401536639027 [56] .empty .empty)) (.node 4401536712728 [5] (.node 4401536639054 [2] .empty .empty) (.node 4401536712755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk114 : LaneHints := .node 4401536417816 [2] residueSplitUniformBenchRoot11R023P01HintChunk112 residueSplitUniformBenchRoot11R023P01HintChunk113
private def residueSplitUniformBenchRoot11R023P01HintChunk115 : LaneHints := .node 4401335476236 [92] residueSplitUniformBenchRoot11R023P01HintChunk111 residueSplitUniformBenchRoot11R023P01HintChunk114
private def residueSplitUniformBenchRoot11R023P01HintChunk116 : LaneHints := (.node 4401603723281 [14] (.node 4401603280940 [70] (.node 4401536786492 [2] (.node 4401536786465 [22] (.node 4401536786438 [63] .empty .empty) .empty) (.node 4401603280913 [14] .empty .empty)) (.node 4401603502124 [70] (.node 4401603502097 [14] (.node 4401603280967 [43] .empty .empty) .empty) (.node 4401603502151 [43] .empty .empty))) (.node 4401737646140 [101] (.node 4401737646086 [14] (.node 4401603723335 [43] (.node 4401603723308 [70] .empty .empty) .empty) (.node 4401737646113 [40] .empty .empty)) (.node 4401737867297 [16] (.node 4401737867270 [14] .empty .empty) (.node 4401737867324 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk117 : LaneHints := (.node 4402140274748 [5] (.node 4402140201038 [0] (.node 4402140200984 [3] (.node 4401738088508 [16] (.node 4401738088481 [22] .empty .empty) .empty) (.node 4402140201011 [5] .empty .empty)) (.node 4402140274721 [3] (.node 4402140274712 [2] (.node 4402140274694 [0] .empty .empty) .empty) (.node 4402140274739 [63] .empty .empty))) (.node 4402140422168 [0] (.node 4402140348449 [2] (.node 4402140348422 [64] (.node 4402140274766 [15] .empty .empty) .empty) (.node 4402140348476 [57] .empty .empty)) (.node 4402140422222 [5] (.node 4402140422195 [3] .empty .empty) (.node 4402140495878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk118 : LaneHints := .node 4401738088454 [14] residueSplitUniformBenchRoot11R023P01HintChunk116 residueSplitUniformBenchRoot11R023P01HintChunk117
private def residueSplitUniformBenchRoot11R023P01HintChunk119 : LaneHints := (.node 4402140643406 [3] (.node 4402140569606 [63] (.node 4402140495932 [3] (.node 4402140495923 [2] (.node 4402140495905 [0] .empty .empty) .empty) (.node 4402140495950 [31] .empty .empty)) (.node 4402140643352 [5] (.node 4402140569660 [2] (.node 4402140569633 [22] .empty .empty) .empty) (.node 4402140643379 [0] .empty .empty))) (.node 4402140717116 [0] (.node 4402140717089 [5] (.node 4402140717080 [28] (.node 4402140717062 [3] .empty .empty) .empty) (.node 4402140717107 [15] .empty .empty)) (.node 4402140790790 [2] (.node 4402140717134 [2] .empty .empty) (.node 4402140790817 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk120 : LaneHints := (.node 4402542919719 [35] (.node 4402341699662 [15] (.node 4402341478478 [31] (.node 4402341478451 [101] (.node 4402341478424 [14] .empty .empty) .empty) (.node 4402341699608 [14] .empty .empty)) (.node 4402341920846 [31] (.node 4402341920819 [15] (.node 4402341920792 [14] .empty .empty) .empty) (.node 4402542919692 [49] .empty .empty))) (.node 4402543362060 [49] (.node 4402543140903 [35] (.node 4402543140876 [49] (.node 4402542919746 [72] .empty .empty) .empty) (.node 4402543140930 [72] .empty .empty)) (.node 4402543362114 [33] (.node 4402543362087 [35] .empty .empty) (.node 4402744156184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk121 : LaneHints := .node 4402140790844 [57] residueSplitUniformBenchRoot11R023P01HintChunk119 residueSplitUniformBenchRoot11R023P01HintChunk120
private def residueSplitUniformBenchRoot11R023P01HintChunk122 : LaneHints := .node 4402140495896 [15] residueSplitUniformBenchRoot11R023P01HintChunk118 residueSplitUniformBenchRoot11R023P01HintChunk121
private def residueSplitUniformBenchRoot11R023P01HintChunk123 : LaneHints := .node 4401536712782 [3] residueSplitUniformBenchRoot11R023P01HintChunk115 residueSplitUniformBenchRoot11R023P01HintChunk122
private def residueSplitUniformBenchRoot11R023P01HintChunk124 : LaneHints := .node 4400932536326 [62,63] residueSplitUniformBenchRoot11R023P01HintChunk108 residueSplitUniformBenchRoot11R023P01HintChunk123
private def residueSplitUniformBenchRoot11R023P01HintChunk125 : LaneHints := .node 3303635263509 [37] residueSplitUniformBenchRoot11R023P01HintChunk93 residueSplitUniformBenchRoot11R023P01HintChunk124
private def residueSplitUniformBenchRoot11R023P01HintChunk126 : LaneHints := .node 3301689098260 [18] residueSplitUniformBenchRoot11R023P01HintChunk62 residueSplitUniformBenchRoot11R023P01HintChunk125
private def residueSplitUniformBenchRoot11R023P01HintChunk127 : LaneHints := (.node 4402744303694 [7] (.node 4402744303622 [0] (.node 4402744229921 [7] (.node 4402744229894 [62,64] (.node 4402744156238 [5] .empty .empty) .empty) (.node 4402744229948 [42] .empty .empty)) (.node 4402744303667 [62,63] (.node 4402744303649 [3] (.node 4402744303640 [2] .empty .empty) .empty) (.node 4402744303676 [15] .empty .empty))) (.node 4402744451105 [22] (.node 4402744377422 [0] (.node 4402744377395 [5] (.node 4402744377368 [3] .empty .empty) .empty) (.node 4402744451078 [7] .empty .empty)) (.node 4402744524824 [28] (.node 4402744524806 [3] (.node 4402744451132 [62,57] .empty .empty) .empty) (.node 4402744524833 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk128 : LaneHints := (.node 4402744746008 [7] (.node 4402744598606 [3] (.node 4402744598552 [5] (.node 4402744524878 [2] (.node 4402744524860 [0] .empty .empty) .empty) (.node 4402744598579 [0] .empty .empty)) (.node 4402744672316 [7] (.node 4402744672289 [22] (.node 4402744672262 [42] .empty .empty) .empty) (.node 4402744745990 [15] .empty .empty))) (.node 4403146809368 [33] (.node 4402744746044 [3] (.node 4402744746035 [2] (.node 4402744746017 [0] .empty .empty) .empty) (.node 4402744746062 [31,62] .empty .empty)) (.node 4403146809422 [29] (.node 4403146809395 [16] .empty .empty) (.node 4403146817548 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk129 : LaneHints := .node 4402744524851 [7] residueSplitUniformBenchRoot11R023P01HintChunk127 residueSplitUniformBenchRoot11R023P01HintChunk128
private def residueSplitUniformBenchRoot11R023P01HintChunk130 : LaneHints := (.node 4403147038786 [92] (.node 4403147030552 [16] (.node 4403146956833 [22] (.node 4403146956806 [29] (.node 4403146817602 [92] .empty .empty) .empty) (.node 4403146956860 [16] .empty .empty)) (.node 4403147038732 [44] (.node 4403147030606 [33] (.node 4403147030579 [29] .empty .empty) .empty) (.node 4403147038759 [35] .empty .empty))) (.node 4403147251763 [33] (.node 4403147178044 [29] (.node 4403147178017 [16] (.node 4403147177990 [119,145] .empty .empty) .empty) (.node 4403147251736 [29] .empty .empty)) (.node 4403147259916 [44] (.node 4403147251790 [16] .empty .empty) (.node 4403147259943 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk131 : LaneHints := (.node 4403348307974 [0] (.node 4403348160545 [22] (.node 4403147399228 [119,57] (.node 4403147399201 [29] (.node 4403147399174 [16] .empty .empty) .empty) (.node 4403348160518 [2] .empty .empty)) (.node 4403348234291 [5] (.node 4403348234264 [7] (.node 4403348160572 [57] .empty .empty) .empty) (.node 4403348234318 [0] .empty .empty))) (.node 4403348308046 [31] (.node 4403348308019 [63] (.node 4403348308001 [3] (.node 4403348307992 [2] .empty .empty) .empty) (.node 4403348308028 [7] .empty .empty)) (.node 4403348381729 [2] (.node 4403348381702 [64] .empty .empty) (.node 4403348381756 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk132 : LaneHints := .node 4403147259970 [33] residueSplitUniformBenchRoot11R023P01HintChunk130 residueSplitUniformBenchRoot11R023P01HintChunk131
private def residueSplitUniformBenchRoot11R023P01HintChunk133 : LaneHints := .node 4403146817575 [35] residueSplitUniformBenchRoot11R023P01HintChunk129 residueSplitUniformBenchRoot11R023P01HintChunk132
private def residueSplitUniformBenchRoot11R023P01HintChunk134 : LaneHints := (.node 4403348602913 [22] (.node 4403348529185 [0] (.node 4403348529158 [7] (.node 4403348455502 [5] (.node 4403348455475 [7] .empty .empty) .empty) (.node 4403348529176 [28] .empty .empty)) (.node 4403348529230 [31] (.node 4403348529212 [3] (.node 4403348529203 [2] .empty .empty) .empty) (.node 4403348602886 [56] .empty .empty))) (.node 4403348750342 [3] (.node 4403348676659 [0] (.node 4403348676632 [5] (.node 4403348602940 [2] .empty .empty) .empty) (.node 4403348676686 [7] .empty .empty)) (.node 4403348750387 [75] (.node 4403348750369 [7] (.node 4403348750360 [28] .empty .empty) .empty) (.node 4403348750396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk135 : LaneHints := (.node 4403549511686 [16] (.node 4403415441452 [70] (.node 4403415220295 [43] (.node 4403415220268 [70] (.node 4403415220241 [29] .empty .empty) .empty) (.node 4403415441425 [128] .empty .empty)) (.node 4403415662636 [70] (.node 4403415662609 [30] (.node 4403415441479 [43] .empty .empty) .empty) (.node 4403415662663 [43] .empty .empty))) (.node 4403549732924 [14] (.node 4403549732870 [40] (.node 4403549511740 [14] (.node 4403549511713 [40] .empty .empty) .empty) (.node 4403549732897 [22] .empty .empty)) (.node 4403549954081 [16] (.node 4403549954054 [56] .empty .empty) (.node 4403549954108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk136 : LaneHints := .node 4403348750414 [2] residueSplitUniformBenchRoot11R023P01HintChunk134 residueSplitUniformBenchRoot11R023P01HintChunk135
private def residueSplitUniformBenchRoot11R023P01HintChunk137 : LaneHints := (.node 4403952263219 [5] (.node 4403952189473 [3] (.node 4403952189446 [0] (.node 4403952115772 [15] (.node 4403952115745 [2] .empty .empty) .empty) (.node 4403952189464 [2] .empty .empty)) (.node 4403952189518 [31] (.node 4403952189500 [5] (.node 4403952189491 [63] .empty .empty) .empty) (.node 4403952263192 [3] .empty .empty))) (.node 4403952410630 [3] (.node 4403952336929 [15] (.node 4403952336902 [2] (.node 4403952263246 [0] .empty .empty) .empty) (.node 4403952336956 [57] .empty .empty)) (.node 4403952410657 [5] (.node 4403952410648 [28] .empty .empty) (.node 4403952410675 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk138 : LaneHints := (.node 4403952631841 [0] (.node 4403952558086 [15] (.node 4403952484403 [0] (.node 4403952484376 [5] (.node 4403952410702 [2] .empty .empty) .empty) (.node 4403952484430 [3] .empty .empty)) (.node 4403952631814 [5] (.node 4403952558140 [2] (.node 4403952558113 [22] .empty .empty) .empty) (.node 4403952631832 [28] .empty .empty))) (.node 4403952705587 [3] (.node 4403952631886 [31] (.node 4403952631868 [3] (.node 4403952631859 [2] .empty .empty) .empty) (.node 4403952705560 [0] .empty .empty)) (.node 4404153417752 [28] (.node 4403952705614 [5] .empty .empty) (.node 4404153417779 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk139 : LaneHints := .node 4403952410684 [0] residueSplitUniformBenchRoot11R023P01HintChunk137 residueSplitUniformBenchRoot11R023P01HintChunk138
private def residueSplitUniformBenchRoot11R023P01HintChunk140 : LaneHints := .node 4403952115718 [64] residueSplitUniformBenchRoot11R023P01HintChunk136 residueSplitUniformBenchRoot11R023P01HintChunk139
private def residueSplitUniformBenchRoot11R023P01HintChunk141 : LaneHints := .node 4403348455448 [0] residueSplitUniformBenchRoot11R023P01HintChunk133 residueSplitUniformBenchRoot11R023P01HintChunk140
private def residueSplitUniformBenchRoot11R023P01HintChunk142 : LaneHints := (.node 4404355072066 [49] (.node 4404153860174 [14] (.node 4404153860120 [40] (.node 4404153638990 [14] (.node 4404153638936 [15] .empty .empty) .empty) (.node 4404153860147 [15] .empty .empty)) (.node 4404354850882 [49] (.node 4404354850855 [35] (.node 4404354850828 [33] .empty .empty) .empty) (.node 4404355072039 [35] .empty .empty))) (.node 4404556120097 [5] (.node 4404556120070 [3] (.node 4404355293250 [49] (.node 4404355293223 [35] .empty .empty) .empty) (.node 4404556120088 [42] .empty .empty)) (.node 4404556120142 [7] (.node 4404556120124 [0] (.node 4404556120115 [62,64] .empty .empty) .empty) (.node 4404556193798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk143 : LaneHints := (.node 4404556341326 [31,62] (.node 4404556341254 [0] (.node 4404556267571 [15] (.node 4404556267544 [3] (.node 4404556193852 [42] .empty .empty) .empty) (.node 4404556267598 [0] .empty .empty)) (.node 4404556341299 [42] (.node 4404556341281 [3] (.node 4404556341272 [7] .empty .empty) .empty) (.node 4404556341308 [5] .empty .empty))) (.node 4404556488755 [3] (.node 4404556415036 [7] (.node 4404556415009 [2] (.node 4404556414982 [42] .empty .empty) .empty) (.node 4404556488728 [0] .empty .empty)) (.node 4404556562438 [5] (.node 4404556488782 [15] .empty .empty) (.node 4404556562456 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk144 : LaneHints := .node 4404556193825 [7] residueSplitUniformBenchRoot11R023P01HintChunk142 residueSplitUniformBenchRoot11R023P01HintChunk143
private def residueSplitUniformBenchRoot11R023P01HintChunk145 : LaneHints := (.node 4404958773254 [29] (.node 4404556636193 [22] (.node 4404556562510 [42] (.node 4404556562492 [3] (.node 4404556562483 [7] .empty .empty) .empty) (.node 4404556636166 [7] .empty .empty)) (.node 4404556709939 [0] (.node 4404556709912 [15] (.node 4404556636220 [2] .empty .empty) .empty) (.node 4404556709966 [3] .empty .empty))) (.node 4404958912578 [44] (.node 4404958912524 [33] (.node 4404958773308 [30] (.node 4404958773281 [16] .empty .empty) .empty) (.node 4404958912551 [35] .empty .empty)) (.node 4404958920755 [30] (.node 4404958920728 [16] .empty .empty) (.node 4404958920782 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk146 : LaneHints := (.node 4404959215649 [30] (.node 4404959133762 [44] (.node 4404959133708 [129] (.node 4404958994492 [16] (.node 4404958994465 [29] .empty .empty) .empty) (.node 4404959133735 [35] .empty .empty)) (.node 4404959141966 [30] (.node 4404959141939 [16] (.node 4404959141912 [29] .empty .empty) .empty) (.node 4404959215622 [16] .empty .empty))) (.node 4404959363096 [30] (.node 4404959354919 [35] (.node 4404959354892 [129] (.node 4404959215676 [29] .empty .empty) .empty) (.node 4404959354946 [44] .empty .empty)) (.node 4404959363150 [16] (.node 4404959363123 [29] .empty .empty) (.node 4405160075270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk147 : LaneHints := .node 4404958994438 [30] residueSplitUniformBenchRoot11R023P01HintChunk145 residueSplitUniformBenchRoot11R023P01HintChunk146
private def residueSplitUniformBenchRoot11R023P01HintChunk148 : LaneHints := .node 4404556562465 [0] residueSplitUniformBenchRoot11R023P01HintChunk144 residueSplitUniformBenchRoot11R023P01HintChunk147
private def residueSplitUniformBenchRoot11R023P01HintChunk149 : LaneHints := (.node 4405160222780 [56] (.node 4405160149016 [3] (.node 4405160075324 [5] (.node 4405160075315 [56] (.node 4405160075297 [3] .empty .empty) .empty) (.node 4405160075342 [31] .empty .empty)) (.node 4405160222726 [2] (.node 4405160149070 [0] (.node 4405160149043 [7] .empty .empty) .empty) (.node 4405160222753 [22] .empty .empty))) (.node 4405160296508 [0] (.node 4405160296481 [5] (.node 4405160296472 [28] (.node 4405160296454 [3] .empty .empty) .empty) (.node 4405160296499 [64] .empty .empty)) (.node 4405160370200 [7] (.node 4405160296526 [2] .empty .empty) (.node 4405160370227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk150 : LaneHints := (.node 4405160591384 [0] (.node 4405160517656 [28] (.node 4405160443964 [2] (.node 4405160443937 [22] (.node 4405160443910 [75] .empty .empty) .empty) (.node 4405160517638 [5] .empty .empty)) (.node 4405160517692 [3] (.node 4405160517683 [2] (.node 4405160517665 [0] .empty .empty) .empty) (.node 4405160517710 [56] .empty .empty))) (.node 4405160665148 [75] (.node 4405160665094 [56] (.node 4405160591438 [7] (.node 4405160591411 [3] .empty .empty) .empty) (.node 4405160665121 [2] .empty .empty)) (.node 4405227159596 [14] (.node 4405227159569 [128] .empty .empty) (.node 4405227159623 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk151 : LaneHints := .node 4405160370254 [3] residueSplitUniformBenchRoot11R023P01HintChunk149 residueSplitUniformBenchRoot11R023P01HintChunk150
private def residueSplitUniformBenchRoot11R023P01HintChunk152 : LaneHints := (.node 4405361745953 [14] (.node 4405227601991 [43] (.node 4405227601937 [30] (.node 4405227380807 [43] (.node 4405227380780 [14] .empty .empty) .empty) (.node 4405227601964 [14] .empty .empty)) (.node 4405361524796 [16] (.node 4405361524769 [14] (.node 4405361524742 [40] .empty .empty) .empty) (.node 4405361745926 [16] .empty .empty))) (.node 4405764079640 [5] (.node 4405361967137 [14] (.node 4405361967110 [101] (.node 4405361745980 [101] .empty .empty) .empty) (.node 4405361967164 [40] .empty .empty)) (.node 4405764079694 [3] (.node 4405764079667 [0] .empty .empty) (.node 4405764153350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk153 : LaneHints := (.node 4405764300878 [0] (.node 4405764227078 [2] (.node 4405764153404 [0] (.node 4405764153395 [64] (.node 4405764153377 [5] .empty .empty) .empty) (.node 4405764153422 [2] .empty .empty)) (.node 4405764300824 [3] (.node 4405764227132 [15] (.node 4405764227105 [22] .empty .empty) .empty) (.node 4405764300851 [5] .empty .empty))) (.node 4405764374588 [5] (.node 4405764374561 [3] (.node 4405764374552 [2] (.node 4405764374534 [0] .empty .empty) .empty) (.node 4405764374579 [15] .empty .empty)) (.node 4405764448262 [15] (.node 4405764374606 [31] .empty .empty) (.node 4405764448289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk154 : LaneHints := .node 4405764153368 [15] residueSplitUniformBenchRoot11R023P01HintChunk152 residueSplitUniformBenchRoot11R023P01HintChunk153
private def residueSplitUniformBenchRoot11R023P01HintChunk155 : LaneHints := .node 4405227380753 [29] residueSplitUniformBenchRoot11R023P01HintChunk151 residueSplitUniformBenchRoot11R023P01HintChunk154
private def residueSplitUniformBenchRoot11R023P01HintChunk156 : LaneHints := .node 4405160075288 [2] residueSplitUniformBenchRoot11R023P01HintChunk148 residueSplitUniformBenchRoot11R023P01HintChunk155
private def residueSplitUniformBenchRoot11R023P01HintChunk157 : LaneHints := .node 4404153417806 [14] residueSplitUniformBenchRoot11R023P01HintChunk141 residueSplitUniformBenchRoot11R023P01HintChunk156
private def residueSplitUniformBenchRoot11R023P01HintChunk158 : LaneHints := (.node 4405764669446 [63] (.node 4405764595736 [28] (.node 4405764522062 [5] (.node 4405764522035 [3] (.node 4405764522008 [0] .empty .empty) .empty) (.node 4405764595718 [5] .empty .empty)) (.node 4405764595772 [3] (.node 4405764595763 [2] (.node 4405764595745 [0] .empty .empty) .empty) (.node 4405764595790 [15] .empty .empty))) (.node 4405965357134 [40] (.node 4405965357080 [28] (.node 4405764669500 [2] (.node 4405764669473 [15] .empty .empty) .empty) (.node 4405965357107 [14] .empty .empty)) (.node 4405965578318 [31] (.node 4405965578291 [14] (.node 4405965578264 [15] .empty .empty) .empty) (.node 4405965799448 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk159 : LaneHints := (.node 4406167240770 [72] (.node 4406167019532 [125] (.node 4406166798375 [49] (.node 4406166798348 [33] (.node 4405965799502 [15] .empty .empty) .empty) (.node 4406166798402 [72] .empty .empty)) (.node 4406167240716 [125] (.node 4406167019586 [33] (.node 4406167019559 [49] .empty .empty) .empty) (.node 4406167240743 [49] .empty .empty))) (.node 4406368108577 [22] (.node 4406368034894 [0] (.node 4406368034867 [5] (.node 4406368034840 [3] .empty .empty) .empty) (.node 4406368108550 [2] .empty .empty)) (.node 4406368182278 [3] (.node 4406368108604 [7] .empty .empty) (.node 4406368182296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk160 : LaneHints := .node 4405965799475 [14] residueSplitUniformBenchRoot11R023P01HintChunk158 residueSplitUniformBenchRoot11R023P01HintChunk159
private def residueSplitUniformBenchRoot11R023P01HintChunk161 : LaneHints := (.node 4406368403462 [5] (.node 4406368256051 [0] (.node 4406368182350 [2] (.node 4406368182332 [0] (.node 4406368182323 [42] .empty .empty) .empty) (.node 4406368256024 [5] .empty .empty)) (.node 4406368329761 [7] (.node 4406368329734 [62,63] (.node 4406368256078 [3] .empty .empty) .empty) (.node 4406368329788 [2] .empty .empty))) (.node 4406368403534 [7] (.node 4406368403507 [2] (.node 4406368403489 [0] (.node 4406368403480 [42] .empty .empty) .empty) (.node 4406368403516 [3] .empty .empty)) (.node 4406368477235 [3] (.node 4406368477208 [0] .empty .empty) (.node 4406368477262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk162 : LaneHints := (.node 4406770688051 [124] (.node 4406368624673 [3] (.node 4406368624646 [0] (.node 4406368550972 [62,57] (.node 4406368550945 [2] .empty .empty) .empty) (.node 4406368624664 [2] .empty .empty)) (.node 4406368624718 [42] (.node 4406368624700 [5] (.node 4406368624691 [7] .empty .empty) .empty) (.node 4406770688024 [16] .empty .empty))) (.node 4406770835462 [30] (.node 4406770696231 [44] (.node 4406770696204 [92] (.node 4406770688078 [30] .empty .empty) .empty) (.node 4406770696258 [33] .empty .empty)) (.node 4406770835516 [33] (.node 4406770835489 [16] .empty .empty) (.node 4406770909208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk163 : LaneHints := .node 4406368550918 [7] residueSplitUniformBenchRoot11R023P01HintChunk161 residueSplitUniformBenchRoot11R023P01HintChunk162
private def residueSplitUniformBenchRoot11R023P01HintChunk164 : LaneHints := .node 4406368182305 [5] residueSplitUniformBenchRoot11R023P01HintChunk160 residueSplitUniformBenchRoot11R023P01HintChunk163
private def residueSplitUniformBenchRoot11R023P01HintChunk165 : LaneHints := (.node 4406771130446 [31,124] (.node 4406771056646 [16] (.node 4406770917415 [44] (.node 4406770917388 [33] (.node 4406770909262 [16] .empty .empty) .empty) (.node 4406770917442 [72] .empty .empty)) (.node 4406771130392 [30] (.node 4406771056700 [30] (.node 4406771056673 [22] .empty .empty) .empty) (.node 4406771130419 [16] .empty .empty))) (.node 4406771277857 [30] (.node 4406771138626 [72] (.node 4406771138599 [44] (.node 4406771138572 [92] .empty .empty) .empty) (.node 4406771277830 [33] .empty .empty)) (.node 4406972039174 [63] (.node 4406771277884 [16] .empty .empty) (.node 4406972039201 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk166 : LaneHints := (.node 4406972260358 [2] (.node 4406972186648 [28] (.node 4406972112974 [3] (.node 4406972112947 [0] (.node 4406972112920 [5] .empty .empty) .empty) (.node 4406972186630 [7] .empty .empty)) (.node 4406972186684 [0] (.node 4406972186675 [56] (.node 4406972186657 [5] .empty .empty) .empty) (.node 4406972186702 [2] .empty .empty))) (.node 4406972334158 [0] (.node 4406972334104 [3] (.node 4406972260412 [75] (.node 4406972260385 [22] .empty .empty) .empty) (.node 4406972334131 [5] .empty .empty)) (.node 4406972407832 [2] (.node 4406972407814 [0] .empty .empty) (.node 4406972407841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk167 : LaneHints := .node 4406972039228 [2] residueSplitUniformBenchRoot11R023P01HintChunk165 residueSplitUniformBenchRoot11R023P01HintChunk166
private def residueSplitUniformBenchRoot11R023P01HintChunk168 : LaneHints := (.node 4406972629016 [28] (.node 4406972481596 [57] (.node 4406972481542 [75] (.node 4406972407886 [56] (.node 4406972407868 [5] .empty .empty) .empty) (.node 4406972481569 [2] .empty .empty)) (.node 4406972555342 [5] (.node 4406972555315 [3] (.node 4406972555288 [0] .empty .empty) .empty) (.node 4406972628998 [5] .empty .empty))) (.node 4407039098897 [14] (.node 4406972629052 [7] (.node 4406972629043 [2] (.node 4406972629025 [0] .empty .empty) .empty) (.node 4406972629070 [31] .empty .empty)) (.node 4407039098951 [43] (.node 4407039098924 [70] .empty .empty) (.node 4407039320081 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk169 : LaneHints := (.node 4407173611580 [40] (.node 4407173390342 [14] (.node 4407039541292 [70] (.node 4407039541265 [14] (.node 4407039320135 [43] .empty .empty) .empty) (.node 4407039541319 [43] .empty .empty)) (.node 4407173611526 [14] (.node 4407173390396 [16] (.node 4407173390369 [22] .empty .empty) .empty) (.node 4407173611553 [16] .empty .empty))) (.node 4407575994401 [22] (.node 4407173832764 [101] (.node 4407173832737 [40] (.node 4407173832710 [14] .empty .empty) .empty) (.node 4407575994374 [2] .empty .empty)) (.node 4407576068102 [3] (.node 4407575994428 [57] .empty .empty) (.node 4407576068120 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk170 : LaneHints := .node 4407039320108 [70] residueSplitUniformBenchRoot11R023P01HintChunk168 residueSplitUniformBenchRoot11R023P01HintChunk169
private def residueSplitUniformBenchRoot11R023P01HintChunk171 : LaneHints := .node 4406972407859 [75] residueSplitUniformBenchRoot11R023P01HintChunk167 residueSplitUniformBenchRoot11R023P01HintChunk170
private def residueSplitUniformBenchRoot11R023P01HintChunk172 : LaneHints := .node 4406770909235 [30] residueSplitUniformBenchRoot11R023P01HintChunk164 residueSplitUniformBenchRoot11R023P01HintChunk171
private def residueSplitUniformBenchRoot11R023P01HintChunk173 : LaneHints := (.node 4407576289286 [5] (.node 4407576141875 [0] (.node 4407576068174 [2] (.node 4407576068156 [0] (.node 4407576068147 [15] .empty .empty) .empty) (.node 4407576141848 [5] .empty .empty)) (.node 4407576215585 [22] (.node 4407576215558 [63] (.node 4407576141902 [3] .empty .empty) .empty) (.node 4407576215612 [2] .empty .empty))) (.node 4407576289358 [31] (.node 4407576289331 [2] (.node 4407576289313 [0] (.node 4407576289304 [15] .empty .empty) .empty) (.node 4407576289340 [3] .empty .empty)) (.node 4407576363086 [5] (.node 4407576363059 [3] (.node 4407576363032 [0] .empty .empty) .empty) (.node 4407576436742 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk174 : LaneHints := (.node 4407576584270 [0] (.node 4407576510515 [63] (.node 4407576510488 [2] (.node 4407576510470 [0] (.node 4407576436796 [57] .empty .empty) .empty) (.node 4407576510497 [3] .empty .empty)) (.node 4407576584216 [3] (.node 4407576510542 [15] (.node 4407576510524 [5] .empty .empty) .empty) (.node 4407576584243 [5] .empty .empty))) (.node 4407777517619 [15] (.node 4407777296462 [31] (.node 4407777296435 [101] (.node 4407777296408 [14] .empty .empty) .empty) (.node 4407777517592 [14] .empty .empty)) (.node 4407777738776 [14] (.node 4407777517646 [31] .empty .empty) (.node 4407777738830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk175 : LaneHints := .node 4407576436769 [2] residueSplitUniformBenchRoot11R023P01HintChunk173 residueSplitUniformBenchRoot11R023P01HintChunk174
private def residueSplitUniformBenchRoot11R023P01HintChunk176 : LaneHints := (.node 4408179998744 [7] (.node 4407978950722 [72] (.node 4407978950668 [49] (.node 4407978729538 [33] (.node 4407978729511 [35] .empty .empty) .empty) (.node 4407978950695 [35] .empty .empty)) (.node 4407979171906 [72] (.node 4407979171879 [35] (.node 4407979171852 [49] .empty .empty) .empty) (.node 4408179998726 [15] .empty .empty))) (.node 4408180072454 [42] (.node 4408179998780 [3] (.node 4408179998771 [2] (.node 4408179998753 [0] .empty .empty) .empty) (.node 4408179998798 [31,62] .empty .empty)) (.node 4408180072508 [7] (.node 4408180072481 [22] .empty .empty) (.node 4408180146200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk177 : LaneHints := (.node 4408180293692 [62,57] (.node 4408180219955 [7] (.node 4408180219928 [28] (.node 4408180219910 [3] (.node 4408180146254 [3] .empty .empty) .empty) (.node 4408180219937 [15] .empty .empty)) (.node 4408180293638 [7] (.node 4408180219982 [2] (.node 4408180219964 [0] .empty .empty) .empty) (.node 4408180293665 [22] .empty .empty))) (.node 4408180441112 [2] (.node 4408180367438 [0] (.node 4408180367411 [5] (.node 4408180367384 [3] .empty .empty) .empty) (.node 4408180441094 [0] .empty .empty)) (.node 4408180441139 [62,63] (.node 4408180441121 [3] .empty .empty) (.node 4408180441148 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk178 : LaneHints := .node 4408180146227 [0] residueSplitUniformBenchRoot11R023P01HintChunk176 residueSplitUniformBenchRoot11R023P01HintChunk177
private def residueSplitUniformBenchRoot11R023P01HintChunk179 : LaneHints := .node 4407978729484 [49] residueSplitUniformBenchRoot11R023P01HintChunk175 residueSplitUniformBenchRoot11R023P01HintChunk178
private def residueSplitUniformBenchRoot11R023P01HintChunk180 : LaneHints := (.node 4408582791180 [44] (.node 4408180588595 [3] (.node 4408180514876 [42] (.node 4408180514849 [7] (.node 4408180514822 [62,64] .empty .empty) .empty) (.node 4408180588568 [0] .empty .empty)) (.node 4408582651937 [29] (.node 4408582651910 [16] (.node 4408180588622 [5] .empty .empty) .empty) (.node 4408582651964 [119,57] .empty .empty))) (.node 4408582799438 [16] (.node 4408582799384 [29] (.node 4408582791234 [33] (.node 4408582791207 [35] .empty .empty) .empty) (.node 4408582799411 [33] .empty .empty)) (.node 4408582873121 [16] (.node 4408582873094 [119,145] .empty .empty) (.node 4408582873148 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk181 : LaneHints := (.node 4408583233575 [35] (.node 4408583020622 [33] (.node 4408583020568 [16] (.node 4408583012418 [92] (.node 4408583012391 [35] .empty .empty) .empty) (.node 4408583020595 [29] .empty .empty)) (.node 4408583094332 [16] (.node 4408583094305 [22] (.node 4408583094278 [29] .empty .empty) .empty) (.node 4408583233548 [44] .empty .empty))) (.node 4408783953926 [3] (.node 4408583241779 [16] (.node 4408583241752 [33] (.node 4408583233602 [92] .empty .empty) .empty) (.node 4408583241806 [29] .empty .empty)) (.node 4408783953953 [7] (.node 4408783953944 [28] .empty .empty) (.node 4408783953971 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk182 : LaneHints := .node 4408583012364 [44] residueSplitUniformBenchRoot11R023P01HintChunk180 residueSplitUniformBenchRoot11R023P01HintChunk181
private def residueSplitUniformBenchRoot11R023P01HintChunk183 : LaneHints := (.node 4408784175137 [0] (.node 4408784101382 [56] (.node 4408784027699 [0] (.node 4408784027672 [5] (.node 4408783953998 [2] .empty .empty) .empty) (.node 4408784027726 [7] .empty .empty)) (.node 4408784175110 [7] (.node 4408784101436 [2] (.node 4408784101409 [22] .empty .empty) .empty) (.node 4408784175128 [28] .empty .empty))) (.node 4408784248883 [7] (.node 4408784175182 [31] (.node 4408784175164 [3] (.node 4408784175155 [2] .empty .empty) .empty) (.node 4408784248856 [0] .empty .empty)) (.node 4408784322566 [64] (.node 4408784248910 [5] .empty .empty) (.node 4408784322593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk184 : LaneHints := (.node 4408784543750 [2] (.node 4408784396348 [7] (.node 4408784396321 [3] (.node 4408784396312 [2] (.node 4408784396294 [0] .empty .empty) .empty) (.node 4408784396339 [63] .empty .empty)) (.node 4408784470067 [5] (.node 4408784470040 [7] (.node 4408784396366 [31] .empty .empty) .empty) (.node 4408784470094 [0] .empty .empty))) (.node 4408851038279 [43] (.node 4408851038225 [29] (.node 4408784543804 [57] (.node 4408784543777 [22] .empty .empty) .empty) (.node 4408851038252 [70] .empty .empty)) (.node 4408851259436 [70] (.node 4408851259409 [30] .empty .empty) (.node 4408851259463 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk185 : LaneHints := .node 4408784322620 [56] residueSplitUniformBenchRoot11R023P01HintChunk183 residueSplitUniformBenchRoot11R023P01HintChunk184
private def residueSplitUniformBenchRoot11R023P01HintChunk186 : LaneHints := .node 4408783953980 [0] residueSplitUniformBenchRoot11R023P01HintChunk182 residueSplitUniformBenchRoot11R023P01HintChunk185
private def residueSplitUniformBenchRoot11R023P01HintChunk187 : LaneHints := .node 4408180441166 [7] residueSplitUniformBenchRoot11R023P01HintChunk179 residueSplitUniformBenchRoot11R023P01HintChunk186
private def residueSplitUniformBenchRoot11R023P01HintChunk188 : LaneHints := .node 4407576068129 [5] residueSplitUniformBenchRoot11R023P01HintChunk172 residueSplitUniformBenchRoot11R023P01HintChunk187
private def residueSplitUniformBenchRoot11R023P01HintChunk189 : LaneHints := .node 4405764448316 [57] residueSplitUniformBenchRoot11R023P01HintChunk157 residueSplitUniformBenchRoot11R023P01HintChunk188
private def residueSplitUniformBenchRoot11R023P01HintChunk190 : LaneHints := (.node 4408985845793 [40] (.node 4408985403452 [14] (.node 4408985403398 [56] (.node 4408851480647 [43] (.node 4408851480620 [70] .empty .empty) .empty) (.node 4408985403425 [16] .empty .empty)) (.node 4408985624636 [14] (.node 4408985624609 [22] (.node 4408985624582 [40] .empty .empty) .empty) (.node 4408985845766 [16] .empty .empty))) (.node 4409388032006 [5] (.node 4409387958323 [3] (.node 4409387958296 [0] (.node 4408985845820 [14] .empty .empty) .empty) (.node 4409387958350 [5] .empty .empty)) (.node 4409388032051 [2] (.node 4409388032033 [0] (.node 4409388032024 [28] .empty .empty) .empty) (.node 4409388032060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk191 : LaneHints := (.node 4409388253235 [64] (.node 4409388179507 [0] (.node 4409388105788 [2] (.node 4409388105761 [22] (.node 4409388105734 [15] .empty .empty) .empty) (.node 4409388179480 [5] .empty .empty)) (.node 4409388253208 [28] (.node 4409388253190 [3] (.node 4409388179534 [3] .empty .empty) .empty) (.node 4409388253217 [5] .empty .empty))) (.node 4409388326972 [57] (.node 4409388326918 [2] (.node 4409388253262 [2] (.node 4409388253244 [0] .empty .empty) .empty) (.node 4409388326945 [15] .empty .empty)) (.node 4409388400691 [5] (.node 4409388400664 [3] .empty .empty) (.node 4409388400718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk192 : LaneHints := .node 4409388032078 [31] residueSplitUniformBenchRoot11R023P01HintChunk190 residueSplitUniformBenchRoot11R023P01HintChunk191
private def residueSplitUniformBenchRoot11R023P01HintChunk193 : LaneHints := (.node 4409589235763 [40] (.node 4409388474446 [31] (.node 4409388474419 [63] (.node 4409388474401 [3] (.node 4409388474392 [2] .empty .empty) .empty) (.node 4409388474428 [5] .empty .empty)) (.node 4409388548156 [15] (.node 4409388548129 [2] (.node 4409388548102 [64] .empty .empty) .empty) (.node 4409589235736 [28] .empty .empty))) (.node 4409589678104 [15] (.node 4409589456947 [15] (.node 4409589456920 [40] (.node 4409589235790 [14] .empty .empty) .empty) (.node 4409589456974 [14] .empty .empty)) (.node 4409790677031 [35] (.node 4409589678158 [14] .empty .empty) (.node 4409790677058 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk194 : LaneHints := (.node 4409991987260 [2] (.node 4409991913496 [15] (.node 4409791119399 [35] (.node 4409791119372 [33] (.node 4409790898242 [49] .empty .empty) .empty) (.node 4409791119426 [49] .empty .empty)) (.node 4409991987206 [7] (.node 4409991913550 [3] (.node 4409991913523 [0] .empty .empty) .empty) (.node 4409991987233 [22] .empty .empty))) (.node 4409992060988 [3] (.node 4409992060961 [0] (.node 4409992060952 [28] (.node 4409992060934 [5] .empty .empty) .empty) (.node 4409992060979 [7] .empty .empty)) (.node 4409992134680 [0] (.node 4409992061006 [42] .empty .empty) (.node 4409992134707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk195 : LaneHints := .node 4409790898215 [35] residueSplitUniformBenchRoot11R023P01HintChunk193 residueSplitUniformBenchRoot11R023P01HintChunk194
private def residueSplitUniformBenchRoot11R023P01HintChunk196 : LaneHints := .node 4409388474374 [0] residueSplitUniformBenchRoot11R023P01HintChunk192 residueSplitUniformBenchRoot11R023P01HintChunk195
private def residueSplitUniformBenchRoot11R023P01HintChunk197 : LaneHints := (.node 4409992355864 [3] (.node 4409992282136 [7] (.node 4409992208444 [7] (.node 4409992208417 [2] (.node 4409992208390 [42] .empty .empty) .empty) (.node 4409992282118 [0] .empty .empty)) (.node 4409992282172 [5] (.node 4409992282163 [42] (.node 4409992282145 [3] .empty .empty) .empty) (.node 4409992282190 [31,62] .empty .empty))) (.node 4409992429628 [42] (.node 4409992429574 [2] (.node 4409992355918 [0] (.node 4409992355891 [15] .empty .empty) .empty) (.node 4409992429601 [7] .empty .empty)) (.node 4409992503320 [42] (.node 4409992503302 [3] .empty .empty) (.node 4409992503329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk198 : LaneHints := (.node 4410394714145 [30] (.node 4410394566734 [16] (.node 4410394566680 [30] (.node 4409992503374 [7] (.node 4409992503356 [0] .empty .empty) .empty) (.node 4410394566707 [29] .empty .empty)) (.node 4410394574914 [44] (.node 4410394574887 [35] (.node 4410394574860 [129] .empty .empty) .empty) (.node 4410394714118 [16] .empty .empty))) (.node 4410394796044 [129] (.node 4410394787891 [16] (.node 4410394787864 [29] (.node 4410394714172 [29] .empty .empty) .empty) (.node 4410394787918 [30] .empty .empty)) (.node 4410394796098 [44] (.node 4410394796071 [35] .empty .empty) (.node 4410394935302 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk199 : LaneHints := .node 4409992503347 [62,64] residueSplitUniformBenchRoot11R023P01HintChunk197 residueSplitUniformBenchRoot11R023P01HintChunk198
private def residueSplitUniformBenchRoot11R023P01HintChunk200 : LaneHints := (.node 4410395156540 [30] (.node 4410395017228 [33] (.node 4410395009075 [30] (.node 4410395009048 [16] (.node 4410394935356 [16] .empty .empty) .empty) (.node 4410395009102 [29] .empty .empty)) (.node 4410395156486 [29] (.node 4410395017282 [44] (.node 4410395017255 [35] .empty .empty) .empty) (.node 4410395156513 [16] .empty .empty))) (.node 4410595991603 [3] (.node 4410595917884 [75] (.node 4410595917857 [2] (.node 4410595917830 [56] .empty .empty) .empty) (.node 4410595991576 [0] .empty .empty)) (.node 4410596065286 [5] (.node 4410595991630 [7] .empty .empty) (.node 4410596065304 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk201 : LaneHints := (.node 4410596286470 [3] (.node 4410596139041 [22] (.node 4410596065358 [56] (.node 4410596065340 [3] (.node 4410596065331 [2] .empty .empty) .empty) (.node 4410596139014 [75] .empty .empty)) (.node 4410596212787 [0] (.node 4410596212760 [7] (.node 4410596139068 [2] .empty .empty) .empty) (.node 4410596212814 [3] .empty .empty))) (.node 4410596286542 [2] (.node 4410596286515 [64] (.node 4410596286497 [5] (.node 4410596286488 [28] .empty .empty) .empty) (.node 4410596286524 [0] .empty .empty)) (.node 4410596360225 [22] (.node 4410596360198 [2] .empty .empty) (.node 4410596360252 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk202 : LaneHints := .node 4410596065313 [0] residueSplitUniformBenchRoot11R023P01HintChunk200 residueSplitUniformBenchRoot11R023P01HintChunk201
private def residueSplitUniformBenchRoot11R023P01HintChunk203 : LaneHints := .node 4410394935329 [29] residueSplitUniformBenchRoot11R023P01HintChunk199 residueSplitUniformBenchRoot11R023P01HintChunk202
private def residueSplitUniformBenchRoot11R023P01HintChunk204 : LaneHints := .node 4409992134734 [15] residueSplitUniformBenchRoot11R023P01HintChunk196 residueSplitUniformBenchRoot11R023P01HintChunk203
private def residueSplitUniformBenchRoot11R023P01HintChunk205 : LaneHints := (.node 4410662977580 [14] (.node 4410596507681 [3] (.node 4410596507654 [0] (.node 4410596433998 [0] (.node 4410596433971 [7] .empty .empty) .empty) (.node 4410596507672 [2] .empty .empty)) (.node 4410596507726 [31] (.node 4410596507708 [5] (.node 4410596507699 [56] .empty .empty) .empty) (.node 4410662977553 [128] .empty .empty))) (.node 4410663419921 [29] (.node 4410663198764 [14] (.node 4410663198737 [30] (.node 4410662977607 [43] .empty .empty) .empty) (.node 4410663198791 [43] .empty .empty)) (.node 4410797268998 [101] (.node 4410663419975 [43] (.node 4410663419948 [14] .empty .empty) .empty) (.node 4410797269025 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk206 : LaneHints := (.node 5501853990963 [9] (.node 4410797711393 [14] (.node 4410797490236 [101] (.node 4410797490209 [14] (.node 4410797490182 [16] .empty .empty) .empty) (.node 4410797711366 [40] .empty .empty)) (.node 5501853327492 [9] (.node 5501853327411 [10] (.node 4410797711420 [16] .empty .empty) .empty) (.node 5501853327573 [77] .empty .empty))) (.node 5501854654677 [9] (.node 5501854654515 [90] (.node 5501853991125 [10] (.node 5501853991044 [77] .empty .empty) .empty) (.node 5501854654596 [10] .empty .empty)) (.node 5502658805847 [104] (.node 5502658805766 [9] .empty .empty) (.node 5502658805928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk207 : LaneHints := .node 4410797269052 [40] residueSplitUniformBenchRoot11R023P01HintChunk205 residueSplitUniformBenchRoot11R023P01HintChunk206
private def residueSplitUniformBenchRoot11R023P01HintChunk208 : LaneHints := (.node 5502660132951 [9] (.node 5502659469480 [9] (.node 5502659469318 [104] (.node 5502659027166 [54] (.node 5502659027085 [9] .empty .empty) .empty) (.node 5502659469399 [10] .empty .empty)) (.node 5502659690718 [10] (.node 5502659690637 [54] (.node 5502659690556 [9] .empty .empty) .empty) (.node 5502660132870 [10] .empty .empty))) (.node 5503665266739 [9] (.node 5502660354189 [10] (.node 5502660354108 [54] (.node 5502660133032 [104] .empty .empty) .empty) (.node 5502660354270 [9] .empty .empty)) (.node 5503665266901 [52] (.node 5503665266820 [51] .empty .empty) (.node 5503665930291 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk209 : LaneHints := (.node 5503866921134 [98] (.node 5503866699788 [21] (.node 5503666593924 [52] (.node 5503666593843 [51] (.node 5503665930453 [51] .empty .empty) .empty) (.node 5503666594005 [9] .empty .empty)) (.node 5503866920972 [25] (.node 5503866699950 [36] (.node 5503866699869 [98] .empty .empty) .empty) (.node 5503866921053 [21] .empty .empty))) (.node 5503867584605 [21] (.node 5503867363502 [100] (.node 5503867363421 [27] (.node 5503867363340 [21] .empty .empty) .empty) (.node 5503867584524 [76] .empty .empty)) (.node 5503868026892 [21] (.node 5503867584686 [26] .empty .empty) (.node 5503868026973 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk210 : LaneHints := .node 5503665930372 [9] residueSplitUniformBenchRoot11R023P01HintChunk208 residueSplitUniformBenchRoot11R023P01HintChunk209
private def residueSplitUniformBenchRoot11R023P01HintChunk211 : LaneHints := .node 5502659027004 [10] residueSplitUniformBenchRoot11R023P01HintChunk207 residueSplitUniformBenchRoot11R023P01HintChunk210
private def residueSplitUniformBenchRoot11R023P01HintChunk212 : LaneHints := (.node 5504471425036 [25] (.node 5504470761565 [25] (.node 5503868248238 [25] (.node 5503868248157 [21] (.node 5503868248076 [26] .empty .empty) .empty) (.node 5504470761484 [99] .empty .empty)) (.node 5504470982749 [27] (.node 5504470982668 [36] (.node 5504470761646 [26] .empty .empty) .empty) (.node 5504470982830 [76] .empty .empty))) (.node 5504471646382 [36] (.node 5504471646220 [27] (.node 5504471425198 [55] (.node 5504471425117 [26] .empty .empty) .empty) (.node 5504471646301 [55] .empty .empty)) (.node 5504472088669 [74] (.node 5504472088588 [26] .empty .empty) (.node 5504472088750 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk213 : LaneHints := (.node 5507290693764 [10] (.node 5507289366741 [10] (.node 5507289366579 [9] (.node 5504472309934 [27] (.node 5504472309853 [55] .empty .empty) .empty) (.node 5507289366660 [77] .empty .empty)) (.node 5507290030293 [77] (.node 5507290030212 [9] (.node 5507290030131 [10] .empty .empty) .empty) (.node 5507290693683 [90] .empty .empty))) (.node 5508094500870 [144] (.node 5508094279821 [54] (.node 5508094279740 [9] (.node 5507290693845 [9] .empty .empty) .empty) (.node 5508094279902 [10] .empty .empty)) (.node 5508094501032 [9] (.node 5508094500951 [10] .empty .empty) (.node 5508094943292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk214 : LaneHints := .node 5504472309772 [74] residueSplitUniformBenchRoot11R023P01HintChunk212 residueSplitUniformBenchRoot11R023P01HintChunk213
private def residueSplitUniformBenchRoot11R023P01HintChunk215 : LaneHints := (.node 5508095828136 [143] (.node 5508095606844 [54] (.node 5508095164503 [133] (.node 5508095164422 [9] (.node 5508094943454 [54] .empty .empty) .empty) (.node 5508095164584 [10] .empty .empty)) (.node 5508095827974 [10] (.node 5508095607006 [9] (.node 5508095606925 [10] .empty .empty) .empty) (.node 5508095828055 [9] .empty .empty))) (.node 5509101969540 [51] (.node 5509101306069 [51] (.node 5509101305988 [126] (.node 5509101305907 [52] .empty .empty) .empty) (.node 5509101969459 [90] .empty .empty)) (.node 5509102633011 [51] (.node 5509101969621 [52] .empty .empty) (.node 5509102633092 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk216 : LaneHints := (.node 5509303189516 [76] (.node 5509302526045 [100] (.node 5509302304942 [100] (.node 5509302304861 [26] (.node 5509302304780 [21] .empty .empty) .empty) (.node 5509302525964 [27] .empty .empty)) (.node 5509302968413 [98] (.node 5509302968332 [21] (.node 5509302526126 [21] .empty .empty) .empty) (.node 5509302968494 [25] .empty .empty))) (.node 5509303632046 [26] (.node 5509303631884 [21] (.node 5509303189678 [21] (.node 5509303189597 [36] .empty .empty) .empty) (.node 5509303631965 [25] .empty .empty)) (.node 5509303853149 [27] (.node 5509303853068 [36] .empty .empty) (.node 5509303853230 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk217 : LaneHints := .node 5509102633173 [126] residueSplitUniformBenchRoot11R023P01HintChunk215 residueSplitUniformBenchRoot11R023P01HintChunk216
private def residueSplitUniformBenchRoot11R023P01HintChunk218 : LaneHints := .node 5508094943373 [9] residueSplitUniformBenchRoot11R023P01HintChunk214 residueSplitUniformBenchRoot11R023P01HintChunk217
private def residueSplitUniformBenchRoot11R023P01HintChunk219 : LaneHints := .node 5503868027054 [27] residueSplitUniformBenchRoot11R023P01HintChunk211 residueSplitUniformBenchRoot11R023P01HintChunk218
private def residueSplitUniformBenchRoot11R023P01HintChunk220 : LaneHints := .node 4410596433944 [3] residueSplitUniformBenchRoot11R023P01HintChunk204 residueSplitUniformBenchRoot11R023P01HintChunk219
private def residueSplitUniformBenchRoot11R023P01HintChunk221 : LaneHints := (.node 5509907087453 [25] (.node 5509906423982 [76] (.node 5509906423820 [25] (.node 5509906202798 [36] (.node 5509906202717 [99] .empty .empty) .empty) (.node 5509906423901 [26] .empty .empty)) (.node 5509906866350 [74] (.node 5509906866269 [27] (.node 5509906866188 [55] .empty .empty) .empty) (.node 5509907087372 [74] .empty .empty))) (.node 5509907750924 [26] (.node 5509907529821 [36] (.node 5509907529740 [55] (.node 5509907087534 [26] .empty .empty) .empty) (.node 5509907529902 [27] .empty .empty)) (.node 5512724963379 [9] (.node 5509907751086 [25] (.node 5509907751005 [55] .empty .empty) .empty) (.node 5512724963460 [77] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk222 : LaneHints := (.node 5513530662972 [9] (.node 5512726290564 [9] (.node 5512725627093 [9] (.node 5512725627012 [10] (.node 5512725626931 [90] .empty .empty) .empty) (.node 5512726290483 [10] .empty .empty)) (.node 5513530441815 [10] (.node 5513530441734 [103] (.node 5512726290645 [77] .empty .empty) .empty) (.node 5513530441896 [9] .empty .empty))) (.node 5513531105448 [103] (.node 5513531105286 [10] (.node 5513530663134 [10] (.node 5513530663053 [54] .empty .empty) .empty) (.node 5513531105367 [9] .empty .empty)) (.node 5513531326605 [10] (.node 5513531326524 [54] .empty .empty) (.node 5513531326686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk223 : LaneHints := .node 5512724963541 [10] residueSplitUniformBenchRoot11R023P01HintChunk221 residueSplitUniformBenchRoot11R023P01HintChunk222
private def residueSplitUniformBenchRoot11R023P01HintChunk224 : LaneHints := (.node 5514537566340 [52] (.node 5513531990238 [54] (.node 5513531990076 [10] (.node 5513531769000 [10] (.node 5513531768919 [103] .empty .empty) .empty) (.node 5513531990157 [9] .empty .empty)) (.node 5514536902869 [51] (.node 5514536902788 [10] (.node 5514536902707 [52] .empty .empty) .empty) (.node 5514537566259 [51] .empty .empty))) (.node 5514738335756 [76] (.node 5514538229892 [51] (.node 5514538229811 [10] (.node 5514537566421 [10] .empty .empty) .empty) (.node 5514538229973 [52] .empty .empty)) (.node 5514738335918 [27] (.node 5514738335837 [21] .empty .empty) (.node 5514738556940 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk225 : LaneHints := (.node 5514739663022 [98] (.node 5514739220492 [25] (.node 5514738999389 [21] (.node 5514738999308 [27] (.node 5514738557102 [21] .empty .empty) .empty) (.node 5514738999470 [36] .empty .empty)) (.node 5514739662860 [36] (.node 5514739220654 [21] (.node 5514739220573 [26] .empty .empty) .empty) (.node 5514739662941 [21] .empty .empty))) (.node 5515342397533 [26] (.node 5514739884206 [21] (.node 5514739884125 [25] (.node 5514739884044 [76] .empty .empty) .empty) (.node 5515342397452 [25] .empty .empty)) (.node 5515342618636 [27] (.node 5515342397614 [74] .empty .empty) (.node 5515342618717 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk226 : LaneHints := .node 5514738557021 [100] residueSplitUniformBenchRoot11R023P01HintChunk224 residueSplitUniformBenchRoot11R023P01HintChunk225
private def residueSplitUniformBenchRoot11R023P01HintChunk227 : LaneHints := .node 5513531768838 [9] residueSplitUniformBenchRoot11R023P01HintChunk223 residueSplitUniformBenchRoot11R023P01HintChunk226
private def residueSplitUniformBenchRoot11R023P01HintChunk228 : LaneHints := (.node 5515343945740 [36] (.node 5515343282269 [36] (.node 5515343061166 [25] (.node 5515343061085 [99] (.node 5515343061004 [26] .empty .empty) .empty) (.node 5515343282188 [99] .empty .empty)) (.node 5515343724637 [25] (.node 5515343724556 [55] (.node 5515343282350 [27] .empty .empty) .empty) (.node 5515343724718 [26] .empty .empty))) (.node 5518161002709 [9] (.node 5518161002547 [90] (.node 5515343945902 [55] (.node 5515343945821 [27] .empty .empty) .empty) (.node 5518161002628 [10] .empty .empty)) (.node 5518161666180 [77] (.node 5518161666099 [9] .empty .empty) (.node 5518161666261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk229 : LaneHints := (.node 5518966579341 [54] (.node 5518965915870 [9] (.node 5518965915708 [54] (.node 5518162329813 [77] (.node 5518162329732 [9] .empty .empty) .empty) (.node 5518965915789 [10] .empty .empty)) (.node 5518966137000 [104] (.node 5518966136919 [9] (.node 5518966136838 [10] .empty .empty) .empty) (.node 5518966579260 [9] .empty .empty))) (.node 5518967242812 [10] (.node 5518966800471 [10] (.node 5518966800390 [104] (.node 5518966579422 [10] .empty .empty) .empty) (.node 5518966800552 [9] .empty .empty)) (.node 5518967242974 [54] (.node 5518967242893 [9] .empty .empty) (.node 5518967463942 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk230 : LaneHints := .node 5518162329651 [10] residueSplitUniformBenchRoot11R023P01HintChunk228 residueSplitUniformBenchRoot11R023P01HintChunk229
private def residueSplitUniformBenchRoot11R023P01HintChunk231 : LaneHints := (.node 5519974269141 [52] (.node 5519973605427 [52] (.node 5519972941956 [52] (.node 5519972941875 [51] (.node 5518967464104 [10] .empty .empty) .empty) (.node 5519972942037 [9] .empty .empty)) (.node 5519974268979 [9] (.node 5519973605589 [51] (.node 5519973605508 [9] .empty .empty) .empty) (.node 5519974269060 [51] .empty .empty))) (.node 5520174162013 [36] (.node 5520173940910 [25] (.node 5520173940829 [21] (.node 5520173940748 [26] .empty .empty) .empty) (.node 5520174161932 [21] .empty .empty)) (.node 5520174604300 [76] (.node 5520174162094 [27] .empty .empty) (.node 5520174604381 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk232 : LaneHints := (.node 5520777838604 [74] (.node 5520175267933 [21] (.node 5520174825646 [100] (.node 5520174825565 [27] (.node 5520174825484 [21] .empty .empty) .empty) (.node 5520175267852 [25] .empty .empty)) (.node 5520175489117 [98] (.node 5520175489036 [21] (.node 5520175268014 [98] .empty .empty) .empty) (.node 5520175489198 [36] .empty .empty))) (.node 5520778059950 [25] (.node 5520778059788 [26] (.node 5520777838766 [27] (.node 5520777838685 [55] .empty .empty) .empty) (.node 5520778059869 [74] .empty .empty)) (.node 5520778502237 [55] (.node 5520778502156 [27] .empty .empty) (.node 5520778502318 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk233 : LaneHints := .node 5520174604462 [26] residueSplitUniformBenchRoot11R023P01HintChunk231 residueSplitUniformBenchRoot11R023P01HintChunk232
private def residueSplitUniformBenchRoot11R023P01HintChunk234 : LaneHints := .node 5518967464023 [104] residueSplitUniformBenchRoot11R023P01HintChunk230 residueSplitUniformBenchRoot11R023P01HintChunk233
private def residueSplitUniformBenchRoot11R023P01HintChunk235 : LaneHints := .node 5515342618798 [55] residueSplitUniformBenchRoot11R023P01HintChunk227 residueSplitUniformBenchRoot11R023P01HintChunk234
private def residueSplitUniformBenchRoot11R023P01HintChunk236 : LaneHints := (.node 5523596599428 [10] (.node 5520779165870 [76] (.node 5520779165708 [36] (.node 5520778723502 [55] (.node 5520778723421 [26] .empty .empty) .empty) (.node 5520779165789 [27] .empty .empty)) (.node 5520779387054 [26] (.node 5520779386973 [25] (.node 5520779386892 [99] .empty .empty) .empty) (.node 5523596599347 [90] .empty .empty))) (.node 5523597926451 [9] (.node 5523597262980 [9] (.node 5523597262899 [10] (.node 5523596599509 [9] .empty .empty) .empty) (.node 5523597263061 [77] .empty .empty)) (.node 5524402077702 [10] (.node 5523597926613 [10] (.node 5523597926532 [77] .empty .empty) .empty) (.node 5524402077783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk237 : LaneHints := (.node 5524403404806 [144] (.node 5524402741335 [133] (.node 5524402299102 [9] (.node 5524402299021 [10] (.node 5524402298940 [54] .empty .empty) .empty) (.node 5524402741254 [9] .empty .empty)) (.node 5524402962573 [9] (.node 5524402962492 [10] (.node 5524402741416 [10] .empty .empty) .empty) (.node 5524402962654 [54] .empty .empty))) (.node 5524403626206 [10] (.node 5524403626044 [9] (.node 5524403404968 [9] (.node 5524403404887 [10] .empty .empty) .empty) (.node 5524403626125 [54] .empty .empty)) (.node 5525408538756 [52] (.node 5525408538675 [51] .empty .empty) (.node 5525408538837 [126] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk238 : LaneHints := .node 5524402077864 [143] residueSplitUniformBenchRoot11R023P01HintChunk236 residueSplitUniformBenchRoot11R023P01HintChunk237
private def residueSplitUniformBenchRoot11R023P01HintChunk239 : LaneHints := (.node 5525610192989 [25] (.node 5525409865941 [51] (.node 5525409865779 [52] (.node 5525409202389 [52] (.node 5525409202308 [51] .empty .empty) .empty) (.node 5525409865860 [126] .empty .empty)) (.node 5525609971886 [21] (.node 5525609971805 [27] (.node 5525609971724 [36] .empty .empty) .empty) (.node 5525610192908 [21] .empty .empty))) (.node 5525610856460 [21] (.node 5525610635357 [36] (.node 5525610635276 [76] (.node 5525610193070 [26] .empty .empty) .empty) (.node 5525610635438 [21] .empty .empty)) (.node 5525610856622 [25] (.node 5525610856541 [98] .empty .empty) (.node 5525611298828 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk240 : LaneHints := (.node 5526214254766 [27] (.node 5526214033420 [26] (.node 5525611520093 [26] (.node 5525611520012 [21] (.node 5525611298990 [21] .empty .empty) .empty) (.node 5525611520174 [100] .empty .empty)) (.node 5526214254604 [55] (.node 5526214033582 [25] (.node 5526214033501 [55] .empty .empty) .empty) (.node 5526214254685 [36] .empty .empty))) (.node 5526214918237 [27] (.node 5526214697134 [26] (.node 5526214697053 [25] (.node 5526214696972 [74] .empty .empty) .empty) (.node 5526214918156 [55] .empty .empty)) (.node 5526215360524 [25] (.node 5526214918318 [74] .empty .empty) (.node 5526215360605 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk241 : LaneHints := .node 5525611298909 [100] residueSplitUniformBenchRoot11R023P01HintChunk239 residueSplitUniformBenchRoot11R023P01HintChunk240
private def residueSplitUniformBenchRoot11R023P01HintChunk242 : LaneHints := .node 5525409202227 [90] residueSplitUniformBenchRoot11R023P01HintChunk238 residueSplitUniformBenchRoot11R023P01HintChunk241
private def residueSplitUniformBenchRoot11R023P01HintChunk243 : LaneHints := (.node 5529033965619 [9] (.node 5529032638596 [9] (.node 5526215581870 [36] (.node 5526215581789 [99] (.node 5526215581708 [27] .empty .empty) .empty) (.node 5529032638515 [10] .empty .empty)) (.node 5529033302148 [10] (.node 5529033302067 [90] (.node 5529032638677 [77] .empty .empty) .empty) (.node 5529033302229 [9] .empty .empty))) (.node 5529837551838 [54] (.node 5529837551676 [10] (.node 5529033965781 [10] (.node 5529033965700 [77] .empty .empty) .empty) (.node 5529837551757 [9] .empty .empty)) (.node 5529837772887 [103] (.node 5529837772806 [9] .empty .empty) (.node 5529837772968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk244 : LaneHints := (.node 5529839099991 [10] (.node 5529838436520 [103] (.node 5529838436358 [10] (.node 5529838215390 [9] (.node 5529838215309 [10] .empty .empty) .empty) (.node 5529838436439 [9] .empty .empty)) (.node 5529838878942 [10] (.node 5529838878861 [54] (.node 5529838878780 [9] .empty .empty) .empty) (.node 5529839099910 [103] .empty .empty))) (.node 5530845241395 [51] (.node 5530844577924 [51] (.node 5530844577843 [10] (.node 5529839100072 [9] .empty .empty) .empty) (.node 5530844578005 [52] .empty .empty)) (.node 5530845241557 [10] (.node 5530845241476 [52] .empty .empty) (.node 5530845904947 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk245 : LaneHints := .node 5529838215228 [54] residueSplitUniformBenchRoot11R023P01HintChunk243 residueSplitUniformBenchRoot11R023P01HintChunk244
private def residueSplitUniformBenchRoot11R023P01HintChunk246 : LaneHints := (.node 5531046240430 [21] (.node 5531045797900 [36] (.node 5531045576797 [25] (.node 5531045576716 [76] (.node 5530845905109 [51] .empty .empty) .empty) (.node 5531045576878 [21] .empty .empty)) (.node 5531046240268 [25] (.node 5531045798062 [98] (.node 5531045797981 [21] .empty .empty) .empty) (.node 5531046240349 [26] .empty .empty))) (.node 5531046903901 [100] (.node 5531046461614 [36] (.node 5531046461533 [21] (.node 5531046461452 [27] .empty .empty) .empty) (.node 5531046903820 [26] .empty .empty)) (.node 5531047125004 [76] (.node 5531046903982 [21] .empty .empty) (.node 5531047125085 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk247 : LaneHints := (.node 5531650359308 [26] (.node 5531649695837 [25] (.node 5531649474734 [55] (.node 5531649474653 [27] (.node 5531649474572 [36] .empty .empty) .empty) (.node 5531649695756 [55] .empty .empty)) (.node 5531650138205 [36] (.node 5531650138124 [99] (.node 5531649695918 [26] .empty .empty) .empty) (.node 5531650138286 [27] .empty .empty))) (.node 5531650801838 [55] (.node 5531650801676 [27] (.node 5531650359470 [25] (.node 5531650359389 [99] .empty .empty) .empty) (.node 5531650801757 [74] .empty .empty)) (.node 5531651022941 [26] (.node 5531651022860 [25] .empty .empty) (.node 5531651023022 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P01HintChunk248 : LaneHints := .node 5531047125166 [27] residueSplitUniformBenchRoot11R023P01HintChunk246 residueSplitUniformBenchRoot11R023P01HintChunk247
private def residueSplitUniformBenchRoot11R023P01HintChunk249 : LaneHints := .node 5530845905028 [10] residueSplitUniformBenchRoot11R023P01HintChunk245 residueSplitUniformBenchRoot11R023P01HintChunk248
private def residueSplitUniformBenchRoot11R023P01HintChunk250 : LaneHints := .node 5526215360686 [76] residueSplitUniformBenchRoot11R023P01HintChunk242 residueSplitUniformBenchRoot11R023P01HintChunk249
private def residueSplitUniformBenchRoot11R023P01HintChunk251 : LaneHints := .node 5520778723340 [25] residueSplitUniformBenchRoot11R023P01HintChunk235 residueSplitUniformBenchRoot11R023P01HintChunk250
private def residueSplitUniformBenchRoot11R023P01HintChunk252 : LaneHints := .node 5509906202636 [27] residueSplitUniformBenchRoot11R023P01HintChunk220 residueSplitUniformBenchRoot11R023P01HintChunk251
private def residueSplitUniformBenchRoot11R023P01HintChunk253 : LaneHints := .node 4408851480593 [128] residueSplitUniformBenchRoot11R023P01HintChunk189 residueSplitUniformBenchRoot11R023P01HintChunk252
private def residueSplitUniformBenchRoot11R023P01HintChunk254 : LaneHints := .node 4402744156211 [3] residueSplitUniformBenchRoot11R023P01HintChunk126 residueSplitUniformBenchRoot11R023P01HintChunk253
def residueSplitUniformBenchRoot11R023P01Hints : LaneHints := residueSplitUniformBenchRoot11R023P01HintChunk254
theorem residueSplitUniformBenchRoot11R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P01Atoms residueSplitUniformBenchRoot11R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P01Atoms residueSplitUniformBenchRoot11R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R023P01Shot0,residueSplitUniformBenchRoot11R023P01Shot7,residueSplitUniformBenchRoot11R023P01Shot128,residueSplitUniformBenchRoot11R023P02Shot66,residueSplitUniformBenchRoot11R023P01Shot17,residueSplitUniformBenchRoot11R023P01Shot40,residueSplitUniformBenchRoot11R023P01Shot31,residueSplitUniformBenchRoot11R023P01Shot14,residueSplitUniformBenchRoot11R023P01Shot34,residueSplitUniformBenchRoot11R023P01Shot36,residueSplitUniformBenchRoot11R023P01Shot33,residueSplitUniformBenchRoot11R023P01Shot4,residueSplitUniformBenchRoot11R023P01Shot15,residueSplitUniformBenchRoot11R023P01Shot1,residueSplitUniformBenchRoot11R023P02Shot14,residueSplitUniformBenchRoot11R023P01Shot66,residueSplitUniformBenchRoot11R023P01Shot32,residueSplitUniformBenchRoot11R023P01Shot20,residueSplitUniformBenchRoot11R023P01Shot24,residueSplitUniformBenchRoot11R023P01Shot5,residueSplitUniformBenchRoot11R023P01Shot9,residueSplitUniformBenchRoot11R023P01Shot10,residueSplitUniformBenchRoot11R023P01Shot11,residueSplitUniformBenchRoot11R023P01Shot12,residueSplitUniformBenchRoot11R023P02Shot11,residueSplitUniformBenchRoot11R023P01Shot22,residueSplitUniformBenchRoot11R023P01Shot25,residueSplitUniformBenchRoot11R023P01Shot51,residueSplitUniformBenchRoot11R023P01Shot16,residueSplitUniformBenchRoot11R023P01Shot29,residueSplitUniformBenchRoot11R023P01Shot35,residueSplitUniformBenchRoot11R023P01Shot42,residueSplitUniformBenchRoot11R023P01Shot56,residueSplitUniformBenchRoot11R023P02Shot45,residueSplitUniformBenchRoot11R023P01Shot60,residueSplitUniformBenchRoot11R023P01Shot64,residueSplitUniformBenchRoot11R023P02Shot46,residueSplitUniformBenchRoot11R023P02Shot69,residueSplitUniformBenchRoot11R023P02Shot15,residueSplitUniformBenchRoot11R023P01Shot37,residueSplitUniformBenchRoot11R023P01Shot38,residueSplitUniformBenchRoot11R023P01Shot39,residueSplitUniformBenchRoot11R023P01Shot45,residueSplitUniformBenchRoot11R023P01Shot57,residueSplitUniformBenchRoot11R023P02Shot44,residueSplitUniformBenchRoot11R023P01Shot81,residueSplitUniformBenchRoot11R023P01Shot92,residueSplitUniformBenchRoot11R023P01Shot98,residueSplitUniformBenchRoot11R023P02Shot57,residueSplitUniformBenchRoot11R023P01Shot114,residueSplitUniformBenchRoot11R023P02Shot21,residueSplitUniformBenchRoot11R023P02Shot27,residueSplitUniformBenchRoot11R023P01Shot62,residueSplitUniformBenchRoot11R023P01Shot105,residueSplitUniformBenchRoot11R023P02Shot71,residueSplitUniformBenchRoot11R023P01Shot139,residueSplitUniformBenchRoot11R023P01Shot61,residueSplitUniformBenchRoot11R023P01Shot82,residueSplitUniformBenchRoot11R023P01Shot87,residueSplitUniformBenchRoot11R023P01Shot88,residueSplitUniformBenchRoot11R023P02Shot72,residueSplitUniformBenchRoot11R023P02Shot73,residueSplitUniformBenchRoot11R023P02Shot74,residueSplitUniformBenchRoot11R023P01Shot145,residueSplitUniformBenchRoot11R023P02Shot78,residueSplitUniformBenchRoot11R023P02Shot47,residueSplitUniformBenchRoot11R023P01Shot84,residueSplitUniformBenchRoot11R023P01Shot89,residueSplitUniformBenchRoot11R023P01Shot108,residueSplitUniformBenchRoot11R023P01Shot110,residueSplitUniformBenchRoot11R023P01Shot113,residueSplitUniformBenchRoot11R023P02Shot62,residueSplitUniformBenchRoot11R023P01Shot120,residueSplitUniformBenchRoot11R023P02Shot67,residueSplitUniformBenchRoot11R023P01Shot137,residueSplitUniformBenchRoot11R023P01Shot138,residueSplitUniformBenchRoot11R023P02Shot75]
def residueSplitUniformBenchRoot11R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R023P02Same : residueSplitUniformBenchRoot11R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R023P02HintChunk0 : LaneHints := (.node 1101592010754 [20,21,22,29,30,32] (.node 1101524910080 [29,30,37,54] (.node 1101524901888 [25] (.node 1101524893697 [32] (.node 1101524893696 [29,30,74,37] .empty .empty) (.node 1101524893698 [20,21,22,25] .empty .empty)) (.node 1101524901890 [20,21,22,50,51,45] (.node 1101524901889 [32] .empty .empty) .empty)) (.node 1101592002561 [25] (.node 1101524910082 [20,21,22,25] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592010753 [25] (.node 1101592002562 [20,21,22,29,30,32] .empty .empty) .empty))) (.node 1101659119616 [50,51,32] (.node 1101659111424 [25] (.node 1101592018946 [20,21,22,25] (.node 1101592018945 [50,51,71,37] .empty .empty) .empty) (.node 1101659111426 [20,21,22,58,59,37,54,60,61] (.node 1101659111425 [29,30,45] .empty .empty) .empty)) (.node 1101659127808 [25] (.node 1101659119618 [20,21,22,45] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [20,21,22,58,59,37,54,60,61] (.node 1101659127809 [29,30,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk1 : LaneHints := (.node 1101793345537 [25] (.node 1101726236673 [32] (.node 1101726228481 [32] (.node 1101726220290 [20,21,22,25] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [29,30,37,54] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [20,21,22,25] .empty .empty) .empty)) (.node 1101793329154 [20,21,22,29,30,32] (.node 1101793329153 [25] (.node 1101726236674 [20,21,22,50,51,45] .empty .empty) .empty) (.node 1101793337346 [20,21,22,25] (.node 1101793337345 [50,51,71,37] .empty .empty) .empty))) (.node 1101860446209 [29,30,45] (.node 1101860438017 [29,30,45] (.node 1101860438016 [25] (.node 1101793345538 [20,21,22,29,30,32] .empty .empty) .empty) (.node 1101860446208 [25] (.node 1101860438018 [20,21,22,58,59,37,54,60,61] .empty .empty) .empty)) (.node 1101860454401 [25] (.node 1101860454400 [50,51,32] (.node 1101860446210 [20,21,22,58,59,37,54,60,61] .empty .empty) .empty) (.node 2201036537856 [0] (.node 1101860454402 [20,21,22,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk2 : LaneHints := .node 1101726220288 [29,30,74,37] residueSplitUniformBenchRoot11R023P02HintChunk0 residueSplitUniformBenchRoot11R023P02HintChunk1
private def residueSplitUniformBenchRoot11R023P02HintChunk3 : LaneHints := (.node 2201103646720 [0] (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036562435 [13] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [34] .empty .empty)) (.node 2201036587014 [13] (.node 2201036587011 [43] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [26] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [53,68,69,70] .empty .empty) .empty))) (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [13] (.node 2201103646723 [41] .empty .empty) .empty) (.node 2201103654918 [26] (.node 2201103654915 [46,47,48,75] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [27] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671302 [13] (.node 2201103671299 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk4 : LaneHints := (.node 2201170755592 [1] (.node 2201103695878 [13] (.node 2201103687686 [27] (.node 2201103687680 [0] (.node 2201103679491 [1] .empty .empty) (.node 2201103687683 [33] .empty .empty)) (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [18] (.node 2201170739202 [52] .empty .empty) .empty) (.node 2201170755589 [11] (.node 2201170755586 [17,34] .empty .empty) .empty))) (.node 2201170780168 [18] (.node 2201170763784 [17,6] (.node 2201170763781 [1] (.node 2201170763778 [52] .empty .empty) .empty) (.node 2201170780165 [11] (.node 2201170780162 [1] .empty .empty) .empty)) (.node 2201170788360 [17,6] (.node 2201170788357 [18] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804741 [11] (.node 2201170804738 [17,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk5 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot11R023P02HintChunk3 residueSplitUniformBenchRoot11R023P02HintChunk4
private def residueSplitUniformBenchRoot11R023P02HintChunk6 : LaneHints := .node 2201036537862 [43] residueSplitUniformBenchRoot11R023P02HintChunk2 residueSplitUniformBenchRoot11R023P02HintChunk5
private def residueSplitUniformBenchRoot11R023P02HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201237905408 [0] (.node 2201237880832 [0] (.node 2201237856259 [13] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [49] .empty .empty)) (.node 2201237880838 [43] (.node 2201237880835 [11] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237905414 [13] (.node 2201237905411 [11] .empty .empty) .empty) (.node 2201304956934 [26] (.node 2201304956931 [1] .empty .empty) .empty))) (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [26] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [48,49] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [6,9,44] (.node 2201304981507 [26] .empty .empty) .empty) (.node 2201304989702 [6,9,46,47] (.node 2201304989699 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk8 : LaneHints := (.node 2201372065797 [1] (.node 2201305014275 [13] (.node 2201305006083 [44] (.node 2201304997894 [6,9,67] (.node 2201304997891 [33] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [6,9,41] .empty .empty) .empty) (.node 2201372065794 [27] (.node 2201305022470 [6,9,33] .empty .empty) .empty))) (.node 2201372090373 [18] (.node 2201372073989 [6,9] (.node 2201372073986 [1] (.node 2201372065800 [17] .empty .empty) .empty) (.node 2201372090370 [34] (.node 2201372073992 [11] .empty .empty) .empty)) (.node 2201372098565 [6,9] (.node 2201372098562 [17,33] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372098568 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk9 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot11R023P02HintChunk7 residueSplitUniformBenchRoot11R023P02HintChunk8
private def residueSplitUniformBenchRoot11R023P02HintChunk10 : LaneHints := (.node 2201439240198 [11] (.node 2201439191046 [11] (.node 2201372123144 [11] (.node 2201372123138 [17,72] (.node 2201372114952 [17,27] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439191043 [13] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439215622 [13] (.node 2201439215619 [43] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240195 [34] (.node 2201439240192 [0] .empty .empty) .empty))) (.node 2201506291718 [53,48] (.node 2201506283526 [44] (.node 2201506283523 [6,9,49] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [6,9,27] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [26] (.node 2201506299907 [6,9,46,47] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk11 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316291 [6,9,27] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [41] (.node 2201506324483 [26] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [6,9,44] .empty .empty) .empty) (.node 2201506340870 [33] (.node 2201506340867 [1] .empty .empty) .empty))) (.node 2201573408770 [11] (.node 2201573392386 [1] (.node 2201506349062 [48,64] (.node 2201506349059 [6,9,41] .empty .empty) .empty) (.node 2201573392392 [17,52] (.node 2201573392389 [18] .empty .empty) .empty)) (.node 2201573416962 [6,9] (.node 2201573408776 [18] (.node 2201573408773 [33] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk12 : LaneHints := .node 2201506308102 [46,47,49] residueSplitUniformBenchRoot11R023P02HintChunk10 residueSplitUniformBenchRoot11R023P02HintChunk11
private def residueSplitUniformBenchRoot11R023P02HintChunk13 : LaneHints := .node 2201372114949 [18] residueSplitUniformBenchRoot11R023P02HintChunk9 residueSplitUniformBenchRoot11R023P02HintChunk12
private def residueSplitUniformBenchRoot11R023P02HintChunk14 : LaneHints := .node 2201170804744 [18] residueSplitUniformBenchRoot11R023P02HintChunk6 residueSplitUniformBenchRoot11R023P02HintChunk13
private def residueSplitUniformBenchRoot11R023P02HintChunk15 : LaneHints := (.node 2201640534019 [13] (.node 2201573457925 [53] (.node 2201573441541 [1] (.node 2201573433352 [18] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [6,9] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [17,27] .empty .empty) .empty)) (.node 2201640509443 [43] (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [13] .empty .empty) .empty))) (.node 2201707610118 [1] (.node 2201640558598 [43] (.node 2201640558592 [0] (.node 2201640534022 [34] .empty .empty) .empty) (.node 2201707610115 [26] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [13] (.node 2201707618307 [26] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [33] (.node 2201707626496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk16 : LaneHints := (.node 2201707667459 [41] (.node 2201707651075 [1] (.node 2201707642883 [64] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [13] .empty .empty) .empty)) (.node 2201707659267 [46,47,48,75] (.node 2201707659264 [0] (.node 2201707651078 [27] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [26] .empty .empty) .empty))) (.node 2201774718981 [18] (.node 2201707675651 [53,68,69,70] (.node 2201707675648 [0] (.node 2201707667462 [13] .empty .empty) .empty) (.node 2201774718978 [52] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727173 [11] (.node 2201774727170 [17,34] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774727176 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk17 : LaneHints := .node 2201707626502 [27] residueSplitUniformBenchRoot11R023P02HintChunk15 residueSplitUniformBenchRoot11R023P02HintChunk16
private def residueSplitUniformBenchRoot11R023P02HintChunk18 : LaneHints := (.node 2201841844230 [13] (.node 2201774768136 [17,6] (.node 2201774751752 [18] (.node 2201774751746 [1] (.node 2201774743560 [17,6] .empty .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [52] .empty .empty) .empty)) (.node 2201774776328 [1] (.node 2201774776325 [11] (.node 2201774776322 [17,34] .empty .empty) .empty) (.node 2201841844227 [11] (.node 2201841844224 [0] .empty .empty) .empty))) (.node 2201841893382 [49] (.node 2201841868806 [43] (.node 2201841868803 [11] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841893379 [13] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908936710 [26] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk19 : LaneHints := (.node 2201908985856 [0] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953091 [13] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [6,9,41] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [44] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [6,9,67] (.node 2201908969475 [33] .empty .empty) .empty) (.node 2201908977670 [6,9,46,47] (.node 2201908977667 [13] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [6,9,44] (.node 2201908985859 [26] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [48,49] .empty .empty) .empty)) (.node 2201976045570 [27] (.node 2201909002246 [26] (.node 2201909002243 [13] .empty .empty) .empty) (.node 2201976045576 [17] (.node 2201976045573 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk20 : LaneHints := .node 2201908944902 [6,9,33] residueSplitUniformBenchRoot11R023P02HintChunk18 residueSplitUniformBenchRoot11R023P02HintChunk19
private def residueSplitUniformBenchRoot11R023P02HintChunk21 : LaneHints := .node 2201774743557 [18] residueSplitUniformBenchRoot11R023P02HintChunk17 residueSplitUniformBenchRoot11R023P02HintChunk20
private def residueSplitUniformBenchRoot11R023P02HintChunk22 : LaneHints := (.node 2201976111109 [6,9] (.node 2201976086533 [6,9] (.node 2201976070149 [18] (.node 2201976061960 [11] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086530 [17,33] (.node 2201976070152 [17,27] .empty .empty) .empty)) (.node 2201976094725 [18] (.node 2201976094722 [34] (.node 2201976086536 [11] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty))) (.node 2202043187203 [43] (.node 2202043162627 [34] (.node 2202043162624 [0] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043162630 [11] .empty .empty) .empty)) (.node 2202043211779 [13] (.node 2202043211776 [0] (.node 2202043187206 [13] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043211782 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk23 : LaneHints := (.node 2202110296070 [41] (.node 2202110279686 [33] (.node 2202110271494 [48,64] (.node 2202110271488 [0] (.node 2202110263302 [44] .empty .empty) (.node 2202110271491 [6,9,41] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [1] (.node 2202110287875 [6,9,44] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [26] (.node 2202110296064 [0] .empty .empty) .empty))) (.node 2202110312454 [46,47,49] (.node 2202110304262 [1] (.node 2202110304259 [6,9,27] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [26] (.node 2202110320643 [6,9,46,47] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [6,9,27] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk24 : LaneHints := .node 2202110263299 [6,9,49] residueSplitUniformBenchRoot11R023P02HintChunk22 residueSplitUniformBenchRoot11R023P02HintChunk23
private def residueSplitUniformBenchRoot11R023P02HintChunk25 : LaneHints := (.node 2202177421314 [6,9] (.node 2202177396738 [6,9] (.node 2202177380354 [11] (.node 2202177372165 [18] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [17,52] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [53] .empty .empty) .empty)) (.node 2202177404930 [11] (.node 2202177396744 [17,27] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404936 [18] (.node 2202177404933 [1] .empty .empty) .empty))) (.node 3300548165635 [24] (.node 2202177429506 [11] (.node 2202177421320 [1] (.node 2202177421317 [18] .empty .empty) .empty) (.node 2202177429512 [18] (.node 2202177429509 [33] .empty .empty) .empty)) (.node 3300548239363 [24] (.node 3300548165653 [4] (.node 3300548165644 [38] .empty .empty) .empty) (.node 3300548239381 [4] (.node 3300548239372 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk26 : LaneHints := (.node 3300615340044 [55] (.node 3300615299084 [28] (.node 3300615266316 [36] (.node 3300548313109 [4] (.node 3300548313100 [73] .empty .empty) (.node 3300615266307 [16,15] .empty .empty)) (.node 3300615299075 [7] (.node 3300615266325 [4] .empty .empty) .empty)) (.node 3300615307279 [23] (.node 3300615307270 [7] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615340035 [16,15] (.node 3300615307288 [42] .empty .empty) .empty))) (.node 3300615381007 [23] (.node 3300615372812 [28] (.node 3300615372803 [16,39,15] (.node 3300615340053 [4] .empty .empty) .empty) (.node 3300615380998 [42] (.node 3300615372821 [7] .empty .empty) .empty)) (.node 3300615413772 [62] (.node 3300615413763 [16,15] (.node 3300615381016 [12] .empty .empty) .empty) (.node 3300615446531 [16,39,15] (.node 3300615413781 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk27 : LaneHints := .node 3300548313091 [24] residueSplitUniformBenchRoot11R023P02HintChunk25 residueSplitUniformBenchRoot11R023P02HintChunk26
private def residueSplitUniformBenchRoot11R023P02HintChunk28 : LaneHints := .node 2202110328838 [53,48] residueSplitUniformBenchRoot11R023P02HintChunk24 residueSplitUniformBenchRoot11R023P02HintChunk27
private def residueSplitUniformBenchRoot11R023P02HintChunk29 : LaneHints := .node 2201976061954 [17,72] residueSplitUniformBenchRoot11R023P02HintChunk21 residueSplitUniformBenchRoot11R023P02HintChunk28
private def residueSplitUniformBenchRoot11R023P02HintChunk30 : LaneHints := .node 2201573433346 [11] residueSplitUniformBenchRoot11R023P02HintChunk14 residueSplitUniformBenchRoot11R023P02HintChunk29
private def residueSplitUniformBenchRoot11R023P02HintChunk31 : LaneHints := (.node 3300883841050 [16] (.node 3300883693594 [12] (.node 3300615454744 [7] (.node 3300615454726 [12] (.node 3300615446549 [4] .empty .empty) (.node 3300615454735 [23] .empty .empty)) (.node 3300883693585 [14] (.node 3300883693576 [66] .empty .empty) .empty)) (.node 3300883767322 [14] (.node 3300883767313 [10] (.node 3300883767304 [12] .empty .empty) .empty) (.node 3300883841041 [12] (.node 3300883841032 [14] .empty .empty) .empty))) (.node 3301152260117 [4] (.node 3301152186389 [4] (.node 3301152186380 [24] (.node 3301152186371 [35] .empty .empty) .empty) (.node 3301152260108 [24] (.node 3301152260099 [35] .empty .empty) .empty)) (.node 3301152333845 [4] (.node 3301152333836 [24] (.node 3301152333827 [38] .empty .empty) .empty) (.node 3301219262479 [23] (.node 3301219262470 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk32 : LaneHints := (.node 3301219377155 [14] (.node 3301219336198 [55] (.node 3301219303427 [14] (.node 3301219270668 [10,40,57] (.node 3301219270659 [28] .empty .empty) (.node 3301219270677 [7] .empty .empty)) (.node 3301219303445 [4] (.node 3301219303436 [10,36] .empty .empty) .empty)) (.node 3301219344387 [7] (.node 3301219336216 [7] (.node 3301219336207 [23] .empty .empty) .empty) (.node 3301219344405 [4] (.node 3301219344396 [10,40,63] .empty .empty) .empty))) (.node 3301219418115 [28] (.node 3301219409926 [12] (.node 3301219377173 [4] (.node 3301219377164 [10,62] .empty .empty) .empty) (.node 3301219409944 [65] (.node 3301219409935 [23] .empty .empty) .empty)) (.node 3301219450883 [14] (.node 3301219418133 [4] (.node 3301219418124 [7] .empty .empty) .empty) (.node 3301219450901 [4] (.node 3301219450892 [10,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk33 : LaneHints := .node 3301219262488 [12] residueSplitUniformBenchRoot11R023P02HintChunk31 residueSplitUniformBenchRoot11R023P02HintChunk32
private def residueSplitUniformBenchRoot11R023P02HintChunk34 : LaneHints := (.node 3301756198924 [35] (.node 3301487820817 [16] (.node 3301487747089 [14] (.node 3301487673370 [14] (.node 3301487673361 [12] .empty .empty) (.node 3301487747080 [12] .empty .empty)) (.node 3301487820808 [14] (.node 3301487747098 [35] .empty .empty) .empty)) (.node 3301756125196 [35] (.node 3301756125187 [15] (.node 3301487820826 [12] .empty .empty) .empty) (.node 3301756198915 [38] (.node 3301756125205 [24] .empty .empty) .empty))) (.node 3301823225868 [14] (.node 3301756272652 [38] (.node 3301756272643 [15] (.node 3301756198933 [24] .empty .empty) .empty) (.node 3301823225859 [10,15] (.node 3301756272661 [24] .empty .empty) .empty)) (.node 3301823258636 [16,39,57] (.node 3301823258627 [10,40,15] (.node 3301823225877 [4] .empty .empty) .empty) (.node 3301823266822 [36] (.node 3301823258645 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk35 : LaneHints := (.node 3301823373333 [4] (.node 3301823332373 [28] (.node 3301823299605 [4] (.node 3301823299587 [10,15] (.node 3301823266840 [7] .empty .empty) (.node 3301823299596 [14] .empty .empty)) (.node 3301823332364 [7] (.node 3301823332355 [10,40,15] .empty .empty) .empty)) (.node 3301823340568 [42] (.node 3301823340559 [23] (.node 3301823340550 [7] .empty .empty) .empty) (.node 3301823373324 [14] (.node 3301823373315 [10,15] .empty .empty) .empty))) (.node 3301823414296 [36] (.node 3301823406101 [28] (.node 3301823406092 [16,39,63] (.node 3301823406083 [7] .empty .empty) .empty) (.node 3301823414287 [23] (.node 3301823414278 [42] .empty .empty) .empty)) (.node 3302091726856 [16] (.node 3302091653146 [10] (.node 3302091653128 [12] .empty .empty) .empty) (.node 3302091726874 [10] (.node 3302091726865 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk36 : LaneHints := .node 3301823266831 [23] residueSplitUniformBenchRoot11R023P02HintChunk34 residueSplitUniformBenchRoot11R023P02HintChunk35
private def residueSplitUniformBenchRoot11R023P02HintChunk37 : LaneHints := .node 3301487673352 [10] residueSplitUniformBenchRoot11R023P02HintChunk33 residueSplitUniformBenchRoot11R023P02HintChunk36
private def residueSplitUniformBenchRoot11R023P02HintChunk38 : LaneHints := (.node 3302427222031 [23] (.node 3302360219660 [76] (.node 3302360145932 [73] (.node 3302091800602 [12] (.node 3302091800593 [36] .empty .empty) (.node 3302360145923 [24] .empty .empty)) (.node 3302360219651 [24] (.node 3302360145941 [4] .empty .empty) .empty)) (.node 3302360293388 [38] (.node 3302360293379 [24] (.node 3302360219669 [4] .empty .empty) .empty) (.node 3302427222022 [12] (.node 3302360293397 [4] .empty .empty) .empty))) (.node 3302427262988 [62] (.node 3302427230220 [7] (.node 3302427230211 [16,39,15] (.node 3302427222040 [7] .empty .empty) .empty) (.node 3302427262979 [16,15] (.node 3302427230229 [4] .empty .empty) .empty)) (.node 3302427295759 [23] (.node 3302427295750 [42] (.node 3302427262997 [4] .empty .empty) .empty) (.node 3302427303939 [16,39,15] (.node 3302427295768 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk39 : LaneHints := (.node 3302427410453 [4] (.node 3302427369496 [42] (.node 3302427336725 [4] (.node 3302427336707 [16,15] (.node 3302427303957 [7] .empty .empty) (.node 3302427336716 [55] .empty .empty)) (.node 3302427369487 [23] (.node 3302427369478 [7] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377676 [28] (.node 3302427377667 [7] .empty .empty) .empty) (.node 3302427410444 [36] (.node 3302427410435 [16,15] .empty .empty) .empty))) (.node 3302695706650 [16] (.node 3302695632922 [12] (.node 3302695632913 [14] (.node 3302695632904 [66] .empty .empty) .empty) (.node 3302695706641 [12] (.node 3302695706632 [14] .empty .empty) .empty)) (.node 3302695780378 [14] (.node 3302695780369 [10] (.node 3302695780360 [12] .empty .empty) .empty) (.node 3302964084748 [24] (.node 3302964084739 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk40 : LaneHints := .node 3302427303948 [28] residueSplitUniformBenchRoot11R023P02HintChunk38 residueSplitUniformBenchRoot11R023P02HintChunk39
private def residueSplitUniformBenchRoot11R023P02HintChunk41 : LaneHints := (.node 3303031226374 [12] (.node 3303031185411 [14] (.node 3302964232195 [35] (.node 3302964158476 [24] (.node 3302964158467 [35] .empty .empty) (.node 3302964158485 [4] .empty .empty)) (.node 3302964232213 [4] (.node 3302964232204 [24] .empty .empty) .empty)) (.node 3303031218179 [28] (.node 3303031185429 [4] (.node 3303031185420 [10,55] .empty .empty) .empty) (.node 3303031218197 [4] (.node 3303031218188 [7] .empty .empty) .empty))) (.node 3303031291907 [7] (.node 3303031259139 [14] (.node 3303031226392 [65] (.node 3303031226383 [23] .empty .empty) .empty) (.node 3303031259157 [4] (.node 3303031259148 [10,62] .empty .empty) .empty)) (.node 3303031300102 [55] (.node 3303031291925 [4] (.node 3303031291916 [10,40,63] .empty .empty) .empty) (.node 3303031300120 [7] (.node 3303031300111 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk42 : LaneHints := (.node 3303299686417 [16] (.node 3303031373839 [23] (.node 3303031365644 [10,40,57] (.node 3303031332885 [4] (.node 3303031332876 [10,36] .empty .empty) (.node 3303031365635 [28] .empty .empty)) (.node 3303031373830 [7] (.node 3303031365653 [7] .empty .empty) .empty)) (.node 3303299612689 [12] (.node 3303299612680 [10] (.node 3303031373848 [12] .empty .empty) .empty) (.node 3303299686408 [14] (.node 3303299612698 [14] .empty .empty) .empty))) (.node 3303568105484 [38] (.node 3303299760145 [14] (.node 3303299760136 [12] (.node 3303299686426 [12] .empty .empty) .empty) (.node 3303568105475 [15] (.node 3303299760154 [35] .empty .empty) .empty)) (.node 3303568179212 [35] (.node 3303568179203 [38] (.node 3303568105493 [24] .empty .empty) .empty) (.node 3303568252931 [15] (.node 3303568179221 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk43 : LaneHints := .node 3303031332867 [14] residueSplitUniformBenchRoot11R023P02HintChunk41 residueSplitUniformBenchRoot11R023P02HintChunk42
private def residueSplitUniformBenchRoot11R023P02HintChunk44 : LaneHints := .node 3302964084757 [4] residueSplitUniformBenchRoot11R023P02HintChunk40 residueSplitUniformBenchRoot11R023P02HintChunk43
private def residueSplitUniformBenchRoot11R023P02HintChunk45 : LaneHints := .node 3302091800584 [16] residueSplitUniformBenchRoot11R023P02HintChunk37 residueSplitUniformBenchRoot11R023P02HintChunk44
private def residueSplitUniformBenchRoot11R023P02HintChunk46 : LaneHints := (.node 3303635255320 [42] (.node 3303635189781 [28] (.node 3303635181592 [36] (.node 3303635181574 [42] (.node 3303568252949 [24] .empty .empty) (.node 3303635181583 [23] .empty .empty)) (.node 3303635189772 [16,39,63] (.node 3303635189763 [7] .empty .empty) .empty)) (.node 3303635222549 [4] (.node 3303635222540 [14] (.node 3303635222531 [10,15] .empty .empty) .empty) (.node 3303635255311 [23] (.node 3303635255302 [7] .empty .empty) .empty))) (.node 3303635296277 [4] (.node 3303635263509 [28] (.node 3303635263500 [7] (.node 3303635263491 [10,40,15] .empty .empty) .empty) (.node 3303635296268 [14] (.node 3303635296259 [10,15] .empty .empty) .empty)) (.node 3303635329048 [7] (.node 3303635329039 [23] (.node 3303635329030 [36] .empty .empty) .empty) (.node 3303635337228 [16,39,57] (.node 3303635337219 [10,40,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk47 : LaneHints := (.node 4400127041575 [8,5] (.node 3303903666193 [36] (.node 3303903592456 [12] (.node 3303635369996 [14] (.node 3303635369987 [10,15] .empty .empty) (.node 3303635370005 [4] .empty .empty)) (.node 3303903666184 [16] (.node 3303903592474 [10] .empty .empty) .empty)) (.node 3303903739921 [12] (.node 3303903739912 [16] (.node 3303903666202 [12] .empty .empty) .empty) (.node 4400127041548 [3] (.node 3303903739930 [10] .empty .empty) .empty))) (.node 4400127483943 [8,3] (.node 4400127262759 [8,2] (.node 4400127262732 [5] (.node 4400127041602 [2] .empty .empty) .empty) (.node 4400127483916 [2] (.node 4400127262786 [3] .empty .empty) .empty)) (.node 4400731004967 [3] (.node 4400731004940 [2] (.node 4400127483970 [5] .empty .empty) .empty) (.node 4400731226124 [5] (.node 4400731004994 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk48 : LaneHints := .node 3303635337237 [7] residueSplitUniformBenchRoot11R023P02HintChunk46 residueSplitUniformBenchRoot11R023P02HintChunk47
private def residueSplitUniformBenchRoot11R023P02HintChunk49 : LaneHints := (.node 4401603723335 [19] (.node 4401603280967 [19] (.node 4400731447362 [2] (.node 4400731447308 [3] (.node 4400731226178 [3] .empty .empty) (.node 4400731447335 [5] .empty .empty)) (.node 4401603280940 [31] (.node 4401603280913 [8] .empty .empty) .empty)) (.node 4401603502151 [19] (.node 4401603502124 [31] (.node 4401603502097 [8] .empty .empty) .empty) (.node 4401603723308 [31] (.node 4401603723281 [8] .empty .empty) .empty))) (.node 4401939112002 [5] (.node 4401938890818 [2] (.node 4401938890791 [5] (.node 4401938890764 [8,3] .empty .empty) .empty) (.node 4401939111975 [3] (.node 4401939111948 [8,2] .empty .empty) .empty)) (.node 4401939333186 [3] (.node 4401939333159 [2] (.node 4401939333132 [8,5] .empty .empty) .empty) (.node 4402542886951 [2] (.node 4402542886924 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk50 : LaneHints := (.node 4403415662609 [3] (.node 4403415220241 [56] (.node 4402543329292 [3] (.node 4402543108135 [3] (.node 4402543108108 [2] .empty .empty) (.node 4402543108162 [5] .empty .empty)) (.node 4402543329346 [2] (.node 4402543329319 [5] .empty .empty) .empty)) (.node 4403415441425 [2] (.node 4403415220295 [19] (.node 4403415220268 [31] .empty .empty) .empty) (.node 4403415441479 [19] (.node 4403415441452 [31] .empty .empty) .empty))) (.node 4403751141388 [3] (.node 4403750920204 [2] (.node 4403415662663 [19] (.node 4403415662636 [31] .empty .empty) .empty) (.node 4403750920258 [8,5] (.node 4403750920231 [3] .empty .empty) .empty)) (.node 4403751362572 [5] (.node 4403751141442 [8,2] (.node 4403751141415 [5] .empty .empty) .empty) (.node 4403751362626 [8,3] (.node 4403751362599 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk51 : LaneHints := .node 4402542886978 [3] residueSplitUniformBenchRoot11R023P02HintChunk49 residueSplitUniformBenchRoot11R023P02HintChunk50
private def residueSplitUniformBenchRoot11R023P02HintChunk52 : LaneHints := .node 4400731226151 [2] residueSplitUniformBenchRoot11R023P02HintChunk48 residueSplitUniformBenchRoot11R023P02HintChunk51
private def residueSplitUniformBenchRoot11R023P02HintChunk53 : LaneHints := (.node 4405227380780 [8] (.node 4404355325991 [3] (.node 4404355104807 [5] (.node 4404354883650 [3] (.node 4404354883623 [2] .empty .empty) (.node 4404355104780 [3] .empty .empty)) (.node 4404355325964 [2] (.node 4404355104834 [2] .empty .empty) .empty)) (.node 4405227159596 [8] (.node 4405227159569 [2] (.node 4404355326018 [5] .empty .empty) .empty) (.node 4405227380753 [56] (.node 4405227159623 [19] .empty .empty) .empty))) (.node 4405562769447 [8,3] (.node 4405227601964 [8] (.node 4405227601937 [3] (.node 4405227380807 [19] .empty .empty) .empty) (.node 4405562769420 [2] (.node 4405227601991 [19] .empty .empty) .empty)) (.node 4405562990631 [8,2] (.node 4405562990604 [5] (.node 4405562769474 [5] .empty .empty) .empty) (.node 4405563211788 [3] (.node 4405562990658 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk54 : LaneHints := (.node 4407039098951 [19] (.node 4406166986818 [3] (.node 4406166765634 [2] (.node 4406166765580 [3] (.node 4405563211842 [2] .empty .empty) (.node 4406166765607 [5] .empty .empty)) (.node 4406166986791 [2] (.node 4406166986764 [5] .empty .empty) .empty)) (.node 4406167208002 [5] (.node 4406167207975 [3] (.node 4406167207948 [2] .empty .empty) .empty) (.node 4407039098924 [31] (.node 4407039098897 [8] .empty .empty) .empty))) (.node 4407039541319 [19] (.node 4407039320135 [19] (.node 4407039320108 [31] (.node 4407039320081 [8] .empty .empty) .empty) (.node 4407039541292 [31] (.node 4407039541265 [8] .empty .empty) .empty)) (.node 4407374798914 [3] (.node 4407374798887 [2] (.node 4407374798860 [8,5] .empty .empty) .empty) (.node 4407375020071 [3] (.node 4407375020044 [8,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk55 : LaneHints := .node 4405563211815 [8,5] residueSplitUniformBenchRoot11R023P02HintChunk53 residueSplitUniformBenchRoot11R023P02HintChunk54
private def residueSplitUniformBenchRoot11R023P02HintChunk56 : LaneHints := (.node 4408851038225 [56] (.node 4407978983436 [2] (.node 4407978762252 [3] (.node 4407375241255 [5] (.node 4407375241228 [8,3] .empty .empty) (.node 4407375241282 [2] .empty .empty)) (.node 4407978762306 [2] (.node 4407978762279 [5] .empty .empty) .empty)) (.node 4407979204620 [5] (.node 4407978983490 [5] (.node 4407978983463 [3] .empty .empty) .empty) (.node 4407979204674 [3] (.node 4407979204647 [2] .empty .empty) .empty))) (.node 4408851480593 [2] (.node 4408851259409 [3] (.node 4408851038279 [19] (.node 4408851038252 [31] .empty .empty) .empty) (.node 4408851259463 [19] (.node 4408851259436 [31] .empty .empty) .empty)) (.node 4409186648076 [5] (.node 4408851480647 [19] (.node 4408851480620 [31] .empty .empty) .empty) (.node 4409186648130 [8,3] (.node 4409186648103 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk57 : LaneHints := (.node 4409791086604 [5] (.node 4409790644236 [2] (.node 4409187090444 [2] (.node 4409186869314 [8,2] (.node 4409186869287 [5] .empty .empty) .empty) (.node 4409187090498 [8,5] (.node 4409187090471 [3] .empty .empty) .empty)) (.node 4409790865420 [3] (.node 4409790644290 [5] (.node 4409790644263 [3] .empty .empty) .empty) (.node 4409790865474 [2] (.node 4409790865447 [5] .empty .empty) .empty))) (.node 4410663198737 [3] (.node 4410662977553 [2] (.node 4409791086658 [3] (.node 4409791086631 [2] .empty .empty) .empty) (.node 4410662977607 [19] (.node 4410662977580 [8] .empty .empty) .empty)) (.node 4410663419921 [56] (.node 4410663198791 [19] (.node 4410663198764 [8] .empty .empty) .empty) (.node 4410663419975 [19] (.node 4410663419948 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R023P02HintChunk58 : LaneHints := .node 4409186869260 [3] residueSplitUniformBenchRoot11R023P02HintChunk56 residueSplitUniformBenchRoot11R023P02HintChunk57
private def residueSplitUniformBenchRoot11R023P02HintChunk59 : LaneHints := .node 4407375020098 [5] residueSplitUniformBenchRoot11R023P02HintChunk55 residueSplitUniformBenchRoot11R023P02HintChunk58
private def residueSplitUniformBenchRoot11R023P02HintChunk60 : LaneHints := .node 4404354883596 [5] residueSplitUniformBenchRoot11R023P02HintChunk52 residueSplitUniformBenchRoot11R023P02HintChunk59
private def residueSplitUniformBenchRoot11R023P02HintChunk61 : LaneHints := .node 3303568252940 [35] residueSplitUniformBenchRoot11R023P02HintChunk45 residueSplitUniformBenchRoot11R023P02HintChunk60
private def residueSplitUniformBenchRoot11R023P02HintChunk62 : LaneHints := .node 3300615446540 [7] residueSplitUniformBenchRoot11R023P02HintChunk30 residueSplitUniformBenchRoot11R023P02HintChunk61
def residueSplitUniformBenchRoot11R023P02Hints : LaneHints := residueSplitUniformBenchRoot11R023P02HintChunk62
theorem residueSplitUniformBenchRoot11R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P02Atoms residueSplitUniformBenchRoot11R023P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P02Atoms residueSplitUniformBenchRoot11R023P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot11R023P03Shot0]
def residueSplitUniformBenchRoot11R023P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot11R023P03Same : residueSplitUniformBenchRoot11R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R023P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R023P03Hints : LaneHints := residueSplitUniformBenchRoot11R023P03HintChunk0
theorem residueSplitUniformBenchRoot11R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P03Atoms residueSplitUniformBenchRoot11R023P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P03Atoms residueSplitUniformBenchRoot11R023P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R023P04Shot9,residueSplitUniformBenchRoot11R023P02Shot15,residueSplitUniformBenchRoot11R023P01Shot0,residueSplitUniformBenchRoot11R023P01Shot12,residueSplitUniformBenchRoot11R023P01Shot6,residueSplitUniformBenchRoot11R023P01Shot1,residueSplitUniformBenchRoot11R023P01Shot13,residueSplitUniformBenchRoot11R023P02Shot11,residueSplitUniformBenchRoot11R023P04Shot26,residueSplitUniformBenchRoot11R023P04Shot29,residueSplitUniformBenchRoot11R023P01Shot15,residueSplitUniformBenchRoot11R023P01Shot50,residueSplitUniformBenchRoot11R023P04Shot57,residueSplitUniformBenchRoot11R023P01Shot7,residueSplitUniformBenchRoot11R023P04Shot37,residueSplitUniformBenchRoot11R023P04Shot38,residueSplitUniformBenchRoot11R023P01Shot30,residueSplitUniformBenchRoot11R023P01Shot40,residueSplitUniformBenchRoot11R023P04Shot2,residueSplitUniformBenchRoot11R023P01Shot3,residueSplitUniformBenchRoot11R023P04Shot4,residueSplitUniformBenchRoot11R023P01Shot4,residueSplitUniformBenchRoot11R023P01Shot17,residueSplitUniformBenchRoot11R023P04Shot78,residueSplitUniformBenchRoot11R023P01Shot8,residueSplitUniformBenchRoot11R023P01Shot19,residueSplitUniformBenchRoot11R023P04Shot27,residueSplitUniformBenchRoot11R023P01Shot77,residueSplitUniformBenchRoot11R023P01Shot32,residueSplitUniformBenchRoot11R023P01Shot90,residueSplitUniformBenchRoot11R023P01Shot23,residueSplitUniformBenchRoot11R023P01Shot33,residueSplitUniformBenchRoot11R023P04Shot70,residueSplitUniformBenchRoot11R023P04Shot82,residueSplitUniformBenchRoot11R023P04Shot83,residueSplitUniformBenchRoot11R023P01Shot85,residueSplitUniformBenchRoot11R023P04Shot109,residueSplitUniformBenchRoot11R023P01Shot16,residueSplitUniformBenchRoot11R023P01Shot5,residueSplitUniformBenchRoot11R023P04Shot28,residueSplitUniformBenchRoot11R023P01Shot24,residueSplitUniformBenchRoot11R023P04Shot73,residueSplitUniformBenchRoot11R023P04Shot75,residueSplitUniformBenchRoot11R023P04Shot79,residueSplitUniformBenchRoot11R023P01Shot102,residueSplitUniformBenchRoot11R023P04Shot123,residueSplitUniformBenchRoot11R023P04Shot127,residueSplitUniformBenchRoot11R023P01Shot59,residueSplitUniformBenchRoot11R023P04Shot107,residueSplitUniformBenchRoot11R023P01Shot51,residueSplitUniformBenchRoot11R023P01Shot54,residueSplitUniformBenchRoot11R023P01Shot66,residueSplitUniformBenchRoot11R023P01Shot37,residueSplitUniformBenchRoot11R023P04Shot52,residueSplitUniformBenchRoot11R023P04Shot53,residueSplitUniformBenchRoot11R023P04Shot72,residueSplitUniformBenchRoot11R023P01Shot71,residueSplitUniformBenchRoot11R023P04Shot87,residueSplitUniformBenchRoot11R023P01Shot86,residueSplitUniformBenchRoot11R023P04Shot122,residueSplitUniformBenchRoot11R023P04Shot12,residueSplitUniformBenchRoot11R023P01Shot31,residueSplitUniformBenchRoot11R023P01Shot36,residueSplitUniformBenchRoot11R023P04Shot115,residueSplitUniformBenchRoot11R023P01Shot55,residueSplitUniformBenchRoot11R023P01Shot79,residueSplitUniformBenchRoot11R023P01Shot84,residueSplitUniformBenchRoot11R023P04Shot33,residueSplitUniformBenchRoot11R023P01Shot25,residueSplitUniformBenchRoot11R023P01Shot42,residueSplitUniformBenchRoot11R023P04Shot61,residueSplitUniformBenchRoot11R023P04Shot63,residueSplitUniformBenchRoot11R023P04Shot65,residueSplitUniformBenchRoot11R023P04Shot80,residueSplitUniformBenchRoot11R023P04Shot99,residueSplitUniformBenchRoot11R023P04Shot102,residueSplitUniformBenchRoot11R023P04Shot135,residueSplitUniformBenchRoot11R023P01Shot126,residueSplitUniformBenchRoot11R023P01Shot136,residueSplitUniformBenchRoot11R023P01Shot83,residueSplitUniformBenchRoot11R023P01Shot116,residueSplitUniformBenchRoot11R023P04Shot156,residueSplitUniformBenchRoot11R023P01Shot140,residueSplitUniformBenchRoot11R023P04Shot58,residueSplitUniformBenchRoot11R023P04Shot71,residueSplitUniformBenchRoot11R023P01Shot89,residueSplitUniformBenchRoot11R023P04Shot126,residueSplitUniformBenchRoot11R023P04Shot146,residueSplitUniformBenchRoot11R023P04Shot157,residueSplitUniformBenchRoot11R023P01Shot142,residueSplitUniformBenchRoot11R023P01Shot9,residueSplitUniformBenchRoot11R023P01Shot10,residueSplitUniformBenchRoot11R023P01Shot11,residueSplitUniformBenchRoot11R023P04Shot19,residueSplitUniformBenchRoot11R023P01Shot22,residueSplitUniformBenchRoot11R023P01Shot52,residueSplitUniformBenchRoot11R023P04Shot66,residueSplitUniformBenchRoot11R023P04Shot67,residueSplitUniformBenchRoot11R023P04Shot86,residueSplitUniformBenchRoot11R023P01Shot114,residueSplitUniformBenchRoot11R023P04Shot129,residueSplitUniformBenchRoot11R023P01Shot119,residueSplitUniformBenchRoot11R023P04Shot144,residueSplitUniformBenchRoot11R023P04Shot179,residueSplitUniformBenchRoot11R023P04Shot14,residueSplitUniformBenchRoot11R023P01Shot96,residueSplitUniformBenchRoot11R023P01Shot105,residueSplitUniformBenchRoot11R023P01Shot108,residueSplitUniformBenchRoot11R023P01Shot113,residueSplitUniformBenchRoot11R023P04Shot128,residueSplitUniformBenchRoot11R023P01Shot118,residueSplitUniformBenchRoot11R023P04Shot150,residueSplitUniformBenchRoot11R023P04Shot151,residueSplitUniformBenchRoot11R023P01Shot135,residueSplitUniformBenchRoot11R023P04Shot149,residueSplitUniformBenchRoot11R023P02Shot66,residueSplitUniformBenchRoot11R023P01Shot18,residueSplitUniformBenchRoot11R023P01Shot21,residueSplitUniformBenchRoot11R023P04Shot32,residueSplitUniformBenchRoot11R023P01Shot34,residueSplitUniformBenchRoot11R023P01Shot35,residueSplitUniformBenchRoot11R023P04Shot55,residueSplitUniformBenchRoot11R023P01Shot57,residueSplitUniformBenchRoot11R023P01Shot81,residueSplitUniformBenchRoot11R023P04Shot108,residueSplitUniformBenchRoot11R023P01Shot104,residueSplitUniformBenchRoot11R023P04Shot132,residueSplitUniformBenchRoot11R023P04Shot140,residueSplitUniformBenchRoot11R023P04Shot160,residueSplitUniformBenchRoot11R023P01Shot132,residueSplitUniformBenchRoot11R023P04Shot177,residueSplitUniformBenchRoot11R023P04Shot189,residueSplitUniformBenchRoot11R023P04Shot112,residueSplitUniformBenchRoot11R023P04Shot154,residueSplitUniformBenchRoot11R023P04Shot164,residueSplitUniformBenchRoot11R023P01Shot139,residueSplitUniformBenchRoot11R023P01Shot29,residueSplitUniformBenchRoot11R023P01Shot39,residueSplitUniformBenchRoot11R023P01Shot87,residueSplitUniformBenchRoot11R023P01Shot88,residueSplitUniformBenchRoot11R023P01Shot92,residueSplitUniformBenchRoot11R023P01Shot93,residueSplitUniformBenchRoot11R023P01Shot98,residueSplitUniformBenchRoot11R023P01Shot99,residueSplitUniformBenchRoot11R023P04Shot106,residueSplitUniformBenchRoot11R023P01Shot107,residueSplitUniformBenchRoot11R023P01Shot110,residueSplitUniformBenchRoot11R023P01Shot111,residueSplitUniformBenchRoot11R023P04Shot139,residueSplitUniformBenchRoot11R023P04Shot141,residueSplitUniformBenchRoot11R023P01Shot125,residueSplitUniformBenchRoot11R023P04Shot143,residueSplitUniformBenchRoot11R023P02Shot67,residueSplitUniformBenchRoot11R023P02Shot75,residueSplitUniformBenchRoot11R023P01Shot141,residueSplitUniformBenchRoot11R023P01Shot143,residueSplitUniformBenchRoot11R023P04Shot190,residueSplitUniformBenchRoot11R023P02Shot27,residueSplitUniformBenchRoot11R023P04Shot76,residueSplitUniformBenchRoot11R023P04Shot105,residueSplitUniformBenchRoot11R023P01Shot120,residueSplitUniformBenchRoot11R023P01Shot122,residueSplitUniformBenchRoot11R023P04Shot152,residueSplitUniformBenchRoot11R023P04Shot172,residueSplitUniformBenchRoot11R023P02Shot21,residueSplitUniformBenchRoot11R023P01Shot61,residueSplitUniformBenchRoot11R023P04Shot97,residueSplitUniformBenchRoot11R023P01Shot109,residueSplitUniformBenchRoot11R023P02Shot62,residueSplitUniformBenchRoot11R023P01Shot121,residueSplitUniformBenchRoot11R023P04Shot138,residueSplitUniformBenchRoot11R023P04Shot148,residueSplitUniformBenchRoot11R023P04Shot162,residueSplitUniformBenchRoot11R023P04Shot166,residueSplitUniformBenchRoot11R023P04Shot167,residueSplitUniformBenchRoot11R023P04Shot168,residueSplitUniformBenchRoot11R023P01Shot134,residueSplitUniformBenchRoot11R023P04Shot180,residueSplitUniformBenchRoot11R023P04Shot191,residueSplitUniformBenchRoot11R023P04Shot147,residueSplitUniformBenchRoot11R023P04Shot153,residueSplitUniformBenchRoot11R023P01Shot128,residueSplitUniformBenchRoot11R023P04Shot169,residueSplitUniformBenchRoot11R023P01Shot137,residueSplitUniformBenchRoot11R023P01Shot138,residueSplitUniformBenchRoot11R023P04Shot183,residueSplitUniformBenchRoot11R023P04Shot184,residueSplitUniformBenchRoot11R023P04Shot185,residueSplitUniformBenchRoot11R023P04Shot188,residueSplitUniformBenchRoot11R023P04Shot192,residueSplitUniformBenchRoot11R023P01Shot146]
def residueSplitUniformBenchRoot11R023P04Atoms : List PlainAtom := [⟨6,4,64,81,(-18),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-24),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-24),29,5,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-45),29,5,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨8,4,256,81,(107),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,18446462603027742720⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-36),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),58283,77,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(175),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,9,6,1,0,18446462598732840960⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(-131),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨10,3,1024,27,(-357),397027,115,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(63),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,18446462603027742720⟩,⟨7,3,128,27,(-40),755,17,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-87),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(-40),755,17,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-21),2521,25,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(78),134371,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-16),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(5),6553,37,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(0),20411,41,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(0),20411,41,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(166),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),6553,37,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-19),58283,77,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-34),20707,43,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-34),20707,43,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,18446462598732840960⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R023P04Same : residueSplitUniformBenchRoot11R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R023P04HintChunk0 : LaneHints := (.node 1101524910082 [90,91,92,94] (.node 1101524901889 [118,168] (.node 1101524893698 [90,91,92,94] (.node 1101524893697 [118,123] (.node 1101524893696 [136,120,176,183] .empty .empty) .empty) (.node 1101524901888 [94] .empty .empty)) (.node 1101524910080 [136,120] (.node 1101524901890 [90,91,92,164,157,123] .empty .empty) (.node 1101524910081 [118,123] .empty .empty))) (.node 1101592018945 [118,157,168] (.node 1101592010753 [94] (.node 1101592002562 [90,91,92,136,120,138,139,176] (.node 1101592002561 [94] .empty .empty) .empty) (.node 1101592010754 [90,91,92,136,120,138,139] .empty .empty)) (.node 1101659111424 [94] (.node 1101592018946 [90,91,92,94] .empty .empty) (.node 1101659111425 [118,120,123] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk1 : LaneHints := (.node 1101726220290 [90,91,92,94] (.node 1101659127809 [118,120,123] (.node 1101659119618 [90,91,92,123] (.node 1101659119617 [94] (.node 1101659119616 [164,157] .empty .empty) .empty) (.node 1101659127808 [94] .empty .empty)) (.node 1101726220288 [136,120,176,183] (.node 1101659127810 [90,91,92,138,139] .empty .empty) (.node 1101726220289 [118,123] .empty .empty))) (.node 1101726236673 [118,168] (.node 1101726228482 [90,91,92,94] (.node 1101726228481 [118,123] (.node 1101726228480 [136,120] .empty .empty) .empty) (.node 1101726236672 [94] .empty .empty)) (.node 1101793329153 [94] (.node 1101726236674 [90,91,92,164,157,123] .empty .empty) (.node 1101793329154 [90,91,92,136,120,138,139,176] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk2 : LaneHints := .node 1101659111426 [90,91,92,138,139] residueSplitUniformBenchRoot11R023P04HintChunk0 residueSplitUniformBenchRoot11R023P04HintChunk1
private def residueSplitUniformBenchRoot11R023P04HintChunk3 : LaneHints := (.node 1101860446210 [90,91,92,138,139] (.node 1101860438017 [118,120,123] (.node 1101793345538 [90,91,92,136,120,138,139] (.node 1101793345537 [94] (.node 1101793337346 [90,91,92,94] .empty .empty) .empty) (.node 1101860438016 [94] .empty .empty)) (.node 1101860446208 [94] (.node 1101860438018 [90,91,92,138,139] .empty .empty) (.node 1101860446209 [118,120,123] .empty .empty))) (.node 2201036521475 [156] (.node 1101860454402 [90,91,92,123] (.node 1101860454401 [94] (.node 1101860454400 [164,157] .empty .empty) .empty) (.node 2201036521472 [2] .empty .empty)) (.node 2201036529668 [21] (.node 2201036521478 [5] .empty .empty) (.node 2201036529671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk4 : LaneHints := (.node 2201036570624 [2] (.node 2201036554244 [111] (.node 2201036546051 [5] (.node 2201036546048 [2] (.node 2201036537862 [122] .empty .empty) .empty) (.node 2201036554241 [163] .empty .empty)) (.node 2201036562432 [2] (.node 2201036554247 [5] .empty .empty) (.node 2201036562435 [5] .empty .empty))) (.node 2201036587008 [2] (.node 2201036578820 [111] (.node 2201036578817 [21] (.node 2201036570627 [156] .empty .empty) .empty) (.node 2201036578823 [5] .empty .empty)) (.node 2201036587014 [5] (.node 2201036587011 [122] .empty .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk5 : LaneHints := .node 2201036537856 [2] residueSplitUniformBenchRoot11R023P04HintChunk3 residueSplitUniformBenchRoot11R023P04HintChunk4
private def residueSplitUniformBenchRoot11R023P04HintChunk6 : LaneHints := .node 1101793337345 [118,157,168] residueSplitUniformBenchRoot11R023P04HintChunk2 residueSplitUniformBenchRoot11R023P04HintChunk5
private def residueSplitUniformBenchRoot11R023P04HintChunk7 : LaneHints := (.node 2201103638534 [13] (.node 2201103638528 [2] (.node 2201103630342 [13] (.node 2201103630341 [21] (.node 2201103630339 [68] .empty .empty) .empty) (.node 2201103630344 [111] .empty .empty)) (.node 2201103638531 [106,107,146,108] (.node 2201103638530 [111] .empty .empty) (.node 2201103638533 [60] .empty .empty))) (.node 2201103646724 [144,162] (.node 2201103646721 [13] (.node 2201103646720 [2] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103646723 [137] .empty .empty)) (.node 2201103646727 [83] (.node 2201103646726 [5] .empty .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk8 : LaneHints := (.node 2201103663112 [40] (.node 2201103663106 [122] (.node 2201103654920 [21] (.node 2201103654918 [68] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663107 [13] .empty .empty) (.node 2201103663110 [49] .empty .empty))) (.node 2201103671302 [5] (.node 2201103671299 [60,104] (.node 2201103671297 [13] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103671300 [49] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671303 [83] .empty .empty) (.node 2201103679490 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk9 : LaneHints := .node 2201103654915 [60,104] residueSplitUniformBenchRoot11R023P04HintChunk7 residueSplitUniformBenchRoot11R023P04HintChunk8
private def residueSplitUniformBenchRoot11R023P04HintChunk10 : LaneHints := (.node 2201103687688 [40] (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679494 [60,104] (.node 2201103679493 [40] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687685 [60] (.node 2201103687683 [106,107,146,108,99] .empty .empty) (.node 2201103687686 [49] .empty .empty))) (.node 2201103695878 [5] (.node 2201103695875 [68] (.node 2201103695873 [13] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201103695876 [85] .empty .empty)) (.node 2201170739202 [140,141,142,143,179,114] (.node 2201103695879 [83] .empty .empty) (.node 2201170739205 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk11 : LaneHints := (.node 2201170763784 [61,62,114] (.node 2201170755589 [21] (.node 2201170747398 [13] (.node 2201170747395 [21] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755586 [106,107,108] .empty .empty)) (.node 2201170763778 [140,141,142,143] (.node 2201170755592 [13] .empty .empty) (.node 2201170763781 [13] .empty .empty))) (.node 2201170780162 [13] (.node 2201170771971 [85] (.node 2201170771968 [2] .empty .empty) (.node 2201170771974 [21] .empty .empty)) (.node 2201170780168 [40] (.node 2201170780165 [21] .empty .empty) (.node 2201170788354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk12 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot11R023P04HintChunk10 residueSplitUniformBenchRoot11R023P04HintChunk11
private def residueSplitUniformBenchRoot11R023P04HintChunk13 : LaneHints := .node 2201103679491 [13] residueSplitUniformBenchRoot11R023P04HintChunk9 residueSplitUniformBenchRoot11R023P04HintChunk12
private def residueSplitUniformBenchRoot11R023P04HintChunk14 : LaneHints := .node 2201103630338 [5] residueSplitUniformBenchRoot11R023P04HintChunk6 residueSplitUniformBenchRoot11R023P04HintChunk13
private def residueSplitUniformBenchRoot11R023P04HintChunk15 : LaneHints := (.node 2201237848067 [5] (.node 2201170804738 [106,107,108,114] (.node 2201170796547 [111] (.node 2201170796544 [2] (.node 2201170788360 [61,62,156] .empty .empty) .empty) (.node 2201170796550 [13] .empty .empty)) (.node 2201170804744 [40] (.node 2201170804741 [21] .empty .empty) (.node 2201237848064 [2] .empty .empty))) (.node 2201237864452 [5] (.node 2201237856259 [5] (.node 2201237856256 [2] (.node 2201237848070 [99] .empty .empty) .empty) (.node 2201237856262 [99] .empty .empty)) (.node 2201237872640 [2] (.node 2201237864455 [83] .empty .empty) (.node 2201237872643 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk16 : LaneHints := (.node 2201237897222 [49] (.node 2201237889028 [5] (.node 2201237880838 [122] (.node 2201237880835 [21] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237889025 [21] .empty .empty)) (.node 2201237897216 [2] (.node 2201237889031 [83] .empty .empty) (.node 2201237897219 [99] .empty .empty))) (.node 2201237913604 [5] (.node 2201237905414 [5] (.node 2201237905411 [21] (.node 2201237905408 [2] .empty .empty) .empty) (.node 2201237913601 [163] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913607 [21] .empty .empty) (.node 2201304956930 [111] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk17 : LaneHints := .node 2201237872646 [5] residueSplitUniformBenchRoot11R023P04HintChunk15 residueSplitUniformBenchRoot11R023P04HintChunk16
private def residueSplitUniformBenchRoot11R023P04HintChunk18 : LaneHints := (.node 2201304965127 [13] (.node 2201304965121 [85] (.node 2201304956936 [5] (.node 2201304956934 [68] (.node 2201304956933 [40] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [49] (.node 2201304965123 [5] .empty .empty) (.node 2201304965126 [68] .empty .empty))) (.node 2201304973318 [13] (.node 2201304973315 [145,167,147,99] (.node 2201304973314 [68] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973317 [122] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) (.node 2201304981506 [114] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk19 : LaneHints := (.node 2201304997888 [2] (.node 2201304989699 [5] (.node 2201304989696 [2] (.node 2201304981510 [61,62] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989697 [159] .empty .empty)) (.node 2201304989702 [60,104] (.node 2201304989700 [85] .empty .empty) (.node 2201304989703 [13] .empty .empty))) (.node 2201304997894 [61,62,85] (.node 2201304997891 [145,167,147,160,161] (.node 2201304997890 [5] .empty .empty) (.node 2201304997893 [114] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [60] .empty .empty) (.node 2201305006082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk20 : LaneHints := .node 2201304981507 [68] residueSplitUniformBenchRoot11R023P04HintChunk18 residueSplitUniformBenchRoot11R023P04HintChunk19
private def residueSplitUniformBenchRoot11R023P04HintChunk21 : LaneHints := .node 2201304956931 [13] residueSplitUniformBenchRoot11R023P04HintChunk17 residueSplitUniformBenchRoot11R023P04HintChunk20
private def residueSplitUniformBenchRoot11R023P04HintChunk22 : LaneHints := (.node 2201305014279 [13] (.node 2201305014273 [49] (.node 2201305006088 [114] (.node 2201305006086 [13] (.node 2201305006085 [40] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014276 [159] (.node 2201305014275 [5] .empty .empty) (.node 2201305014278 [61,62,137] .empty .empty))) (.node 2201305022470 [61,62,85] (.node 2201305022467 [13] (.node 2201305022466 [68] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065794 [49] (.node 2201305022472 [60] .empty .empty) (.node 2201372065797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk23 : LaneHints := (.node 2201372090376 [13] (.node 2201372082179 [21] (.node 2201372073992 [21] (.node 2201372073989 [61,62,85] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372082176 [2] .empty .empty)) (.node 2201372090370 [156,189] (.node 2201372082182 [144,111] .empty .empty) (.node 2201372090373 [40] .empty .empty))) (.node 2201372106755 [13] (.node 2201372098568 [21] (.node 2201372098565 [61,62,85] (.node 2201372098562 [145,147,160,161] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty)) (.node 2201372114946 [13] (.node 2201372106758 [111] .empty .empty) (.node 2201372114949 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk24 : LaneHints := .node 2201372065800 [140,141,142,143] residueSplitUniformBenchRoot11R023P04HintChunk22 residueSplitUniformBenchRoot11R023P04HintChunk23
private def residueSplitUniformBenchRoot11R023P04HintChunk25 : LaneHints := (.node 2201439174662 [99] (.node 2201372131331 [13] (.node 2201372123144 [21] (.node 2201372123141 [13] (.node 2201372123138 [145,147,160,161] .empty .empty) .empty) (.node 2201372131328 [2] .empty .empty)) (.node 2201439174656 [2] (.node 2201372131334 [21] .empty .empty) (.node 2201439174659 [49] .empty .empty))) (.node 2201439191043 [5] (.node 2201439182855 [83] (.node 2201439182852 [163] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439199232 [2] (.node 2201439191046 [21] .empty .empty) (.node 2201439199235 [99] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk26 : LaneHints := (.node 2201439223814 [49] (.node 2201439215619 [122] (.node 2201439207431 [83] (.node 2201439207428 [21] (.node 2201439207425 [5] .empty .empty) .empty) (.node 2201439215616 [2] .empty .empty)) (.node 2201439223808 [2] (.node 2201439215622 [5] .empty .empty) (.node 2201439223811 [5] .empty .empty))) (.node 2201439240198 [21] (.node 2201439232007 [21] (.node 2201439232001 [5] .empty .empty) (.node 2201439240192 [2] .empty .empty)) (.node 2201506283522 [21] (.node 2201506283520 [2] .empty .empty) (.node 2201506283523 [61,62,99] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk27 : LaneHints := .node 2201439199238 [5] residueSplitUniformBenchRoot11R023P04HintChunk25 residueSplitUniformBenchRoot11R023P04HintChunk26
private def residueSplitUniformBenchRoot11R023P04HintChunk28 : LaneHints := .node 2201372114952 [49] residueSplitUniformBenchRoot11R023P04HintChunk24 residueSplitUniformBenchRoot11R023P04HintChunk27
private def residueSplitUniformBenchRoot11R023P04HintChunk29 : LaneHints := .node 2201305006083 [184,190] residueSplitUniformBenchRoot11R023P04HintChunk21 residueSplitUniformBenchRoot11R023P04HintChunk28
private def residueSplitUniformBenchRoot11R023P04HintChunk30 : LaneHints := .node 2201170788357 [40] residueSplitUniformBenchRoot11R023P04HintChunk14 residueSplitUniformBenchRoot11R023P04HintChunk29
private def residueSplitUniformBenchRoot11R023P04HintChunk31 : LaneHints := (.node 2201506299905 [180] (.node 2201506291717 [68] (.node 2201506291714 [5] (.node 2201506291712 [2] (.node 2201506283526 [60,104] .empty .empty) .empty) (.node 2201506291715 [61,62,49] .empty .empty)) (.node 2201506291720 [40] (.node 2201506291718 [106,107,146,108] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299910 [68] (.node 2201506299908 [13] (.node 2201506299907 [60,104] .empty .empty) .empty) (.node 2201506299911 [83] .empty .empty)) (.node 2201506308101 [21] (.node 2201506308099 [13] .empty .empty) (.node 2201506308102 [140,141,142,143,99] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk32 : LaneHints := (.node 2201506324483 [68] (.node 2201506316294 [13] (.node 2201506316291 [61,62,49] (.node 2201506316290 [60] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316293 [68] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) (.node 2201506324481 [49] .empty .empty))) (.node 2201506332674 [5] (.node 2201506324487 [83] (.node 2201506324486 [137] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506332677 [40] (.node 2201506332675 [60,104] .empty .empty) (.node 2201506332678 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk33 : LaneHints := .node 2201506308104 [5] residueSplitUniformBenchRoot11R023P04HintChunk31 residueSplitUniformBenchRoot11R023P04HintChunk32
private def residueSplitUniformBenchRoot11R023P04HintChunk34 : LaneHints := (.node 2201506349059 [61,62,137] (.node 2201506340870 [106,107,146,108] (.node 2201506340867 [13] (.node 2201506340866 [60] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [40] .empty .empty) (.node 2201506349057 [159] .empty .empty))) (.node 2201573392389 [40] (.node 2201506349063 [83] (.node 2201506349062 [60,104] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty)) (.node 2201573400579 [85] (.node 2201573400576 [2] .empty .empty) (.node 2201573400582 [144,162,178] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk35 : LaneHints := (.node 2201573433346 [21] (.node 2201573416968 [13] (.node 2201573416962 [61,62,49] (.node 2201573408776 [40] (.node 2201573408773 [106,107,108,114] .empty .empty) .empty) (.node 2201573416965 [40] .empty .empty)) (.node 2201573425155 [21] (.node 2201573425152 [2] .empty .empty) (.node 2201573425158 [85] .empty .empty))) (.node 2201573441544 [49] (.node 2201573441538 [61,62] (.node 2201573433352 [40] (.node 2201573433349 [13] .empty .empty) .empty) (.node 2201573441541 [13] .empty .empty)) (.node 2201573449731 [144,162,178] (.node 2201573449728 [2] .empty .empty) (.node 2201573449734 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk36 : LaneHints := .node 2201573408770 [21] residueSplitUniformBenchRoot11R023P04HintChunk34 residueSplitUniformBenchRoot11R023P04HintChunk35
private def residueSplitUniformBenchRoot11R023P04HintChunk37 : LaneHints := .node 2201506332680 [21] residueSplitUniformBenchRoot11R023P04HintChunk33 residueSplitUniformBenchRoot11R023P04HintChunk36
private def residueSplitUniformBenchRoot11R023P04HintChunk38 : LaneHints := (.node 2201640517633 [21] (.node 2201640501254 [5] (.node 2201640501248 [2] (.node 2201573457928 [13] (.node 2201573457925 [106,107,108] .empty .empty) .empty) (.node 2201640501251 [156] .empty .empty)) (.node 2201640509443 [122] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [5] .empty .empty))) (.node 2201640534016 [2] (.node 2201640525824 [2] (.node 2201640517639 [5] (.node 2201640517636 [111] .empty .empty) .empty) (.node 2201640525827 [156] .empty .empty)) (.node 2201640542209 [163] (.node 2201640534019 [5] .empty .empty) (.node 2201640542212 [111] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk39 : LaneHints := (.node 2201707610115 [68] (.node 2201640566788 [21] (.node 2201640558592 [2] (.node 2201640550403 [5] (.node 2201640550400 [2] .empty .empty) .empty) (.node 2201640558598 [122] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566791 [5] .empty .empty) (.node 2201707610114 [5] .empty .empty))) (.node 2201707618305 [13] (.node 2201707610120 [111] (.node 2201707610118 [13] (.node 2201707610117 [21] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618308 [85] (.node 2201707618307 [68] .empty .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk40 : LaneHints := .node 2201640542215 [5] residueSplitUniformBenchRoot11R023P04HintChunk38 residueSplitUniformBenchRoot11R023P04HintChunk39
private def residueSplitUniformBenchRoot11R023P04HintChunk41 : LaneHints := (.node 2201707634691 [13] (.node 2201707626502 [49] (.node 2201707626499 [106,107,146,108,99] (.node 2201707626498 [5] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626501 [60] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626504 [40] .empty .empty) (.node 2201707634690 [21] .empty .empty))) (.node 2201707642881 [13] (.node 2201707634696 [5] (.node 2201707634694 [60,104] (.node 2201707634693 [40] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707642884 [49] (.node 2201707642883 [60,104] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk42 : LaneHints := (.node 2201707659269 [5] (.node 2201707651078 [49] (.node 2201707651075 [13] (.node 2201707651074 [122] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [40] .empty .empty) (.node 2201707659267 [60,104] .empty .empty))) (.node 2201707667457 [13] (.node 2201707659272 [21] (.node 2201707659270 [68] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667460 [144,162] (.node 2201707667459 [137] .empty .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk43 : LaneHints := .node 2201707642887 [83] residueSplitUniformBenchRoot11R023P04HintChunk41 residueSplitUniformBenchRoot11R023P04HintChunk42
private def residueSplitUniformBenchRoot11R023P04HintChunk44 : LaneHints := .node 2201707618311 [83] residueSplitUniformBenchRoot11R023P04HintChunk40 residueSplitUniformBenchRoot11R023P04HintChunk43
private def residueSplitUniformBenchRoot11R023P04HintChunk45 : LaneHints := .node 2201573457922 [21] residueSplitUniformBenchRoot11R023P04HintChunk37 residueSplitUniformBenchRoot11R023P04HintChunk44
private def residueSplitUniformBenchRoot11R023P04HintChunk46 : LaneHints := (.node 2201774718984 [13] (.node 2201707675654 [13] (.node 2201707675651 [106,107,146,108] (.node 2201707675650 [111] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675653 [60] .empty .empty)) (.node 2201774718978 [140,141,142,143,179,114] (.node 2201707675656 [5] .empty .empty) (.node 2201774718981 [40] .empty .empty))) (.node 2201774735363 [111] (.node 2201774727176 [40] (.node 2201774727173 [21] (.node 2201774727170 [106,107,108,114] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774743554 [13] (.node 2201774735366 [13] .empty .empty) (.node 2201774743557 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk47 : LaneHints := (.node 2201774768136 [61,62,114] (.node 2201774759939 [85] (.node 2201774751752 [40] (.node 2201774751749 [21] (.node 2201774751746 [13] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty)) (.node 2201774768130 [140,141,142,143] (.node 2201774759942 [21] .empty .empty) (.node 2201774768133 [13] .empty .empty))) (.node 2201774784515 [21] (.node 2201774776328 [13] (.node 2201774776325 [21] (.node 2201774776322 [106,107,108] .empty .empty) .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201841827840 [2] (.node 2201774784518 [13] .empty .empty) (.node 2201841827843 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk48 : LaneHints := .node 2201774743560 [61,62,156] residueSplitUniformBenchRoot11R023P04HintChunk46 residueSplitUniformBenchRoot11R023P04HintChunk47
private def residueSplitUniformBenchRoot11R023P04HintChunk49 : LaneHints := (.node 2201841852422 [49] (.node 2201841844227 [21] (.node 2201841836039 [21] (.node 2201841836036 [5] (.node 2201841836033 [163] .empty .empty) .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841852416 [2] (.node 2201841844230 [5] .empty .empty) (.node 2201841852419 [99] .empty .empty))) (.node 2201841868803 [21] (.node 2201841860615 [83] (.node 2201841860612 [5] (.node 2201841860609 [21] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876992 [2] (.node 2201841868806 [122] .empty .empty) (.node 2201841876995 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk50 : LaneHints := (.node 2201908936709 [40] (.node 2201841893382 [99] (.node 2201841893376 [2] (.node 2201841885191 [83] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty)) (.node 2201908936706 [111] (.node 2201908936704 [2] .empty .empty) (.node 2201908936707 [13] .empty .empty))) (.node 2201908944898 [68] (.node 2201908936712 [5] (.node 2201908936710 [68] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [13] .empty .empty) (.node 2201908944902 [61,62,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk51 : LaneHints := .node 2201841876998 [5] residueSplitUniformBenchRoot11R023P04HintChunk49 residueSplitUniformBenchRoot11R023P04HintChunk50
private def residueSplitUniformBenchRoot11R023P04HintChunk52 : LaneHints := .node 2201841827846 [99] residueSplitUniformBenchRoot11R023P04HintChunk48 residueSplitUniformBenchRoot11R023P04HintChunk51
private def residueSplitUniformBenchRoot11R023P04HintChunk53 : LaneHints := (.node 2201908961283 [184,190] (.node 2201908953094 [61,62,137] (.node 2201908953091 [5] (.node 2201908953089 [49] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [159] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [13] .empty .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961288 [114] (.node 2201908961286 [13] (.node 2201908961285 [40] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [114] (.node 2201908969475 [145,167,147,160,161] .empty .empty) (.node 2201908969478 [61,62,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk54 : LaneHints := (.node 2201908985859 [68] (.node 2201908977670 [60,104] (.node 2201908977667 [5] (.node 2201908977665 [159] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908977668 [85] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977671 [13] .empty .empty) (.node 2201908985858 [114] .empty .empty))) (.node 2201908994051 [145,167,147,99] (.node 2201908994048 [2] (.node 2201908985862 [61,62] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994050 [68] .empty .empty)) (.node 2201908994054 [13] (.node 2201908994053 [122] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk55 : LaneHints := .node 2201908969480 [60] residueSplitUniformBenchRoot11R023P04HintChunk53 residueSplitUniformBenchRoot11R023P04HintChunk54
private def residueSplitUniformBenchRoot11R023P04HintChunk56 : LaneHints := (.node 2201976053760 [2] (.node 2201909002247 [13] (.node 2201909002244 [49] (.node 2201909002243 [5] (.node 2201909002241 [85] .empty .empty) .empty) (.node 2201909002246 [68] .empty .empty)) (.node 2201976045573 [13] (.node 2201976045570 [49] .empty .empty) (.node 2201976045576 [140,141,142,143] .empty .empty))) (.node 2201976061960 [21] (.node 2201976061954 [145,147,160,161] (.node 2201976053766 [21] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976070149 [40] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk57 : LaneHints := (.node 2201976102912 [2] (.node 2201976086536 [21] (.node 2201976086530 [145,147,160,161] (.node 2201976078342 [111] (.node 2201976078339 [13] .empty .empty) .empty) (.node 2201976086533 [61,62,85] .empty .empty)) (.node 2201976094725 [40] (.node 2201976094722 [156,189] .empty .empty) (.node 2201976094728 [13] .empty .empty))) (.node 2201976111109 [61,62,85] (.node 2201976102918 [144,111] (.node 2201976102915 [21] .empty .empty) (.node 2201976111106 [13] .empty .empty)) (.node 2202043154432 [2] (.node 2201976111112 [21] .empty .empty) (.node 2202043154435 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk58 : LaneHints := .node 2201976078336 [2] residueSplitUniformBenchRoot11R023P04HintChunk56 residueSplitUniformBenchRoot11R023P04HintChunk57
private def residueSplitUniformBenchRoot11R023P04HintChunk59 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot11R023P04HintChunk55 residueSplitUniformBenchRoot11R023P04HintChunk58
private def residueSplitUniformBenchRoot11R023P04HintChunk60 : LaneHints := .node 2201908944904 [60] residueSplitUniformBenchRoot11R023P04HintChunk52 residueSplitUniformBenchRoot11R023P04HintChunk59
private def residueSplitUniformBenchRoot11R023P04HintChunk61 : LaneHints := .node 2201707667463 [83] residueSplitUniformBenchRoot11R023P04HintChunk45 residueSplitUniformBenchRoot11R023P04HintChunk60
private def residueSplitUniformBenchRoot11R023P04HintChunk62 : LaneHints := .node 2201506283525 [5] residueSplitUniformBenchRoot11R023P04HintChunk30 residueSplitUniformBenchRoot11R023P04HintChunk61
private def residueSplitUniformBenchRoot11R023P04HintChunk63 : LaneHints := (.node 2202043187203 [122] (.node 2202043179008 [2] (.node 2202043170817 [5] (.node 2202043162630 [21] (.node 2202043162624 [2] .empty .empty) .empty) (.node 2202043170823 [21] .empty .empty)) (.node 2202043179014 [49] (.node 2202043179011 [5] .empty .empty) (.node 2202043187200 [2] .empty .empty))) (.node 2202043203584 [2] (.node 2202043195396 [21] (.node 2202043195393 [5] (.node 2202043187206 [5] .empty .empty) .empty) (.node 2202043195399 [83] .empty .empty)) (.node 2202043203590 [5] (.node 2202043203587 [99] .empty .empty) (.node 2202043211776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk64 : LaneHints := (.node 2202110263302 [60,104] (.node 2202110263296 [2] (.node 2202043219972 [163] (.node 2202043219969 [5] (.node 2202043211782 [21] .empty .empty) .empty) (.node 2202043219975 [83] .empty .empty)) (.node 2202110263299 [61,62,99] (.node 2202110263298 [21] .empty .empty) (.node 2202110263301 [5] .empty .empty))) (.node 2202110271494 [60,104] (.node 2202110271491 [61,62,137] (.node 2202110271489 [159] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [83] .empty .empty) (.node 2202110279682 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk65 : LaneHints := .node 2202043211779 [5] residueSplitUniformBenchRoot11R023P04HintChunk63 residueSplitUniformBenchRoot11R023P04HintChunk64
private def residueSplitUniformBenchRoot11R023P04HintChunk66 : LaneHints := (.node 2202110287880 [21] (.node 2202110287874 [5] (.node 2202110279688 [40] (.node 2202110279686 [106,107,146,108] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110287877 [40] (.node 2202110287875 [60,104] .empty .empty) (.node 2202110287878 [13] .empty .empty))) (.node 2202110296070 [137] (.node 2202110296067 [68] (.node 2202110296065 [49] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [83] .empty .empty) (.node 2202110304258 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk67 : LaneHints := (.node 2202110320640 [2] (.node 2202110312451 [13] (.node 2202110304264 [5] (.node 2202110304262 [13] (.node 2202110304261 [68] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110312454 [140,141,142,143,99] (.node 2202110312453 [21] .empty .empty) (.node 2202110312456 [5] .empty .empty))) (.node 2202110320647 [83] (.node 2202110320644 [13] (.node 2202110320643 [60,104] (.node 2202110320641 [180] .empty .empty) .empty) (.node 2202110320646 [68] .empty .empty)) (.node 2202110328834 [5] (.node 2202110328832 [2] .empty .empty) (.node 2202110328835 [61,62,49] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk68 : LaneHints := .node 2202110304259 [61,62,49] residueSplitUniformBenchRoot11R023P04HintChunk66 residueSplitUniformBenchRoot11R023P04HintChunk67
private def residueSplitUniformBenchRoot11R023P04HintChunk69 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot11R023P04HintChunk65 residueSplitUniformBenchRoot11R023P04HintChunk68
private def residueSplitUniformBenchRoot11R023P04HintChunk70 : LaneHints := (.node 2202177388547 [144,162,178] (.node 2202177380354 [21] (.node 2202177372162 [13] (.node 2202110328840 [40] (.node 2202110328838 [106,107,146,108] .empty .empty) .empty) (.node 2202177372165 [40] .empty .empty)) (.node 2202177380360 [13] (.node 2202177380357 [106,107,108] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177404930 [21] (.node 2202177396741 [13] (.node 2202177396738 [61,62] (.node 2202177388550 [21] .empty .empty) .empty) (.node 2202177396744 [49] .empty .empty)) (.node 2202177404936 [40] (.node 2202177404933 [13] .empty .empty) (.node 2202177413120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk71 : LaneHints := (.node 2202177437699 [85] (.node 2202177429506 [21] (.node 2202177421317 [40] (.node 2202177421314 [61,62,49] (.node 2202177413126 [85] .empty .empty) .empty) (.node 2202177421320 [13] .empty .empty)) (.node 2202177429512 [40] (.node 2202177429509 [106,107,108,114] .empty .empty) (.node 2202177437696 [2] .empty .empty))) (.node 3300548165635 [7] (.node 3300548157450 [52,63] (.node 3300548157441 [70] (.node 2202177437702 [144,162,178] .empty .empty) .empty) (.node 3300548157459 [1] .empty .empty)) (.node 3300548165653 [22] (.node 3300548165644 [1] .empty .empty) (.node 3300548173830 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk72 : LaneHints := .node 2202177413123 [21] residueSplitUniformBenchRoot11R023P04HintChunk70 residueSplitUniformBenchRoot11R023P04HintChunk71
private def residueSplitUniformBenchRoot11R023P04HintChunk73 : LaneHints := (.node 3300548231178 [52,171] (.node 3300548198406 [79] (.node 3300548190223 [127] (.node 3300548190214 [63,149] (.node 3300548173848 [11] .empty .empty) .empty) (.node 3300548190232 [3] .empty .empty)) (.node 3300548198424 [30] (.node 3300548198415 [3] .empty .empty) (.node 3300548231169 [70] .empty .empty))) (.node 3300548247558 [1] (.node 3300548239372 [46,153] (.node 3300548239363 [7] (.node 3300548231187 [1] .empty .empty) .empty) (.node 3300548239381 [22] .empty .empty)) (.node 3300548247576 [12] (.node 3300548247567 [3] .empty .empty) (.node 3300548263942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk74 : LaneHints := (.node 3300548313100 [46,152] (.node 3300548304897 [70] (.node 3300548272143 [3] (.node 3300548272134 [37] (.node 3300548263960 [3] .empty .empty) .empty) (.node 3300548272152 [79] .empty .empty)) (.node 3300548304915 [1] (.node 3300548304906 [52,171] .empty .empty) (.node 3300548313091 [7] .empty .empty))) (.node 3300548321304 [1] (.node 3300548321286 [11] (.node 3300548313109 [22] .empty .empty) (.node 3300548321295 [3] .empty .empty)) (.node 3300548337679 [1] (.node 3300548337670 [63,149] .empty .empty) (.node 3300548337688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk75 : LaneHints := .node 3300548263951 [127] residueSplitUniformBenchRoot11R023P04HintChunk73 residueSplitUniformBenchRoot11R023P04HintChunk74
private def residueSplitUniformBenchRoot11R023P04HintChunk76 : LaneHints := .node 3300548173839 [3] residueSplitUniformBenchRoot11R023P04HintChunk72 residueSplitUniformBenchRoot11R023P04HintChunk75
private def residueSplitUniformBenchRoot11R023P04HintChunk77 : LaneHints := .node 2202110328837 [68] residueSplitUniformBenchRoot11R023P04HintChunk69 residueSplitUniformBenchRoot11R023P04HintChunk76
private def residueSplitUniformBenchRoot11R023P04HintChunk78 : LaneHints := (.node 3300615340035 [28,51] (.node 3300615266325 [22] (.node 3300615266307 [28,51] (.node 3300548345880 [37] (.node 3300548345871 [3] .empty .empty) .empty) (.node 3300615266316 [30] .empty .empty)) (.node 3300615282699 [7] (.node 3300615282690 [6] .empty .empty) (.node 3300615282708 [37] .empty .empty))) (.node 3300615356436 [7] (.node 3300615356418 [6] (.node 3300615340053 [22] (.node 3300615340044 [30] .empty .empty) .empty) (.node 3300615356427 [98,103] .empty .empty)) (.node 3300615413772 [30] (.node 3300615413763 [28,51] .empty .empty) (.node 3300615413781 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk79 : LaneHints := (.node 3300682457090 [10] (.node 3300682383380 [10] (.node 3300682383362 [63] (.node 3300615430164 [134] (.node 3300615430155 [37] .empty .empty) .empty) (.node 3300682383371 [47] .empty .empty)) (.node 3300682391563 [98,79] (.node 3300682391554 [6] .empty .empty) (.node 3300682391572 [31] .empty .empty))) (.node 3300682465300 [67,30] (.node 3300682465282 [6] (.node 3300682457108 [47] (.node 3300682457099 [66] .empty .empty) .empty) (.node 3300682465291 [98,101] .empty .empty)) (.node 3300682530827 [10] (.node 3300682530818 [47] .empty .empty) (.node 3300682530836 [112] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk80 : LaneHints := .node 3300615430146 [6] residueSplitUniformBenchRoot11R023P04HintChunk78 residueSplitUniformBenchRoot11R023P04HintChunk79
private def residueSplitUniformBenchRoot11R023P04HintChunk81 : LaneHints := (.node 3300749639681 [70] (.node 3300749492243 [71] (.node 3300749492225 [70] (.node 3300682539028 [31] (.node 3300682539019 [67,30] .empty .empty) .empty) (.node 3300749492234 [37] .empty .empty)) (.node 3300749565962 [37] (.node 3300749565953 [70] .empty .empty) (.node 3300749565971 [71] .empty .empty))) (.node 3300816609295 [3] (.node 3300816609286 [129,113] (.node 3300749639699 [71] (.node 3300749639690 [37] .empty .empty) .empty) (.node 3300816609288 [66] .empty .empty)) (.node 3300816609304 [116] (.node 3300816609297 [1] .empty .empty) (.node 3300816609306 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk82 : LaneHints := (.node 3300816699395 [10] (.node 3300816683023 [3] (.node 3300816683014 [101] (.node 3300816625685 [10] (.node 3300816625676 [11] .empty .empty) .empty) (.node 3300816683016 [1] .empty .empty)) (.node 3300816683032 [129,113] (.node 3300816683025 [7] .empty .empty) (.node 3300816683034 [46] .empty .empty))) (.node 3300816756744 [7] (.node 3300816699413 [22] (.node 3300816699404 [11] .empty .empty) (.node 3300816756742 [116] .empty .empty)) (.node 3300816756753 [46] (.node 3300816756751 [3] .empty .empty) (.node 3300816756760 [101] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk83 : LaneHints := .node 3300816625667 [64] residueSplitUniformBenchRoot11R023P04HintChunk81 residueSplitUniformBenchRoot11R023P04HintChunk82
private def residueSplitUniformBenchRoot11R023P04HintChunk84 : LaneHints := .node 3300682539010 [6] residueSplitUniformBenchRoot11R023P04HintChunk80 residueSplitUniformBenchRoot11R023P04HintChunk83
private def residueSplitUniformBenchRoot11R023P04HintChunk85 : LaneHints := (.node 3300883726356 [66] (.node 3300883693585 [31] (.node 3300816773141 [22] (.node 3300816773132 [10] (.node 3300816773123 [64] .empty .empty) .empty) (.node 3300883693576 [67,30] .empty .empty)) (.node 3300883726338 [7] (.node 3300883693594 [10] .empty .empty) (.node 3300883726347 [10] .empty .empty))) (.node 3300883767313 [67,30] (.node 3300883750932 [105,112] (.node 3300883750923 [7] (.node 3300883750914 [101,103] .empty .empty) .empty) (.node 3300883767304 [10] .empty .empty)) (.node 3300883800066 [10] (.node 3300883767322 [28] .empty .empty) (.node 3300883800075 [46,112] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk86 : LaneHints := (.node 3300883873812 [10] (.node 3300883841041 [10] (.node 3300883824660 [105,101] (.node 3300883824651 [7] (.node 3300883824642 [103] .empty .empty) .empty) (.node 3300883841032 [79] .empty .empty)) (.node 3300883873794 [7] (.node 3300883841050 [67,30] .empty .empty) (.node 3300883873803 [47] .empty .empty))) (.node 3300950859789 [52,63] (.node 3300883898388 [105,112] (.node 3300883898379 [7] (.node 3300883898370 [129,113,135] .empty .empty) .empty) (.node 3300950859780 [93] .empty .empty)) (.node 3300950867971 [51] (.node 3300950859798 [121] .empty .empty) (.node 3300950867980 [63,127] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk87 : LaneHints := .node 3300883800084 [47] residueSplitUniformBenchRoot11R023P04HintChunk85 residueSplitUniformBenchRoot11R023P04HintChunk86
private def residueSplitUniformBenchRoot11R023P04HintChunk88 : LaneHints := (.node 3300951007254 [121] (.node 3300950941708 [63,127] (.node 3300950933526 [121] (.node 3300950933517 [52,126] (.node 3300950933508 [93] .empty .empty) .empty) (.node 3300950941699 [1] .empty .empty)) (.node 3300951007236 [93] (.node 3300950941717 [22] .empty .empty) (.node 3300951007245 [52,126] .empty .empty))) (.node 3301017911313 [1] (.node 3300951015445 [22] (.node 3300951015436 [1] (.node 3300951015427 [51] .empty .empty) .empty) (.node 3301017911304 [41] .empty .empty)) (.node 3301017919494 [31,11] (.node 3301017911322 [42] .empty .empty) (.node 3301017919503 [28,12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk89 : LaneHints := (.node 3301017968664 [3] (.node 3301017935883 [1] (.node 3301017927699 [11] (.node 3301017927690 [95] (.node 3301017927681 [12] .empty .empty) .empty) (.node 3301017935874 [6] .empty .empty)) (.node 3301017968646 [31,169] (.node 3301017935892 [126] .empty .empty) (.node 3301017968655 [28,11] .empty .empty))) (.node 3301017993222 [31,11] (.node 3301017985041 [41] (.node 3301017985032 [42] .empty .empty) (.node 3301017985050 [1] .empty .empty)) (.node 3301017993240 [3] (.node 3301017993231 [28,12] .empty .empty) (.node 3301018001409 [95] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk90 : LaneHints := .node 3301017919512 [3] residueSplitUniformBenchRoot11R023P04HintChunk88 residueSplitUniformBenchRoot11R023P04HintChunk89
private def residueSplitUniformBenchRoot11R023P04HintChunk91 : LaneHints := .node 3300950867989 [22] residueSplitUniformBenchRoot11R023P04HintChunk87 residueSplitUniformBenchRoot11R023P04HintChunk90
private def residueSplitUniformBenchRoot11R023P04HintChunk92 : LaneHints := .node 3300816756762 [1] residueSplitUniformBenchRoot11R023P04HintChunk84 residueSplitUniformBenchRoot11R023P04HintChunk91
private def residueSplitUniformBenchRoot11R023P04HintChunk93 : LaneHints := .node 3300548345862 [30] residueSplitUniformBenchRoot11R023P04HintChunk77 residueSplitUniformBenchRoot11R023P04HintChunk92
private def residueSplitUniformBenchRoot11R023P04HintChunk94 : LaneHints := (.node 3301018058769 [42] (.node 3301018042374 [31,47] (.node 3301018009611 [42] (.node 3301018009602 [6] (.node 3301018001427 [12] .empty .empty) .empty) (.node 3301018009620 [1] .empty .empty)) (.node 3301018042392 [3] (.node 3301018042383 [10] .empty .empty) (.node 3301018058760 [1] .empty .empty))) (.node 3301018075137 [11] (.node 3301018066959 [28,12] (.node 3301018066950 [31,11] (.node 3301018058778 [41] .empty .empty) .empty) (.node 3301018066968 [3] .empty .empty)) (.node 3301018075155 [95] (.node 3301018075146 [12] .empty .empty) (.node 3301018083330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk95 : LaneHints := (.node 3301085069323 [11] (.node 3301085020168 [64] (.node 3301018116111 [28,11] (.node 3301018116102 [10] (.node 3301018083348 [42] .empty .empty) .empty) (.node 3301018116120 [3] .empty .empty)) (.node 3301085020186 [12] (.node 3301085020177 [11] .empty .empty) (.node 3301085069314 [6] .empty .empty))) (.node 3301085093896 [11] (.node 3301085085710 [113,130] (.node 3301085085701 [6] (.node 3301085069332 [12] .empty .empty) .empty) (.node 3301085085719 [7] .empty .empty)) (.node 3301085093914 [64] (.node 3301085093905 [12] .empty .empty) (.node 3301085143042 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk96 : LaneHints := .node 3301018083339 [98,126] residueSplitUniformBenchRoot11R023P04HintChunk94 residueSplitUniformBenchRoot11R023P04HintChunk95
private def residueSplitUniformBenchRoot11R023P04HintChunk97 : LaneHints := (.node 3301085216779 [50] (.node 3301085167624 [12] (.node 3301085159438 [130] (.node 3301085159429 [6] (.node 3301085143060 [50] .empty .empty) .empty) (.node 3301085159447 [7] .empty .empty)) (.node 3301085167642 [11] (.node 3301085167633 [64] .empty .empty) (.node 3301085216770 [6] .empty .empty))) (.node 3301152153615 [3] (.node 3301085233166 [130] (.node 3301085233157 [6] (.node 3301085216788 [11] .empty .empty) .empty) (.node 3301085233175 [7] .empty .empty)) (.node 3301152161798 [1] (.node 3301152153624 [79] .empty .empty) (.node 3301152161807 [63,133] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk98 : LaneHints := (.node 3301152194579 [71] (.node 3301152186380 [7] (.node 3301152178200 [12] (.node 3301152178191 [3] (.node 3301152178182 [50] .empty .empty) .empty) (.node 3301152186371 [51] .empty .empty)) (.node 3301152194561 [52,70] (.node 3301152186389 [22] .empty .empty) (.node 3301152194570 [1] .empty .empty))) (.node 3301152235535 [63,133] (.node 3301152227352 [37] (.node 3301152227343 [3] (.node 3301152227334 [79] .empty .empty) .empty) (.node 3301152235526 [149] .empty .empty)) (.node 3301152251910 [12] (.node 3301152235544 [3] .empty .empty) (.node 3301152251919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk99 : LaneHints := .node 3301152161816 [3] residueSplitUniformBenchRoot11R023P04HintChunk97 residueSplitUniformBenchRoot11R023P04HintChunk98
private def residueSplitUniformBenchRoot11R023P04HintChunk100 : LaneHints := .node 3301085143051 [12] residueSplitUniformBenchRoot11R023P04HintChunk96 residueSplitUniformBenchRoot11R023P04HintChunk99
private def residueSplitUniformBenchRoot11R023P04HintChunk101 : LaneHints := (.node 3301152309254 [149] (.node 3301152268298 [1] (.node 3301152260117 [22] (.node 3301152260108 [7] (.node 3301152260099 [51] .empty .empty) .empty) (.node 3301152268289 [52,70] .empty .empty)) (.node 3301152301062 [37] (.node 3301152268307 [71] .empty .empty) (.node 3301152301071 [3] .empty .empty))) (.node 3301152325656 [50] (.node 3301152325638 [1] (.node 3301152309272 [3] (.node 3301152309263 [1] .empty .empty) .empty) (.node 3301152325647 [3] .empty .empty)) (.node 3301152333836 [7] (.node 3301152333827 [1] .empty .empty) (.node 3301152333845 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk102 : LaneHints := (.node 3301219360770 [6] (.node 3301219287060 [46,134] (.node 3301219287042 [6] (.node 3301152342035 [71] (.node 3301152342026 [1] .empty .empty) .empty) (.node 3301219287051 [7] .empty .empty)) (.node 3301219303436 [31] (.node 3301219303427 [51] .empty .empty) (.node 3301219303445 [22] .empty .empty))) (.node 3301219377173 [22] (.node 3301219377155 [51] (.node 3301219360788 [37] (.node 3301219360779 [98,46] .empty .empty) .empty) (.node 3301219377164 [31] .empty .empty)) (.node 3301219434507 [37] (.node 3301219434498 [6] .empty .empty) (.node 3301219434516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk103 : LaneHints := .node 3301152342017 [52,70] residueSplitUniformBenchRoot11R023P04HintChunk101 residueSplitUniformBenchRoot11R023P04HintChunk102
private def residueSplitUniformBenchRoot11R023P04HintChunk104 : LaneHints := (.node 3301286469634 [6] (.node 3301286395924 [67,30] (.node 3301286395906 [6] (.node 3301219450901 [22] (.node 3301219450892 [31,113,135] .empty .empty) .empty) (.node 3301286395915 [31] .empty .empty)) (.node 3301286404107 [66] (.node 3301286404098 [10] .empty .empty) (.node 3301286404116 [47] .empty .empty))) (.node 3301286477844 [10] (.node 3301286477826 [174] (.node 3301286469652 [28] (.node 3301286469643 [31] .empty .empty) .empty) (.node 3301286477835 [47] .empty .empty)) (.node 3301286543371 [67,30] (.node 3301286543362 [6] .empty .empty) (.node 3301286543380 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk105 : LaneHints := (.node 3301353660417 [37] (.node 3301353512979 [71] (.node 3301353512961 [37] (.node 3301286551572 [112] (.node 3301286551563 [10] .empty .empty) .empty) (.node 3301353512970 [63] .empty .empty)) (.node 3301353586698 [188] (.node 3301353586689 [37] .empty .empty) (.node 3301353586707 [71] .empty .empty))) (.node 3301420597269 [22] (.node 3301420597251 [10] (.node 3301353660435 [71] .empty .empty) (.node 3301420597260 [64] .empty .empty)) (.node 3301420613640 [66] (.node 3301420613638 [129,113] .empty .empty) (.node 3301420613647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk106 : LaneHints := .node 3301286551554 [47] residueSplitUniformBenchRoot11R023P04HintChunk104 residueSplitUniformBenchRoot11R023P04HintChunk105
private def residueSplitUniformBenchRoot11R023P04HintChunk107 : LaneHints := .node 3301219450883 [51] residueSplitUniformBenchRoot11R023P04HintChunk103 residueSplitUniformBenchRoot11R023P04HintChunk106
private def residueSplitUniformBenchRoot11R023P04HintChunk108 : LaneHints := .node 3301152251928 [1] residueSplitUniformBenchRoot11R023P04HintChunk100 residueSplitUniformBenchRoot11R023P04HintChunk107
private def residueSplitUniformBenchRoot11R023P04HintChunk109 : LaneHints := (.node 3301420687386 [7] (.node 3301420687368 [41] (.node 3301420670988 [64] (.node 3301420670979 [12] (.node 3301420613658 [41] .empty .empty) .empty) (.node 3301420670997 [10] .empty .empty)) (.node 3301420687377 [103] (.node 3301420687375 [3] .empty .empty) (.node 3301420687384 [116] .empty .empty))) (.node 3301420761096 [7] (.node 3301420744725 [22] (.node 3301420744716 [10] (.node 3301420744707 [12] .empty .empty) .empty) (.node 3301420761094 [116] .empty .empty)) (.node 3301420761105 [41] (.node 3301420761103 [3] .empty .empty) (.node 3301420761112 [129,113] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk110 : LaneHints := (.node 3301487714324 [66] (.node 3301487689739 [66] (.node 3301487673370 [79] (.node 3301487673361 [10] (.node 3301487673352 [31] .empty .empty) .empty) (.node 3301487689730 [46,101] .empty .empty)) (.node 3301487714306 [47] (.node 3301487689748 [7] .empty .empty) (.node 3301487714315 [10] .empty .empty))) (.node 3301487763467 [66] (.node 3301487747098 [174,182] (.node 3301487747089 [28] (.node 3301487747080 [10] .empty .empty) .empty) (.node 3301487763458 [46,129,135] .empty .empty)) (.node 3301487788034 [105,103] (.node 3301487763476 [7] .empty .empty) (.node 3301487788043 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk111 : LaneHints := .node 3301420761114 [103] residueSplitUniformBenchRoot11R023P04HintChunk109 residueSplitUniformBenchRoot11R023P04HintChunk110
private def residueSplitUniformBenchRoot11R023P04HintChunk112 : LaneHints := (.node 3301487861780 [47] (.node 3301487837195 [66] (.node 3301487820826 [10] (.node 3301487820817 [28] (.node 3301487820808 [31] .empty .empty) .empty) (.node 3301487837186 [46,175] .empty .empty)) (.node 3301487861762 [10] (.node 3301487837204 [7] .empty .empty) (.node 3301487861771 [7] .empty .empty))) (.node 3301554798605 [42] (.node 3301554790421 [22] (.node 3301554790412 [152] (.node 3301554790403 [1] .empty .empty) .empty) (.node 3301554798596 [93] .empty .empty)) (.node 3301554864131 [51] (.node 3301554798614 [1] .empty .empty) (.node 3301554864140 [153] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk113 : LaneHints := (.node 3301554946070 [1] (.node 3301554937868 [1] (.node 3301554872342 [1] (.node 3301554872333 [42] (.node 3301554872324 [93] .empty .empty) .empty) (.node 3301554937859 [51] .empty .empty)) (.node 3301554946052 [93] (.node 3301554937877 [22] .empty .empty) (.node 3301554946061 [42] .empty .empty))) (.node 3301621907462 [28,12] (.node 3301621891089 [42] (.node 3301621891080 [1] .empty .empty) (.node 3301621891098 [41] .empty .empty)) (.node 3301621907480 [3] (.node 3301621907471 [47] .empty .empty) (.node 3301621940226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk114 : LaneHints := .node 3301554864149 [22] residueSplitUniformBenchRoot11R023P04HintChunk112 residueSplitUniformBenchRoot11R023P04HintChunk113
private def residueSplitUniformBenchRoot11R023P04HintChunk115 : LaneHints := .node 3301487788052 [10] residueSplitUniformBenchRoot11R023P04HintChunk111 residueSplitUniformBenchRoot11R023P04HintChunk114
private def residueSplitUniformBenchRoot11R023P04HintChunk116 : LaneHints := (.node 3301621964817 [41] (.node 3301621956614 [28,50] (.node 3301621948426 [11] (.node 3301621948417 [95] (.node 3301621940244 [1] .empty .empty) .empty) (.node 3301621948435 [12] .empty .empty)) (.node 3301621956632 [3] (.node 3301621956623 [11] .empty .empty) (.node 3301621964808 [42] .empty .empty))) (.node 3301622013954 [6] (.node 3301621981199 [169] (.node 3301621981190 [10] (.node 3301621964826 [1] .empty .empty) .empty) (.node 3301621981208 [3] .empty .empty)) (.node 3301622013972 [126] (.node 3301622013963 [1] .empty .empty) (.node 3301622022145 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk117 : LaneHints := (.node 3301622054927 [10] (.node 3301622038536 [41] (.node 3301622030351 [11] (.node 3301622030342 [28,50] (.node 3301622022163 [11] .empty .empty) .empty) (.node 3301622030360 [3] .empty .empty)) (.node 3301622038554 [42] (.node 3301622038545 [1] .empty .empty) (.node 3301622054918 [28,12] .empty .empty))) (.node 3301622095873 [11] (.node 3301622087691 [98,126] (.node 3301622087682 [6] (.node 3301622054936 [3] .empty .empty) .empty) (.node 3301622087700 [42] .empty .empty)) (.node 3301622095891 [95] (.node 3301622095882 [12] .empty .empty) (.node 3301622104070 [28,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk118 : LaneHints := .node 3301622022154 [95] residueSplitUniformBenchRoot11R023P04HintChunk116 residueSplitUniformBenchRoot11R023P04HintChunk117
private def residueSplitUniformBenchRoot11R023P04HintChunk119 : LaneHints := (.node 3301689024523 [12] (.node 3301689008133 [6] (.node 3301688999953 [64] (.node 3301688999944 [12] (.node 3301622104088 [3] .empty .empty) .empty) (.node 3301688999962 [11] .empty .empty)) (.node 3301689008151 [113,135] (.node 3301689008142 [46,130] .empty .empty) (.node 3301689024514 [6] .empty .empty))) (.node 3301689081861 [6] (.node 3301689073681 [12] (.node 3301689073672 [11] (.node 3301689024532 [50] .empty .empty) .empty) (.node 3301689073690 [64] .empty .empty)) (.node 3301689081879 [103] (.node 3301689081870 [46,130] .empty .empty) (.node 3301689098242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk120 : LaneHints := (.node 3301689171979 [50] (.node 3301689155589 [6] (.node 3301689147409 [11] (.node 3301689147400 [64] (.node 3301689098260 [12] .empty .empty) .empty) (.node 3301689147418 [12] .empty .empty)) (.node 3301689155607 [103] (.node 3301689155598 [46,130] .empty .empty) (.node 3301689171970 [6] .empty .empty))) (.node 3301756117011 [52,71] (.node 3301756116993 [1] (.node 3301689171988 [11] .empty .empty) (.node 3301756117002 [41] .empty .empty)) (.node 3301756125196 [153] (.node 3301756125187 [51] .empty .empty) (.node 3301756125205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk121 : LaneHints := .node 3301689098251 [11] residueSplitUniformBenchRoot11R023P04HintChunk119 residueSplitUniformBenchRoot11R023P04HintChunk120
private def residueSplitUniformBenchRoot11R023P04HintChunk122 : LaneHints := .node 3301622104079 [11] residueSplitUniformBenchRoot11R023P04HintChunk118 residueSplitUniformBenchRoot11R023P04HintChunk121
private def residueSplitUniformBenchRoot11R023P04HintChunk123 : LaneHints := .node 3301621940235 [42] residueSplitUniformBenchRoot11R023P04HintChunk115 residueSplitUniformBenchRoot11R023P04HintChunk122
private def residueSplitUniformBenchRoot11R023P04HintChunk124 : LaneHints := .node 3301420613649 [7] residueSplitUniformBenchRoot11R023P04HintChunk108 residueSplitUniformBenchRoot11R023P04HintChunk123
private def residueSplitUniformBenchRoot11R023P04HintChunk125 : LaneHints := .node 3301018001418 [11] residueSplitUniformBenchRoot11R023P04HintChunk93 residueSplitUniformBenchRoot11R023P04HintChunk124
private def residueSplitUniformBenchRoot11R023P04HintChunk126 : LaneHints := .node 2202043154438 [99] residueSplitUniformBenchRoot11R023P04HintChunk62 residueSplitUniformBenchRoot11R023P04HintChunk125
private def residueSplitUniformBenchRoot11R023P04HintChunk127 : LaneHints := (.node 3301756190730 [41] (.node 3301756149784 [3] (.node 3301756149766 [1] (.node 3301756133400 [1] (.node 3301756133391 [3] .empty .empty) .empty) (.node 3301756149775 [152] .empty .empty)) (.node 3301756157976 [37] (.node 3301756157967 [3] .empty .empty) (.node 3301756190721 [1] .empty .empty))) (.node 3301756207110 [11] (.node 3301756198924 [152] (.node 3301756198915 [1] (.node 3301756190739 [52,71] .empty .empty) .empty) (.node 3301756198933 [7] .empty .empty)) (.node 3301756207128 [50] (.node 3301756207119 [3] .empty .empty) (.node 3301756223494 [127] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk128 : LaneHints := (.node 3301756272661 [7] (.node 3301756264458 [41] (.node 3301756231695 [3] (.node 3301756231686 [30] (.node 3301756223512 [3] .empty .empty) .empty) (.node 3301756264449 [1] .empty .empty)) (.node 3301756272643 [51] (.node 3301756264467 [52,71] .empty .empty) (.node 3301756272652 [1] .empty .empty))) (.node 3301756297231 [153] (.node 3301756280856 [11] (.node 3301756280847 [3] (.node 3301756280838 [1] .empty .empty) .empty) (.node 3301756297222 [127] .empty .empty)) (.node 3301756305414 [37] (.node 3301756297240 [3] .empty .empty) (.node 3301756305423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk129 : LaneHints := .node 3301756223503 [1] residueSplitUniformBenchRoot11R023P04HintChunk127 residueSplitUniformBenchRoot11R023P04HintChunk128
private def residueSplitUniformBenchRoot11R023P04HintChunk130 : LaneHints := (.node 3301823299605 [22] (.node 3301823242251 [98,46] (.node 3301823225877 [22] (.node 3301823225868 [28,79] (.node 3301823225859 [30] .empty .empty) .empty) (.node 3301823242242 [6] .empty .empty)) (.node 3301823299587 [30] (.node 3301823242260 [134] .empty .empty) (.node 3301823299596 [28,79] .empty .empty))) (.node 3301823373324 [28,79] (.node 3301823315988 [46,134] (.node 3301823315979 [7] (.node 3301823315970 [6] .empty .empty) .empty) (.node 3301823373315 [30] .empty .empty)) (.node 3301823389698 [6] (.node 3301823373333 [22] .empty .empty) (.node 3301823389707 [98,103] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk131 : LaneHints := (.node 3301890416660 [63] (.node 3301890351115 [28] (.node 3301890342932 [47] (.node 3301890342923 [66] (.node 3301890342914 [10] .empty .empty) .empty) (.node 3301890351106 [6] .empty .empty)) (.node 3301890416642 [47] (.node 3301890351124 [67,30] .empty .empty) (.node 3301890416651 [10] .empty .empty))) (.node 3301890490379 [47] (.node 3301890424852 [79] (.node 3301890424843 [67,30] (.node 3301890424834 [6] .empty .empty) .empty) (.node 3301890490370 [133] .empty .empty)) (.node 3301890498562 [6] (.node 3301890490388 [10] .empty .empty) (.node 3301890498571 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk132 : LaneHints := .node 3301823389716 [7] residueSplitUniformBenchRoot11R023P04HintChunk130 residueSplitUniformBenchRoot11R023P04HintChunk131
private def residueSplitUniformBenchRoot11R023P04HintChunk133 : LaneHints := .node 3301756305432 [30] residueSplitUniformBenchRoot11R023P04HintChunk129 residueSplitUniformBenchRoot11R023P04HintChunk132
private def residueSplitUniformBenchRoot11R023P04HintChunk134 : LaneHints := (.node 3301957599251 [37] (.node 3301957525514 [173] (.node 3301957451795 [37] (.node 3301957451786 [63] (.node 3301957451777 [70] .empty .empty) .empty) (.node 3301957525505 [70] .empty .empty)) (.node 3301957599233 [70] (.node 3301957525523 [37] .empty .empty) (.node 3301957599242 [173] .empty .empty))) (.node 3302024568858 [1] (.node 3302024568849 [7] (.node 3302024568847 [3] (.node 3302024568840 [41] .empty .empty) .empty) (.node 3302024568856 [101] .empty .empty)) (.node 3302024585228 [12] (.node 3302024585219 [10] .empty .empty) (.node 3302024585237 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk135 : LaneHints := (.node 3302024716296 [1] (.node 3302024658947 [11] (.node 3302024642577 [1] (.node 3302024642575 [3] (.node 3302024642568 [7] .empty .empty) .empty) (.node 3302024642586 [41] .empty .empty)) (.node 3302024658965 [22] (.node 3302024658956 [10] .empty .empty) (.node 3302024716294 [101] .empty .empty))) (.node 3302024732675 [11] (.node 3302024716312 [116] (.node 3302024716305 [41] (.node 3302024716303 [3] .empty .empty) .empty) (.node 3302024716314 [7] .empty .empty)) (.node 3302024732693 [10] (.node 3302024732684 [12] .empty .empty) (.node 3302091653128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk136 : LaneHints := .node 3302024642566 [116] residueSplitUniformBenchRoot11R023P04HintChunk134 residueSplitUniformBenchRoot11R023P04HintChunk135
private def residueSplitUniformBenchRoot11R023P04HintChunk137 : LaneHints := (.node 3302091726874 [31] (.node 3302091710475 [66] (.node 3302091685908 [10] (.node 3302091685899 [47] (.node 3302091685890 [105,175] .empty .empty) .empty) (.node 3302091710466 [7] .empty .empty)) (.node 3302091726856 [67,30] (.node 3302091710484 [105,112] .empty .empty) (.node 3302091726865 [10] .empty .empty))) (.node 3302091784203 [66] (.node 3302091759636 [7] (.node 3302091759627 [10] (.node 3302091759618 [47] .empty .empty) .empty) (.node 3302091784194 [7] .empty .empty)) (.node 3302091800584 [28] (.node 3302091784212 [105,112] .empty .empty) (.node 3302091800593 [67,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk138 : LaneHints := (.node 3302158819350 [52,121] (.node 3302091857931 [66] (.node 3302091833364 [7] (.node 3302091833355 [112] (.node 3302091833346 [10] .empty .empty) .empty) (.node 3302091857922 [7] .empty .empty)) (.node 3302158819332 [93] (.node 3302091857940 [105,101] .empty .empty) (.node 3302158819341 [1] .empty .empty))) (.node 3302158893060 [93] (.node 3302158827532 [133] (.node 3302158827523 [1] .empty .empty) (.node 3302158827541 [22] .empty .empty)) (.node 3302158893078 [52,121] (.node 3302158893069 [1] .empty .empty) (.node 3302158901251 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk139 : LaneHints := .node 3302091800602 [10] residueSplitUniformBenchRoot11R023P04HintChunk137 residueSplitUniformBenchRoot11R023P04HintChunk138
private def residueSplitUniformBenchRoot11R023P04HintChunk140 : LaneHints := .node 3302091653146 [67,30] residueSplitUniformBenchRoot11R023P04HintChunk136 residueSplitUniformBenchRoot11R023P04HintChunk139
private def residueSplitUniformBenchRoot11R023P04HintChunk141 : LaneHints := .node 3301890498580 [134,187] residueSplitUniformBenchRoot11R023P04HintChunk133 residueSplitUniformBenchRoot11R023P04HintChunk140
private def residueSplitUniformBenchRoot11R023P04HintChunk142 : LaneHints := (.node 3302225870865 [41] (.node 3302158974979 [51] (.node 3302158966797 [1] (.node 3302158966788 [93] (.node 3302158901269 [22] .empty .empty) .empty) (.node 3302158966806 [52,121] .empty .empty)) (.node 3302158974997 [22] (.node 3302158974988 [133] .empty .empty) (.node 3302225870856 [42] .empty .empty))) (.node 3302225887233 [95] (.node 3302225879055 [31,50] (.node 3302225879046 [12] (.node 3302225870874 [1] .empty .empty) .empty) (.node 3302225879064 [3] .empty .empty)) (.node 3302225887251 [12] (.node 3302225887242 [11] .empty .empty) (.node 3302225895426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk143 : LaneHints := (.node 3302225952783 [31,50] (.node 3302225944584 [1] (.node 3302225928207 [31,12] (.node 3302225928198 [10] (.node 3302225895444 [1] .empty .empty) .empty) (.node 3302225928216 [3] .empty .empty)) (.node 3302225944602 [41] (.node 3302225944593 [42] .empty .empty) (.node 3302225952774 [12] .empty .empty))) (.node 3302225969154 [6] (.node 3302225960970 [12] (.node 3302225960961 [11] (.node 3302225952792 [3] .empty .empty) .empty) (.node 3302225960979 [95] .empty .empty)) (.node 3302225969172 [42] (.node 3302225969163 [98,63] .empty .empty) (.node 3302226001926 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk144 : LaneHints := .node 3302225895435 [42] residueSplitUniformBenchRoot11R023P04HintChunk142 residueSplitUniformBenchRoot11R023P04HintChunk143
private def residueSplitUniformBenchRoot11R023P04HintChunk145 : LaneHints := (.node 3302226034698 [95] (.node 3302226026502 [12] (.node 3302226018321 [1] (.node 3302226018312 [41] (.node 3302226001944 [3] .empty .empty) .empty) (.node 3302226018330 [42] .empty .empty)) (.node 3302226026520 [3] (.node 3302226026511 [31,50] .empty .empty) (.node 3302226034689 [12] .empty .empty))) (.node 3302226075654 [11] (.node 3302226042891 [1] (.node 3302226042882 [6] (.node 3302226034707 [11] .empty .empty) .empty) (.node 3302226042900 [63] .empty .empty)) (.node 3302226075672 [3] (.node 3302226075663 [10] .empty .empty) (.node 3302292979720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk146 : LaneHints := (.node 3302293053457 [64] (.node 3302293045253 [6] (.node 3302293028875 [12] (.node 3302293028866 [6] (.node 3302292979738 [64] .empty .empty) .empty) (.node 3302293028884 [50] .empty .empty)) (.node 3302293045271 [46,135] (.node 3302293045262 [7] .empty .empty) (.node 3302293053448 [12] .empty .empty))) (.node 3302293102612 [11] (.node 3302293102594 [6] (.node 3302293053466 [11] .empty .empty) (.node 3302293102603 [50] .empty .empty)) (.node 3302293118990 [7] (.node 3302293118981 [6] .empty .empty) (.node 3302293118999 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk147 : LaneHints := .node 3302292979729 [12] residueSplitUniformBenchRoot11R023P04HintChunk145 residueSplitUniformBenchRoot11R023P04HintChunk146
private def residueSplitUniformBenchRoot11R023P04HintChunk148 : LaneHints := .node 3302226001935 [31,12] residueSplitUniformBenchRoot11R023P04HintChunk144 residueSplitUniformBenchRoot11R023P04HintChunk147
private def residueSplitUniformBenchRoot11R023P04HintChunk149 : LaneHints := (.node 3302360113158 [30] (.node 3302293176340 [12] (.node 3302293176322 [6] (.node 3302293127194 [12] (.node 3302293127185 [11] .empty .empty) .empty) (.node 3302293176331 [11] .empty .empty)) (.node 3302293192718 [7] (.node 3302293192709 [6] .empty .empty) (.node 3302293192727 [46] .empty .empty))) (.node 3302360121368 [3] (.node 3302360121350 [63,149] (.node 3302360113176 [37] (.node 3302360113167 [3] .empty .empty) .empty) (.node 3302360121359 [1] .empty .empty)) (.node 3302360137743 [3] (.node 3302360137734 [11] .empty .empty) (.node 3302360137752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk150 : LaneHints := (.node 3302360195078 [1] (.node 3302360154131 [1] (.node 3302360154113 [70] (.node 3302360145941 [22] (.node 3302360145932 [46,152] .empty .empty) .empty) (.node 3302360154122 [52,171] .empty .empty)) (.node 3302360186895 [3] (.node 3302360186886 [37] .empty .empty) (.node 3302360186904 [79] .empty .empty))) (.node 3302360211480 [12] (.node 3302360211462 [1] (.node 3302360195096 [3] (.node 3302360195087 [127] .empty .empty) .empty) (.node 3302360211471 [3] .empty .empty)) (.node 3302360219660 [46,153] (.node 3302360219651 [7] .empty .empty) (.node 3302360219669 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk151 : LaneHints := .node 3302360145923 [7] residueSplitUniformBenchRoot11R023P04HintChunk149 residueSplitUniformBenchRoot11R023P04HintChunk150
private def residueSplitUniformBenchRoot11R023P04HintChunk152 : LaneHints := (.node 3302360285190 [12] (.node 3302360260632 [30] (.node 3302360260614 [79] (.node 3302360227859 [1] (.node 3302360227850 [52,171] .empty .empty) .empty) (.node 3302360260623 [3] .empty .empty)) (.node 3302360268815 [127] (.node 3302360268806 [63,149] .empty .empty) (.node 3302360268824 [3] .empty .empty))) (.node 3302360293397 [22] (.node 3302360293379 [7] (.node 3302360285208 [11] (.node 3302360285199 [3] .empty .empty) .empty) (.node 3302360293388 [1] .empty .empty)) (.node 3302360301578 [52,63] (.node 3302360301569 [70] .empty .empty) (.node 3302360301587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk153 : LaneHints := (.node 3302427336707 [28,51] (.node 3302427262997 [22] (.node 3302427262979 [28,51] (.node 3302427246612 [134] (.node 3302427246603 [37] .empty .empty) .empty) (.node 3302427262988 [30] .empty .empty)) (.node 3302427320331 [98,103] (.node 3302427320322 [6] .empty .empty) (.node 3302427320340 [7] .empty .empty))) (.node 3302427394059 [7] (.node 3302427336725 [22] (.node 3302427336716 [30] .empty .empty) (.node 3302427394050 [6] .empty .empty)) (.node 3302427410435 [28,51] (.node 3302427394068 [37] .empty .empty) (.node 3302427410444 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk154 : LaneHints := .node 3302427246594 [6] residueSplitUniformBenchRoot11R023P04HintChunk152 residueSplitUniformBenchRoot11R023P04HintChunk153
private def residueSplitUniformBenchRoot11R023P04HintChunk155 : LaneHints := .node 3302360227841 [70] residueSplitUniformBenchRoot11R023P04HintChunk151 residueSplitUniformBenchRoot11R023P04HintChunk154
private def residueSplitUniformBenchRoot11R023P04HintChunk156 : LaneHints := .node 3302293127176 [64] residueSplitUniformBenchRoot11R023P04HintChunk148 residueSplitUniformBenchRoot11R023P04HintChunk155
private def residueSplitUniformBenchRoot11R023P04HintChunk157 : LaneHints := .node 3302158901260 [1] residueSplitUniformBenchRoot11R023P04HintChunk141 residueSplitUniformBenchRoot11R023P04HintChunk156
private def residueSplitUniformBenchRoot11R023P04HintChunk158 : LaneHints := (.node 3302494429204 [67,30] (.node 3302494363659 [10] (.node 3302494355476 [31] (.node 3302494355467 [67,30] (.node 3302494355458 [6] .empty .empty) .empty) (.node 3302494363650 [47] .empty .empty)) (.node 3302494429186 [6] (.node 3302494363668 [112] .empty .empty) (.node 3302494429195 [98,101] .empty .empty))) (.node 3302494502923 [98,79] (.node 3302494437396 [47] (.node 3302494437387 [66] (.node 3302494437378 [10] .empty .empty) .empty) (.node 3302494502914 [6] .empty .empty)) (.node 3302494511106 [63] (.node 3302494502932 [31] .empty .empty) (.node 3302494511115 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk159 : LaneHints := (.node 3302561619987 [71] (.node 3302561546250 [37] (.node 3302561472531 [71] (.node 3302561472522 [37] (.node 3302561472513 [70] .empty .empty) .empty) (.node 3302561546241 [70] .empty .empty)) (.node 3302561619969 [70] (.node 3302561546259 [71] .empty .empty) (.node 3302561619978 [37] .empty .empty))) (.node 3302628573192 [7] (.node 3302628556821 [22] (.node 3302628556812 [10] (.node 3302628556803 [64] .empty .empty) .empty) (.node 3302628573190 [116] .empty .empty)) (.node 3302628573201 [46] (.node 3302628573199 [3] .empty .empty) (.node 3302628573208 [101] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk160 : LaneHints := .node 3302494511124 [10] residueSplitUniformBenchRoot11R023P04HintChunk158 residueSplitUniformBenchRoot11R023P04HintChunk159
private def residueSplitUniformBenchRoot11R023P04HintChunk161 : LaneHints := (.node 3302628646938 [46] (.node 3302628646920 [1] (.node 3302628630549 [22] (.node 3302628630540 [11] (.node 3302628630531 [10] .empty .empty) .empty) (.node 3302628646918 [101] .empty .empty)) (.node 3302628646929 [7] (.node 3302628646927 [3] .empty .empty) (.node 3302628646936 [129,113] .empty .empty))) (.node 3302628720648 [66] (.node 3302628704277 [10] (.node 3302628704268 [11] (.node 3302628704259 [64] .empty .empty) .empty) (.node 3302628720646 [129,113] .empty .empty)) (.node 3302628720657 [1] (.node 3302628720655 [3] .empty .empty) (.node 3302628720664 [116] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk162 : LaneHints := (.node 3302695673876 [10] (.node 3302695649291 [7] (.node 3302695632922 [10] (.node 3302695632913 [31] (.node 3302695632904 [67,30] .empty .empty) .empty) (.node 3302695649282 [129,113,135] .empty .empty)) (.node 3302695673858 [7] (.node 3302695649300 [105,112] .empty .empty) (.node 3302695673867 [47] .empty .empty))) (.node 3302695723019 [7] (.node 3302695706650 [67,30] (.node 3302695706641 [10] (.node 3302695706632 [79] .empty .empty) .empty) (.node 3302695723010 [103] .empty .empty)) (.node 3302695747586 [10] (.node 3302695723028 [105,101] .empty .empty) (.node 3302695747595 [46,112] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk163 : LaneHints := .node 3302628720666 [7] residueSplitUniformBenchRoot11R023P04HintChunk161 residueSplitUniformBenchRoot11R023P04HintChunk162
private def residueSplitUniformBenchRoot11R023P04HintChunk164 : LaneHints := .node 3302628573210 [1] residueSplitUniformBenchRoot11R023P04HintChunk160 residueSplitUniformBenchRoot11R023P04HintChunk163
private def residueSplitUniformBenchRoot11R023P04HintChunk165 : LaneHints := (.node 3302695821332 [66] (.node 3302695796747 [7] (.node 3302695780378 [28] (.node 3302695780369 [67,30] (.node 3302695780360 [10] .empty .empty) .empty) (.node 3302695796738 [101,103] .empty .empty)) (.node 3302695821314 [7] (.node 3302695796756 [105,112] .empty .empty) (.node 3302695821323 [10] .empty .empty))) (.node 3302762758157 [52,126] (.node 3302762749973 [22] (.node 3302762749964 [1] (.node 3302762749955 [51] .empty .empty) .empty) (.node 3302762758148 [93] .empty .empty)) (.node 3302762823683 [1] (.node 3302762758166 [121] .empty .empty) (.node 3302762823692 [63,127] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk166 : LaneHints := (.node 3302762905622 [121] (.node 3302762897420 [63,127] (.node 3302762831894 [121] (.node 3302762831885 [52,126] (.node 3302762831876 [93] .empty .empty) .empty) (.node 3302762897411 [51] .empty .empty)) (.node 3302762905604 [93] (.node 3302762897429 [22] .empty .empty) (.node 3302762905613 [52,63] .empty .empty))) (.node 3302829867023 [28,11] (.node 3302829850650 [42] (.node 3302829850641 [1] (.node 3302829850632 [41] .empty .empty) .empty) (.node 3302829867014 [10] .empty .empty)) (.node 3302829899778 [6] (.node 3302829867032 [3] .empty .empty) (.node 3302829899787 [98,126] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk167 : LaneHints := .node 3302762823701 [22] residueSplitUniformBenchRoot11R023P04HintChunk165 residueSplitUniformBenchRoot11R023P04HintChunk166
private def residueSplitUniformBenchRoot11R023P04HintChunk168 : LaneHints := (.node 3302829924378 [41] (.node 3302829916175 [28,12] (.node 3302829907987 [95] (.node 3302829907978 [12] (.node 3302829907969 [11] .empty .empty) .empty) (.node 3302829916166 [31,11] .empty .empty)) (.node 3302829924360 [1] (.node 3302829916184 [3] .empty .empty) (.node 3302829924369 [42] .empty .empty))) (.node 3302829973515 [42] (.node 3302829940760 [3] (.node 3302829940751 [10] (.node 3302829940742 [31,47] .empty .empty) .empty) (.node 3302829973506 [6] .empty .empty)) (.node 3302829981697 [95] (.node 3302829973524 [1] .empty .empty) (.node 3302829981706 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk169 : LaneHints := (.node 3302830014488 [3] (.node 3302829998097 [41] (.node 3302829989912 [3] (.node 3302829989903 [28,12] (.node 3302829989894 [31,11] .empty .empty) .empty) (.node 3302829998088 [42] .empty .empty)) (.node 3302830014470 [31,169] (.node 3302829998106 [1] .empty .empty) (.node 3302830014479 [28,11] .empty .empty))) (.node 3302830055425 [12] (.node 3302830047243 [1] (.node 3302830047234 [6] .empty .empty) (.node 3302830047252 [126] .empty .empty)) (.node 3302830055443 [11] (.node 3302830055434 [95] .empty .empty) (.node 3302830063622 [31,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk170 : LaneHints := .node 3302829981715 [12] residueSplitUniformBenchRoot11R023P04HintChunk168 residueSplitUniformBenchRoot11R023P04HintChunk169
private def residueSplitUniformBenchRoot11R023P04HintChunk171 : LaneHints := .node 3302829899796 [42] residueSplitUniformBenchRoot11R023P04HintChunk167 residueSplitUniformBenchRoot11R023P04HintChunk170
private def residueSplitUniformBenchRoot11R023P04HintChunk172 : LaneHints := .node 3302695747604 [47] residueSplitUniformBenchRoot11R023P04HintChunk164 residueSplitUniformBenchRoot11R023P04HintChunk171
private def residueSplitUniformBenchRoot11R023P04HintChunk173 : LaneHints := (.node 3302896984075 [50] (.node 3302896967685 [6] (.node 3302896959505 [11] (.node 3302896959496 [64] (.node 3302830063640 [3] .empty .empty) .empty) (.node 3302896959514 [12] .empty .empty)) (.node 3302896967703 [7] (.node 3302896967694 [130] .empty .empty) (.node 3302896984066 [6] .empty .empty))) (.node 3302897041413 [6] (.node 3302897033233 [64] (.node 3302897033224 [12] (.node 3302896984084 [11] .empty .empty) .empty) (.node 3302897033242 [11] .empty .empty)) (.node 3302897041431 [7] (.node 3302897041422 [130] .empty .empty) (.node 3302897057794 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk174 : LaneHints := (.node 3302897131531 [11] (.node 3302897115141 [6] (.node 3302897106961 [12] (.node 3302897106952 [11] (.node 3302897057812 [50] .empty .empty) .empty) (.node 3302897106970 [64] .empty .empty)) (.node 3302897115159 [7] (.node 3302897115150 [113,130] .empty .empty) (.node 3302897131522 [6] .empty .empty))) (.node 3302964084739 [1] (.node 3302964076554 [1] (.node 3302964076545 [52,70] (.node 3302897131540 [12] .empty .empty) .empty) (.node 3302964076563 [71] .empty .empty)) (.node 3302964084757 [22] (.node 3302964084748 [7] .empty .empty) (.node 3302964092934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk175 : LaneHints := .node 3302897057803 [12] residueSplitUniformBenchRoot11R023P04HintChunk173 residueSplitUniformBenchRoot11R023P04HintChunk174
private def residueSplitUniformBenchRoot11R023P04HintChunk176 : LaneHints := (.node 3302964150291 [71] (.node 3302964117510 [37] (.node 3302964109327 [1] (.node 3302964109318 [149] (.node 3302964092952 [50] .empty .empty) .empty) (.node 3302964109336 [3] .empty .empty)) (.node 3302964150273 [52,70] (.node 3302964117519 [3] .empty .empty) (.node 3302964150282 [1] .empty .empty))) (.node 3302964166671 [3] (.node 3302964158485 [22] (.node 3302964158476 [7] (.node 3302964158467 [51] .empty .empty) .empty) (.node 3302964166662 [12] .empty .empty)) (.node 3302964183046 [149] (.node 3302964166680 [1] .empty .empty) (.node 3302964183055 [63,133] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk177 : LaneHints := (.node 3302964232213 [22] (.node 3302964224010 [1] (.node 3302964191256 [37] (.node 3302964191247 [3] (.node 3302964191238 [79] .empty .empty) .empty) (.node 3302964224001 [52,70] .empty .empty)) (.node 3302964232195 [51] (.node 3302964224019 [71] .empty .empty) (.node 3302964232204 [7] .empty .empty))) (.node 3302964256774 [1] (.node 3302964240399 [3] (.node 3302964240390 [50] .empty .empty) (.node 3302964240408 [12] .empty .empty)) (.node 3302964256792 [3] (.node 3302964256783 [63,133] .empty .empty) (.node 3302964264975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk178 : LaneHints := .node 3302964183064 [3] residueSplitUniformBenchRoot11R023P04HintChunk176 residueSplitUniformBenchRoot11R023P04HintChunk177
private def residueSplitUniformBenchRoot11R023P04HintChunk179 : LaneHints := .node 3302964092943 [3] residueSplitUniformBenchRoot11R023P04HintChunk175 residueSplitUniformBenchRoot11R023P04HintChunk178
private def residueSplitUniformBenchRoot11R023P04HintChunk180 : LaneHints := (.node 3303031259157 [22] (.node 3303031201803 [37] (.node 3303031185429 [22] (.node 3303031185420 [31,113,135] (.node 3303031185411 [51] .empty .empty) .empty) (.node 3303031201794 [6] .empty .empty)) (.node 3303031259139 [51] (.node 3303031201812 [7] .empty .empty) (.node 3303031259148 [31] .empty .empty))) (.node 3303031332876 [31] (.node 3303031275540 [37] (.node 3303031275531 [98,46] (.node 3303031275522 [6] .empty .empty) .empty) (.node 3303031332867 [51] .empty .empty)) (.node 3303031349250 [6] (.node 3303031332885 [22] .empty .empty) (.node 3303031349259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk181 : LaneHints := (.node 3303098376212 [10] (.node 3303098310667 [67,30] (.node 3303098302484 [112] (.node 3303098302475 [10] (.node 3303098302466 [47] .empty .empty) .empty) (.node 3303098310658 [6] .empty .empty)) (.node 3303098376194 [174] (.node 3303098310676 [28] .empty .empty) (.node 3303098376203 [47] .empty .empty))) (.node 3303098449931 [66] (.node 3303098384404 [28] (.node 3303098384395 [31] (.node 3303098384386 [6] .empty .empty) .empty) (.node 3303098449922 [10] .empty .empty)) (.node 3303098458114 [6] (.node 3303098449940 [47] .empty .empty) (.node 3303098458123 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk182 : LaneHints := .node 3303031349268 [46,134] residueSplitUniformBenchRoot11R023P04HintChunk180 residueSplitUniformBenchRoot11R023P04HintChunk181
private def residueSplitUniformBenchRoot11R023P04HintChunk183 : LaneHints := (.node 3303232528390 [116] (.node 3303165485075 [71] (.node 3303165485057 [37] (.node 3303165411347 [71] (.node 3303165411329 [37] .empty .empty) .empty) (.node 3303165485066 [188] .empty .empty)) (.node 3303165558794 [63] (.node 3303165558785 [37] .empty .empty) (.node 3303165558803 [71] .empty .empty))) (.node 3303232528410 [103] (.node 3303232528401 [41] (.node 3303232528399 [3] (.node 3303232528392 [7] .empty .empty) .empty) (.node 3303232528408 [129,113] .empty .empty)) (.node 3303232544780 [10] (.node 3303232544771 [12] .empty .empty) (.node 3303232544789 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk184 : LaneHints := (.node 3303232675848 [66] (.node 3303232618499 [12] (.node 3303232602136 [116] (.node 3303232602129 [103] (.node 3303232602127 [3] .empty .empty) .empty) (.node 3303232602138 [7] .empty .empty)) (.node 3303232618517 [10] (.node 3303232618508 [64] .empty .empty) (.node 3303232675846 [129,113] .empty .empty))) (.node 3303232692227 [10] (.node 3303232675857 [7] (.node 3303232675855 [3] .empty .empty) (.node 3303232675866 [41] .empty .empty)) (.node 3303232692245 [22] (.node 3303232692236 [64] .empty .empty) (.node 3303299612680 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk185 : LaneHints := .node 3303232602120 [41] residueSplitUniformBenchRoot11R023P04HintChunk183 residueSplitUniformBenchRoot11R023P04HintChunk184
private def residueSplitUniformBenchRoot11R023P04HintChunk186 : LaneHints := .node 3303098458132 [67,30] residueSplitUniformBenchRoot11R023P04HintChunk182 residueSplitUniformBenchRoot11R023P04HintChunk185
private def residueSplitUniformBenchRoot11R023P04HintChunk187 : LaneHints := .node 3302964264984 [79] residueSplitUniformBenchRoot11R023P04HintChunk179 residueSplitUniformBenchRoot11R023P04HintChunk186
private def residueSplitUniformBenchRoot11R023P04HintChunk188 : LaneHints := .node 3302830063631 [28,12] residueSplitUniformBenchRoot11R023P04HintChunk172 residueSplitUniformBenchRoot11R023P04HintChunk187
private def residueSplitUniformBenchRoot11R023P04HintChunk189 : LaneHints := .node 3302427410453 [22] residueSplitUniformBenchRoot11R023P04HintChunk157 residueSplitUniformBenchRoot11R023P04HintChunk188
private def residueSplitUniformBenchRoot11R023P04HintChunk190 : LaneHints := (.node 3303299686417 [28] (.node 3303299670018 [46,175] (.node 3303299645451 [7] (.node 3303299645442 [10] (.node 3303299612698 [79] .empty .empty) .empty) (.node 3303299645460 [47] .empty .empty)) (.node 3303299670036 [7] (.node 3303299670027 [66] .empty .empty) (.node 3303299686408 [31] .empty .empty))) (.node 3303299743746 [46,129,135] (.node 3303299719179 [7] (.node 3303299719170 [105,103] (.node 3303299686426 [10] .empty .empty) .empty) (.node 3303299719188 [10] .empty .empty)) (.node 3303299743764 [7] (.node 3303299743755 [66] .empty .empty) (.node 3303299760136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk191 : LaneHints := (.node 3303366778893 [42] (.node 3303299817474 [46,101] (.node 3303299792907 [10] (.node 3303299792898 [47] (.node 3303299760154 [174,182] .empty .empty) .empty) (.node 3303299792916 [66] .empty .empty)) (.node 3303299817492 [7] (.node 3303299817483 [66] .empty .empty) (.node 3303366778884 [93] .empty .empty))) (.node 3303366852612 [93] (.node 3303366787084 [1] (.node 3303366787075 [51] (.node 3303366778902 [1] .empty .empty) .empty) (.node 3303366787093 [22] .empty .empty)) (.node 3303366852630 [1] (.node 3303366852621 [42] .empty .empty) (.node 3303366860803 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk192 : LaneHints := .node 3303299760145 [28] residueSplitUniformBenchRoot11R023P04HintChunk190 residueSplitUniformBenchRoot11R023P04HintChunk191
private def residueSplitUniformBenchRoot11R023P04HintChunk193 : LaneHints := (.node 3303433830417 [42] (.node 3303366934531 [1] (.node 3303366926349 [42] (.node 3303366926340 [93] (.node 3303366860821 [22] .empty .empty) .empty) (.node 3303366926358 [1] .empty .empty)) (.node 3303366934549 [22] (.node 3303366934540 [152] .empty .empty) (.node 3303433830408 [1] .empty .empty))) (.node 3303433846785 [11] (.node 3303433838607 [11] (.node 3303433838598 [28,50] (.node 3303433830426 [41] .empty .empty) .empty) (.node 3303433838616 [3] .empty .empty)) (.node 3303433846803 [95] (.node 3303433846794 [12] .empty .empty) (.node 3303433854978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk194 : LaneHints := (.node 3303433912335 [11] (.node 3303433904136 [41] (.node 3303433887759 [10] (.node 3303433887750 [28,12] (.node 3303433854996 [42] .empty .empty) .empty) (.node 3303433887768 [3] .empty .empty)) (.node 3303433904154 [42] (.node 3303433904145 [1] .empty .empty) (.node 3303433912326 [28,50] .empty .empty))) (.node 3303433928706 [6] (.node 3303433920522 [95] (.node 3303433920513 [12] (.node 3303433912344 [3] .empty .empty) .empty) (.node 3303433920531 [11] .empty .empty)) (.node 3303433928724 [126] (.node 3303433928715 [1] .empty .empty) (.node 3303433961478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk195 : LaneHints := .node 3303433854987 [98,126] residueSplitUniformBenchRoot11R023P04HintChunk193 residueSplitUniformBenchRoot11R023P04HintChunk194
private def residueSplitUniformBenchRoot11R023P04HintChunk196 : LaneHints := .node 3303366860812 [153] residueSplitUniformBenchRoot11R023P04HintChunk192 residueSplitUniformBenchRoot11R023P04HintChunk195
private def residueSplitUniformBenchRoot11R023P04HintChunk197 : LaneHints := (.node 3303433994250 [11] (.node 3303433986054 [28,50] (.node 3303433977873 [41] (.node 3303433977864 [42] (.node 3303433961496 [3] .empty .empty) .empty) (.node 3303433977882 [1] .empty .empty)) (.node 3303433986072 [3] (.node 3303433986063 [11] .empty .empty) (.node 3303433994241 [95] .empty .empty))) (.node 3303434035206 [28,12] (.node 3303434002443 [42] (.node 3303434002434 [6] (.node 3303433994259 [12] .empty .empty) .empty) (.node 3303434002452 [1] .empty .empty)) (.node 3303434035224 [3] (.node 3303434035215 [47] .empty .empty) (.node 3303500939272 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk198 : LaneHints := (.node 3303501013009 [11] (.node 3303501004805 [6] (.node 3303500988427 [50] (.node 3303500988418 [6] (.node 3303500939290 [11] .empty .empty) .empty) (.node 3303500988436 [11] .empty .empty)) (.node 3303501004823 [103] (.node 3303501004814 [46,130] .empty .empty) (.node 3303501013000 [64] .empty .empty))) (.node 3303501078533 [6] (.node 3303501062155 [11] (.node 3303501062146 [6] (.node 3303501013018 [12] .empty .empty) .empty) (.node 3303501062164 [12] .empty .empty)) (.node 3303501078551 [103] (.node 3303501078542 [46,130] .empty .empty) (.node 3303501086728 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk199 : LaneHints := .node 3303500939281 [64] residueSplitUniformBenchRoot11R023P04HintChunk197 residueSplitUniformBenchRoot11R023P04HintChunk198
private def residueSplitUniformBenchRoot11R023P04HintChunk200 : LaneHints := (.node 3303568072719 [3] (.node 3303501152261 [6] (.node 3303501135883 [12] (.node 3303501135874 [6] (.node 3303501086746 [64] .empty .empty) .empty) (.node 3303501135892 [50] .empty .empty)) (.node 3303501152279 [113,135] (.node 3303501152270 [46,130] .empty .empty) (.node 3303568072710 [37] .empty .empty))) (.node 3303568097286 [1] (.node 3303568080911 [153] (.node 3303568080902 [127] (.node 3303568072728 [30] .empty .empty) .empty) (.node 3303568080920 [3] .empty .empty)) (.node 3303568097304 [11] (.node 3303568097295 [3] .empty .empty) (.node 3303568105475 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk201 : LaneHints := (.node 3303568154648 [3] (.node 3303568146438 [30] (.node 3303568113674 [41] (.node 3303568113665 [1] (.node 3303568105493 [7] .empty .empty) .empty) (.node 3303568113683 [52,71] .empty .empty)) (.node 3303568154630 [127] (.node 3303568146447 [3] .empty .empty) (.node 3303568154639 [1] .empty .empty))) (.node 3303568179203 [1] (.node 3303568171023 [3] (.node 3303568171014 [11] .empty .empty) (.node 3303568171032 [50] .empty .empty)) (.node 3303568179221 [7] (.node 3303568179212 [152] .empty .empty) (.node 3303568187393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk202 : LaneHints := .node 3303568105484 [1] residueSplitUniformBenchRoot11R023P04HintChunk200 residueSplitUniformBenchRoot11R023P04HintChunk201
private def residueSplitUniformBenchRoot11R023P04HintChunk203 : LaneHints := .node 3303501086737 [12] residueSplitUniformBenchRoot11R023P04HintChunk199 residueSplitUniformBenchRoot11R023P04HintChunk202
private def residueSplitUniformBenchRoot11R023P04HintChunk204 : LaneHints := .node 3303433961487 [169] residueSplitUniformBenchRoot11R023P04HintChunk196 residueSplitUniformBenchRoot11R023P04HintChunk203
private def residueSplitUniformBenchRoot11R023P04HintChunk205 : LaneHints := (.node 3303568244760 [1] (.node 3303568228367 [152] (.node 3303568220184 [37] (.node 3303568220175 [3] (.node 3303568187411 [52,71] .empty .empty) .empty) (.node 3303568228358 [1] .empty .empty)) (.node 3303568244742 [50] (.node 3303568228376 [3] .empty .empty) (.node 3303568244751 [3] .empty .empty))) (.node 3303568261130 [41] (.node 3303568252949 [7] (.node 3303568252940 [153] (.node 3303568252931 [51] .empty .empty) .empty) (.node 3303568261121 [1] .empty .empty)) (.node 3303635206146 [6] (.node 3303568261139 [52,71] .empty .empty) (.node 3303635206155 [98,103] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk206 : LaneHints := (.node 3303635296277 [22] (.node 3303635279883 [7] (.node 3303635222549 [22] (.node 3303635222540 [28,79] (.node 3303635222531 [30] .empty .empty) .empty) (.node 3303635279874 [6] .empty .empty)) (.node 3303635296259 [30] (.node 3303635279892 [46,134] .empty .empty) (.node 3303635296268 [28,79] .empty .empty))) (.node 3303635369996 [28,79] (.node 3303635353620 [134] (.node 3303635353611 [98,46] (.node 3303635353602 [6] .empty .empty) .empty) (.node 3303635369987 [30] .empty .empty)) (.node 3303702315010 [6] (.node 3303635370005 [22] .empty .empty) (.node 3303702315019 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk207 : LaneHints := .node 3303635206164 [7] residueSplitUniformBenchRoot11R023P04HintChunk205 residueSplitUniformBenchRoot11R023P04HintChunk206
private def residueSplitUniformBenchRoot11R023P04HintChunk208 : LaneHints := (.node 3303702396948 [63] (.node 3303702388747 [67,30] (.node 3303702323220 [10] (.node 3303702323211 [47] (.node 3303702323202 [133] .empty .empty) .empty) (.node 3303702388738 [6] .empty .empty)) (.node 3303702396930 [47] (.node 3303702388756 [79] .empty .empty) (.node 3303702396939 [10] .empty .empty))) (.node 3303702470667 [66] (.node 3303702462484 [67,30] (.node 3303702462475 [28] (.node 3303702462466 [6] .empty .empty) .empty) (.node 3303702470658 [10] .empty .empty)) (.node 3303769432065 [70] (.node 3303702470676 [47] .empty .empty) (.node 3303769432074 [173] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk209 : LaneHints := (.node 3303836516373 [10] (.node 3303769579530 [63] (.node 3303769505811 [37] (.node 3303769505802 [173] (.node 3303769505793 [70] .empty .empty) .empty) (.node 3303769579521 [70] .empty .empty)) (.node 3303836516355 [11] (.node 3303769579539 [37] .empty .empty) (.node 3303836516364 [12] .empty .empty))) (.node 3303836532753 [41] (.node 3303836532744 [1] (.node 3303836532742 [101] .empty .empty) (.node 3303836532751 [3] .empty .empty)) (.node 3303836532762 [7] (.node 3303836532760 [116] .empty .empty) (.node 3303836590083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk210 : LaneHints := .node 3303769432083 [37] residueSplitUniformBenchRoot11R023P04HintChunk208 residueSplitUniformBenchRoot11R023P04HintChunk209
private def residueSplitUniformBenchRoot11R023P04HintChunk211 : LaneHints := .node 3303702315028 [134,187] residueSplitUniformBenchRoot11R023P04HintChunk207 residueSplitUniformBenchRoot11R023P04HintChunk210
private def residueSplitUniformBenchRoot11R023P04HintChunk212 : LaneHints := (.node 3303836663829 [22] (.node 3303836606481 [1] (.node 3303836606472 [7] (.node 3303836606470 [116] (.node 3303836590101 [22] .empty .empty) .empty) (.node 3303836606479 [3] .empty .empty)) (.node 3303836663811 [10] (.node 3303836606490 [41] .empty .empty) (.node 3303836663820 [12] .empty .empty))) (.node 3303836680218 [1] (.node 3303836680209 [7] (.node 3303836680207 [3] (.node 3303836680200 [41] .empty .empty) .empty) (.node 3303836680216 [101] .empty .empty)) (.node 3303903592474 [67,30] (.node 3303903592456 [10] .empty .empty) (.node 3303903608834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk213 : LaneHints := (.node 3303903682571 [66] (.node 3303903666184 [28] (.node 3303903633419 [112] (.node 3303903633410 [10] (.node 3303903608852 [105,101] .empty .empty) .empty) (.node 3303903633428 [7] .empty .empty)) (.node 3303903666202 [10] (.node 3303903666193 [67,30] .empty .empty) (.node 3303903682562 [7] .empty .empty))) (.node 3303903739912 [67,30] (.node 3303903707147 [10] (.node 3303903707138 [47] (.node 3303903682580 [105,112] .empty .empty) .empty) (.node 3303903707156 [7] .empty .empty)) (.node 3303903739930 [31] (.node 3303903739921 [10] .empty .empty) (.node 3303903756290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk214 : LaneHints := .node 3303903608843 [66] residueSplitUniformBenchRoot11R023P04HintChunk212 residueSplitUniformBenchRoot11R023P04HintChunk213
private def residueSplitUniformBenchRoot11R023P04HintChunk215 : LaneHints := (.node 3303970717709 [1] (.node 3303970709507 [51] (.node 3303903780875 [47] (.node 3303903780866 [105,175] (.node 3303903756308 [105,112] .empty .empty) .empty) (.node 3303903780884 [10] .empty .empty)) (.node 3303970709525 [22] (.node 3303970709516 [133] .empty .empty) (.node 3303970717700 [93] .empty .empty))) (.node 3303970791428 [93] (.node 3303970783244 [1] (.node 3303970783235 [51] (.node 3303970717718 [52,121] .empty .empty) .empty) (.node 3303970783253 [22] .empty .empty)) (.node 3303970791446 [52,121] (.node 3303970791437 [1] .empty .empty) (.node 3303970856963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk216 : LaneHints := (.node 3304037826575 [10] (.node 3304037810184 [42] (.node 3303970865165 [1] (.node 3303970865156 [93] (.node 3303970856981 [22] .empty .empty) .empty) (.node 3303970865174 [52,121] .empty .empty)) (.node 3304037810202 [1] (.node 3304037810193 [41] .empty .empty) (.node 3304037826566 [11] .empty .empty))) (.node 3304037859348 [63] (.node 3304037859330 [6] (.node 3304037826584 [3] .empty .empty) (.node 3304037859339 [1] .empty .empty)) (.node 3304037867530 [95] (.node 3304037867521 [12] .empty .empty) (.node 3304037867539 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk217 : LaneHints := .node 3303970856972 [133] residueSplitUniformBenchRoot11R023P04HintChunk215 residueSplitUniformBenchRoot11R023P04HintChunk216
private def residueSplitUniformBenchRoot11R023P04HintChunk218 : LaneHints := .node 3303903756299 [66] residueSplitUniformBenchRoot11R023P04HintChunk214 residueSplitUniformBenchRoot11R023P04HintChunk217
private def residueSplitUniformBenchRoot11R023P04HintChunk219 : LaneHints := .node 3303836590092 [10] residueSplitUniformBenchRoot11R023P04HintChunk211 residueSplitUniformBenchRoot11R023P04HintChunk218
private def residueSplitUniformBenchRoot11R023P04HintChunk220 : LaneHints := .node 3303568187402 [41] residueSplitUniformBenchRoot11R023P04HintChunk204 residueSplitUniformBenchRoot11R023P04HintChunk219
private def residueSplitUniformBenchRoot11R023P04HintChunk221 : LaneHints := (.node 3304037933058 [6] (.node 3304037883930 [42] (.node 3304037883912 [41] (.node 3304037875736 [3] (.node 3304037875727 [31,50] .empty .empty) .empty) (.node 3304037883921 [1] .empty .empty)) (.node 3304037900303 [31,12] (.node 3304037900294 [11] .empty .empty) (.node 3304037900312 [3] .empty .empty))) (.node 3304037941267 [95] (.node 3304037941249 [11] (.node 3304037933076 [42] (.node 3304037933067 [98,63] .empty .empty) .empty) (.node 3304037941258 [12] .empty .empty)) (.node 3304037949455 [31,50] (.node 3304037949446 [12] .empty .empty) (.node 3304037949464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk222 : LaneHints := (.node 3304038014977 [95] (.node 3304037974040 [3] (.node 3304037974022 [10] (.node 3304037957658 [41] (.node 3304037957649 [42] .empty .empty) .empty) (.node 3304037974031 [31,12] .empty .empty)) (.node 3304038006795 [42] (.node 3304038006786 [6] .empty .empty) (.node 3304038006804 [1] .empty .empty))) (.node 3304038023192 [3] (.node 3304038023174 [12] (.node 3304038014995 [12] (.node 3304038014986 [11] .empty .empty) .empty) (.node 3304038023183 [31,50] .empty .empty)) (.node 3304104919057 [12] (.node 3304104919048 [11] .empty .empty) (.node 3304104919066 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk223 : LaneHints := .node 3304037957640 [1] residueSplitUniformBenchRoot11R023P04HintChunk221 residueSplitUniformBenchRoot11R023P04HintChunk222
private def residueSplitUniformBenchRoot11R023P04HintChunk224 : LaneHints := (.node 3304105000965 [6] (.node 3304104943636 [12] (.node 3304104943618 [6] (.node 3304104927255 [46] (.node 3304104927246 [7] .empty .empty) .empty) (.node 3304104943627 [11] .empty .empty)) (.node 3304104992785 [11] (.node 3304104992776 [64] .empty .empty) (.node 3304104992794 [12] .empty .empty))) (.node 3304105017364 [11] (.node 3304105017346 [6] (.node 3304105000983 [46] (.node 3304105000974 [7] .empty .empty) .empty) (.node 3304105017355 [50] .empty .empty)) (.node 3304105066513 [64] (.node 3304105066504 [12] .empty .empty) (.node 3304105066522 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk225 : LaneHints := (.node 4400328310790 [14] (.node 3304105091092 [50] (.node 3304105091074 [6] (.node 3304105074711 [46,135] (.node 3304105074702 [7] .empty .empty) .empty) (.node 3304105091083 [12] .empty .empty)) (.node 4400328237089 [0] (.node 4400328237062 [82] .empty .empty) (.node 4400328237116 [4] .empty .empty))) (.node 4400328310835 [4] (.node 4400328310810 [81] (.node 4400328310808 [27] .empty .empty) (.node 4400328310817 [0] .empty .empty)) (.node 4400328310844 [16] (.node 4400328310837 [54] .empty .empty) (.node 4400328310862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk226 : LaneHints := .node 3304105074693 [6] residueSplitUniformBenchRoot11R023P04HintChunk224 residueSplitUniformBenchRoot11R023P04HintChunk225
private def residueSplitUniformBenchRoot11R023P04HintChunk227 : LaneHints := .node 3304104927237 [6] residueSplitUniformBenchRoot11R023P04HintChunk223 residueSplitUniformBenchRoot11R023P04HintChunk226
private def residueSplitUniformBenchRoot11R023P04HintChunk228 : LaneHints := (.node 4400328458300 [78] (.node 4400328384583 [54] (.node 4400328384556 [38] (.node 4400328384536 [15] (.node 4400328384529 [69] .empty .empty) .empty) (.node 4400328384563 [16] .empty .empty)) (.node 4400328458246 [17] (.node 4400328384590 [14] .empty .empty) (.node 4400328458273 [4] .empty .empty))) (.node 4400328532019 [17] (.node 4400328531994 [54] (.node 4400328531992 [4] (.node 4400328531974 [15] .empty .empty) .empty) (.node 4400328532001 [0] .empty .empty)) (.node 4400328532028 [14] (.node 4400328532021 [59] .empty .empty) (.node 4400328532046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk229 : LaneHints := (.node 4400328679484 [17] (.node 4400328605767 [100] (.node 4400328605740 [38] (.node 4400328605720 [16] (.node 4400328605713 [69] .empty .empty) .empty) (.node 4400328605747 [14] .empty .empty)) (.node 4400328679430 [4] (.node 4400328605774 [15] .empty .empty) (.node 4400328679457 [0] .empty .empty))) (.node 4400328753203 [89] (.node 4400328753178 [100] (.node 4400328753176 [17] (.node 4400328753158 [16] .empty .empty) .empty) (.node 4400328753185 [0] .empty .empty)) (.node 4400328753212 [15] (.node 4400328753205 [59] .empty .empty) (.node 4400328753230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk230 : LaneHints := .node 4400328532048 [81] residueSplitUniformBenchRoot11R023P04HintChunk228 residueSplitUniformBenchRoot11R023P04HintChunk229
private def residueSplitUniformBenchRoot11R023P04HintChunk231 : LaneHints := (.node 4400663781436 [48] (.node 4400328826951 [158] (.node 4400328826924 [38] (.node 4400328826904 [14] (.node 4400328826897 [54] .empty .empty) .empty) (.node 4400328826931 [15] .empty .empty)) (.node 4400663781382 [35] (.node 4400328826958 [16] .empty .empty) (.node 4400663781409 [0] .empty .empty))) (.node 4400664002593 [0] (.node 4400663928910 [24] (.node 4400663928883 [35] (.node 4400663928856 [27] .empty .empty) .empty) (.node 4400664002566 [48] .empty .empty)) (.node 4400664150040 [24] (.node 4400664002620 [24] .empty .empty) (.node 4400664150067 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk232 : LaneHints := (.node 4400730931266 [56] (.node 4400664371251 [24] (.node 4400664223804 [35] (.node 4400664223777 [0] (.node 4400664223750 [24] .empty .empty) .empty) (.node 4400664371224 [27] .empty .empty)) (.node 4400730931212 [86] (.node 4400664371278 [124] .empty .empty) (.node 4400730931239 [58] .empty .empty))) (.node 4400731152396 [86] (.node 4400731004967 [58] (.node 4400731004940 [29] .empty .empty) (.node 4400731004994 [17] .empty .empty)) (.node 4400731152450 [56] (.node 4400731152423 [58] .empty .empty) (.node 4400731226124 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk233 : LaneHints := .node 4400664150094 [35] residueSplitUniformBenchRoot11R023P04HintChunk231 residueSplitUniformBenchRoot11R023P04HintChunk232
private def residueSplitUniformBenchRoot11R023P04HintChunk234 : LaneHints := .node 4400328753232 [54] residueSplitUniformBenchRoot11R023P04HintChunk230 residueSplitUniformBenchRoot11R023P04HintChunk233
private def residueSplitUniformBenchRoot11R023P04HintChunk235 : LaneHints := .node 4400328310864 [100] residueSplitUniformBenchRoot11R023P04HintChunk227 residueSplitUniformBenchRoot11R023P04HintChunk234
private def residueSplitUniformBenchRoot11R023P04HintChunk236 : LaneHints := (.node 4400865214501 [25] (.node 4400731447308 [86] (.node 4400731373607 [58] (.node 4400731373580 [86] (.node 4400731226178 [56] .empty .empty) .empty) (.node 4400731373634 [56] .empty .empty)) (.node 4400731447362 [56] (.node 4400731447335 [17] .empty .empty) (.node 4400865214474 [109] .empty .empty))) (.node 4400865435658 [132] (.node 4400865288229 [109] (.node 4400865288202 [18] (.node 4400865214528 [18] .empty .empty) .empty) (.node 4400865288256 [25] .empty .empty)) (.node 4400865435712 [18] (.node 4400865435685 [25] .empty .empty) (.node 4400865509386 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk237 : LaneHints := (.node 4400932241432 [4] (.node 4400865730570 [18] (.node 4400865656869 [25] (.node 4400865656842 [109] (.node 4400865509440 [25] .empty .empty) .empty) (.node 4400865656896 [18] .empty .empty)) (.node 4400865730624 [25] (.node 4400865730597 [109] .empty .empty) (.node 4400932241414 [15] .empty .empty))) (.node 4400932315142 [19] (.node 4400932241468 [14] (.node 4400932241459 [19] (.node 4400932241441 [0] .empty .empty) .empty) (.node 4400932241486 [44,148] .empty .empty)) (.node 4400932315196 [110,78] (.node 4400932315169 [4] .empty .empty) (.node 4400932388888 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk238 : LaneHints := .node 4400865509413 [109] residueSplitUniformBenchRoot11R023P04HintChunk236 residueSplitUniformBenchRoot11R023P04HintChunk237
private def residueSplitUniformBenchRoot11R023P04HintChunk239 : LaneHints := (.node 4400932536353 [19] (.node 4400932462643 [4] (.node 4400932462616 [27] (.node 4400932462598 [14] (.node 4400932388942 [14] .empty .empty) .empty) (.node 4400932462625 [0] .empty .empty)) (.node 4400932462670 [19] (.node 4400932462652 [16] .empty .empty) (.node 4400932536326 [110,82] .empty .empty))) (.node 4400932683782 [16] (.node 4400932610099 [15] (.node 4400932610072 [14] (.node 4400932536380 [4] .empty .empty) .empty) (.node 4400932610126 [16] .empty .empty)) (.node 4400932683809 [0] (.node 4400932683800 [19] .empty .empty) (.node 4400932683827 [148,89] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk240 : LaneHints := (.node 4400999317533 [75] (.node 4400932831256 [16] (.node 4400932757537 [0] (.node 4400932757510 [4] (.node 4400932683854 [4] .empty .empty) .empty) (.node 4400932757564 [19] .empty .empty)) (.node 4400932831310 [15] (.node 4400932831283 [14] .empty .empty) (.node 4400999317506 [29] .empty .empty))) (.node 4400999538690 [17] (.node 4400999464962 [59] (.node 4400999317560 [17] .empty .empty) (.node 4400999464989 [75] .empty .empty)) (.node 4400999538744 [81] (.node 4400999538717 [29] .empty .empty) (.node 4400999686146 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk241 : LaneHints := .node 4400932683836 [15] residueSplitUniformBenchRoot11R023P04HintChunk239 residueSplitUniformBenchRoot11R023P04HintChunk240
private def residueSplitUniformBenchRoot11R023P04HintChunk242 : LaneHints := .node 4400932388915 [16] residueSplitUniformBenchRoot11R023P04HintChunk238 residueSplitUniformBenchRoot11R023P04HintChunk241
private def residueSplitUniformBenchRoot11R023P04HintChunk243 : LaneHints := (.node 4401267859480 [25] (.node 4400999907357 [75] (.node 4400999759928 [29] (.node 4400999759901 [17] (.node 4400999759874 [115] .empty .empty) .empty) (.node 4400999907330 [59] .empty .empty)) (.node 4401267785761 [0] (.node 4401267785734 [25] .empty .empty) (.node 4401267785788 [48] .empty .empty))) (.node 4401268006972 [25] (.node 4401268006918 [86] (.node 4401267859534 [124] (.node 4401267859507 [48] .empty .empty) .empty) (.node 4401268006945 [0] .empty .empty)) (.node 4401268080691 [44] (.node 4401268080664 [27] .empty .empty) (.node 4401268080718 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk244 : LaneHints := (.node 4401469227045 [18] (.node 4401268301902 [48] (.node 4401268301848 [27] (.node 4401268228156 [86] (.node 4401268228129 [0] .empty .empty) .empty) (.node 4401268301875 [25] .empty .empty)) (.node 4401469153344 [18] (.node 4401469153290 [24] .empty .empty) (.node 4401469227018 [132] .empty .empty))) (.node 4401469448256 [24] (.node 4401469374528 [18] (.node 4401469374474 [24] (.node 4401469227072 [24] .empty .empty) .empty) (.node 4401469448229 [18] .empty .empty)) (.node 4401469595712 [18] (.node 4401469595658 [24] .empty .empty) (.node 4401469669413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk245 : LaneHints := .node 4401268228102 [48] residueSplitUniformBenchRoot11R023P04HintChunk243 residueSplitUniformBenchRoot11R023P04HintChunk244
private def residueSplitUniformBenchRoot11R023P04HintChunk246 : LaneHints := (.node 4401536270414 [14] (.node 4401536196668 [19] (.node 4401536196641 [0] (.node 4401536196632 [27] (.node 4401536196614 [14] .empty .empty) .empty) (.node 4401536196659 [4] .empty .empty)) (.node 4401536270360 [19] (.node 4401536196686 [44] .empty .empty) (.node 4401536270387 [16] .empty .empty))) (.node 4401536417816 [4] (.node 4401536344124 [78] (.node 4401536344097 [4] (.node 4401536344070 [125] .empty .empty) .empty) (.node 4401536417798 [15] .empty .empty)) (.node 4401536417843 [125] (.node 4401536417825 [19] .empty .empty) (.node 4401536417852 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk247 : LaneHints := (.node 4401536639009 [0] (.node 4401536565281 [0] (.node 4401536491598 [19] (.node 4401536491571 [14] (.node 4401536491544 [16] .empty .empty) .empty) (.node 4401536565254 [4] .empty .empty)) (.node 4401536638982 [19] (.node 4401536565308 [125] .empty .empty) (.node 4401536639000 [27] .empty .empty))) (.node 4401536712728 [14] (.node 4401536639036 [15] (.node 4401536639027 [29] .empty .empty) (.node 4401536639054 [4] .empty .empty)) (.node 4401536712782 [16] (.node 4401536712755 [19] .empty .empty) (.node 4401536786438 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk248 : LaneHints := .node 4401536417870 [29] residueSplitUniformBenchRoot11R023P04HintChunk246 residueSplitUniformBenchRoot11R023P04HintChunk247
private def residueSplitUniformBenchRoot11R023P04HintChunk249 : LaneHints := .node 4401469669440 [24] residueSplitUniformBenchRoot11R023P04HintChunk245 residueSplitUniformBenchRoot11R023P04HintChunk248
private def residueSplitUniformBenchRoot11R023P04HintChunk250 : LaneHints := .node 4400999686173 [75] residueSplitUniformBenchRoot11R023P04HintChunk242 residueSplitUniformBenchRoot11R023P04HintChunk249
private def residueSplitUniformBenchRoot11R023P04HintChunk251 : LaneHints := .node 4400731226151 [58] residueSplitUniformBenchRoot11R023P04HintChunk235 residueSplitUniformBenchRoot11R023P04HintChunk250
private def residueSplitUniformBenchRoot11R023P04HintChunk252 : LaneHints := .node 3304037875718 [12] residueSplitUniformBenchRoot11R023P04HintChunk220 residueSplitUniformBenchRoot11R023P04HintChunk251
private def residueSplitUniformBenchRoot11R023P04HintChunk253 : LaneHints := .node 3303299612689 [10] residueSplitUniformBenchRoot11R023P04HintChunk189 residueSplitUniformBenchRoot11R023P04HintChunk252
private def residueSplitUniformBenchRoot11R023P04HintChunk254 : LaneHints := .node 3301756133382 [50] residueSplitUniformBenchRoot11R023P04HintChunk126 residueSplitUniformBenchRoot11R023P04HintChunk253
private def residueSplitUniformBenchRoot11R023P04HintChunk255 : LaneHints := (.node 4401603723308 [69] (.node 4401603502097 [119] (.node 4401603280940 [69] (.node 4401603280913 [119] (.node 4401536786492 [4] .empty .empty) .empty) (.node 4401603280967 [38] .empty .empty)) (.node 4401603502151 [38] (.node 4401603502124 [69] .empty .empty) (.node 4401603723281 [119] .empty .empty))) (.node 4401804820503 [57] (.node 4401804746802 [128] (.node 4401804746775 [53] (.node 4401603723335 [38] .empty .empty) .empty) (.node 4401804746829 [57] .empty .empty)) (.node 4401804820557 [29] (.node 4401804820530 [17] .empty .empty) (.node 4401804967959 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk256 : LaneHints := (.node 4401805262898 [53] (.node 4401805189143 [53] (.node 4401805041714 [53] (.node 4401805041687 [57] (.node 4401804968013 [57] .empty .empty) .empty) (.node 4401805041741 [17] .empty .empty)) (.node 4401805189197 [57] (.node 4401805189170 [128] .empty .empty) (.node 4401805262871 [17] .empty .empty))) (.node 4402140201011 [14] (.node 4402140200984 [16] (.node 4402140200977 [69] (.node 4401805262925 [115] .empty .empty) .empty) (.node 4402140201004 [38] .empty .empty)) (.node 4402140201038 [15] (.node 4402140201031 [54] .empty .empty) (.node 4402140274694 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk257 : LaneHints := .node 4401804967986 [128] residueSplitUniformBenchRoot11R023P04HintChunk255 residueSplitUniformBenchRoot11R023P04HintChunk256
private def residueSplitUniformBenchRoot11R023P04HintChunk258 : LaneHints := (.node 4402140348476 [78] (.node 4402140274766 [17] (.node 4402140274741 [54] (.node 4402140274739 [82] (.node 4402140274721 [0] .empty .empty) .empty) (.node 4402140274748 [14] .empty .empty)) (.node 4402140348422 [89] (.node 4402140274768 [100] .empty .empty) (.node 4402140348449 [4] .empty .empty))) (.node 4402140422215 [158] (.node 4402140422188 [38] (.node 4402140422168 [15] (.node 4402140422161 [54] .empty .empty) .empty) (.node 4402140422195 [16] .empty .empty)) (.node 4402140495878 [14] (.node 4402140422222 [14] .empty .empty) (.node 4402140495896 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk259 : LaneHints := (.node 4402140569660 [4] (.node 4402140495950 [44] (.node 4402140495925 [59] (.node 4402140495923 [4] (.node 4402140495905 [0] .empty .empty) .empty) (.node 4402140495932 [16] .empty .empty)) (.node 4402140569606 [82] (.node 4402140495952 [54] .empty .empty) (.node 4402140569633 [0] .empty .empty))) (.node 4402140643399 [100] (.node 4402140643372 [38] (.node 4402140643352 [14] (.node 4402140643345 [69] .empty .empty) .empty) (.node 4402140643379 [15] .empty .empty)) (.node 4402140717062 [16] (.node 4402140643406 [16] .empty .empty) (.node 4402140717080 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk260 : LaneHints := .node 4402140495898 [100] residueSplitUniformBenchRoot11R023P04HintChunk258 residueSplitUniformBenchRoot11R023P04HintChunk259
private def residueSplitUniformBenchRoot11R023P04HintChunk261 : LaneHints := .node 4402140274712 [4] residueSplitUniformBenchRoot11R023P04HintChunk257 residueSplitUniformBenchRoot11R023P04HintChunk260
private def residueSplitUniformBenchRoot11R023P04HintChunk262 : LaneHints := (.node 4402140790844 [78] (.node 4402140717134 [4] (.node 4402140717109 [59] (.node 4402140717107 [17] (.node 4402140717089 [0] .empty .empty) .empty) (.node 4402140717116 [15] .empty .empty)) (.node 4402140790790 [4] (.node 4402140717136 [177] .empty .empty) (.node 4402140790817 [0] .empty .empty))) (.node 4402475892796 [24] (.node 4402475745358 [35] (.node 4402475745331 [44] (.node 4402475745304 [24] .empty .empty) .empty) (.node 4402475892769 [0] .empty .empty)) (.node 4402475966515 [35] (.node 4402475966488 [27] .empty .empty) (.node 4402475966542 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk263 : LaneHints := (.node 4402542886924 [17] (.node 4402476187726 [124] (.node 4402476187672 [27] (.node 4402476113980 [78] (.node 4402476113953 [0] .empty .empty) .empty) (.node 4402476187699 [24] .empty .empty)) (.node 4402476335137 [0] (.node 4402476335110 [24] .empty .empty) (.node 4402476335164 [35] .empty .empty))) (.node 4402543108108 [29] (.node 4402542960679 [58] (.node 4402542886978 [56] (.node 4402542886951 [58] .empty .empty) .empty) (.node 4402542960706 [56] .empty .empty)) (.node 4402543108162 [17] (.node 4402543108135 [58] .empty .empty) (.node 4402543181863 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk264 : LaneHints := .node 4402476113926 [35] residueSplitUniformBenchRoot11R023P04HintChunk262 residueSplitUniformBenchRoot11R023P04HintChunk263
private def residueSplitUniformBenchRoot11R023P04HintChunk265 : LaneHints := (.node 4402677112842 [25] (.node 4402543403074 [56] (.node 4402543329346 [56] (.node 4402543329319 [17] (.node 4402543329292 [115] .empty .empty) .empty) (.node 4402543403047 [58] .empty .empty)) (.node 4402677039141 [25] (.node 4402677039114 [18] .empty .empty) (.node 4402677039168 [72] .empty .empty))) (.node 4402677260352 [72] (.node 4402677260298 [18] (.node 4402677112896 [18] (.node 4402677112869 [80] .empty .empty) .empty) (.node 4402677260325 [25] .empty .empty)) (.node 4402677334053 [132] (.node 4402677334026 [25] .empty .empty) (.node 4402677334080 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk266 : LaneHints := (.node 4402744229894 [110,89] (.node 4402677555264 [18] (.node 4402677555210 [25] (.node 4402677481536 [72] (.node 4402677481509 [25] .empty .empty) .empty) (.node 4402677555237 [80] .empty .empty)) (.node 4402744156211 [16] (.node 4402744156184 [15] .empty .empty) (.node 4402744156238 [14] .empty .empty))) (.node 4402744303640 [4] (.node 4402744229948 [148,78] (.node 4402744229921 [19] .empty .empty) (.node 4402744303622 [15] .empty .empty)) (.node 4402744303667 [110,82] (.node 4402744303649 [0] .empty .empty) (.node 4402744303676 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk267 : LaneHints := .node 4402677481482 [18] residueSplitUniformBenchRoot11R023P04HintChunk265 residueSplitUniformBenchRoot11R023P04HintChunk266
private def residueSplitUniformBenchRoot11R023P04HintChunk268 : LaneHints := .node 4402543181890 [56] residueSplitUniformBenchRoot11R023P04HintChunk264 residueSplitUniformBenchRoot11R023P04HintChunk267
private def residueSplitUniformBenchRoot11R023P04HintChunk269 : LaneHints := .node 4402140717082 [54] residueSplitUniformBenchRoot11R023P04HintChunk261 residueSplitUniformBenchRoot11R023P04HintChunk268
private def residueSplitUniformBenchRoot11R023P04HintChunk270 : LaneHints := (.node 4402744524833 [0] (.node 4402744451105 [0] (.node 4402744377422 [15] (.node 4402744377395 [14] (.node 4402744377368 [16] .empty .empty) .empty) (.node 4402744451078 [19] .empty .empty)) (.node 4402744524806 [16] (.node 4402744451132 [110,78] .empty .empty) (.node 4402744524824 [27] .empty .empty))) (.node 4402744598579 [15] (.node 4402744524878 [4] (.node 4402744524860 [15] (.node 4402744524851 [19] .empty .empty) .empty) (.node 4402744598552 [14] .empty .empty)) (.node 4402744672262 [148,82] (.node 4402744598606 [16] .empty .empty) (.node 4402744672289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk271 : LaneHints := (.node 4402811297848 [81] (.node 4402744746044 [16] (.node 4402744746017 [0] (.node 4402744746008 [19] (.node 4402744745990 [14] .empty .empty) .empty) (.node 4402744746035 [4] .empty .empty)) (.node 4402811297794 [59] (.node 4402744746062 [44,110] .empty .empty) (.node 4402811297821 [75] .empty .empty))) (.node 4402811519005 [75] (.node 4402811445304 [115] (.node 4402811445277 [29] (.node 4402811445250 [17] .empty .empty) .empty) (.node 4402811518978 [59] .empty .empty)) (.node 4402811666434 [29] (.node 4402811519032 [81] .empty .empty) (.node 4402811666461 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk272 : LaneHints := .node 4402744672316 [19] residueSplitUniformBenchRoot11R023P04HintChunk270 residueSplitUniformBenchRoot11R023P04HintChunk271
private def residueSplitUniformBenchRoot11R023P04HintChunk273 : LaneHints := (.node 4403079774286 [124] (.node 4402811887645 [17] (.node 4402811740216 [81] (.node 4402811740189 [75] (.node 4402811740162 [59] .empty .empty) .empty) (.node 4402811887618 [81] .empty .empty)) (.node 4403079774232 [25] (.node 4402811887672 [29] .empty .empty) (.node 4403079774259 [44] .empty .empty))) (.node 4403079995443 [25] (.node 4403079847996 [80] (.node 4403079847969 [0] (.node 4403079847942 [25] .empty .empty) .empty) (.node 4403079995416 [27] .empty .empty)) (.node 4403080069126 [80] (.node 4403079995470 [124] .empty .empty) (.node 4403080069153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk274 : LaneHints := (.node 4403281059904 [72] (.node 4403080290337 [0] (.node 4403080216654 [25] (.node 4403080216627 [44] (.node 4403080216600 [27] .empty .empty) .empty) (.node 4403080290310 [48] .empty .empty)) (.node 4403281059850 [35] (.node 4403080290364 [25] .empty .empty) (.node 4403281059877 [18] .empty .empty))) (.node 4403281281034 [35] (.node 4403281133605 [35] (.node 4403281133578 [109] .empty .empty) (.node 4403281133632 [18] .empty .empty)) (.node 4403281281088 [72] (.node 4403281281061 [18] .empty .empty) (.node 4403281354762 [109] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk275 : LaneHints := .node 4403080069180 [48] residueSplitUniformBenchRoot11R023P04HintChunk273 residueSplitUniformBenchRoot11R023P04HintChunk274
private def residueSplitUniformBenchRoot11R023P04HintChunk276 : LaneHints := .node 4402811666488 [17] residueSplitUniformBenchRoot11R023P04HintChunk272 residueSplitUniformBenchRoot11R023P04HintChunk275
private def residueSplitUniformBenchRoot11R023P04HintChunk277 : LaneHints := (.node 4403348160545 [0] (.node 4403281575946 [109] (.node 4403281502245 [18] (.node 4403281502218 [35] (.node 4403281354816 [18] .empty .empty) .empty) (.node 4403281502272 [72] .empty .empty)) (.node 4403281576000 [18] (.node 4403281575973 [35] .empty .empty) (.node 4403348160518 [4] .empty .empty))) (.node 4403348307974 [15] (.node 4403348234291 [14] (.node 4403348234264 [19] (.node 4403348160572 [78] .empty .empty) .empty) (.node 4403348234318 [15] .empty .empty)) (.node 4403348308001 [0] (.node 4403348307992 [4] .empty .empty) (.node 4403348308019 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk278 : LaneHints := (.node 4403348529176 [27] (.node 4403348455448 [15] (.node 4403348381729 [4] (.node 4403348381702 [89] (.node 4403348308046 [44] .empty .empty) .empty) (.node 4403348381756 [29] .empty .empty)) (.node 4403348455502 [14] (.node 4403348455475 [19] .empty .empty) (.node 4403348529158 [19] .empty .empty))) (.node 4403348602886 [29] (.node 4403348529212 [16] (.node 4403348529203 [4] (.node 4403348529185 [0] .empty .empty) .empty) (.node 4403348529230 [44] .empty .empty)) (.node 4403348602940 [4] (.node 4403348602913 [0] .empty .empty) (.node 4403348676632 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk279 : LaneHints := .node 4403348308028 [19] residueSplitUniformBenchRoot11R023P04HintChunk277 residueSplitUniformBenchRoot11R023P04HintChunk278
private def residueSplitUniformBenchRoot11R023P04HintChunk280 : LaneHints := (.node 4403415220268 [69] (.node 4403348750387 [125] (.node 4403348750360 [27] (.node 4403348750342 [16] (.node 4403348676686 [19] .empty .empty) .empty) (.node 4403348750369 [19] .empty .empty)) (.node 4403348750414 [4] (.node 4403348750396 [15] .empty .empty) (.node 4403415220241 [165] .empty .empty))) (.node 4403415662609 [86] (.node 4403415441452 [69] (.node 4403415441425 [181] (.node 4403415220295 [38] .empty .empty) .empty) (.node 4403415441479 [38] .empty .empty)) (.node 4403415662663 [38] (.node 4403415662636 [69] .empty .empty) (.node 4403616555031 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk281 : LaneHints := (.node 4403616849970 [128] (.node 4403616776215 [57] (.node 4403616628786 [128] (.node 4403616628759 [53] (.node 4403616555085 [17] .empty .empty) .empty) (.node 4403616628813 [57] .empty .empty)) (.node 4403616776269 [29] (.node 4403616776242 [17] .empty .empty) (.node 4403616849943 [53] .empty .empty))) (.node 4403616997453 [81] (.node 4403616997399 [17] (.node 4403616849997 [57] .empty .empty) (.node 4403616997426 [53] .empty .empty)) (.node 4403617071154 [128] (.node 4403617071127 [53] .empty .empty) (.node 4403617071181 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk282 : LaneHints := .node 4403616555058 [53] residueSplitUniformBenchRoot11R023P04HintChunk280 residueSplitUniformBenchRoot11R023P04HintChunk281
private def residueSplitUniformBenchRoot11R023P04HintChunk283 : LaneHints := .node 4403348676659 [15] residueSplitUniformBenchRoot11R023P04HintChunk279 residueSplitUniformBenchRoot11R023P04HintChunk282
private def residueSplitUniformBenchRoot11R023P04HintChunk284 : LaneHints := .node 4403281354789 [35] residueSplitUniformBenchRoot11R023P04HintChunk276 residueSplitUniformBenchRoot11R023P04HintChunk283
private def residueSplitUniformBenchRoot11R023P04HintChunk285 : LaneHints := .node 4402744303694 [19] residueSplitUniformBenchRoot11R023P04HintChunk269 residueSplitUniformBenchRoot11R023P04HintChunk284
private def residueSplitUniformBenchRoot11R023P04HintChunk286 : LaneHints := (.node 4403952189500 [14] (.node 4403952189466 [100] (.node 4403952189446 [15] (.node 4403952115772 [17] (.node 4403952115745 [4] .empty .empty) .empty) (.node 4403952189464 [4] .empty .empty)) (.node 4403952189491 [82] (.node 4403952189473 [0] .empty .empty) (.node 4403952189493 [59] .empty .empty))) (.node 4403952263212 [38] (.node 4403952263185 [54] (.node 4403952189520 [54] (.node 4403952189518 [44] .empty .empty) .empty) (.node 4403952263192 [16] .empty .empty)) (.node 4403952263239 [158] (.node 4403952263219 [14] .empty .empty) (.node 4403952263246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk287 : LaneHints := (.node 4403952410702 [4] (.node 4403952410657 [0] (.node 4403952410630 [16] (.node 4403952336956 [78] (.node 4403952336929 [0] .empty .empty) .empty) (.node 4403952410648 [27] .empty .empty)) (.node 4403952410677 [54] (.node 4403952410675 [89] .empty .empty) (.node 4403952410684 [15] .empty .empty))) (.node 4403952484403 [15] (.node 4403952484376 [14] (.node 4403952484369 [69] (.node 4403952410704 [100] .empty .empty) .empty) (.node 4403952484396 [38] .empty .empty)) (.node 4403952484430 [16] (.node 4403952484423 [54] .empty .empty) (.node 4403952558086 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk288 : LaneHints := .node 4403952336902 [4] residueSplitUniformBenchRoot11R023P04HintChunk286 residueSplitUniformBenchRoot11R023P04HintChunk287
private def residueSplitUniformBenchRoot11R023P04HintChunk289 : LaneHints := (.node 4403952631886 [44] (.node 4403952631841 [0] (.node 4403952631832 [27] (.node 4403952631814 [14] (.node 4403952558140 [4] .empty .empty) .empty) (.node 4403952631834 [54] .empty .empty)) (.node 4403952631861 [59] (.node 4403952631859 [4] .empty .empty) (.node 4403952631868 [16] .empty .empty))) (.node 4403952705587 [16] (.node 4403952705560 [15] (.node 4403952705553 [69] (.node 4403952631888 [177] .empty .empty) .empty) (.node 4403952705580 [38] .empty .empty)) (.node 4403952705614 [14] (.node 4403952705607 [100] .empty .empty) (.node 4404287660038 [86] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk290 : LaneHints := (.node 4404288028723 [24] (.node 4404287881222 [24] (.node 4404287807539 [48] (.node 4404287807512 [24] (.node 4404287660092 [24] .empty .empty) .empty) (.node 4404287807566 [35] .empty .empty)) (.node 4404287881276 [35] (.node 4404287881249 [0] .empty .empty) (.node 4404288028696 [27] .empty .empty))) (.node 4404288249880 [27] (.node 4404288102433 [0] (.node 4404288102406 [35] (.node 4404288028750 [48] .empty .empty) .empty) (.node 4404288102460 [86] .empty .empty)) (.node 4404288249934 [24] (.node 4404288249907 [35] .empty .empty) (.node 4404354809868 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk291 : LaneHints := .node 4404287660065 [0] residueSplitUniformBenchRoot11R023P04HintChunk289 residueSplitUniformBenchRoot11R023P04HintChunk290
private def residueSplitUniformBenchRoot11R023P04HintChunk292 : LaneHints := .node 4403952558113 [0] residueSplitUniformBenchRoot11R023P04HintChunk288 residueSplitUniformBenchRoot11R023P04HintChunk291
private def residueSplitUniformBenchRoot11R023P04HintChunk293 : LaneHints := (.node 4404355104807 [17] (.node 4404355031052 [48] (.node 4404354883623 [58] (.node 4404354883596 [17] (.node 4404354809922 [56] .empty .empty) .empty) (.node 4404354883650 [56] .empty .empty)) (.node 4404355031106 [56] (.node 4404355031079 [58] .empty .empty) (.node 4404355104780 [48] .empty .empty))) (.node 4404355325964 [29] (.node 4404355252263 [58] (.node 4404355252236 [48] (.node 4404355104834 [56] .empty .empty) .empty) (.node 4404355252290 [56] .empty .empty)) (.node 4404355326018 [17] (.node 4404355325991 [58] .empty .empty) (.node 4404489093130 [80] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk294 : LaneHints := (.node 4404489388069 [80] (.node 4404489314314 [80] (.node 4404489166885 [80] (.node 4404489166858 [18] (.node 4404489093184 [18] .empty .empty) .empty) (.node 4404489166912 [72] .empty .empty)) (.node 4404489314368 [18] (.node 4404489314341 [172] .empty .empty) (.node 4404489388042 [18] .empty .empty))) (.node 4404489609226 [18] (.node 4404489535525 [172] (.node 4404489535498 [132] (.node 4404489388096 [72] .empty .empty) .empty) (.node 4404489535552 [18] .empty .empty)) (.node 4404489609280 [72] (.node 4404489609253 [80] .empty .empty) (.node 4404556120070 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk295 : LaneHints := .node 4404489093157 [132] residueSplitUniformBenchRoot11R023P04HintChunk293 residueSplitUniformBenchRoot11R023P04HintChunk294
private def residueSplitUniformBenchRoot11R023P04HintChunk296 : LaneHints := (.node 4404556267571 [14] (.node 4404556193798 [4] (.node 4404556120124 [15] (.node 4404556120115 [110,89] (.node 4404556120097 [0] .empty .empty) .empty) (.node 4404556120142 [19] .empty .empty)) (.node 4404556193852 [170,78] (.node 4404556193825 [19] .empty .empty) (.node 4404556267544 [16] .empty .empty))) (.node 4404556341299 [82] (.node 4404556341272 [19] (.node 4404556341254 [15] (.node 4404556267598 [15] .empty .empty) .empty) (.node 4404556341281 [0] .empty .empty)) (.node 4404556341326 [44,110] (.node 4404556341308 [14] .empty .empty) (.node 4404556414982 [170,89] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk297 : LaneHints := (.node 4404556562492 [16] (.node 4404556562438 [14] (.node 4404556488755 [16] (.node 4404556488728 [15] (.node 4404556415036 [19] .empty .empty) .empty) (.node 4404556488782 [14] .empty .empty)) (.node 4404556562465 [0] (.node 4404556562456 [27] .empty .empty) (.node 4404556562483 [19] .empty .empty))) (.node 4404556636220 [4] (.node 4404556636166 [19] (.node 4404556562510 [44,82] .empty .empty) (.node 4404556636193 [0] .empty .empty)) (.node 4404556709939 [15] (.node 4404556709912 [14] .empty .empty) (.node 4404556709966 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk298 : LaneHints := .node 4404556415009 [4] residueSplitUniformBenchRoot11R023P04HintChunk296 residueSplitUniformBenchRoot11R023P04HintChunk297
private def residueSplitUniformBenchRoot11R023P04HintChunk299 : LaneHints := .node 4404556120088 [27] residueSplitUniformBenchRoot11R023P04HintChunk295 residueSplitUniformBenchRoot11R023P04HintChunk298
private def residueSplitUniformBenchRoot11R023P04HintChunk300 : LaneHints := .node 4404354809895 [58] residueSplitUniformBenchRoot11R023P04HintChunk292 residueSplitUniformBenchRoot11R023P04HintChunk299
private def residueSplitUniformBenchRoot11R023P04HintChunk301 : LaneHints := (.node 4404623564829 [75] (.node 4404623417346 [115] (.node 4404623343618 [59] (.node 4404623196216 [115] (.node 4404623196189 [29] .empty .empty) .empty) (.node 4404623343645 [75] .empty .empty)) (.node 4404623417400 [29] (.node 4404623417373 [17] .empty .empty) (.node 4404623564802 [59] .empty .empty))) (.node 4404623786013 [75] (.node 4404623638584 [17] (.node 4404623638557 [75] (.node 4404623638530 [29] .empty .empty) .empty) (.node 4404623785986 [59] .empty .empty)) (.node 4404891664417 [0] (.node 4404891664390 [80] .empty .empty) (.node 4404891664444 [78] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk302 : LaneHints := (.node 4404892106785 [0] (.node 4404891885628 [80] (.node 4404891885574 [25] (.node 4404891738190 [124] (.node 4404891738163 [25] .empty .empty) .empty) (.node 4404891885601 [0] .empty .empty)) (.node 4404891959347 [44] (.node 4404891959320 [25] .empty .empty) (.node 4404891959374 [48] .empty .empty))) (.node 4405093031946 [35] (.node 4404892180531 [48] (.node 4404892180504 [27] (.node 4404892106812 [25] .empty .empty) .empty) (.node 4404892180558 [25] .empty .empty)) (.node 4405093032000 [18] (.node 4405093031973 [24] .empty .empty) (.node 4405093105674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk303 : LaneHints := .node 4404891738136 [27] residueSplitUniformBenchRoot11R023P04HintChunk301 residueSplitUniformBenchRoot11R023P04HintChunk302
private def residueSplitUniformBenchRoot11R023P04HintChunk304 : LaneHints := (.node 4405093474341 [24] (.node 4405093326858 [24] (.node 4405093253157 [24] (.node 4405093253130 [35] (.node 4405093105728 [72] .empty .empty) .empty) (.node 4405093253184 [18] .empty .empty)) (.node 4405093326912 [72] (.node 4405093326885 [18] .empty .empty) (.node 4405093474314 [35] .empty .empty))) (.node 4405160075270 [19] (.node 4405093548069 [18] (.node 4405093548042 [24] (.node 4405093474368 [18] .empty .empty) .empty) (.node 4405093548096 [72] .empty .empty)) (.node 4405160075297 [0] (.node 4405160075288 [4] .empty .empty) (.node 4405160075315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk305 : LaneHints := (.node 4405160296472 [27] (.node 4405160222726 [4] (.node 4405160149043 [19] (.node 4405160149016 [16] (.node 4405160075342 [44] .empty .empty) .empty) (.node 4405160149070 [15] .empty .empty)) (.node 4405160222780 [29] (.node 4405160222753 [0] .empty .empty) (.node 4405160296454 [16] .empty .empty))) (.node 4405160296526 [4] (.node 4405160296499 [89] (.node 4405160296481 [0] .empty .empty) (.node 4405160296508 [19] .empty .empty)) (.node 4405160370227 [15] (.node 4405160370200 [19] .empty .empty) (.node 4405160370254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk306 : LaneHints := .node 4405160075324 [14] residueSplitUniformBenchRoot11R023P04HintChunk304 residueSplitUniformBenchRoot11R023P04HintChunk305
private def residueSplitUniformBenchRoot11R023P04HintChunk307 : LaneHints := .node 4405093105701 [18] residueSplitUniformBenchRoot11R023P04HintChunk303 residueSplitUniformBenchRoot11R023P04HintChunk306
private def residueSplitUniformBenchRoot11R023P04HintChunk308 : LaneHints := (.node 4405160591384 [15] (.node 4405160517665 [19] (.node 4405160517638 [14] (.node 4405160443964 [4] (.node 4405160443937 [0] .empty .empty) .empty) (.node 4405160517656 [27] .empty .empty)) (.node 4405160517692 [16] (.node 4405160517683 [4] .empty .empty) (.node 4405160517710 [29] .empty .empty))) (.node 4405160665148 [125] (.node 4405160665094 [29] (.node 4405160591438 [19] (.node 4405160591411 [16] .empty .empty) .empty) (.node 4405160665121 [4] .empty .empty)) (.node 4405227159596 [119] (.node 4405227159569 [86] .empty .empty) (.node 4405227159623 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk309 : LaneHints := (.node 4405428699159 [57] (.node 4405227601991 [38] (.node 4405227601937 [48] (.node 4405227380807 [38] (.node 4405227380780 [119] .empty .empty) .empty) (.node 4405227601964 [119] .empty .empty)) (.node 4405428625458 [81] (.node 4405428625431 [53] .empty .empty) (.node 4405428625485 [57] .empty .empty))) (.node 4405428846669 [57] (.node 4405428846615 [53] (.node 4405428699213 [17] (.node 4405428699186 [53] .empty .empty) .empty) (.node 4405428846642 [81] .empty .empty)) (.node 4405428920370 [53] (.node 4405428920343 [17] .empty .empty) (.node 4405428920397 [115] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk310 : LaneHints := .node 4405227380753 [165] residueSplitUniformBenchRoot11R023P04HintChunk308 residueSplitUniformBenchRoot11R023P04HintChunk309
private def residueSplitUniformBenchRoot11R023P04HintChunk311 : LaneHints := (.node 4405764079667 [15] (.node 4405429141581 [29] (.node 4405429141527 [57] (.node 4405429067853 [57] (.node 4405429067826 [81] .empty .empty) .empty) (.node 4405429141554 [17] .empty .empty)) (.node 4405764079640 [14] (.node 4405764079633 [54] .empty .empty) (.node 4405764079660 [38] .empty .empty))) (.node 4405764153370 [100] (.node 4405764153350 [16] (.node 4405764079694 [16] (.node 4405764079687 [158] .empty .empty) .empty) (.node 4405764153368 [17] .empty .empty)) (.node 4405764153395 [89] (.node 4405764153377 [0] .empty .empty) (.node 4405764153397 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk312 : LaneHints := (.node 4405764300851 [14] (.node 4405764227132 [17] (.node 4405764227078 [4] (.node 4405764153424 [54] (.node 4405764153422 [4] .empty .empty) .empty) (.node 4405764227105 [0] .empty .empty)) (.node 4405764300824 [16] (.node 4405764300817 [69] .empty .empty) (.node 4405764300844 [38] .empty .empty))) (.node 4405764374552 [4] (.node 4405764300878 [15] (.node 4405764300871 [100] .empty .empty) (.node 4405764374534 [15] .empty .empty)) (.node 4405764374561 [0] (.node 4405764374554 [54] .empty .empty) (.node 4405764374579 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk313 : LaneHints := .node 4405764153404 [15] residueSplitUniformBenchRoot11R023P04HintChunk311 residueSplitUniformBenchRoot11R023P04HintChunk312
private def residueSplitUniformBenchRoot11R023P04HintChunk314 : LaneHints := .node 4405429067799 [53] residueSplitUniformBenchRoot11R023P04HintChunk310 residueSplitUniformBenchRoot11R023P04HintChunk313
private def residueSplitUniformBenchRoot11R023P04HintChunk315 : LaneHints := .node 4405160443910 [125] residueSplitUniformBenchRoot11R023P04HintChunk307 residueSplitUniformBenchRoot11R023P04HintChunk314
private def residueSplitUniformBenchRoot11R023P04HintChunk316 : LaneHints := .node 4404623196162 [17] residueSplitUniformBenchRoot11R023P04HintChunk300 residueSplitUniformBenchRoot11R023P04HintChunk315
private def residueSplitUniformBenchRoot11R023P04HintChunk317 : LaneHints := .node 4403952115718 [89] residueSplitUniformBenchRoot11R023P04HintChunk285 residueSplitUniformBenchRoot11R023P04HintChunk316
private def residueSplitUniformBenchRoot11R023P04HintChunk318 : LaneHints := (.node 4405764522028 [38] (.node 4405764448289 [4] (.node 4405764374608 [81] (.node 4405764374606 [44] (.node 4405764374588 [14] .empty .empty) .empty) (.node 4405764448262 [17] .empty .empty)) (.node 4405764522001 [69] (.node 4405764448316 [78] .empty .empty) (.node 4405764522008 [15] .empty .empty))) (.node 4405764595736 [27] (.node 4405764522062 [14] (.node 4405764522055 [54] (.node 4405764522035 [16] .empty .empty) .empty) (.node 4405764595718 [14] .empty .empty)) (.node 4405764595745 [0] (.node 4405764595738 [81] .empty .empty) (.node 4405764595763 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk319 : LaneHints := (.node 4406099624014 [124] (.node 4405764669473 [0] (.node 4405764595792 [100] (.node 4405764595790 [17] (.node 4405764595772 [16] .empty .empty) .empty) (.node 4405764669446 [82] .empty .empty)) (.node 4406099623960 [27] (.node 4405764669500 [4] .empty .empty) (.node 4406099623987 [24] .empty .empty))) (.node 4406099845171 [44] (.node 4406099771452 [35] (.node 4406099771425 [0] (.node 4406099771398 [24] .empty .empty) .empty) (.node 4406099845144 [24] .empty .empty)) (.node 4406099992582 [48] (.node 4406099845198 [35] .empty .empty) (.node 4406099992609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk320 : LaneHints := .node 4405764595765 [54] residueSplitUniformBenchRoot11R023P04HintChunk318 residueSplitUniformBenchRoot11R023P04HintChunk319
private def residueSplitUniformBenchRoot11R023P04HintChunk321 : LaneHints := (.node 4406166765634 [56] (.node 4406100213793 [0] (.node 4406100066382 [24] (.node 4406100066355 [35] (.node 4406100066328 [27] .empty .empty) .empty) (.node 4406100213766 [35] .empty .empty)) (.node 4406166765580 [86] (.node 4406100213820 [48] .empty .empty) (.node 4406166765607 [17] .empty .empty))) (.node 4406166986791 [58] (.node 4406166839362 [56] (.node 4406166839335 [58] (.node 4406166839308 [86] .empty .empty) .empty) (.node 4406166986764 [17] .empty .empty)) (.node 4406167060492 [86] (.node 4406166986818 [56] .empty .empty) (.node 4406167060519 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk322 : LaneHints := (.node 4406300917824 [25] (.node 4406167281703 [58] (.node 4406167208002 [17] (.node 4406167207975 [58] (.node 4406167207948 [29] .empty .empty) .empty) (.node 4406167281676 [86] .empty .empty)) (.node 4406300917770 [18] (.node 4406167281730 [56] .empty .empty) (.node 4406300917797 [109] .empty .empty))) (.node 4406301138981 [109] (.node 4406300991552 [18] (.node 4406300991525 [25] (.node 4406300991498 [109] .empty .empty) .empty) (.node 4406301138954 [18] .empty .empty)) (.node 4406301212682 [132] (.node 4406301139008 [25] .empty .empty) (.node 4406301212709 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk323 : LaneHints := .node 4406167060546 [56] residueSplitUniformBenchRoot11R023P04HintChunk321 residueSplitUniformBenchRoot11R023P04HintChunk322
private def residueSplitUniformBenchRoot11R023P04HintChunk324 : LaneHints := .node 4406099992636 [24] residueSplitUniformBenchRoot11R023P04HintChunk320 residueSplitUniformBenchRoot11R023P04HintChunk323
private def residueSplitUniformBenchRoot11R023P04HintChunk325 : LaneHints := (.node 4406368034894 [15] (.node 4406301433893 [25] (.node 4406301360192 [25] (.node 4406301360165 [109] (.node 4406301360138 [18] .empty .empty) .empty) (.node 4406301433866 [109] .empty .empty)) (.node 4406368034840 [16] (.node 4406301433920 [18] .empty .empty) (.node 4406368034867 [14] .empty .empty))) (.node 4406368182296 [19] (.node 4406368108604 [19] (.node 4406368108577 [0] (.node 4406368108550 [4] .empty .empty) .empty) (.node 4406368182278 [16] .empty .empty)) (.node 4406368182323 [148,89] (.node 4406368182305 [0] .empty .empty) (.node 4406368182332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk326 : LaneHints := (.node 4406368403489 [0] (.node 4406368329761 [19] (.node 4406368256078 [16] (.node 4406368256051 [15] (.node 4406368256024 [14] .empty .empty) .empty) (.node 4406368329734 [110,82] .empty .empty)) (.node 4406368403462 [14] (.node 4406368329788 [4] .empty .empty) (.node 4406368403480 [27] .empty .empty))) (.node 4406368477235 [16] (.node 4406368403534 [19] (.node 4406368403516 [16] (.node 4406368403507 [4] .empty .empty) .empty) (.node 4406368477208 [15] .empty .empty)) (.node 4406368550918 [19] (.node 4406368477262 [14] .empty .empty) (.node 4406368550945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk327 : LaneHints := .node 4406368182350 [4] residueSplitUniformBenchRoot11R023P04HintChunk325 residueSplitUniformBenchRoot11R023P04HintChunk326
private def residueSplitUniformBenchRoot11R023P04HintChunk328 : LaneHints := (.node 4406435323906 [115] (.node 4406368624700 [14] (.node 4406368624673 [0] (.node 4406368624664 [4] (.node 4406368624646 [15] .empty .empty) .empty) (.node 4406368624691 [19] .empty .empty)) (.node 4406435176450 [59] (.node 4406368624718 [44,148] .empty .empty) (.node 4406435176477 [75] .empty .empty))) (.node 4406435545090 [17] (.node 4406435397634 [59] (.node 4406435323960 [29] (.node 4406435323933 [17] .empty .empty) .empty) (.node 4406435397661 [75] .empty .empty)) (.node 4406435545144 [81] (.node 4406435545117 [29] .empty .empty) (.node 4406435618818 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk329 : LaneHints := (.node 4406703726652 [86] (.node 4406703652915 [25] (.node 4406435766328 [17] (.node 4406435766301 [75] (.node 4406435766274 [29] .empty .empty) .empty) (.node 4406703652888 [27] .empty .empty)) (.node 4406703726598 [48] (.node 4406703652942 [48] .empty .empty) (.node 4406703726625 [0] .empty .empty))) (.node 4406703947782 [86] (.node 4406703874099 [44] (.node 4406703874072 [27] .empty .empty) (.node 4406703874126 [25] .empty .empty)) (.node 4406703947836 [25] (.node 4406703947809 [0] .empty .empty) (.node 4406704095256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk330 : LaneHints := .node 4406435618845 [75] residueSplitUniformBenchRoot11R023P04HintChunk328 residueSplitUniformBenchRoot11R023P04HintChunk329
private def residueSplitUniformBenchRoot11R023P04HintChunk331 : LaneHints := .node 4406368550972 [110,78] residueSplitUniformBenchRoot11R023P04HintChunk327 residueSplitUniformBenchRoot11R023P04HintChunk330
private def residueSplitUniformBenchRoot11R023P04HintChunk332 : LaneHints := .node 4406301212736 [18] residueSplitUniformBenchRoot11R023P04HintChunk324 residueSplitUniformBenchRoot11R023P04HintChunk331
private def residueSplitUniformBenchRoot11R023P04HintChunk333 : LaneHints := (.node 4406905159717 [18] (.node 4406904938533 [18] (.node 4406704168993 [0] (.node 4406704168966 [25] (.node 4406704095310 [124] .empty .empty) .empty) (.node 4406704169020 [48] .empty .empty)) (.node 4406905012234 [24] (.node 4406904938560 [24] .empty .empty) (.node 4406905012288 [18] .empty .empty))) (.node 4406905380901 [18] (.node 4406905233472 [18] (.node 4406905233418 [24] (.node 4406905159744 [24] .empty .empty) .empty) (.node 4406905380874 [132] .empty .empty)) (.node 4406905454602 [24] (.node 4406905380928 [24] .empty .empty) (.node 4406905454656 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk334 : LaneHints := (.node 4406972186675 [29] (.node 4406972112974 [16] (.node 4406972112920 [14] (.node 4406972039228 [4] (.node 4406972039201 [0] .empty .empty) .empty) (.node 4406972112947 [19] .empty .empty)) (.node 4406972186648 [27] (.node 4406972186630 [19] .empty .empty) (.node 4406972186657 [0] .empty .empty))) (.node 4406972260412 [125] (.node 4406972260358 [4] (.node 4406972186702 [4] (.node 4406972186684 [15] .empty .empty) .empty) (.node 4406972260385 [0] .empty .empty)) (.node 4406972334131 [14] (.node 4406972334104 [16] .empty .empty) (.node 4406972334158 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk335 : LaneHints := .node 4406972039174 [82] residueSplitUniformBenchRoot11R023P04HintChunk333 residueSplitUniformBenchRoot11R023P04HintChunk334
private def residueSplitUniformBenchRoot11R023P04HintChunk336 : LaneHints := (.node 4406972555288 [19] (.node 4406972407886 [29] (.node 4406972407859 [125] (.node 4406972407841 [19] (.node 4406972407832 [4] .empty .empty) .empty) (.node 4406972407868 [14] .empty .empty)) (.node 4406972481569 [4] (.node 4406972481542 [125] .empty .empty) (.node 4406972481596 [78] .empty .empty))) (.node 4406972629025 [0] (.node 4406972628998 [14] (.node 4406972555342 [14] (.node 4406972555315 [16] .empty .empty) .empty) (.node 4406972629016 [27] .empty .empty)) (.node 4406972629052 [19] (.node 4406972629043 [4] .empty .empty) (.node 4406972629070 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk337 : LaneHints := (.node 4407240433687 [17] (.node 4407039320135 [38] (.node 4407039320081 [119] (.node 4407039098951 [38] (.node 4407039098924 [69] .empty .empty) .empty) (.node 4407039320108 [69] .empty .empty)) (.node 4407039541292 [69] (.node 4407039541265 [119] .empty .empty) (.node 4407039541319 [38] .empty .empty))) (.node 4407240507442 [128] (.node 4407240433741 [115] (.node 4407240433714 [53] .empty .empty) (.node 4407240507415 [53] .empty .empty)) (.node 4407240654871 [57] (.node 4407240507469 [57] .empty .empty) (.node 4407240654898 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk338 : LaneHints := .node 4407039098897 [119] residueSplitUniformBenchRoot11R023P04HintChunk336 residueSplitUniformBenchRoot11R023P04HintChunk337
private def residueSplitUniformBenchRoot11R023P04HintChunk339 : LaneHints := .node 4406972407814 [15] residueSplitUniformBenchRoot11R023P04HintChunk335 residueSplitUniformBenchRoot11R023P04HintChunk338
private def residueSplitUniformBenchRoot11R023P04HintChunk340 : LaneHints := (.node 4407240949837 [57] (.node 4407240876082 [17] (.node 4407240728653 [57] (.node 4407240728626 [128] (.node 4407240728599 [53] .empty .empty) .empty) (.node 4407240876055 [57] .empty .empty)) (.node 4407240949783 [53] (.node 4407240876109 [29] .empty .empty) (.node 4407240949810 [128] .empty .empty))) (.node 4407576068120 [27] (.node 4407575994428 [78] (.node 4407575994401 [0] (.node 4407575994374 [4] .empty .empty) .empty) (.node 4407576068102 [16] .empty .empty)) (.node 4407576068129 [0] (.node 4407576068122 [54] .empty .empty) (.node 4407576068147 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk341 : LaneHints := (.node 4407576141902 [16] (.node 4407576141848 [14] (.node 4407576068176 [177] (.node 4407576068174 [4] (.node 4407576068156 [15] .empty .empty) .empty) (.node 4407576141841 [69] .empty .empty)) (.node 4407576141875 [15] (.node 4407576141868 [38] .empty .empty) (.node 4407576141895 [100] .empty .empty))) (.node 4407576289304 [17] (.node 4407576215612 [4] (.node 4407576215585 [0] (.node 4407576215558 [82] .empty .empty) .empty) (.node 4407576289286 [14] .empty .empty)) (.node 4407576289313 [0] (.node 4407576289306 [100] .empty .empty) (.node 4407576289331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk342 : LaneHints := .node 4407576068149 [59] residueSplitUniformBenchRoot11R023P04HintChunk340 residueSplitUniformBenchRoot11R023P04HintChunk341
private def residueSplitUniformBenchRoot11R023P04HintChunk343 : LaneHints := (.node 4407576363086 [14] (.node 4407576363032 [15] (.node 4407576289360 [54] (.node 4407576289358 [44] (.node 4407576289340 [16] .empty .empty) .empty) (.node 4407576363025 [54] .empty .empty)) (.node 4407576363059 [16] (.node 4407576363052 [38] .empty .empty) (.node 4407576363079 [158] .empty .empty))) (.node 4407576510488 [4] (.node 4407576436796 [78] (.node 4407576436769 [4] (.node 4407576436742 [89] .empty .empty) .empty) (.node 4407576510470 [15] .empty .empty)) (.node 4407576510515 [82] (.node 4407576510497 [0] .empty .empty) (.node 4407576510517 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk344 : LaneHints := (.node 4407911538694 [24] (.node 4407576584236 [38] (.node 4407576584209 [69] (.node 4407576510544 [100] (.node 4407576510542 [17] .empty .empty) .empty) (.node 4407576584216 [16] .empty .empty)) (.node 4407576584263 [54] (.node 4407576584243 [14] .empty .empty) (.node 4407576584270 [15] .empty .empty))) (.node 4407911686195 [24] (.node 4407911538748 [35] (.node 4407911538721 [0] .empty .empty) (.node 4407911686168 [27] .empty .empty)) (.node 4407911759878 [35] (.node 4407911686222 [124] .empty .empty) (.node 4407911759905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk345 : LaneHints := .node 4407576510524 [14] residueSplitUniformBenchRoot11R023P04HintChunk343 residueSplitUniformBenchRoot11R023P04HintChunk344
private def residueSplitUniformBenchRoot11R023P04HintChunk346 : LaneHints := .node 4407576289333 [59] residueSplitUniformBenchRoot11R023P04HintChunk342 residueSplitUniformBenchRoot11R023P04HintChunk345
private def residueSplitUniformBenchRoot11R023P04HintChunk347 : LaneHints := .node 4407240654925 [17] residueSplitUniformBenchRoot11R023P04HintChunk339 residueSplitUniformBenchRoot11R023P04HintChunk346
private def residueSplitUniformBenchRoot11R023P04HintChunk348 : LaneHints := .node 4406704095283 [48] residueSplitUniformBenchRoot11R023P04HintChunk332 residueSplitUniformBenchRoot11R023P04HintChunk347
private def residueSplitUniformBenchRoot11R023P04HintChunk349 : LaneHints := (.node 4407978688551 [58] (.node 4407911981116 [24] (.node 4407911907406 [24] (.node 4407911907379 [35] (.node 4407911907352 [27] .empty .empty) .empty) (.node 4407911981089 [0] .empty .empty)) (.node 4407912128563 [44] (.node 4407912128536 [24] .empty .empty) (.node 4407912128590 [35] .empty .empty))) (.node 4407978909735 [58] (.node 4407978762279 [17] (.node 4407978762252 [115] (.node 4407978688578 [56] .empty .empty) .empty) (.node 4407978762306 [56] .empty .empty)) (.node 4407978983436 [29] (.node 4407978909762 [56] .empty .empty) (.node 4407978983463 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk350 : LaneHints := (.node 4408113045514 [18] (.node 4407979204674 [56] (.node 4407979204620 [17] (.node 4407979130946 [56] (.node 4407979130919 [58] .empty .empty) .empty) (.node 4407979204647 [58] .empty .empty)) (.node 4408112971813 [80] (.node 4408112971786 [25] .empty .empty) (.node 4408112971840 [18] .empty .empty))) (.node 4408113193024 [18] (.node 4408113192970 [25] (.node 4408113045568 [72] (.node 4408113045541 [25] .empty .empty) .empty) (.node 4408113192997 [132] .empty .empty)) (.node 4408113266725 [25] (.node 4408113266698 [18] .empty .empty) (.node 4408113266752 [72] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk351 : LaneHints := .node 4407978983490 [17] residueSplitUniformBenchRoot11R023P04HintChunk349 residueSplitUniformBenchRoot11R023P04HintChunk350
private def residueSplitUniformBenchRoot11R023P04HintChunk352 : LaneHints := (.node 4408179998771 [4] (.node 4408113487936 [72] (.node 4408113487882 [18] (.node 4408113414208 [18] (.node 4408113414181 [80] .empty .empty) .empty) (.node 4408113487909 [25] .empty .empty)) (.node 4408179998744 [19] (.node 4408179998726 [14] .empty .empty) (.node 4408179998753 [0] .empty .empty))) (.node 4408180072508 [19] (.node 4408180072454 [148,82] (.node 4408179998798 [44,110] (.node 4408179998780 [16] .empty .empty) .empty) (.node 4408180072481 [0] .empty .empty)) (.node 4408180146227 [15] (.node 4408180146200 [14] .empty .empty) (.node 4408180146254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk353 : LaneHints := (.node 4408180367384 [16] (.node 4408180219982 [4] (.node 4408180219955 [19] (.node 4408180219937 [0] (.node 4408180219928 [27] .empty .empty) .empty) (.node 4408180219964 [15] .empty .empty)) (.node 4408180293665 [0] (.node 4408180293638 [19] .empty .empty) (.node 4408180293692 [110,78] .empty .empty))) (.node 4408180441112 [4] (.node 4408180367438 [15] (.node 4408180367411 [14] .empty .empty) (.node 4408180441094 [15] .empty .empty)) (.node 4408180441139 [110,82] (.node 4408180441121 [0] .empty .empty) (.node 4408180441148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk354 : LaneHints := .node 4408180219910 [16] residueSplitUniformBenchRoot11R023P04HintChunk352 residueSplitUniformBenchRoot11R023P04HintChunk353
private def residueSplitUniformBenchRoot11R023P04HintChunk355 : LaneHints := .node 4408113414154 [25] residueSplitUniformBenchRoot11R023P04HintChunk351 residueSplitUniformBenchRoot11R023P04HintChunk354
private def residueSplitUniformBenchRoot11R023P04HintChunk356 : LaneHints := (.node 4408247074872 [29] (.node 4408180588595 [16] (.node 4408180514876 [148,78] (.node 4408180514849 [19] (.node 4408180514822 [110,89] .empty .empty) .empty) (.node 4408180588568 [15] .empty .empty)) (.node 4408247074818 [81] (.node 4408180588622 [14] .empty .empty) (.node 4408247074845 [17] .empty .empty))) (.node 4408247296029 [75] (.node 4408247222328 [81] (.node 4408247222301 [75] (.node 4408247222274 [59] .empty .empty) .empty) (.node 4408247296002 [29] .empty .empty)) (.node 4408247443458 [59] (.node 4408247296056 [17] .empty .empty) (.node 4408247443485 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk357 : LaneHints := (.node 4408515543100 [25] (.node 4408247664669 [75] (.node 4408247517240 [115] (.node 4408247517213 [29] (.node 4408247517186 [17] .empty .empty) .empty) (.node 4408247664642 [59] .empty .empty)) (.node 4408515543046 [48] (.node 4408247664696 [81] .empty .empty) (.node 4408515543073 [0] .empty .empty))) (.node 4408515764257 [0] (.node 4408515616846 [25] (.node 4408515616819 [44] (.node 4408515616792 [27] .empty .empty) .empty) (.node 4408515764230 [80] .empty .empty)) (.node 4408515837976 [27] (.node 4408515764284 [48] .empty .empty) (.node 4408515838003 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk358 : LaneHints := .node 4408247443512 [81] residueSplitUniformBenchRoot11R023P04HintChunk356 residueSplitUniformBenchRoot11R023P04HintChunk357
private def residueSplitUniformBenchRoot11R023P04HintChunk359 : LaneHints := (.node 4408716910656 [18] (.node 4408516059187 [44] (.node 4408515985468 [80] (.node 4408515985441 [0] (.node 4408515985414 [25] .empty .empty) .empty) (.node 4408516059160 [25] .empty .empty)) (.node 4408716910602 [109] (.node 4408516059214 [124] .empty .empty) (.node 4408716910629 [35] .empty .empty))) (.node 4408717131813 [35] (.node 4408716984384 [72] (.node 4408716984357 [18] (.node 4408716984330 [35] .empty .empty) .empty) (.node 4408717131786 [109] .empty .empty)) (.node 4408717205514 [35] (.node 4408717131840 [18] .empty .empty) (.node 4408717205541 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk360 : LaneHints := (.node 4408783953953 [19] (.node 4408717426725 [18] (.node 4408717353024 [18] (.node 4408717352997 [35] (.node 4408717352970 [109] .empty .empty) .empty) (.node 4408717426698 [35] .empty .empty)) (.node 4408783953926 [16] (.node 4408717426752 [72] .empty .empty) (.node 4408783953944 [27] .empty .empty))) (.node 4408784027672 [14] (.node 4408783953980 [15] (.node 4408783953971 [125] .empty .empty) (.node 4408783953998 [4] .empty .empty)) (.node 4408784027726 [19] (.node 4408784027699 [15] .empty .empty) (.node 4408784101382 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk361 : LaneHints := .node 4408717205568 [72] residueSplitUniformBenchRoot11R023P04HintChunk359 residueSplitUniformBenchRoot11R023P04HintChunk360
private def residueSplitUniformBenchRoot11R023P04HintChunk362 : LaneHints := .node 4408515838030 [124] residueSplitUniformBenchRoot11R023P04HintChunk358 residueSplitUniformBenchRoot11R023P04HintChunk361
private def residueSplitUniformBenchRoot11R023P04HintChunk363 : LaneHints := .node 4408180441166 [19] residueSplitUniformBenchRoot11R023P04HintChunk355 residueSplitUniformBenchRoot11R023P04HintChunk362
private def residueSplitUniformBenchRoot11R023P04HintChunk364 : LaneHints := (.node 4408784248883 [19] (.node 4408784175155 [4] (.node 4408784175128 [27] (.node 4408784175110 [19] (.node 4408784101436 [4] .empty .empty) .empty) (.node 4408784175137 [0] .empty .empty)) (.node 4408784175182 [44] (.node 4408784175164 [16] .empty .empty) (.node 4408784248856 [15] .empty .empty))) (.node 4408784396294 [15] (.node 4408784322593 [4] (.node 4408784322566 [89] (.node 4408784248910 [14] .empty .empty) .empty) (.node 4408784322620 [29] .empty .empty)) (.node 4408784396321 [0] (.node 4408784396312 [4] .empty .empty) (.node 4408784396339 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk365 : LaneHints := (.node 4408851038252 [69] (.node 4408784543750 [4] (.node 4408784470067 [14] (.node 4408784470040 [19] (.node 4408784396366 [44] .empty .empty) .empty) (.node 4408784470094 [15] .empty .empty)) (.node 4408784543804 [78] (.node 4408784543777 [0] .empty .empty) (.node 4408851038225 [165] .empty .empty))) (.node 4408851480593 [181] (.node 4408851259436 [69] (.node 4408851259409 [86] (.node 4408851038279 [38] .empty .empty) .empty) (.node 4408851259463 [38] .empty .empty)) (.node 4408851480647 [38] (.node 4408851480620 [69] .empty .empty) (.node 4409052504087 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk366 : LaneHints := .node 4408784396348 [19] residueSplitUniformBenchRoot11R023P04HintChunk364 residueSplitUniformBenchRoot11R023P04HintChunk365
private def residueSplitUniformBenchRoot11R023P04HintChunk367 : LaneHints := (.node 4409052799026 [17] (.node 4409052725271 [53] (.node 4409052577842 [53] (.node 4409052577815 [17] (.node 4409052504141 [57] .empty .empty) .empty) (.node 4409052577869 [81] .empty .empty)) (.node 4409052725325 [57] (.node 4409052725298 [128] .empty .empty) (.node 4409052798999 [57] .empty .empty))) (.node 4409053020183 [57] (.node 4409052946482 [128] (.node 4409052946455 [53] (.node 4409052799053 [29] .empty .empty) .empty) (.node 4409052946509 [57] .empty .empty)) (.node 4409053020237 [17] (.node 4409053020210 [53] .empty .empty) (.node 4409387958289 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk368 : LaneHints := (.node 4409388032051 [4] (.node 4409388032006 [14] (.node 4409387958343 [100] (.node 4409387958323 [16] (.node 4409387958316 [38] .empty .empty) .empty) (.node 4409387958350 [14] .empty .empty)) (.node 4409388032026 [54] (.node 4409388032024 [27] .empty .empty) (.node 4409388032033 [0] .empty .empty))) (.node 4409388032080 [177] (.node 4409388032060 [16] (.node 4409388032053 [59] .empty .empty) (.node 4409388032078 [44] .empty .empty)) (.node 4409388105761 [0] (.node 4409388105734 [17] .empty .empty) (.node 4409388105788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk369 : LaneHints := .node 4409387958296 [15] residueSplitUniformBenchRoot11R023P04HintChunk367 residueSplitUniformBenchRoot11R023P04HintChunk368
private def residueSplitUniformBenchRoot11R023P04HintChunk370 : LaneHints := .node 4409052504114 [128] residueSplitUniformBenchRoot11R023P04HintChunk366 residueSplitUniformBenchRoot11R023P04HintChunk369
private def residueSplitUniformBenchRoot11R023P04HintChunk371 : LaneHints := (.node 4409388253235 [89] (.node 4409388179534 [16] (.node 4409388179507 [15] (.node 4409388179500 [38] (.node 4409388179480 [14] .empty .empty) .empty) (.node 4409388179527 [54] .empty .empty)) (.node 4409388253208 [27] (.node 4409388253190 [16] .empty .empty) (.node 4409388253217 [0] .empty .empty))) (.node 4409388326918 [4] (.node 4409388253262 [4] (.node 4409388253244 [15] (.node 4409388253237 [54] .empty .empty) .empty) (.node 4409388253264 [100] .empty .empty)) (.node 4409388326972 [78] (.node 4409388326945 [0] .empty .empty) (.node 4409388400657 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk372 : LaneHints := (.node 4409388474419 [82] (.node 4409388474374 [15] (.node 4409388400711 [158] (.node 4409388400691 [14] (.node 4409388400684 [38] .empty .empty) .empty) (.node 4409388400718 [15] .empty .empty)) (.node 4409388474394 [100] (.node 4409388474392 [4] .empty .empty) (.node 4409388474401 [0] .empty .empty))) (.node 4409388548102 [89] (.node 4409388474446 [44] (.node 4409388474428 [14] (.node 4409388474421 [59] .empty .empty) .empty) (.node 4409388474448 [54] .empty .empty)) (.node 4409388548156 [17] (.node 4409388548129 [4] .empty .empty) (.node 4409723502616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk373 : LaneHints := .node 4409388400664 [16] residueSplitUniformBenchRoot11R023P04HintChunk371 residueSplitUniformBenchRoot11R023P04HintChunk372
private def residueSplitUniformBenchRoot11R023P04HintChunk374 : LaneHints := (.node 4409723871265 [0] (.node 4409723723800 [27] (.node 4409723650081 [0] (.node 4409723650054 [35] (.node 4409723502670 [24] .empty .empty) .empty) (.node 4409723650108 [86] .empty .empty)) (.node 4409723723854 [48] (.node 4409723723827 [24] .empty .empty) (.node 4409723871238 [24] .empty .empty))) (.node 4409724092422 [86] (.node 4409723945011 [48] (.node 4409723944984 [24] (.node 4409723871292 [35] .empty .empty) .empty) (.node 4409723945038 [35] .empty .empty)) (.node 4409724092476 [24] (.node 4409724092449 [0] .empty .empty) (.node 4409790644236 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk375 : LaneHints := (.node 4409790939175 [58] (.node 4409790865420 [48] (.node 4409790717991 [58] (.node 4409790717964 [48] (.node 4409790644290 [17] .empty .empty) .empty) (.node 4409790718018 [56] .empty .empty)) (.node 4409790865474 [56] (.node 4409790865447 [17] .empty .empty) (.node 4409790939148 [48] .empty .empty))) (.node 4409791086658 [56] (.node 4409791086604 [17] (.node 4409790939202 [56] .empty .empty) (.node 4409791086631 [58] .empty .empty)) (.node 4409791160359 [58] (.node 4409791160332 [48] .empty .empty) (.node 4409791160386 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk376 : LaneHints := .node 4409790644263 [58] residueSplitUniformBenchRoot11R023P04HintChunk374 residueSplitUniformBenchRoot11R023P04HintChunk375
private def residueSplitUniformBenchRoot11R023P04HintChunk377 : LaneHints := .node 4409723502643 [35] residueSplitUniformBenchRoot11R023P04HintChunk373 residueSplitUniformBenchRoot11R023P04HintChunk376
private def residueSplitUniformBenchRoot11R023P04HintChunk378 : LaneHints := .node 4409388179473 [69] residueSplitUniformBenchRoot11R023P04HintChunk370 residueSplitUniformBenchRoot11R023P04HintChunk377
private def residueSplitUniformBenchRoot11R023P04HintChunk379 : LaneHints := .node 4408784101409 [0] residueSplitUniformBenchRoot11R023P04HintChunk363 residueSplitUniformBenchRoot11R023P04HintChunk378
private def residueSplitUniformBenchRoot11R023P04HintChunk380 : LaneHints := .node 4407911759932 [78] residueSplitUniformBenchRoot11R023P04HintChunk348 residueSplitUniformBenchRoot11R023P04HintChunk379
private def residueSplitUniformBenchRoot11R023P04HintChunk381 : LaneHints := .node 4405764374581 [59] residueSplitUniformBenchRoot11R023P04HintChunk317 residueSplitUniformBenchRoot11R023P04HintChunk380
private def residueSplitUniformBenchRoot11R023P04HintChunk382 : LaneHints := (.node 4409925091338 [80] (.node 4409924870208 [18] (.node 4409924870154 [132] (.node 4409924796480 [72] (.node 4409924796453 [80] .empty .empty) .empty) (.node 4409924870181 [172] .empty .empty)) (.node 4409925017637 [80] (.node 4409925017610 [18] .empty .empty) (.node 4409925017664 [72] .empty .empty))) (.node 4409925238848 [72] (.node 4409925238794 [18] (.node 4409925091392 [18] (.node 4409925091365 [172] .empty .empty) .empty) (.node 4409925238821 [80] .empty .empty)) (.node 4409925312549 [132] (.node 4409925312522 [80] .empty .empty) (.node 4409925312576 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk383 : LaneHints := (.node 4409992060979 [19] (.node 4409991987260 [4] (.node 4409991987206 [19] (.node 4409991913550 [16] (.node 4409991913523 [15] .empty .empty) .empty) (.node 4409991987233 [0] .empty .empty)) (.node 4409992060952 [27] (.node 4409992060934 [14] .empty .empty) (.node 4409992060961 [0] .empty .empty))) (.node 4409992134734 [14] (.node 4409992134680 [15] (.node 4409992061006 [44,82] (.node 4409992060988 [16] .empty .empty) .empty) (.node 4409992134707 [16] .empty .empty)) (.node 4409992208417 [4] (.node 4409992208390 [170,89] .empty .empty) (.node 4409992208444 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk384 : LaneHints := .node 4409991913496 [14] residueSplitUniformBenchRoot11R023P04HintChunk382 residueSplitUniformBenchRoot11R023P04HintChunk383
private def residueSplitUniformBenchRoot11R023P04HintChunk385 : LaneHints := (.node 4409992429574 [4] (.node 4409992282190 [44,110] (.node 4409992282163 [82] (.node 4409992282145 [0] (.node 4409992282136 [19] .empty .empty) .empty) (.node 4409992282172 [14] .empty .empty)) (.node 4409992355891 [14] (.node 4409992355864 [16] .empty .empty) (.node 4409992355918 [15] .empty .empty))) (.node 4409992503329 [0] (.node 4409992503302 [16] (.node 4409992429628 [170,78] (.node 4409992429601 [19] .empty .empty) .empty) (.node 4409992503320 [27] .empty .empty)) (.node 4409992503356 [15] (.node 4409992503347 [110,89] .empty .empty) (.node 4409992503374 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk386 : LaneHints := (.node 4410059423800 [29] (.node 4410059276290 [59] (.node 4410059202589 [75] (.node 4410059202562 [29] (.node 4410059055133 [75] .empty .empty) .empty) (.node 4410059202616 [17] .empty .empty)) (.node 4410059423746 [115] (.node 4410059276317 [75] .empty .empty) (.node 4410059423773 [17] .empty .empty))) (.node 4410059644984 [115] (.node 4410059644930 [17] (.node 4410059497501 [75] (.node 4410059497474 [59] .empty .empty) .empty) (.node 4410059644957 [29] .empty .empty)) (.node 4410327531571 [48] (.node 4410327531544 [27] .empty .empty) (.node 4410327531598 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk387 : LaneHints := .node 4410059055106 [59] residueSplitUniformBenchRoot11R023P04HintChunk385 residueSplitUniformBenchRoot11R023P04HintChunk386
private def residueSplitUniformBenchRoot11R023P04HintChunk388 : LaneHints := .node 4409992282118 [15] residueSplitUniformBenchRoot11R023P04HintChunk384 residueSplitUniformBenchRoot11R023P04HintChunk387
private def residueSplitUniformBenchRoot11R023P04HintChunk389 : LaneHints := (.node 4410327973939 [25] (.node 4410327826438 [25] (.node 4410327752755 [44] (.node 4410327752728 [25] (.node 4410327605308 [25] .empty .empty) .empty) (.node 4410327752782 [48] .empty .empty)) (.node 4410327826492 [80] (.node 4410327826465 [0] .empty .empty) (.node 4410327973912 [27] .empty .empty))) (.node 4410528817162 [24] (.node 4410328047649 [0] (.node 4410328047622 [80] (.node 4410327973966 [124] .empty .empty) .empty) (.node 4410328047676 [78] .empty .empty)) (.node 4410528817216 [72] (.node 4410528817189 [18] .empty .empty) (.node 4410528890890 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk390 : LaneHints := (.node 4410529259557 [18] (.node 4410529112074 [35] (.node 4410529038373 [18] (.node 4410529038346 [24] (.node 4410528890944 [18] .empty .empty) .empty) (.node 4410529038400 [72] .empty .empty)) (.node 4410529112128 [18] (.node 4410529112101 [24] .empty .empty) (.node 4410529259530 [24] .empty .empty))) (.node 4410595917830 [29] (.node 4410529333285 [24] (.node 4410529333258 [35] (.node 4410529259584 [72] .empty .empty) .empty) (.node 4410529333312 [18] .empty .empty)) (.node 4410595917884 [125] (.node 4410595917857 [4] .empty .empty) (.node 4410595991576 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk391 : LaneHints := .node 4410528890917 [24] residueSplitUniformBenchRoot11R023P04HintChunk389 residueSplitUniformBenchRoot11R023P04HintChunk390
private def residueSplitUniformBenchRoot11R023P04HintChunk392 : LaneHints := (.node 4410596139041 [0] (.node 4410596065331 [4] (.node 4410596065304 [27] (.node 4410596065286 [14] (.node 4410595991630 [19] .empty .empty) .empty) (.node 4410596065313 [19] .empty .empty)) (.node 4410596065358 [29] (.node 4410596065340 [16] .empty .empty) (.node 4410596139014 [125] .empty .empty))) (.node 4410596286470 [16] (.node 4410596212787 [15] (.node 4410596212760 [19] (.node 4410596139068 [4] .empty .empty) .empty) (.node 4410596212814 [16] .empty .empty)) (.node 4410596286497 [0] (.node 4410596286488 [27] .empty .empty) (.node 4410596286515 [89] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk393 : LaneHints := (.node 4410596507672 [4] (.node 4410596433944 [16] (.node 4410596360225 [0] (.node 4410596360198 [4] (.node 4410596286542 [4] .empty .empty) .empty) (.node 4410596360252 [29] .empty .empty)) (.node 4410596433998 [15] (.node 4410596433971 [19] .empty .empty) (.node 4410596507654 [19] .empty .empty))) (.node 4410596507726 [44] (.node 4410596507699 [29] (.node 4410596507681 [0] .empty .empty) (.node 4410596507708 [14] .empty .empty)) (.node 4410662977580 [119] (.node 4410662977553 [86] .empty .empty) (.node 4410662977607 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk394 : LaneHints := .node 4410596286524 [19] residueSplitUniformBenchRoot11R023P04HintChunk392 residueSplitUniformBenchRoot11R023P04HintChunk393
private def residueSplitUniformBenchRoot11R023P04HintChunk395 : LaneHints := .node 4410595991603 [16] residueSplitUniformBenchRoot11R023P04HintChunk391 residueSplitUniformBenchRoot11R023P04HintChunk394
private def residueSplitUniformBenchRoot11R023P04HintChunk396 : LaneHints := .node 4410327605281 [0] residueSplitUniformBenchRoot11R023P04HintChunk388 residueSplitUniformBenchRoot11R023P04HintChunk395
private def residueSplitUniformBenchRoot11R023P04HintChunk397 : LaneHints := (.node 4410864386071 [53] (.node 4410663419975 [38] (.node 4410663419921 [165] (.node 4410663198791 [38] (.node 4410663198764 [119] .empty .empty) .empty) (.node 4410663419948 [119] .empty .empty)) (.node 4410864312370 [17] (.node 4410864312343 [57] .empty .empty) (.node 4410864312397 [29] .empty .empty))) (.node 4410864533581 [115] (.node 4410864533527 [17] (.node 4410864386125 [57] (.node 4410864386098 [81] .empty .empty) .empty) (.node 4410864533554 [53] .empty .empty)) (.node 4410864607282 [81] (.node 4410864607255 [53] .empty .empty) (.node 4410864607309 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk398 : LaneHints := (.node 5500511313976 [23] (.node 4410864828493 [57] (.node 4410864828439 [53] (.node 4410864754765 [17] (.node 4410864754738 [53] .empty .empty) .empty) (.node 4410864828466 [81] .empty .empty)) (.node 5500511092873 [32] (.node 5500511092792 [20] .empty .empty) (.node 5500511092954 [23] .empty .empty))) (.node 5500511535322 [20] (.node 5500511535160 [76] (.node 5500511314138 [76] (.node 5500511314057 [20] .empty .empty) .empty) (.node 5500511535241 [23] .empty .empty)) (.node 5500511756425 [76] (.node 5500511756344 [20] .empty .empty) (.node 5500511756506 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk399 : LaneHints := .node 4410864754711 [57] residueSplitUniformBenchRoot11R023P04HintChunk397 residueSplitUniformBenchRoot11R023P04HintChunk398
private def residueSplitUniformBenchRoot11R023P04HintChunk400 : LaneHints := (.node 5500512641080 [23] (.node 5500512198874 [20] (.node 5500512198712 [74] (.node 5500511977690 [76] (.node 5500511977609 [20] .empty .empty) .empty) (.node 5500512198793 [23] .empty .empty)) (.node 5500512419977 [43] (.node 5500512419896 [20] .empty .empty) (.node 5500512420058 [23] .empty .empty))) (.node 5500512862426 [20] (.node 5500512862264 [76] (.node 5500512641242 [76] (.node 5500512641161 [20] .empty .empty) .empty) (.node 5500512862345 [23] .empty .empty)) (.node 5500980781174 [9] (.node 5500980781093 [65] .empty .empty) (.node 5500980781255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk401 : LaneHints := (.node 5500981297162 [97] (.node 5500981076140 [9] (.node 5500981075978 [8] (.node 5500981002439 [65] (.node 5500981002358 [8] .empty .empty) .empty) (.node 5500981076059 [96] .empty .empty)) (.node 5500981223542 [65] (.node 5500981223461 [8] .empty .empty) (.node 5500981223623 [9] .empty .empty))) (.node 5500981444726 [9] (.node 5500981297324 [8] (.node 5500981297243 [9] .empty .empty) (.node 5500981444645 [65] .empty .empty)) (.node 5500981665829 [9] (.node 5500981444807 [8] .empty .empty) (.node 5500981665910 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk402 : LaneHints := .node 5500981002277 [9] residueSplitUniformBenchRoot11R023P04HintChunk400 residueSplitUniformBenchRoot11R023P04HintChunk401
private def residueSplitUniformBenchRoot11R023P04HintChunk403 : LaneHints := .node 5500511977528 [23] residueSplitUniformBenchRoot11R023P04HintChunk399 residueSplitUniformBenchRoot11R023P04HintChunk402
private def residueSplitUniformBenchRoot11R023P04HintChunk404 : LaneHints := (.node 5500981960876 [8] (.node 5500981887094 [65] (.node 5500981739692 [9] (.node 5500981739611 [96] (.node 5500981739530 [8] .empty .empty) .empty) (.node 5500981887013 [8] .empty .empty)) (.node 5500981960714 [97] (.node 5500981887175 [9] .empty .empty) (.node 5500981960795 [9] .empty .empty))) (.node 5500982329462 [8] (.node 5500982108359 [8] (.node 5500982108278 [9] (.node 5500982108197 [65] .empty .empty) .empty) (.node 5500982329381 [9] .empty .empty)) (.node 5500982403082 [8] (.node 5500982329543 [65] .empty .empty) (.node 5500982403163 [96] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk405 : LaneHints := (.node 5501651902652 [23] (.node 5500982624347 [9] (.node 5500982550727 [9] (.node 5500982550646 [65] (.node 5500982550565 [8] .empty .empty) .empty) (.node 5500982624266 [97] .empty .empty)) (.node 5501651902490 [20] (.node 5500982624428 [8] .empty .empty) (.node 5501651902571 [73] .empty .empty))) (.node 5501653229675 [23] (.node 5501652566204 [102] (.node 5501652566123 [20] (.node 5501652566042 [55] .empty .empty) .empty) (.node 5501653229594 [55] .empty .empty)) (.node 5501987520518 [84] (.node 5501653229756 [20] .empty .empty) (.node 5501987520599 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk406 : LaneHints := .node 5500982403244 [9] residueSplitUniformBenchRoot11R023P04HintChunk404 residueSplitUniformBenchRoot11R023P04HintChunk405
private def residueSplitUniformBenchRoot11R023P04HintChunk407 : LaneHints := (.node 5502054588590 [34] (.node 5501988847703 [39] (.node 5501988184232 [84] (.node 5501988184151 [39] (.node 5501988184070 [77] .empty .empty) .empty) (.node 5501988847622 [155] .empty .empty)) (.node 5502054588428 [33] (.node 5501988847784 [77] .empty .empty) (.node 5502054588509 [26] .empty .empty))) (.node 5502055030877 [26] (.node 5502054809774 [34] (.node 5502054809693 [26] (.node 5502054809612 [32] .empty .empty) .empty) (.node 5502055030796 [33] .empty .empty)) (.node 5502055251980 [33] (.node 5502055030958 [34] .empty .empty) (.node 5502055252061 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk408 : LaneHints := (.node 5502055915694 [34] (.node 5502055694429 [26] (.node 5502055473326 [32] (.node 5502055473245 [26] (.node 5502055473164 [43] .empty .empty) .empty) (.node 5502055694348 [33] .empty .empty)) (.node 5502055915532 [33] (.node 5502055694510 [34] .empty .empty) (.node 5502055915613 [26] .empty .empty))) (.node 5502056357900 [33] (.node 5502056136797 [26] (.node 5502056136716 [33] .empty .empty) (.node 5502056136878 [43] .empty .empty)) (.node 5502056358062 [34] (.node 5502056357981 [26] .empty .empty) (.node 5503464038426 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk409 : LaneHints := .node 5502055252142 [34] residueSplitUniformBenchRoot11R023P04HintChunk407 residueSplitUniformBenchRoot11R023P04HintChunk408
private def residueSplitUniformBenchRoot11R023P04HintChunk410 : LaneHints := .node 5501987520680 [154] residueSplitUniformBenchRoot11R023P04HintChunk406 residueSplitUniformBenchRoot11R023P04HintChunk409
private def residueSplitUniformBenchRoot11R023P04HintChunk411 : LaneHints := .node 5500981665991 [65] residueSplitUniformBenchRoot11R023P04HintChunk403 residueSplitUniformBenchRoot11R023P04HintChunk410
private def residueSplitUniformBenchRoot11R023P04HintChunk412 : LaneHints := .node 4410663198737 [48] residueSplitUniformBenchRoot11R023P04HintChunk396 residueSplitUniformBenchRoot11R023P04HintChunk411
private def residueSplitUniformBenchRoot11R023P04HintChunk413 : LaneHints := (.node 5504134971529 [36] (.node 5503465365530 [55] (.node 5503464702059 [73] (.node 5503464701978 [55] (.node 5503464038588 [36] .empty .empty) .empty) (.node 5503464702140 [102] .empty .empty)) (.node 5503465365692 [102] (.node 5503465365611 [73] .empty .empty) (.node 5504134971448 [88] .empty .empty))) (.node 5504135413816 [32] (.node 5504135192713 [88] (.node 5504135192632 [74] (.node 5504134971610 [45] .empty .empty) .empty) (.node 5504135192794 [36] .empty .empty)) (.node 5504135413978 [151] (.node 5504135413897 [43] .empty .empty) (.node 5504135635000 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk414 : LaneHints := (.node 5504136298633 [36] (.node 5504136077368 [36] (.node 5504135856265 [74] (.node 5504135856184 [45] (.node 5504135635162 [45] .empty .empty) .empty) (.node 5504135856346 [36] .empty .empty)) (.node 5504136077530 [43] (.node 5504136077449 [32] .empty .empty) (.node 5504136298552 [88] .empty .empty))) (.node 5504136740920 [43] (.node 5504136519817 [88] (.node 5504136519736 [45] (.node 5504136298714 [45] .empty .empty) .empty) (.node 5504136519898 [74] .empty .empty)) (.node 5504136741082 [32] (.node 5504136741001 [45] .empty .empty) (.node 5504403734534 [117] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk415 : LaneHints := .node 5504135635081 [36] residueSplitUniformBenchRoot11R023P04HintChunk413 residueSplitUniformBenchRoot11R023P04HintChunk414
private def residueSplitUniformBenchRoot11R023P04HintChunk416 : LaneHints := (.node 5505946804361 [87] (.node 5504405061638 [155] (.node 5504404398167 [39] (.node 5504404398086 [150] (.node 5504403734696 [154] .empty .empty) .empty) (.node 5504404398248 [117] .empty .empty)) (.node 5504405061800 [150] (.node 5504405061719 [39] .empty .empty) (.node 5505946804280 [20] .empty .empty))) (.node 5505947246648 [23] (.node 5505947025545 [23] (.node 5505947025464 [87] (.node 5505946804442 [23] .empty .empty) .empty) (.node 5505947025626 [20] .empty .empty)) (.node 5505947246810 [32] (.node 5505947246729 [20] .empty .empty) (.node 5505947467832 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk417 : LaneHints := (.node 5505948131465 [74] (.node 5505947910200 [23] (.node 5505947689097 [23] (.node 5505947689016 [87] (.node 5505947467994 [23] .empty .empty) .empty) (.node 5505947689178 [20] .empty .empty)) (.node 5505947910362 [43] (.node 5505947910281 [20] .empty .empty) (.node 5505948131384 [20] .empty .empty))) (.node 5505948573752 [32] (.node 5505948352649 [23] (.node 5505948352568 [87] (.node 5505948131546 [23] .empty .empty) .empty) (.node 5505948352730 [20] .empty .empty)) (.node 5505948573914 [151] (.node 5505948573833 [20] .empty .empty) (.node 5506416566282 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk418 : LaneHints := .node 5505947467913 [87] residueSplitUniformBenchRoot11R023P04HintChunk416 residueSplitUniformBenchRoot11R023P04HintChunk417
private def residueSplitUniformBenchRoot11R023P04HintChunk419 : LaneHints := .node 5504403734615 [39] residueSplitUniformBenchRoot11R023P04HintChunk415 residueSplitUniformBenchRoot11R023P04HintChunk418
private def residueSplitUniformBenchRoot11R023P04HintChunk420 : LaneHints := (.node 5506416861302 [8] (.node 5506416787466 [8] (.node 5506416640118 [131] (.node 5506416640037 [8] (.node 5506416566444 [8] .empty .empty) .empty) (.node 5506416640199 [9] .empty .empty)) (.node 5506416787628 [9] (.node 5506416787547 [96] .empty .empty) (.node 5506416861221 [9] .empty .empty))) (.node 5506417229834 [97] (.node 5506417082486 [9] (.node 5506417082405 [186] (.node 5506416861383 [131] .empty .empty) .empty) (.node 5506417082567 [8] .empty .empty)) (.node 5506417229996 [8] (.node 5506417229915 [9] .empty .empty) (.node 5506417303589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk421 : LaneHints := (.node 5506417746038 [9] (.node 5506417524773 [9] (.node 5506417451099 [96] (.node 5506417451018 [8] (.node 5506417303751 [9] .empty .empty) .empty) (.node 5506417451180 [9] .empty .empty)) (.node 5506417524935 [166] (.node 5506417524854 [8] .empty .empty) (.node 5506417745957 [131] .empty .empty))) (.node 5506417967141 [8] (.node 5506417893467 [9] (.node 5506417893386 [97] (.node 5506417746119 [8] .empty .empty) .empty) (.node 5506417893548 [8] .empty .empty)) (.node 5506417967303 [9] (.node 5506417967222 [131] .empty .empty) (.node 5506418114570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk422 : LaneHints := .node 5506417303670 [131] residueSplitUniformBenchRoot11R023P04HintChunk420 residueSplitUniformBenchRoot11R023P04HintChunk421
private def residueSplitUniformBenchRoot11R023P04HintChunk423 : LaneHints := (.node 5507088138347 [73] (.node 5506418409509 [185] (.node 5506418188406 [8] (.node 5506418188325 [9] (.node 5506418114732 [9] .empty .empty) .empty) (.node 5506418188487 [131] .empty .empty)) (.node 5506418409671 [8] (.node 5506418409590 [9] .empty .empty) (.node 5507088138266 [20] .empty .empty))) (.node 5507089465370 [55] (.node 5507088801899 [23] (.node 5507088801818 [55] (.node 5507088138428 [23] .empty .empty) .empty) (.node 5507088801980 [20] .empty .empty)) (.node 5507089465532 [102] (.node 5507089465451 [20] .empty .empty) (.node 5507423608838 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk424 : LaneHints := (.node 5507490316381 [26] (.node 5507424935942 [77] (.node 5507424272471 [39] (.node 5507424272390 [84] (.node 5507423609000 [84] .empty .empty) .empty) (.node 5507424272552 [77] .empty .empty)) (.node 5507424936104 [65] (.node 5507424936023 [39] .empty .empty) (.node 5507490316300 [33] .empty .empty))) (.node 5507490537646 [34] (.node 5507490537484 [32] (.node 5507490316462 [34] .empty .empty) (.node 5507490537565 [26] .empty .empty)) (.node 5507490758749 [26] (.node 5507490758668 [33] .empty .empty) (.node 5507490758830 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk425 : LaneHints := .node 5507423608919 [39] residueSplitUniformBenchRoot11R023P04HintChunk423 residueSplitUniformBenchRoot11R023P04HintChunk424
private def residueSplitUniformBenchRoot11R023P04HintChunk426 : LaneHints := .node 5506418114651 [96] residueSplitUniformBenchRoot11R023P04HintChunk422 residueSplitUniformBenchRoot11R023P04HintChunk425
private def residueSplitUniformBenchRoot11R023P04HintChunk427 : LaneHints := .node 5506416566363 [9] residueSplitUniformBenchRoot11R023P04HintChunk419 residueSplitUniformBenchRoot11R023P04HintChunk426
private def residueSplitUniformBenchRoot11R023P04HintChunk428 : LaneHints := (.node 5507491643404 [33] (.node 5507491201198 [43] (.node 5507491201036 [33] (.node 5507490980014 [34] (.node 5507490979933 [26] .empty .empty) .empty) (.node 5507491201117 [26] .empty .empty)) (.node 5507491422301 [26] (.node 5507491422220 [33] .empty .empty) (.node 5507491422382 [34] .empty .empty))) (.node 5507491864750 [32] (.node 5507491864588 [43] (.node 5507491643566 [34] (.node 5507491643485 [26] .empty .empty) .empty) (.node 5507491864669 [26] .empty .empty)) (.node 5507492085853 [26] (.node 5507492085772 [33] .empty .empty) (.node 5507492085934 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk429 : LaneHints := (.node 5509570682936 [76] (.node 5508900544700 [36] (.node 5508900544538 [55] (.node 5508899881148 [102] (.node 5508899881067 [73] .empty .empty) .empty) (.node 5508900544619 [73] .empty .empty)) (.node 5508901208171 [73] (.node 5508901208090 [55] .empty .empty) (.node 5508901208252 [102] .empty .empty))) (.node 5509570904282 [76] (.node 5509570904120 [36] (.node 5509570683098 [43] (.node 5509570683017 [32] .empty .empty) .empty) (.node 5509570904201 [74] .empty .empty)) (.node 5509571125385 [76] (.node 5509571125304 [45] .empty .empty) (.node 5509571125466 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk430 : LaneHints := .node 5508899880986 [55] residueSplitUniformBenchRoot11R023P04HintChunk428 residueSplitUniformBenchRoot11R023P04HintChunk429
private def residueSplitUniformBenchRoot11R023P04HintChunk431 : LaneHints := (.node 5509572010040 [43] (.node 5509571567834 [76] (.node 5509571567672 [74] (.node 5509571346650 [45] (.node 5509571346569 [43] .empty .empty) .empty) (.node 5509571567753 [45] .empty .empty)) (.node 5509571788937 [76] (.node 5509571788856 [45] .empty .empty) (.node 5509571789018 [36] .empty .empty))) (.node 5509572231386 [74] (.node 5509572231224 [36] (.node 5509572010202 [32] (.node 5509572010121 [36] .empty .empty) .empty) (.node 5509572231305 [45] .empty .empty)) (.node 5509572452489 [76] (.node 5509572452408 [45] .empty .empty) (.node 5509572452570 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk432 : LaneHints := (.node 5511382728760 [43] (.node 5509839896744 [150] (.node 5509839896582 [84] (.node 5509839233192 [84] (.node 5509839233111 [39] .empty .empty) .empty) (.node 5509839896663 [39] .empty .empty)) (.node 5509840560215 [39] (.node 5509840560134 [150] .empty .empty) (.node 5509840560296 [117] .empty .empty))) (.node 5511382950025 [88] (.node 5511382728922 [20] (.node 5511382728841 [23] .empty .empty) (.node 5511382949944 [20] .empty .empty)) (.node 5511383171128 [23] (.node 5511382950106 [23] .empty .empty) (.node 5511383171209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk433 : LaneHints := .node 5509839233030 [117] residueSplitUniformBenchRoot11R023P04HintChunk431 residueSplitUniformBenchRoot11R023P04HintChunk432
private def residueSplitUniformBenchRoot11R023P04HintChunk434 : LaneHints := .node 5509571346488 [32] residueSplitUniformBenchRoot11R023P04HintChunk430 residueSplitUniformBenchRoot11R023P04HintChunk433
private def residueSplitUniformBenchRoot11R023P04HintChunk435 : LaneHints := (.node 5511383834842 [88] (.node 5511383613577 [88] (.node 5511383392474 [20] (.node 5511383392393 [23] (.node 5511383392312 [32] .empty .empty) .empty) (.node 5511383613496 [20] .empty .empty)) (.node 5511383834680 [23] (.node 5511383613658 [23] .empty .empty) (.node 5511383834761 [20] .empty .empty))) (.node 5511384277129 [88] (.node 5511384056026 [20] (.node 5511384055945 [32] (.node 5511384055864 [151] .empty .empty) .empty) (.node 5511384277048 [20] .empty .empty)) (.node 5511384498232 [23] (.node 5511384277210 [23] .empty .empty) (.node 5511384498313 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk436 : LaneHints := (.node 5511852712108 [9] (.node 5511852638326 [8] (.node 5511852417223 [8] (.node 5511852417142 [9] (.node 5511852417061 [77] .empty .empty) .empty) (.node 5511852638245 [9] .empty .empty)) (.node 5511852711946 [8] (.node 5511852638407 [77] .empty .empty) (.node 5511852712027 [96] .empty .empty))) (.node 5511852933211 [9] (.node 5511852859591 [9] (.node 5511852859510 [77] (.node 5511852859429 [8] .empty .empty) .empty) (.node 5511852933130 [97] .empty .empty)) (.node 5511853080613 [77] (.node 5511852933292 [8] .empty .empty) (.node 5511853080694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk437 : LaneHints := .node 5511384498394 [74] residueSplitUniformBenchRoot11R023P04HintChunk435 residueSplitUniformBenchRoot11R023P04HintChunk436
private def residueSplitUniformBenchRoot11R023P04HintChunk438 : LaneHints := (.node 5511853523143 [9] (.node 5511853375579 [96] (.node 5511853301959 [77] (.node 5511853301878 [8] (.node 5511853301797 [9] .empty .empty) .empty) (.node 5511853375498 [8] .empty .empty)) (.node 5511853522981 [8] (.node 5511853375660 [9] .empty .empty) (.node 5511853523062 [77] .empty .empty))) (.node 5511853744246 [9] (.node 5511853596844 [8] (.node 5511853596763 [9] (.node 5511853596682 [97] .empty .empty) .empty) (.node 5511853744165 [77] .empty .empty)) (.node 5511853965349 [9] (.node 5511853744327 [8] .empty .empty) (.node 5511853965430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk439 : LaneHints := (.node 5511854260396 [8] (.node 5511854186614 [77] (.node 5511854039212 [9] (.node 5511854039131 [96] (.node 5511854039050 [8] .empty .empty) .empty) (.node 5511854186533 [8] .empty .empty)) (.node 5511854260234 [97] (.node 5511854186695 [9] .empty .empty) (.node 5511854260315 [9] .empty .empty))) (.node 5512524202010 [20] (.node 5512523538539 [23] (.node 5512523538458 [55] .empty .empty) (.node 5512523538620 [20] .empty .empty)) (.node 5512524202172 [23] (.node 5512524202091 [73] .empty .empty) (.node 5512524865562 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk440 : LaneHints := .node 5511853965511 [166] residueSplitUniformBenchRoot11R023P04HintChunk438 residueSplitUniformBenchRoot11R023P04HintChunk439
private def residueSplitUniformBenchRoot11R023P04HintChunk441 : LaneHints := .node 5511853080775 [8] residueSplitUniformBenchRoot11R023P04HintChunk437 residueSplitUniformBenchRoot11R023P04HintChunk440
private def residueSplitUniformBenchRoot11R023P04HintChunk442 : LaneHints := .node 5511383171290 [88] residueSplitUniformBenchRoot11R023P04HintChunk434 residueSplitUniformBenchRoot11R023P04HintChunk441
private def residueSplitUniformBenchRoot11R023P04HintChunk443 : LaneHints := .node 5507490979852 [33] residueSplitUniformBenchRoot11R023P04HintChunk427 residueSplitUniformBenchRoot11R023P04HintChunk442
private def residueSplitUniformBenchRoot11R023P04HintChunk444 : LaneHints := .node 5503464038507 [73] residueSplitUniformBenchRoot11R023P04HintChunk412 residueSplitUniformBenchRoot11R023P04HintChunk443
private def residueSplitUniformBenchRoot11R023P04HintChunk445 : LaneHints := (.node 5512860483671 [39] (.node 5512859820038 [65] (.node 5512859156567 [39] (.node 5512859156486 [155] (.node 5512524865724 [102] .empty .empty) .empty) (.node 5512859156648 [84] .empty .empty)) (.node 5512859820200 [154] (.node 5512859820119 [39] .empty .empty) (.node 5512860483590 [84] .empty .empty))) (.node 5512926445580 [33] (.node 5512926224477 [26] (.node 5512926224396 [33] (.node 5512860483752 [65] .empty .empty) .empty) (.node 5512926224558 [34] .empty .empty)) (.node 5512926445742 [43] (.node 5512926445661 [26] .empty .empty) (.node 5512926666764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk446 : LaneHints := (.node 5512927330397 [26] (.node 5512927109132 [32] (.node 5512926888029 [26] (.node 5512926887948 [33] (.node 5512926666926 [34] .empty .empty) .empty) (.node 5512926888110 [34] .empty .empty)) (.node 5512927109294 [34] (.node 5512927109213 [26] .empty .empty) (.node 5512927330316 [33] .empty .empty))) (.node 5512927772684 [43] (.node 5512927551581 [26] (.node 5512927551500 [33] (.node 5512927330478 [34] .empty .empty) .empty) (.node 5512927551662 [34] .empty .empty)) (.node 5512927772846 [32] (.node 5512927772765 [26] .empty .empty) (.node 5512927993868 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk447 : LaneHints := .node 5512926666845 [26] residueSplitUniformBenchRoot11R023P04HintChunk445 residueSplitUniformBenchRoot11R023P04HintChunk446
private def residueSplitUniformBenchRoot11R023P04HintChunk448 : LaneHints := (.node 5514337001579 [73] (.node 5514336337946 [55] (.node 5514335674475 [73] (.node 5514335674394 [55] (.node 5512927994030 [34] .empty .empty) .empty) (.node 5514335674556 [102] .empty .empty)) (.node 5514336338108 [102] (.node 5514336338027 [73] .empty .empty) (.node 5514337001498 [55] .empty .empty))) (.node 5515006828600 [87] (.node 5515006607497 [45] (.node 5515006607416 [36] (.node 5514337001660 [36] .empty .empty) .empty) (.node 5515006607578 [87] .empty .empty)) (.node 5515006828762 [45] (.node 5515006828681 [74] .empty .empty) (.node 5515007049784 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk449 : LaneHints := (.node 5515007713417 [151] (.node 5515007492152 [87] (.node 5515007271049 [45] (.node 5515007270968 [36] (.node 5515007049946 [43] .empty .empty) .empty) (.node 5515007271130 [87] .empty .empty)) (.node 5515007492314 [74] (.node 5515007492233 [36] .empty .empty) (.node 5515007713336 [43] .empty .empty))) (.node 5515008155704 [74] (.node 5515007934601 [45] (.node 5515007934520 [36] (.node 5515007713498 [32] .empty .empty) .empty) (.node 5515007934682 [87] .empty .empty)) (.node 5515008155866 [45] (.node 5515008155785 [36] .empty .empty) (.node 5515008376888 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk450 : LaneHints := .node 5515007049865 [32] residueSplitUniformBenchRoot11R023P04HintChunk448 residueSplitUniformBenchRoot11R023P04HintChunk449
private def residueSplitUniformBenchRoot11R023P04HintChunk451 : LaneHints := .node 5512927993949 [26] residueSplitUniformBenchRoot11R023P04HintChunk447 residueSplitUniformBenchRoot11R023P04HintChunk450
private def residueSplitUniformBenchRoot11R023P04HintChunk452 : LaneHints := (.node 5515276697687 [39] (.node 5515276034054 [117] (.node 5515275370583 [39] (.node 5515275370502 [155] (.node 5515008377050 [36] .empty .empty) .empty) (.node 5515275370664 [84] .empty .empty)) (.node 5515276034216 [154] (.node 5515276034135 [39] .empty .empty) (.node 5515276697606 [84] .empty .empty))) (.node 5516818661432 [23] (.node 5516818440329 [23] (.node 5516818440248 [76] (.node 5515276697768 [117] .empty .empty) .empty) (.node 5516818440410 [20] .empty .empty)) (.node 5516818661594 [76] (.node 5516818661513 [20] .empty .empty) (.node 5516818882616 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk453 : LaneHints := (.node 5516819546249 [76] (.node 5516819324984 [23] (.node 5516819103881 [23] (.node 5516819103800 [74] (.node 5516818882778 [23] .empty .empty) .empty) (.node 5516819103962 [20] .empty .empty)) (.node 5516819325146 [76] (.node 5516819325065 [20] .empty .empty) (.node 5516819546168 [20] .empty .empty))) (.node 5516819988536 [23] (.node 5516819767433 [23] (.node 5516819767352 [76] (.node 5516819546330 [32] .empty .empty) .empty) (.node 5516819767514 [20] .empty .empty)) (.node 5516819988698 [76] (.node 5516819988617 [20] .empty .empty) (.node 5516820209720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk454 : LaneHints := .node 5516818882697 [43] residueSplitUniformBenchRoot11R023P04HintChunk452 residueSplitUniformBenchRoot11R023P04HintChunk453
private def residueSplitUniformBenchRoot11R023P04HintChunk455 : LaneHints := (.node 5517288423515 [96] (.node 5517288276005 [8] (.node 5517288202331 [9] (.node 5517288202250 [97] (.node 5516820209882 [23] .empty .empty) .empty) (.node 5517288202412 [8] .empty .empty)) (.node 5517288276167 [9] (.node 5517288276086 [65] .empty .empty) (.node 5517288423434 [8] .empty .empty))) (.node 5517288718373 [65] (.node 5517288497270 [8] (.node 5517288497189 [9] (.node 5517288423596 [9] .empty .empty) .empty) (.node 5517288497351 [65] .empty .empty)) (.node 5517288718535 [8] (.node 5517288718454 [9] .empty .empty) (.node 5517288865802 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk456 : LaneHints := (.node 5517289160822 [8] (.node 5517289086986 [8] (.node 5517288939638 [65] (.node 5517288939557 [8] (.node 5517288865964 [8] .empty .empty) .empty) (.node 5517288939719 [9] .empty .empty)) (.node 5517289087148 [9] (.node 5517289087067 [96] .empty .empty) (.node 5517289160741 [9] .empty .empty))) (.node 5517289382087 [8] (.node 5517289381925 [65] (.node 5517289160903 [65] .empty .empty) (.node 5517289382006 [9] .empty .empty)) (.node 5517289529435 [9] (.node 5517289529354 [97] .empty .empty) (.node 5517289529516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk457 : LaneHints := .node 5517288865883 [9] residueSplitUniformBenchRoot11R023P04HintChunk455 residueSplitUniformBenchRoot11R023P04HintChunk456
private def residueSplitUniformBenchRoot11R023P04HintChunk458 : LaneHints := .node 5516820209801 [32] residueSplitUniformBenchRoot11R023P04HintChunk454 residueSplitUniformBenchRoot11R023P04HintChunk457
private def residueSplitUniformBenchRoot11R023P04HintChunk459 : LaneHints := .node 5515008376969 [43] residueSplitUniformBenchRoot11R023P04HintChunk451 residueSplitUniformBenchRoot11R023P04HintChunk458
private def residueSplitUniformBenchRoot11R023P04HintChunk460 : LaneHints := (.node 5517290045477 [65] (.node 5517289750700 [9] (.node 5517289750538 [8] (.node 5517289603271 [9] (.node 5517289603190 [65] .empty .empty) .empty) (.node 5517289750619 [96] .empty .empty)) (.node 5517289824374 [8] (.node 5517289824293 [9] .empty .empty) (.node 5517289824455 [65] .empty .empty))) (.node 5517959774396 [20] (.node 5517959774234 [55] (.node 5517290045639 [8] (.node 5517290045558 [9] .empty .empty) .empty) (.node 5517959774315 [23] .empty .empty)) (.node 5517960437867 [20] (.node 5517960437786 [55] .empty .empty) (.node 5517960437948 [102] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk461 : LaneHints := (.node 5518296571910 [84] (.node 5518295244968 [77] (.node 5518295244806 [155] (.node 5517961101500 [23] (.node 5517961101419 [73] .empty .empty) .empty) (.node 5518295244887 [39] .empty .empty)) (.node 5518295908439 [39] (.node 5518295908358 [77] .empty .empty) (.node 5518295908520 [84] .empty .empty))) (.node 5518361952430 [34] (.node 5518361952268 [33] (.node 5518296572072 [154] (.node 5518296571991 [39] .empty .empty) .empty) (.node 5518361952349 [26] .empty .empty)) (.node 5518362173533 [26] (.node 5518362173452 [33] .empty .empty) (.node 5518362173614 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk462 : LaneHints := .node 5517961101338 [20] residueSplitUniformBenchRoot11R023P04HintChunk460 residueSplitUniformBenchRoot11R023P04HintChunk461
private def residueSplitUniformBenchRoot11R023P04HintChunk463 : LaneHints := (.node 5518363058188 [33] (.node 5518362615982 [34] (.node 5518362615820 [33] (.node 5518362394798 [34] (.node 5518362394717 [26] .empty .empty) .empty) (.node 5518362615901 [26] .empty .empty)) (.node 5518362837085 [26] (.node 5518362837004 [43] .empty .empty) (.node 5518362837166 [32] .empty .empty))) (.node 5518363279534 [34] (.node 5518363279372 [33] (.node 5518363058350 [34] (.node 5518363058269 [26] .empty .empty) .empty) (.node 5518363279453 [26] .empty .empty)) (.node 5518363500637 [26] (.node 5518363500556 [32] .empty .empty) (.node 5518363500718 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk464 : LaneHints := (.node 5519772844058 [55] (.node 5519771517116 [102] (.node 5519771516954 [55] (.node 5518363721902 [34] (.node 5518363721821 [26] .empty .empty) .empty) (.node 5519771517035 [73] .empty .empty)) (.node 5519772180587 [73] (.node 5519772180506 [55] .empty .empty) (.node 5519772180668 [102] .empty .empty))) (.node 5520442318985 [45] (.node 5519772844220 [36] (.node 5519772844139 [73] .empty .empty) (.node 5520442318904 [43] .empty .empty)) (.node 5520442540088 [45] (.node 5520442319066 [32] .empty .empty) (.node 5520442540169 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk465 : LaneHints := .node 5518363721740 [33] residueSplitUniformBenchRoot11R023P04HintChunk463 residueSplitUniformBenchRoot11R023P04HintChunk464
private def residueSplitUniformBenchRoot11R023P04HintChunk466 : LaneHints := .node 5518362394636 [33] residueSplitUniformBenchRoot11R023P04HintChunk462 residueSplitUniformBenchRoot11R023P04HintChunk465
private def residueSplitUniformBenchRoot11R023P04HintChunk467 : LaneHints := (.node 5520443203802 [36] (.node 5520442982537 [32] (.node 5520442761434 [45] (.node 5520442761353 [36] (.node 5520442761272 [88] .empty .empty) .empty) (.node 5520442982456 [36] .empty .empty)) (.node 5520443203640 [45] (.node 5520442982618 [43] .empty .empty) (.node 5520443203721 [74] .empty .empty))) (.node 5520443646089 [43] (.node 5520443424986 [45] (.node 5520443424905 [36] (.node 5520443424824 [88] .empty .empty) .empty) (.node 5520443646008 [32] .empty .empty)) (.node 5520443867192 [74] (.node 5520443646170 [151] .empty .empty) (.node 5520443867273 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk468 : LaneHints := (.node 5520711532712 [117] (.node 5520710869079 [39] (.node 5520444088538 [45] (.node 5520444088457 [36] (.node 5520444088376 [88] .empty .empty) .empty) (.node 5520710868998 [155] .empty .empty)) (.node 5520711532550 [150] (.node 5520710869160 [150] .empty .empty) (.node 5520711532631 [39] .empty .empty))) (.node 5522254364809 [20] (.node 5520712196264 [154] (.node 5520712196183 [39] (.node 5520712196102 [117] .empty .empty) .empty) (.node 5522254364728 [32] .empty .empty)) (.node 5522254585912 [87] (.node 5522254364890 [151] .empty .empty) (.node 5522254585993 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk469 : LaneHints := .node 5520443867354 [36] residueSplitUniformBenchRoot11R023P04HintChunk467 residueSplitUniformBenchRoot11R023P04HintChunk468
private def residueSplitUniformBenchRoot11R023P04HintChunk470 : LaneHints := (.node 5522255249626 [20] (.node 5522255028361 [20] (.node 5522254807258 [23] (.node 5522254807177 [74] (.node 5522254807096 [20] .empty .empty) .empty) (.node 5522255028280 [23] .empty .empty)) (.node 5522255249464 [87] (.node 5522255028442 [43] .empty .empty) (.node 5522255249545 [23] .empty .empty))) (.node 5522255691913 [20] (.node 5522255470810 [23] (.node 5522255470729 [87] (.node 5522255470648 [20] .empty .empty) .empty) (.node 5522255691832 [23] .empty .empty)) (.node 5522255913016 [87] (.node 5522255691994 [32] .empty .empty) (.node 5522255913097 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk471 : LaneHints := (.node 5522724274375 [131] (.node 5522724053110 [9] (.node 5522256134362 [23] (.node 5522256134281 [87] (.node 5522256134200 [20] .empty .empty) .empty) (.node 5522724053029 [185] .empty .empty)) (.node 5522724274213 [9] (.node 5522724053191 [8] .empty .empty) (.node 5522724274294 [8] .empty .empty))) (.node 5522724495397 [8] (.node 5522724347995 [96] (.node 5522724347914 [8] .empty .empty) (.node 5522724348076 [9] .empty .empty)) (.node 5522724495559 [9] (.node 5522724495478 [131] .empty .empty) (.node 5522724569098 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk472 : LaneHints := .node 5522255913178 [20] residueSplitUniformBenchRoot11R023P04HintChunk470 residueSplitUniformBenchRoot11R023P04HintChunk471
private def residueSplitUniformBenchRoot11R023P04HintChunk473 : LaneHints := .node 5522254586074 [20] residueSplitUniformBenchRoot11R023P04HintChunk469 residueSplitUniformBenchRoot11R023P04HintChunk472
private def residueSplitUniformBenchRoot11R023P04HintChunk474 : LaneHints := .node 5520442540250 [74] residueSplitUniformBenchRoot11R023P04HintChunk466 residueSplitUniformBenchRoot11R023P04HintChunk473
private def residueSplitUniformBenchRoot11R023P04HintChunk475 : LaneHints := .node 5517289603109 [8] residueSplitUniformBenchRoot11R023P04HintChunk459 residueSplitUniformBenchRoot11R023P04HintChunk474
private def residueSplitUniformBenchRoot11R023P04HintChunk476 : LaneHints := (.node 5522725011547 [96] (.node 5522724937765 [9] (.node 5522724716662 [9] (.node 5522724716581 [131] (.node 5522724569260 [8] .empty .empty) .empty) (.node 5522724716743 [8] .empty .empty)) (.node 5522724937927 [166] (.node 5522724937846 [8] .empty .empty) (.node 5522725011466 [8] .empty .empty))) (.node 5522725232650 [97] (.node 5522725159030 [131] (.node 5522725158949 [8] (.node 5522725011628 [9] .empty .empty) .empty) (.node 5522725159111 [9] .empty .empty)) (.node 5522725232812 [8] (.node 5522725232731 [9] .empty .empty) (.node 5522725380133 [186] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk477 : LaneHints := (.node 5522725822582 [131] (.node 5522725675018 [8] (.node 5522725601398 [8] (.node 5522725601317 [9] (.node 5522725380295 [8] .empty .empty) .empty) (.node 5522725601479 [131] .empty .empty)) (.node 5522725675180 [9] (.node 5522725675099 [96] .empty .empty) (.node 5522725822501 [8] .empty .empty))) (.node 5523395174426 [55] (.node 5522725896283 [9] (.node 5522725896202 [97] (.node 5522725822663 [9] .empty .empty) .empty) (.node 5522725896364 [8] .empty .empty)) (.node 5523395174588 [102] (.node 5523395174507 [20] .empty .empty) (.node 5523395837978 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk478 : LaneHints := .node 5522725380214 [9] residueSplitUniformBenchRoot11R023P04HintChunk476 residueSplitUniformBenchRoot11R023P04HintChunk477
private def residueSplitUniformBenchRoot11R023P04HintChunk479 : LaneHints := (.node 5523731456087 [39] (.node 5523730792454 [77] (.node 5523396501611 [73] (.node 5523396501530 [20] (.node 5523395838140 [20] .empty .empty) .empty) (.node 5523396501692 [23] .empty .empty)) (.node 5523730792616 [65] (.node 5523730792535 [39] .empty .empty) (.node 5523731456006 [84] .empty .empty))) (.node 5523797860364 [33] (.node 5523732119639 [39] (.node 5523732119558 [65] (.node 5523731456168 [77] .empty .empty) .empty) (.node 5523732119720 [84] .empty .empty)) (.node 5523797860526 [34] (.node 5523797860445 [26] .empty .empty) (.node 5523798081548 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk480 : LaneHints := (.node 5523798745181 [26] (.node 5523798523916 [33] (.node 5523798302813 [26] (.node 5523798302732 [33] (.node 5523798081710 [32] .empty .empty) .empty) (.node 5523798302894 [34] .empty .empty)) (.node 5523798524078 [34] (.node 5523798523997 [26] .empty .empty) (.node 5523798745100 [33] .empty .empty))) (.node 5523798966446 [34] (.node 5523798966284 [33] (.node 5523798745262 [43] .empty .empty) (.node 5523798966365 [26] .empty .empty)) (.node 5523799187549 [26] (.node 5523799187468 [33] .empty .empty) (.node 5523799187630 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk481 : LaneHints := .node 5523798081629 [26] residueSplitUniformBenchRoot11R023P04HintChunk479 residueSplitUniformBenchRoot11R023P04HintChunk480
private def residueSplitUniformBenchRoot11R023P04HintChunk482 : LaneHints := .node 5523395838059 [23] residueSplitUniformBenchRoot11R023P04HintChunk478 residueSplitUniformBenchRoot11R023P04HintChunk481
private def residueSplitUniformBenchRoot11R023P04HintChunk483 : LaneHints := (.node 5525207973914 [55] (.node 5523799629998 [34] (.node 5523799629836 [33] (.node 5523799408814 [34] (.node 5523799408733 [26] .empty .empty) .empty) (.node 5523799629917 [26] .empty .empty)) (.node 5525207310443 [73] (.node 5525207310362 [55] .empty .empty) (.node 5525207310524 [102] .empty .empty))) (.node 5525208637628 [102] (.node 5525208637466 [55] (.node 5525207974076 [36] (.node 5525207973995 [73] .empty .empty) .empty) (.node 5525208637547 [73] .empty .empty)) (.node 5525878243465 [76] (.node 5525878243384 [45] .empty .empty) (.node 5525878243546 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk484 : LaneHints := (.node 5525879128120 [74] (.node 5525878685914 [32] (.node 5525878685752 [43] (.node 5525878464730 [74] (.node 5525878464649 [45] .empty .empty) .empty) (.node 5525878685833 [36] .empty .empty)) (.node 5525878907017 [76] (.node 5525878906936 [45] .empty .empty) (.node 5525878907098 [36] .empty .empty))) (.node 5525879349466 [45] (.node 5525879349304 [32] (.node 5525879128282 [76] (.node 5525879128201 [45] .empty .empty) .empty) (.node 5525879349385 [43] .empty .empty)) (.node 5525879570569 [76] (.node 5525879570488 [45] .empty .empty) (.node 5525879570650 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk485 : LaneHints := .node 5525878464568 [36] residueSplitUniformBenchRoot11R023P04HintChunk483 residueSplitUniformBenchRoot11R023P04HintChunk484
private def residueSplitUniformBenchRoot11R023P04HintChunk486 : LaneHints := (.node 5526147670022 [84] (.node 5525880013018 [43] (.node 5525880012856 [76] (.node 5525879791834 [76] (.node 5525879791753 [74] .empty .empty) .empty) (.node 5525880012937 [32] .empty .empty)) (.node 5526147006551 [39] (.node 5526147006470 [150] .empty .empty) (.node 5526147006632 [117] .empty .empty))) (.node 5526148333736 [84] (.node 5526148333574 [117] (.node 5526147670184 [150] (.node 5526147670103 [39] .empty .empty) .empty) (.node 5526148333655 [39] .empty .empty)) (.node 5527690076297 [20] (.node 5527690076216 [23] .empty .empty) (.node 5527690076378 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk487 : LaneHints := (.node 5527690960952 [20] (.node 5527690518746 [20] (.node 5527690518584 [151] (.node 5527690297562 [23] (.node 5527690297481 [88] .empty .empty) .empty) (.node 5527690518665 [32] .empty .empty)) (.node 5527690739849 [20] (.node 5527690739768 [23] .empty .empty) (.node 5527690739930 [88] .empty .empty))) (.node 5527691182217 [23] (.node 5527690961114 [23] (.node 5527690961033 [88] .empty .empty) (.node 5527691182136 [32] .empty .empty)) (.node 5527691403320 [23] (.node 5527691182298 [20] .empty .empty) (.node 5527691403401 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk488 : LaneHints := .node 5527690297400 [20] residueSplitUniformBenchRoot11R023P04HintChunk486 residueSplitUniformBenchRoot11R023P04HintChunk487
private def residueSplitUniformBenchRoot11R023P04HintChunk489 : LaneHints := .node 5525879791672 [36] residueSplitUniformBenchRoot11R023P04HintChunk485 residueSplitUniformBenchRoot11R023P04HintChunk488
private def residueSplitUniformBenchRoot11R023P04HintChunk490 : LaneHints := .node 5523799408652 [32] residueSplitUniformBenchRoot11R023P04HintChunk482 residueSplitUniformBenchRoot11R023P04HintChunk489
private def residueSplitUniformBenchRoot11R023P04HintChunk491 : LaneHints := (.node 5528159838380 [8] (.node 5527691845769 [23] (.node 5527691624666 [23] (.node 5527691624585 [88] (.node 5527691624504 [20] .empty .empty) .empty) (.node 5527691845688 [43] .empty .empty)) (.node 5528159838218 [97] (.node 5527691845850 [20] .empty .empty) (.node 5528159838299 [9] .empty .empty))) (.node 5528160059483 [96] (.node 5528159912135 [9] (.node 5528159912054 [77] (.node 5528159911973 [8] .empty .empty) .empty) (.node 5528160059402 [8] .empty .empty)) (.node 5528160133157 [9] (.node 5528160059564 [9] .empty .empty) (.node 5528160133238 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk492 : LaneHints := (.node 5528160575687 [9] (.node 5528160501851 [9] (.node 5528160354503 [8] (.node 5528160354422 [9] (.node 5528160354341 [77] .empty .empty) .empty) (.node 5528160501770 [97] .empty .empty)) (.node 5528160575525 [8] (.node 5528160501932 [8] .empty .empty) (.node 5528160575606 [77] .empty .empty))) (.node 5528160796790 [8] (.node 5528160723116 [9] (.node 5528160723035 [96] (.node 5528160722954 [8] .empty .empty) .empty) (.node 5528160796709 [9] .empty .empty)) (.node 5528161017893 [77] (.node 5528160796871 [77] .empty .empty) (.node 5528161017974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk493 : LaneHints := .node 5528160133319 [166] residueSplitUniformBenchRoot11R023P04HintChunk491 residueSplitUniformBenchRoot11R023P04HintChunk492
private def residueSplitUniformBenchRoot11R023P04HintChunk494 : LaneHints := (.node 5528161386668 [9] (.node 5528161239158 [77] (.node 5528161165484 [8] (.node 5528161165403 [9] (.node 5528161165322 [97] .empty .empty) .empty) (.node 5528161239077 [8] .empty .empty)) (.node 5528161386506 [8] (.node 5528161239239 [9] .empty .empty) (.node 5528161386587 [96] .empty .empty))) (.node 5528161681526 [9] (.node 5528161460423 [77] (.node 5528161460342 [8] (.node 5528161460261 [9] .empty .empty) .empty) (.node 5528161681445 [77] .empty .empty)) (.node 5528831410202 [55] (.node 5528161681607 [8] .empty .empty) (.node 5528831410283 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk495 : LaneHints := (.node 5529166880936 [65] (.node 5528832737387 [23] (.node 5528832073916 [23] (.node 5528832073835 [73] (.node 5528832073754 [20] .empty .empty) .empty) (.node 5528832737306 [55] .empty .empty)) (.node 5529166880774 [84] (.node 5528832737468 [20] .empty .empty) (.node 5529166880855 [39] .empty .empty))) (.node 5529168207878 [155] (.node 5529167544407 [39] (.node 5529167544326 [65] .empty .empty) (.node 5529167544488 [154] .empty .empty)) (.node 5529168208040 [84] (.node 5529168207959 [39] .empty .empty) (.node 5529233588236 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk496 : LaneHints := .node 5528831410364 [102] residueSplitUniformBenchRoot11R023P04HintChunk494 residueSplitUniformBenchRoot11R023P04HintChunk495
private def residueSplitUniformBenchRoot11R023P04HintChunk497 : LaneHints := .node 5528161018055 [8] residueSplitUniformBenchRoot11R023P04HintChunk493 residueSplitUniformBenchRoot11R023P04HintChunk496
private def residueSplitUniformBenchRoot11R023P04HintChunk498 : LaneHints := (.node 5529234251869 [26] (.node 5529234030604 [33] (.node 5529233809501 [26] (.node 5529233809420 [43] (.node 5529233588398 [34] .empty .empty) .empty) (.node 5529233809582 [32] .empty .empty)) (.node 5529234030766 [34] (.node 5529234030685 [26] .empty .empty) (.node 5529234251788 [33] .empty .empty))) (.node 5529234694156 [33] (.node 5529234473053 [26] (.node 5529234472972 [32] (.node 5529234251950 [34] .empty .empty) .empty) (.node 5529234473134 [34] .empty .empty)) (.node 5529234694318 [34] (.node 5529234694237 [26] .empty .empty) (.node 5529234915340 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk499 : LaneHints := (.node 5530643153003 [73] (.node 5529235357708 [33] (.node 5529235136605 [26] (.node 5529235136524 [33] (.node 5529234915502 [34] .empty .empty) .empty) (.node 5529235136686 [43] .empty .empty)) (.node 5529235357870 [34] (.node 5529235357789 [26] .empty .empty) (.node 5530643152922 [55] .empty .empty))) (.node 5530644480026 [55] (.node 5530643816555 [73] (.node 5530643816474 [55] (.node 5530643153084 [36] .empty .empty) .empty) (.node 5530643816636 [102] .empty .empty)) (.node 5530644480188 [102] (.node 5530644480107 [73] .empty .empty) (.node 5531313954872 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk500 : LaneHints := .node 5529234915421 [26] residueSplitUniformBenchRoot11R023P04HintChunk498 residueSplitUniformBenchRoot11R023P04HintChunk499
private def residueSplitUniformBenchRoot11R023P04HintChunk501 : LaneHints := (.node 5531314618505 [151] (.node 5531314397240 [36] (.node 5531314176137 [36] (.node 5531314176056 [74] (.node 5531313955034 [36] .empty .empty) .empty) (.node 5531314176218 [45] .empty .empty)) (.node 5531314397402 [87] (.node 5531314397321 [45] .empty .empty) (.node 5531314618424 [43] .empty .empty))) (.node 5531315060792 [36] (.node 5531314839689 [36] (.node 5531314839608 [87] (.node 5531314618586 [32] .empty .empty) .empty) (.node 5531314839770 [74] .empty .empty)) (.node 5531315060954 [87] (.node 5531315060873 [45] .empty .empty) (.node 5531315281976 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk502 : LaneHints := (.node 5531582505047 [39] (.node 5531315724344 [36] (.node 5531315503241 [74] (.node 5531315503160 [87] (.node 5531315282138 [43] .empty .empty) .empty) (.node 5531315503322 [45] .empty .empty)) (.node 5531315724506 [87] (.node 5531315724425 [45] .empty .empty) (.node 5531582504966 [84] .empty .empty))) (.node 5531583168680 [154] (.node 5531583168518 [117] (.node 5531582505128 [117] .empty .empty) (.node 5531583168599 [39] .empty .empty)) (.node 5531583832151 [39] (.node 5531583832070 [155] .empty .empty) (.node 5531583832232 [84] .empty .empty))))
private def residueSplitUniformBenchRoot11R023P04HintChunk503 : LaneHints := .node 5531315282057 [32] residueSplitUniformBenchRoot11R023P04HintChunk501 residueSplitUniformBenchRoot11R023P04HintChunk502
private def residueSplitUniformBenchRoot11R023P04HintChunk504 : LaneHints := .node 5531313954953 [43] residueSplitUniformBenchRoot11R023P04HintChunk500 residueSplitUniformBenchRoot11R023P04HintChunk503
private def residueSplitUniformBenchRoot11R023P04HintChunk505 : LaneHints := .node 5529233588317 [26] residueSplitUniformBenchRoot11R023P04HintChunk497 residueSplitUniformBenchRoot11R023P04HintChunk504
private def residueSplitUniformBenchRoot11R023P04HintChunk506 : LaneHints := .node 5527691403482 [88] residueSplitUniformBenchRoot11R023P04HintChunk490 residueSplitUniformBenchRoot11R023P04HintChunk505
private def residueSplitUniformBenchRoot11R023P04HintChunk507 : LaneHints := .node 5522724569179 [9] residueSplitUniformBenchRoot11R023P04HintChunk475 residueSplitUniformBenchRoot11R023P04HintChunk506
private def residueSplitUniformBenchRoot11R023P04HintChunk508 : LaneHints := .node 5512524865643 [20] residueSplitUniformBenchRoot11R023P04HintChunk444 residueSplitUniformBenchRoot11R023P04HintChunk507
private def residueSplitUniformBenchRoot11R023P04HintChunk509 : LaneHints := .node 4409924796426 [18] residueSplitUniformBenchRoot11R023P04HintChunk381 residueSplitUniformBenchRoot11R023P04HintChunk508
private def residueSplitUniformBenchRoot11R023P04HintChunk510 : LaneHints := .node 4401536786465 [0] residueSplitUniformBenchRoot11R023P04HintChunk254 residueSplitUniformBenchRoot11R023P04HintChunk509
def residueSplitUniformBenchRoot11R023P04Hints : LaneHints := residueSplitUniformBenchRoot11R023P04HintChunk510
theorem residueSplitUniformBenchRoot11R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P04Atoms residueSplitUniformBenchRoot11R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R023P04Atoms residueSplitUniformBenchRoot11R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P01Boxes : List Rect := [⟨22528,23552,79872,80896⟩]
theorem residueSplitUniformBenchRoot11R023P01Packet : PacketClaim residueSplitUniformBenchRoot11R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R023P01Shots residueSplitUniformBenchRoot11R023P01Atoms residueSplitUniformBenchRoot11R023P01Same residueSplitUniformBenchRoot11R023P01Hints 5
    residueSplitUniformBenchRoot11R023P01Even residueSplitUniformBenchRoot11R023P01Odd residueSplitUniformBenchRoot11R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R023P01Packet
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P02Boxes : List Rect := [⟨22528,23552,80896,81920⟩]
theorem residueSplitUniformBenchRoot11R023P02Packet : PacketClaim residueSplitUniformBenchRoot11R023P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R023P02Shots residueSplitUniformBenchRoot11R023P02Atoms residueSplitUniformBenchRoot11R023P02Same residueSplitUniformBenchRoot11R023P02Hints 4
    residueSplitUniformBenchRoot11R023P02Even residueSplitUniformBenchRoot11R023P02Odd residueSplitUniformBenchRoot11R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R023P02Packet
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P03Boxes : List Rect := [⟨23552,24576,79872,80896⟩]
theorem residueSplitUniformBenchRoot11R023P03Packet : PacketClaim residueSplitUniformBenchRoot11R023P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot11R023P03Shots residueSplitUniformBenchRoot11R023P03Atoms residueSplitUniformBenchRoot11R023P03Same residueSplitUniformBenchRoot11R023P03Hints 0
    residueSplitUniformBenchRoot11R023P03Even residueSplitUniformBenchRoot11R023P03Odd residueSplitUniformBenchRoot11R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R023P03Packet
end Tetrahedral.Stage3.Astra11R023
namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R023P04Boxes : List Rect := [⟨23552,24576,80896,81920⟩]
theorem residueSplitUniformBenchRoot11R023P04Packet : PacketClaim residueSplitUniformBenchRoot11R023P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R023P04Shots residueSplitUniformBenchRoot11R023P04Atoms residueSplitUniformBenchRoot11R023P04Same residueSplitUniformBenchRoot11R023P04Hints 5
    residueSplitUniformBenchRoot11R023P04Even residueSplitUniformBenchRoot11R023P04Odd residueSplitUniformBenchRoot11R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R023P04Packet
end Tetrahedral.Stage3.Astra11R023

namespace Tetrahedral.Stage3.Astra11R023
open Simplex Step2Finish
private theorem rootShard11R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,79872,80896⟩)
  | 1 => decide (r = ⟨22528,23552,80896,81920⟩)
  | 2 => decide (r = ⟨23552,24576,79872,80896⟩)
  | 3 => decide (r = ⟨23552,24576,80896,81920⟩)
  | _ => false
private theorem rootShard11R023leaf (p : Nat) (box : Rect) (h : rootShard11R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R023restrict _ _ residueSplitUniformBenchRoot11R023P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R023restrict _ _ residueSplitUniformBenchRoot11R023P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R023restrict _ _ residueSplitUniformBenchRoot11R023P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R023restrict _ _ residueSplitUniformBenchRoot11R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R023Sound (i j : Nat) (h : (gridSquare 22528 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R023leaf p box h) a b hin)
    rootShard11R023tree (by decide +kernel) h
#print axioms rootShard11R023Sound
end Tetrahedral.Stage3.Astra11R023

namespace Tetrahedral.Stage3.Astra11R023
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
def rootProdBlock8102311Boxes : List Rect := [⟨22528,23552,79872,80896⟩,⟨22528,23552,80896,81920⟩,⟨23552,24576,79872,80896⟩,⟨23552,24576,80896,81920⟩]
theorem rootProdBlock8102311Packet : PacketClaim rootProdBlock8102311Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102311Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102311Count : (coverageCells rootProdBlock8102311Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102311Packet
#print axioms rootProdBlock8102311Count
end Tetrahedral.Stage3.Astra11R023
