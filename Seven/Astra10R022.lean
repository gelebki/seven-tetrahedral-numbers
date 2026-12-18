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
namespace Tetrahedral.Stage3.Astra10R022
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

def residueSplitUniformBenchRoot10R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P01Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot101 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P01Shot107 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R022P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P02Shot59 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P03Shot45 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,8,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P04Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P04Shot88 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P05Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P05Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P05Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P05Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot109 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot110 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot112 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,8,3,(207)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot118 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot119 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot120 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot122 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P05Shot129 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P05Shot131 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P06Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P06Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P06Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P06Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P06Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P07Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P08Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P08Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P09Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P09Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P09Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P09Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(108)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P10Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,9,5,(436)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R022P10Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,8,4,(215)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R022P10Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R022P10Shot123 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P01Shot9,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot69,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot18,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P01Shot28,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P01Shot40,residueSplitUniformBenchRoot10R022P01Shot43,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P01Shot3,residueSplitUniformBenchRoot10R022P01Shot16,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot23,residueSplitUniformBenchRoot10R022P01Shot34,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P01Shot31,residueSplitUniformBenchRoot10R022P01Shot46,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P01Shot13,residueSplitUniformBenchRoot10R022P01Shot17,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot10,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot36,residueSplitUniformBenchRoot10R022P01Shot44,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot48,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot73,residueSplitUniformBenchRoot10R022P01Shot75,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P01Shot92,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P01Shot66,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P01Shot94,residueSplitUniformBenchRoot10R022P01Shot99,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot104,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot35,residueSplitUniformBenchRoot10R022P01Shot39,residueSplitUniformBenchRoot10R022P01Shot41,residueSplitUniformBenchRoot10R022P01Shot45,residueSplitUniformBenchRoot10R022P01Shot47,residueSplitUniformBenchRoot10R022P01Shot51,residueSplitUniformBenchRoot10R022P01Shot53,residueSplitUniformBenchRoot10R022P01Shot55,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot72,residueSplitUniformBenchRoot10R022P01Shot74,residueSplitUniformBenchRoot10R022P01Shot76,residueSplitUniformBenchRoot10R022P01Shot78,residueSplitUniformBenchRoot10R022P01Shot79,residueSplitUniformBenchRoot10R022P01Shot82,residueSplitUniformBenchRoot10R022P01Shot84,residueSplitUniformBenchRoot10R022P01Shot87,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot50,residueSplitUniformBenchRoot10R022P01Shot61,residueSplitUniformBenchRoot10R022P01Shot68,residueSplitUniformBenchRoot10R022P01Shot80,residueSplitUniformBenchRoot10R022P01Shot88,residueSplitUniformBenchRoot10R022P01Shot90,residueSplitUniformBenchRoot10R022P01Shot91,residueSplitUniformBenchRoot10R022P01Shot95,residueSplitUniformBenchRoot10R022P01Shot96,residueSplitUniformBenchRoot10R022P01Shot97,residueSplitUniformBenchRoot10R022P01Shot98,residueSplitUniformBenchRoot10R022P01Shot105,residueSplitUniformBenchRoot10R022P01Shot106]
def residueSplitUniformBenchRoot10R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(419),253,13,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,281470681743360⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R022P01Same : residueSplitUniformBenchRoot10R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P01HintChunk0 : LaneHints := (.node 1101524910080 [43,44] (.node 1101524901888 [43,44,69,92] (.node 1101524893697 [52] (.node 1101524893696 [43,44,69,92] .empty .empty) (.node 1101524893698 [38,39,40,42] .empty .empty)) (.node 1101524901890 [38,39,40,42] (.node 1101524901889 [52] .empty .empty) .empty)) (.node 1101592002561 [42] (.node 1101524910082 [38,39,40,42] (.node 1101524910081 [52] .empty .empty) .empty) (.node 1101592010753 [42] (.node 1101592002562 [38,39,40,43,44,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk1 : LaneHints := (.node 1101659119617 [43,44,98,69] (.node 1101659111425 [43,44,64] (.node 1101592018946 [38,39,40,43,44,52] (.node 1101592018945 [42] .empty .empty) (.node 1101659111424 [42] .empty .empty)) (.node 1101659119616 [42] (.node 1101659111426 [38,39,40,81,82] .empty .empty) .empty)) (.node 1101659127809 [43,44,64] (.node 1101659127808 [42] (.node 1101659119618 [38,39,40,64] .empty .empty) .empty) (.node 1101726220288 [43,44,69,92] (.node 1101659127810 [38,39,40,81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk2 : LaneHints := .node 1101592010754 [38,39,40,43,44,52] residueSplitUniformBenchRoot10R022P01HintChunk0 residueSplitUniformBenchRoot10R022P01HintChunk1
private def residueSplitUniformBenchRoot10R022P01HintChunk3 : LaneHints := (.node 1101726236674 [38,39,40,42] (.node 1101726228482 [38,39,40,42] (.node 1101726228480 [43,44] (.node 1101726220290 [38,39,40,42] .empty .empty) (.node 1101726228481 [52] .empty .empty)) (.node 1101726236673 [52] (.node 1101726236672 [43,44,69,92] .empty .empty) .empty)) (.node 1101793337345 [42] (.node 1101793329154 [38,39,40,43,44,52] (.node 1101793329153 [42] .empty .empty) .empty) (.node 1101793345537 [42] (.node 1101793337346 [38,39,40,43,44,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk4 : LaneHints := (.node 1101860454400 [42] (.node 1101860446208 [42] (.node 1101860438017 [43,44,64] (.node 1101860438016 [42] .empty .empty) (.node 1101860438018 [38,39,40,81,82] .empty .empty)) (.node 1101860446210 [38,39,40,81,82] (.node 1101860446209 [43,44,64] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [38,39,40,64] (.node 1101860454401 [43,44,98,69] .empty .empty) .empty) (.node 2201036521478 [20] (.node 2201036521475 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk5 : LaneHints := .node 1101793345538 [38,39,40,43,44,52] residueSplitUniformBenchRoot10R022P01HintChunk3 residueSplitUniformBenchRoot10R022P01HintChunk4
private def residueSplitUniformBenchRoot10R022P01HintChunk6 : LaneHints := .node 1101726220289 [52] residueSplitUniformBenchRoot10R022P01HintChunk2 residueSplitUniformBenchRoot10R022P01HintChunk5
private def residueSplitUniformBenchRoot10R022P01HintChunk7 : LaneHints := (.node 2201036546051 [20] (.node 2201036537859 [16] (.node 2201036529670 [37] (.node 2201036529667 [16] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [94] .empty .empty) .empty)) (.node 2201036554243 [16] (.node 2201036554240 [0] (.node 2201036546054 [50] .empty .empty) .empty) (.node 2201036562432 [0] (.node 2201036554246 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk8 : LaneHints := (.node 2201036578822 [37] (.node 2201036570630 [50] (.node 2201036570624 [0] (.node 2201036562438 [37] .empty .empty) (.node 2201036570627 [16] .empty .empty)) (.node 2201036578819 [16] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201036587014 [20] (.node 2201036587011 [16] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [32] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk9 : LaneHints := .node 2201036562435 [20] residueSplitUniformBenchRoot10R022P01HintChunk7 residueSplitUniformBenchRoot10R022P01HintChunk8
private def residueSplitUniformBenchRoot10R022P01HintChunk10 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638531 [53,60,61,62] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103646726 [20] (.node 2201103646723 [32] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [32] (.node 2201103654915 [49,51,57,70,72] .empty .empty) .empty) (.node 2201103663110 [33] (.node 2201103663107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk11 : LaneHints := (.node 2201103687686 [33] (.node 2201103679494 [68,71] (.node 2201103679488 [0] (.node 2201103671302 [20] .empty .empty) (.node 2201103679491 [7] .empty .empty)) (.node 2201103687683 [53,60,61,62,54] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [20] (.node 2201103695875 [58,85] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [36] (.node 2201170739202 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk12 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot10R022P01HintChunk10 residueSplitUniformBenchRoot10R022P01HintChunk11
private def residueSplitUniformBenchRoot10R022P01HintChunk13 : LaneHints := .node 2201103630342 [7] residueSplitUniformBenchRoot10R022P01HintChunk9 residueSplitUniformBenchRoot10R022P01HintChunk12
private def residueSplitUniformBenchRoot10R022P01HintChunk14 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot10R022P01HintChunk6 residueSplitUniformBenchRoot10R022P01HintChunk13
private def residueSplitUniformBenchRoot10R022P01HintChunk15 : LaneHints := (.node 2201170763781 [7] (.node 2201170755589 [28] (.node 2201170747399 [16] (.node 2201170747396 [14] .empty .empty) (.node 2201170755586 [35,37] .empty .empty)) (.node 2201170763778 [50] (.node 2201170755592 [7] .empty .empty) .empty)) (.node 2201170771972 [14] (.node 2201170771969 [32] (.node 2201170763784 [35,17,37] .empty .empty) .empty) (.node 2201170780162 [7] (.node 2201170771975 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk16 : LaneHints := (.node 2201170796551 [16] (.node 2201170788360 [35,17,37] (.node 2201170788354 [7] (.node 2201170780168 [36] .empty .empty) (.node 2201170788357 [36] .empty .empty)) (.node 2201170796548 [14] (.node 2201170796545 [58] .empty .empty) .empty)) (.node 2201170804744 [36] (.node 2201170804741 [28] (.node 2201170804738 [35,37] .empty .empty) .empty) (.node 2201237848067 [20] (.node 2201237848064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk17 : LaneHints := .node 2201170780165 [28] residueSplitUniformBenchRoot10R022P01HintChunk15 residueSplitUniformBenchRoot10R022P01HintChunk16
private def residueSplitUniformBenchRoot10R022P01HintChunk18 : LaneHints := (.node 2201237872640 [0] (.node 2201237864448 [0] (.node 2201237856259 [20] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [14] .empty .empty)) (.node 2201237864454 [14] (.node 2201237864451 [33] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237872646 [20] (.node 2201237872643 [33] .empty .empty) .empty) (.node 2201237880838 [14] (.node 2201237880835 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk19 : LaneHints := (.node 2201237905411 [28] (.node 2201237897219 [54] (.node 2201237889030 [14] (.node 2201237889027 [50] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty)) (.node 2201237913603 [50] (.node 2201237913600 [0] (.node 2201237905414 [20] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk20 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot10R022P01HintChunk18 residueSplitUniformBenchRoot10R022P01HintChunk19
private def residueSplitUniformBenchRoot10R022P01HintChunk21 : LaneHints := .node 2201237848070 [14] residueSplitUniformBenchRoot10R022P01HintChunk17 residueSplitUniformBenchRoot10R022P01HintChunk20
private def residueSplitUniformBenchRoot10R022P01HintChunk22 : LaneHints := (.node 2201304973318 [7] (.node 2201304965126 [17,23,49,51] (.node 2201304965120 [0] (.node 2201304956934 [17,23,32] .empty .empty) (.node 2201304965123 [20] .empty .empty)) (.node 2201304973315 [88,89,90,54] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [17,23,68,71] (.node 2201304981507 [32] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [20] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk23 : LaneHints := (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997891 [88,89,90,66,100] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [17,23,83] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [70,72] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [17,23,32] (.node 2201305014275 [20] .empty .empty) .empty) (.node 2201305022470 [17,23,83] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk24 : LaneHints := .node 2201304989702 [17,23,49,51] residueSplitUniformBenchRoot10R022P01HintChunk22 residueSplitUniformBenchRoot10R022P01HintChunk23
private def residueSplitUniformBenchRoot10R022P01HintChunk25 : LaneHints := (.node 2201372098565 [17,23,37] (.node 2201372082180 [16] (.node 2201372073989 [17,23,37] (.node 2201372065800 [35,49,57] (.node 2201372065797 [7] .empty .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372082177 [14] (.node 2201372073992 [28] .empty .empty) .empty)) (.node 2201372090373 [36] (.node 2201372090370 [37] (.node 2201372082183 [32] .empty .empty) .empty) (.node 2201372098562 [35,59,66] (.node 2201372090376 [7] .empty .empty) .empty))) (.node 2201372114949 [36] (.node 2201372106756 [16] (.node 2201372106753 [14] (.node 2201372098568 [28] .empty .empty) .empty) (.node 2201372114946 [7] (.node 2201372106759 [75] .empty .empty) .empty)) (.node 2201372123141 [7] (.node 2201372123138 [35,59,66] (.node 2201372114952 [35,33] .empty .empty) .empty) (.node 2201372131329 [14] (.node 2201372123144 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk26 : LaneHints := .node 2201372065794 [33] residueSplitUniformBenchRoot10R022P01HintChunk24 residueSplitUniformBenchRoot10R022P01HintChunk25
private def residueSplitUniformBenchRoot10R022P01HintChunk27 : LaneHints := .node 2201304956931 [7] residueSplitUniformBenchRoot10R022P01HintChunk21 residueSplitUniformBenchRoot10R022P01HintChunk26
private def residueSplitUniformBenchRoot10R022P01HintChunk28 : LaneHints := .node 2201170739208 [7] residueSplitUniformBenchRoot10R022P01HintChunk14 residueSplitUniformBenchRoot10R022P01HintChunk27
private def residueSplitUniformBenchRoot10R022P01HintChunk29 : LaneHints := (.node 2201439182854 [16] (.node 2201439174662 [16] (.node 2201439174656 [0] (.node 2201372131335 [75] .empty .empty) (.node 2201439174659 [14] .empty .empty)) (.node 2201439182851 [14] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439191046 [28] (.node 2201439191043 [20] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [14] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk30 : LaneHints := (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439207427 [14] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [16] .empty .empty)) (.node 2201439215622 [20] (.node 2201439215619 [14] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [16] (.node 2201439223811 [20] .empty .empty) .empty) (.node 2201439232006 [16] (.node 2201439232003 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk31 : LaneHints := .node 2201439199238 [20] residueSplitUniformBenchRoot10R022P01HintChunk29 residueSplitUniformBenchRoot10R022P01HintChunk30
private def residueSplitUniformBenchRoot10R022P01HintChunk32 : LaneHints := (.node 2201506291715 [17,23,33] (.node 2201506283523 [17,23,54] (.node 2201439240198 [28] (.node 2201439240195 [14] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [49,51,57,68,71] .empty .empty) .empty)) (.node 2201506299907 [17,23,49,51] (.node 2201506299904 [0] (.node 2201506291718 [53,60,61,62] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [58,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk33 : LaneHints := (.node 2201506324486 [32] (.node 2201506316294 [7] (.node 2201506316288 [0] (.node 2201506308102 [49,51,57,54] .empty .empty) (.node 2201506316291 [17,23,33] .empty .empty)) (.node 2201506324483 [17,23,49,51] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [7] (.node 2201506332675 [17,23,70,72] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk34 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot10R022P01HintChunk32 residueSplitUniformBenchRoot10R022P01HintChunk33
private def residueSplitUniformBenchRoot10R022P01HintChunk35 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot10R022P01HintChunk31 residueSplitUniformBenchRoot10R022P01HintChunk34
private def residueSplitUniformBenchRoot10R022P01HintChunk36 : LaneHints := (.node 2201573400580 [32] (.node 2201573392389 [36] (.node 2201506349059 [17,23,32] (.node 2201506349056 [0] .empty .empty) (.node 2201573392386 [7] .empty .empty)) (.node 2201573400577 [16] (.node 2201573392392 [35,50] .empty .empty) .empty)) (.node 2201573408773 [59,53] (.node 2201573408770 [28] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573416962 [17,23,33] (.node 2201573408776 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk37 : LaneHints := (.node 2201573433352 [36] (.node 2201573425159 [14] (.node 2201573425153 [16] (.node 2201573416968 [7] .empty .empty) (.node 2201573425156 [58] .empty .empty)) (.node 2201573433349 [7] (.node 2201573433346 [28] .empty .empty) .empty)) (.node 2201573441544 [35,33] (.node 2201573441541 [7] (.node 2201573441538 [17,23] .empty .empty) .empty) (.node 2201573449735 [14] (.node 2201573449729 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk38 : LaneHints := .node 2201573416965 [36] residueSplitUniformBenchRoot10R022P01HintChunk36 residueSplitUniformBenchRoot10R022P01HintChunk37
private def residueSplitUniformBenchRoot10R022P01HintChunk39 : LaneHints := (.node 2201640509443 [16] (.node 2201640501251 [16] (.node 2201573457928 [7] (.node 2201573457925 [59,53] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [20] .empty .empty) .empty)) (.node 2201640517635 [16] (.node 2201640517632 [0] (.node 2201640509446 [20] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk40 : LaneHints := (.node 2201640542214 [33] (.node 2201640534022 [37] (.node 2201640534016 [0] (.node 2201640525830 [50] .empty .empty) (.node 2201640534019 [20] .empty .empty)) (.node 2201640542211 [16] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550406 [50] (.node 2201640550403 [20] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558595 [16] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk41 : LaneHints := .node 2201640525827 [16] residueSplitUniformBenchRoot10R022P01HintChunk39 residueSplitUniformBenchRoot10R022P01HintChunk40
private def residueSplitUniformBenchRoot10R022P01HintChunk42 : LaneHints := .node 2201573457922 [28] residueSplitUniformBenchRoot10R022P01HintChunk38 residueSplitUniformBenchRoot10R022P01HintChunk41
private def residueSplitUniformBenchRoot10R022P01HintChunk43 : LaneHints := .node 2201506340870 [53,60,61,62] residueSplitUniformBenchRoot10R022P01HintChunk35 residueSplitUniformBenchRoot10R022P01HintChunk42
private def residueSplitUniformBenchRoot10R022P01HintChunk44 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566787 [16] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [37] .empty .empty)) (.node 2201707610118 [7] (.node 2201707610115 [32] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [20] (.node 2201707618307 [58,85] .empty .empty) .empty) (.node 2201707626502 [33] (.node 2201707626499 [53,60,61,62,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk45 : LaneHints := (.node 2201707651078 [33] (.node 2201707642886 [20] (.node 2201707634694 [68,71] (.node 2201707634691 [7] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [32] (.node 2201707659267 [49,51,57,70,72] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [32] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk46 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot10R022P01HintChunk44 residueSplitUniformBenchRoot10R022P01HintChunk45
private def residueSplitUniformBenchRoot10R022P01HintChunk47 : LaneHints := (.node 2201774727170 [35,37] (.node 2201774718978 [50] (.node 2201707675651 [53,60,61,62] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [36] .empty .empty) .empty)) (.node 2201774735361 [58] (.node 2201774727176 [36] (.node 2201774727173 [28] .empty .empty) .empty) (.node 2201774735367 [16] (.node 2201774735364 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk48 : LaneHints := (.node 2201774759940 [14] (.node 2201774751749 [28] (.node 2201774743560 [35,17,37] (.node 2201774743557 [36] .empty .empty) (.node 2201774751746 [7] .empty .empty)) (.node 2201774759937 [32] (.node 2201774751752 [36] .empty .empty) .empty)) (.node 2201774768133 [7] (.node 2201774768130 [50] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774776322 [35,37] (.node 2201774768136 [35,17,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk49 : LaneHints := .node 2201774743554 [7] residueSplitUniformBenchRoot10R022P01HintChunk47 residueSplitUniformBenchRoot10R022P01HintChunk48
private def residueSplitUniformBenchRoot10R022P01HintChunk50 : LaneHints := .node 2201707667462 [20] residueSplitUniformBenchRoot10R022P01HintChunk46 residueSplitUniformBenchRoot10R022P01HintChunk49
private def residueSplitUniformBenchRoot10R022P01HintChunk51 : LaneHints := (.node 2201841836032 [0] (.node 2201841827840 [0] (.node 2201774784516 [14] (.node 2201774776328 [7] .empty .empty) (.node 2201774784519 [16] .empty .empty)) (.node 2201841827846 [14] (.node 2201841827843 [20] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836038 [14] (.node 2201841836035 [50] .empty .empty) .empty) (.node 2201841844230 [20] (.node 2201841844227 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk52 : LaneHints := (.node 2201841868803 [28] (.node 2201841860611 [50] (.node 2201841852422 [14] (.node 2201841852419 [54] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860614 [14] .empty .empty) .empty)) (.node 2201841876995 [33] (.node 2201841876992 [0] (.node 2201841868806 [14] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841876998 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk53 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot10R022P01HintChunk51 residueSplitUniformBenchRoot10R022P01HintChunk52
private def residueSplitUniformBenchRoot10R022P01HintChunk54 : LaneHints := (.node 2201908953094 [17,23,32] (.node 2201908936710 [17,23,32] (.node 2201841893382 [14] (.node 2201841893376 [0] (.node 2201841885190 [14] .empty .empty) (.node 2201841893379 [20] .empty .empty)) (.node 2201908936707 [7] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [17,23,83] (.node 2201908944899 [7] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [20] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908969478 [17,23,83] (.node 2201908961286 [7] (.node 2201908961283 [70,72] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [88,89,90,66,100] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977670 [17,23,49,51] (.node 2201908977667 [20] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [32] (.node 2201908985856 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk55 : LaneHints := .node 2201841885187 [33] residueSplitUniformBenchRoot10R022P01HintChunk53 residueSplitUniformBenchRoot10R022P01HintChunk54
private def residueSplitUniformBenchRoot10R022P01HintChunk56 : LaneHints := .node 2201774776325 [28] residueSplitUniformBenchRoot10R022P01HintChunk50 residueSplitUniformBenchRoot10R022P01HintChunk55
private def residueSplitUniformBenchRoot10R022P01HintChunk57 : LaneHints := .node 2201640558598 [94] residueSplitUniformBenchRoot10R022P01HintChunk43 residueSplitUniformBenchRoot10R022P01HintChunk56
private def residueSplitUniformBenchRoot10R022P01HintChunk58 : LaneHints := .node 2201372131332 [16] residueSplitUniformBenchRoot10R022P01HintChunk28 residueSplitUniformBenchRoot10R022P01HintChunk57
private def residueSplitUniformBenchRoot10R022P01HintChunk59 : LaneHints := (.node 2201976045570 [33] (.node 2201909002240 [0] (.node 2201908994051 [88,89,90,54] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002246 [17,23,49,51] (.node 2201909002243 [20] .empty .empty) .empty)) (.node 2201976053761 [14] (.node 2201976045576 [35,49,57] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976053767 [75] (.node 2201976053764 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk60 : LaneHints := (.node 2201976078340 [16] (.node 2201976070149 [36] (.node 2201976061960 [28] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [7] .empty .empty)) (.node 2201976078337 [14] (.node 2201976070152 [35,33] .empty .empty) .empty)) (.node 2201976086533 [17,23,37] (.node 2201976086530 [35,59,66] (.node 2201976078343 [75] .empty .empty) .empty) (.node 2201976094722 [37] (.node 2201976086536 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk61 : LaneHints := .node 2201976061954 [35,59,66] residueSplitUniformBenchRoot10R022P01HintChunk59 residueSplitUniformBenchRoot10R022P01HintChunk60
private def residueSplitUniformBenchRoot10R022P01HintChunk62 : LaneHints := (.node 2201976111112 [28] (.node 2201976102919 [32] (.node 2201976102913 [14] (.node 2201976094728 [7] .empty .empty) (.node 2201976102916 [16] .empty .empty)) (.node 2201976111109 [17,23,37] (.node 2201976111106 [7] .empty .empty) .empty)) (.node 2202043154438 [16] (.node 2202043154435 [14] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162627 [14] (.node 2202043162624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk63 : LaneHints := (.node 2202043187200 [0] (.node 2202043179008 [0] (.node 2202043170819 [14] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [16] .empty .empty)) (.node 2202043179014 [16] (.node 2202043179011 [20] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187206 [20] (.node 2202043187203 [14] .empty .empty) .empty) (.node 2202043195398 [16] (.node 2202043195395 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk64 : LaneHints := .node 2202043162630 [28] residueSplitUniformBenchRoot10R022P01HintChunk62 residueSplitUniformBenchRoot10R022P01HintChunk63
private def residueSplitUniformBenchRoot10R022P01HintChunk65 : LaneHints := .node 2201976094725 [36] residueSplitUniformBenchRoot10R022P01HintChunk61 residueSplitUniformBenchRoot10R022P01HintChunk64
private def residueSplitUniformBenchRoot10R022P01HintChunk66 : LaneHints := (.node 2202043219971 [14] (.node 2202043211779 [20] (.node 2202043203590 [20] (.node 2202043203587 [14] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211782 [28] .empty .empty) .empty)) (.node 2202110263299 [17,23,54] (.node 2202110263296 [0] (.node 2202043219974 [16] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [49,51,57,68,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk67 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [7] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [53,60,61,62] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [17,23,70,72] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [32] (.node 2202110296067 [17,23,49,51] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [17,23,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk68 : LaneHints := .node 2202110271491 [17,23,32] residueSplitUniformBenchRoot10R022P01HintChunk66 residueSplitUniformBenchRoot10R022P01HintChunk67
private def residueSplitUniformBenchRoot10R022P01HintChunk69 : LaneHints := (.node 2202110328835 [17,23,33] (.node 2202110320643 [17,23,49,51] (.node 2202110312454 [49,51,57,54] (.node 2202110312451 [7] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [58,85] .empty .empty) .empty)) (.node 2202177372165 [36] (.node 2202177372162 [7] (.node 2202110328838 [53,60,61,62] .empty .empty) .empty) (.node 2202177380354 [28] (.node 2202177372168 [35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk70 : LaneHints := (.node 2202177404930 [28] (.node 2202177396738 [17,23] (.node 2202177388545 [16] (.node 2202177380360 [7] .empty .empty) (.node 2202177388551 [14] .empty .empty)) (.node 2202177396744 [35,33] (.node 2202177396741 [7] .empty .empty) .empty)) (.node 2202177413121 [16] (.node 2202177404936 [36] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177413127 [14] (.node 2202177413124 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk71 : LaneHints := .node 2202177380357 [59,53] residueSplitUniformBenchRoot10R022P01HintChunk69 residueSplitUniformBenchRoot10R022P01HintChunk70
private def residueSplitUniformBenchRoot10R022P01HintChunk72 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot10R022P01HintChunk68 residueSplitUniformBenchRoot10R022P01HintChunk71
private def residueSplitUniformBenchRoot10R022P01HintChunk73 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot10R022P01HintChunk65 residueSplitUniformBenchRoot10R022P01HintChunk72
private def residueSplitUniformBenchRoot10R022P01HintChunk74 : LaneHints := (.node 2202177437700 [32] (.node 2202177429509 [59,53] (.node 2202177421320 [7] (.node 2202177421317 [36] .empty .empty) (.node 2202177429506 [28] .empty .empty)) (.node 2202177437697 [16] (.node 2202177429512 [36] .empty .empty) .empty)) (.node 3300615266325 [10] (.node 3300615266307 [3,29] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300615299084 [9] (.node 3300615299075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk75 : LaneHints := (.node 3300615372803 [3,30,29] (.node 3300615340035 [3,29] (.node 3300615323660 [26] (.node 3300615323651 [3,30,27] .empty .empty) (.node 3300615323669 [9] .empty .empty)) (.node 3300615340053 [10] (.node 3300615340044 [93] .empty .empty) .empty)) (.node 3300615397379 [3,30,26] (.node 3300615372821 [8] (.node 3300615372812 [9] .empty .empty) .empty) (.node 3300615397397 [9] (.node 3300615397388 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk76 : LaneHints := .node 3300615299093 [10] residueSplitUniformBenchRoot10R022P01HintChunk74 residueSplitUniformBenchRoot10R022P01HintChunk75
private def residueSplitUniformBenchRoot10R022P01HintChunk77 : LaneHints := (.node 3300615471125 [9] (.node 3300615446549 [10] (.node 3300615446531 [3,30,29] (.node 3300615413781 [10] .empty .empty) (.node 3300615446540 [8] .empty .empty)) (.node 3300615471116 [27] (.node 3300615471107 [22] .empty .empty) .empty)) (.node 3300682375187 [2] (.node 3300682375178 [48] (.node 3300682375169 [24] .empty .empty) .empty) (.node 3300682424330 [27] (.node 3300682424321 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk78 : LaneHints := (.node 3300682522625 [24] (.node 3300682498049 [24] (.node 3300682448906 [102] (.node 3300682448897 [8] .empty .empty) (.node 3300682448915 [2] .empty .empty)) (.node 3300682498067 [2] (.node 3300682498058 [22] .empty .empty) .empty)) (.node 3300682571777 [24] (.node 3300682522643 [2] (.node 3300682522634 [8] .empty .empty) .empty) (.node 3300682571795 [2] (.node 3300682571786 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk79 : LaneHints := .node 3300682424339 [2] residueSplitUniformBenchRoot10R022P01HintChunk77 residueSplitUniformBenchRoot10R022P01HintChunk78
private def residueSplitUniformBenchRoot10R022P01HintChunk80 : LaneHints := .node 3300615413763 [3,29] residueSplitUniformBenchRoot10R022P01HintChunk76 residueSplitUniformBenchRoot10R022P01HintChunk79
private def residueSplitUniformBenchRoot10R022P01HintChunk81 : LaneHints := (.node 3300816773132 [12] (.node 3300816699404 [18] (.node 3300816625685 [12] (.node 3300816625676 [18] .empty .empty) (.node 3300816699395 [12] .empty .empty)) (.node 3300816773123 [55] (.node 3300816699413 [10] .empty .empty) .empty)) (.node 3300883693585 [6] (.node 3300883693576 [95] (.node 3300816773141 [10] .empty .empty) .empty) (.node 3300883767304 [12] (.node 3300883693594 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk82 : LaneHints := (.node 3301017919512 [1] (.node 3300883841050 [3] (.node 3300883841032 [56] (.node 3300883767322 [3] .empty .empty) (.node 3300883841041 [12] .empty .empty)) (.node 3301017919503 [3,19] (.node 3301017919494 [6,18] .empty .empty) .empty)) (.node 3301017927704 [1] (.node 3301017927695 [3,30,27] (.node 3301017927686 [9] .empty .empty) .empty) (.node 3301017968655 [3,18] (.node 3301017968646 [6,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk83 : LaneHints := .node 3300883767313 [6] residueSplitUniformBenchRoot10R022P01HintChunk81 residueSplitUniformBenchRoot10R022P01HintChunk82
private def residueSplitUniformBenchRoot10R022P01HintChunk84 : LaneHints := (.node 3301018050566 [8] (.node 3301018001414 [9] (.node 3301017993222 [6,18] (.node 3301017976847 [8] (.node 3301017976838 [6,47,48] .empty .empty) (.node 3301017976856 [1] .empty .empty)) (.node 3301017993240 [1] (.node 3301017993231 [3,19] .empty .empty) .empty)) (.node 3301018042374 [6,78] (.node 3301018001432 [1] (.node 3301018001423 [3,30,26] .empty .empty) .empty) (.node 3301018042392 [1] (.node 3301018042383 [12] .empty .empty) .empty))) (.node 3301018075142 [9] (.node 3301018066950 [6,18] (.node 3301018050584 [1] (.node 3301018050575 [9] .empty .empty) .empty) (.node 3301018066968 [1] (.node 3301018066959 [3,19] .empty .empty) .empty)) (.node 3301018116102 [12] (.node 3301018075160 [1] (.node 3301018075151 [22] .empty .empty) .empty) (.node 3301018116120 [1] (.node 3301018116111 [3,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk85 : LaneHints := .node 3301017968664 [1] residueSplitUniformBenchRoot10R022P01HintChunk83 residueSplitUniformBenchRoot10R022P01HintChunk84
private def residueSplitUniformBenchRoot10R022P01HintChunk86 : LaneHints := .node 3300816625667 [55] residueSplitUniformBenchRoot10R022P01HintChunk80 residueSplitUniformBenchRoot10R022P01HintChunk85
private def residueSplitUniformBenchRoot10R022P01HintChunk87 : LaneHints := .node 2202177421314 [17,23,33] residueSplitUniformBenchRoot10R022P01HintChunk73 residueSplitUniformBenchRoot10R022P01HintChunk86
private def residueSplitUniformBenchRoot10R022P01HintChunk88 : LaneHints := (.node 3301085069323 [18] (.node 3301085052941 [27] (.node 3301018124312 [1] (.node 3301018124303 [9] .empty .empty) (.node 3301085052932 [2] .empty .empty)) (.node 3301085069314 [41] (.node 3301085052950 [34] .empty .empty) .empty)) (.node 3301085077517 [8] (.node 3301085077508 [34] (.node 3301085069332 [19] .empty .empty) .empty) (.node 3301085126660 [2] (.node 3301085077526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk89 : LaneHints := (.node 3301085151254 [2] (.node 3301085143060 [31] (.node 3301085143042 [41] (.node 3301085126678 [34] .empty .empty) (.node 3301085143051 [19] .empty .empty)) (.node 3301085151245 [48] (.node 3301085151236 [34] .empty .empty) .empty)) (.node 3301085200406 [34] (.node 3301085200397 [26] (.node 3301085200388 [2] .empty .empty) .empty) (.node 3301085216779 [31] (.node 3301085216770 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk90 : LaneHints := .node 3301085126669 [22] residueSplitUniformBenchRoot10R022P01HintChunk88 residueSplitUniformBenchRoot10R022P01HintChunk89
private def residueSplitUniformBenchRoot10R022P01HintChunk91 : LaneHints := (.node 3301219270659 [9] (.node 3301219246083 [26] (.node 3301085224973 [106] (.node 3301085224964 [8] .empty .empty) (.node 3301085224982 [2] .empty .empty)) (.node 3301219246101 [10] (.node 3301219246092 [9] .empty .empty) .empty)) (.node 3301219303427 [29] (.node 3301219270677 [8] (.node 3301219270668 [6,47,48] .empty .empty) .empty) (.node 3301219303445 [10] (.node 3301219303436 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk92 : LaneHints := (.node 3301219377164 [6] (.node 3301219344396 [6,47,97] (.node 3301219319829 [10] (.node 3301219319820 [9] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219377155 [29] (.node 3301219344405 [10] .empty .empty) .empty)) (.node 3301219393548 [9] (.node 3301219393539 [22] (.node 3301219377173 [10] .empty .empty) .empty) (.node 3301219418115 [9] (.node 3301219393557 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk93 : LaneHints := .node 3301219319811 [27] residueSplitUniformBenchRoot10R022P01HintChunk91 residueSplitUniformBenchRoot10R022P01HintChunk92
private def residueSplitUniformBenchRoot10R022P01HintChunk94 : LaneHints := .node 3301085216788 [18] residueSplitUniformBenchRoot10R022P01HintChunk90 residueSplitUniformBenchRoot10R022P01HintChunk93
private def residueSplitUniformBenchRoot10R022P01HintChunk95 : LaneHints := (.node 3301286363155 [24] (.node 3301219450901 [10] (.node 3301219450883 [29] (.node 3301219418133 [10] .empty .empty) (.node 3301219450892 [6,93] .empty .empty)) (.node 3301286363146 [2] (.node 3301286363137 [22] .empty .empty) .empty)) (.node 3301286412307 [8] (.node 3301286412298 [2] (.node 3301286412289 [76] .empty .empty) .empty) (.node 3301286436874 [2] (.node 3301286436865 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk96 : LaneHints := (.node 3301286559745 [8] (.node 3301286510593 [26] (.node 3301286486026 [2] (.node 3301286486017 [76] .empty .empty) (.node 3301286486035 [24] .empty .empty)) (.node 3301286510611 [24] (.node 3301286510602 [2] .empty .empty) .empty)) (.node 3301420597251 [12] (.node 3301286559763 [24] (.node 3301286559754 [2] .empty .empty) .empty) (.node 3301420597269 [10] (.node 3301420597260 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk97 : LaneHints := .node 3301286436883 [22] residueSplitUniformBenchRoot10R022P01HintChunk95 residueSplitUniformBenchRoot10R022P01HintChunk96
private def residueSplitUniformBenchRoot10R022P01HintChunk98 : LaneHints := (.node 3301487820817 [3] (.node 3301487673361 [12] (.node 3301420744716 [12] (.node 3301420670997 [12] (.node 3301420670988 [55] .empty .empty) (.node 3301420744707 [19] .empty .empty)) (.node 3301487673352 [6] (.node 3301420744725 [10] .empty .empty) .empty)) (.node 3301487747089 [3] (.node 3301487747080 [12] (.node 3301487673370 [80] .empty .empty) .empty) (.node 3301487820808 [6] (.node 3301487747098 [80] .empty .empty) .empty))) (.node 3301621907471 [78] (.node 3301621899279 [87,67] (.node 3301621899270 [8] (.node 3301487820826 [12] .empty .empty) .empty) (.node 3301621907462 [3,19] (.node 3301621899288 [1] .empty .empty) .empty)) (.node 3301621948431 [26] (.node 3301621948422 [3,30,27] (.node 3301621907480 [1] .empty .empty) .empty) (.node 3301621956614 [3,31] (.node 3301621948440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk99 : LaneHints := .node 3301420670979 [19] residueSplitUniformBenchRoot10R022P01HintChunk97 residueSplitUniformBenchRoot10R022P01HintChunk98
private def residueSplitUniformBenchRoot10R022P01HintChunk100 : LaneHints := .node 3301219418124 [8] residueSplitUniformBenchRoot10R022P01HintChunk94 residueSplitUniformBenchRoot10R022P01HintChunk99
private def residueSplitUniformBenchRoot10R022P01HintChunk101 : LaneHints := (.node 3301621981208 [1] (.node 3301621973016 [1] (.node 3301621972998 [9] (.node 3301621956632 [1] .empty .empty) (.node 3301621973007 [8] .empty .empty)) (.node 3301621981199 [65] (.node 3301621981190 [12] .empty .empty) .empty)) (.node 3301622022168 [1] (.node 3301622022159 [27] (.node 3301622022150 [22] .empty .empty) .empty) (.node 3301622030351 [18] (.node 3301622030342 [3,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk102 : LaneHints := (.node 3301622095878 [3,30,26] (.node 3301622054918 [3,19] (.node 3301622046735 [48] (.node 3301622046726 [9] .empty .empty) (.node 3301622046744 [1] .empty .empty)) (.node 3301622054936 [1] (.node 3301622054927 [12] .empty .empty) .empty)) (.node 3301622104070 [3,31] (.node 3301622095896 [1] (.node 3301622095887 [22] .empty .empty) .empty) (.node 3301622104088 [1] (.node 3301622104079 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk103 : LaneHints := .node 3301622030360 [1] residueSplitUniformBenchRoot10R022P01HintChunk101 residueSplitUniformBenchRoot10R022P01HintChunk102
private def residueSplitUniformBenchRoot10R022P01HintChunk104 : LaneHints := (.node 3301689040909 [27] (.node 3301689024523 [19] (.node 3301689016342 [24] (.node 3301689016333 [2] .empty .empty) (.node 3301689024514 [41] .empty .empty)) (.node 3301689040900 [22] (.node 3301689024532 [31] .empty .empty) .empty)) (.node 3301689090061 [2] (.node 3301689090052 [8] (.node 3301689040918 [2] .empty .empty) .empty) (.node 3301689098242 [41] (.node 3301689090070 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk105 : LaneHints := (.node 3301689163798 [8] (.node 3301689114646 [2] (.node 3301689114628 [27] (.node 3301689098260 [19] .empty .empty) (.node 3301689114637 [26] .empty .empty)) (.node 3301689163789 [2] (.node 3301689163780 [34] .empty .empty) .empty)) (.node 3301689171988 [18] (.node 3301689171979 [31] (.node 3301689171970 [41] .empty .empty) .empty) (.node 3301689188365 [22] (.node 3301689188356 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk106 : LaneHints := .node 3301689098251 [18] residueSplitUniformBenchRoot10R022P01HintChunk104 residueSplitUniformBenchRoot10R022P01HintChunk105
private def residueSplitUniformBenchRoot10R022P01HintChunk107 : LaneHints := .node 3301689016324 [34] residueSplitUniformBenchRoot10R022P01HintChunk103 residueSplitUniformBenchRoot10R022P01HintChunk106
private def residueSplitUniformBenchRoot10R022P01HintChunk108 : LaneHints := (.node 3301823283203 [9] (.node 3301823258627 [6,47,29] (.node 3301823225868 [3,56] (.node 3301823225859 [6,29] .empty .empty) (.node 3301823225877 [10] .empty .empty)) (.node 3301823258645 [8] (.node 3301823258636 [3,30,48] .empty .empty) .empty)) (.node 3301823299587 [6,29] (.node 3301823283221 [10] (.node 3301823283212 [22] .empty .empty) .empty) (.node 3301823299605 [10] (.node 3301823299596 [3,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk109 : LaneHints := (.node 3301823373324 [3,56] (.node 3301823356940 [3,30,27] (.node 3301823332373 [9] (.node 3301823332364 [8] .empty .empty) (.node 3301823356931 [9] .empty .empty)) (.node 3301823373315 [6,29] (.node 3301823356949 [10] .empty .empty) .empty)) (.node 3301823406092 [3,30,67] (.node 3301823406083 [8] (.node 3301823373333 [10] .empty .empty) .empty) (.node 3301823430659 [9] (.node 3301823406101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk110 : LaneHints := .node 3301823332355 [6,47,29] residueSplitUniformBenchRoot10R022P01HintChunk108 residueSplitUniformBenchRoot10R022P01HintChunk109
private def residueSplitUniformBenchRoot10R022P01HintChunk111 : LaneHints := (.node 3301890457619 [26] (.node 3301890383891 [22] (.node 3301890334739 [77] (.node 3301890334721 [2] (.node 3301823430677 [10] .empty .empty) (.node 3301890334730 [8] .empty .empty)) (.node 3301890383882 [24] (.node 3301890383873 [2] .empty .empty) .empty)) (.node 3301890408467 [8] (.node 3301890408458 [24] (.node 3301890408449 [2] .empty .empty) .empty) (.node 3301890457610 [24] (.node 3301890457601 [2] .empty .empty) .empty))) (.node 3301890531347 [27] (.node 3301890482195 [77] (.node 3301890482186 [24] (.node 3301890482177 [2] .empty .empty) .empty) (.node 3301890531338 [22] (.node 3301890531329 [2] .empty .empty) .empty)) (.node 3302024585237 [10] (.node 3302024585228 [19] (.node 3302024585219 [12] .empty .empty) .empty) (.node 3302024658956 [12] (.node 3302024658947 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk112 : LaneHints := .node 3301823430668 [3,30,26] residueSplitUniformBenchRoot10R022P01HintChunk110 residueSplitUniformBenchRoot10R022P01HintChunk111
private def residueSplitUniformBenchRoot10R022P01HintChunk113 : LaneHints := .node 3301689188374 [2] residueSplitUniformBenchRoot10R022P01HintChunk107 residueSplitUniformBenchRoot10R022P01HintChunk112
private def residueSplitUniformBenchRoot10R022P01HintChunk114 : LaneHints := .node 3301621956623 [18] residueSplitUniformBenchRoot10R022P01HintChunk100 residueSplitUniformBenchRoot10R022P01HintChunk113
private def residueSplitUniformBenchRoot10R022P01HintChunk115 : LaneHints := .node 3301018124294 [6,47,65,101] residueSplitUniformBenchRoot10R022P01HintChunk87 residueSplitUniformBenchRoot10R022P01HintChunk114
private def residueSplitUniformBenchRoot10R022P01HintChunk116 : LaneHints := .node 2201908985862 [17,23,68,71] residueSplitUniformBenchRoot10R022P01HintChunk58 residueSplitUniformBenchRoot10R022P01HintChunk115
private def residueSplitUniformBenchRoot10R022P01HintChunk117 : LaneHints := (.node 3302091726865 [12] (.node 3302091653128 [12] (.node 3302024732684 [19] (.node 3302024732675 [18] .empty .empty) (.node 3302024732693 [12] .empty .empty)) (.node 3302091726856 [3] (.node 3302091653146 [6] .empty .empty) .empty)) (.node 3302091800602 [12] (.node 3302091800584 [3] (.node 3302091726874 [6] .empty .empty) .empty) (.node 3302225879055 [6,31] (.node 3302225879046 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk118 : LaneHints := (.node 3302225936390 [8] (.node 3302225928198 [12] (.node 3302225887247 [9] (.node 3302225887238 [27] .empty .empty) (.node 3302225887256 [1] .empty .empty)) (.node 3302225928216 [1] (.node 3302225928207 [6,19] .empty .empty) .empty)) (.node 3302225952774 [19] (.node 3302225936408 [1] (.node 3302225936399 [6,47,96,87] .empty .empty) .empty) (.node 3302225952792 [1] (.node 3302225952783 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk119 : LaneHints := .node 3302225879064 [1] residueSplitUniformBenchRoot10R022P01HintChunk117 residueSplitUniformBenchRoot10R022P01HintChunk118
private def residueSplitUniformBenchRoot10R022P01HintChunk120 : LaneHints := (.node 3302226010127 [6,47,48] (.node 3302226001935 [6,19] (.node 3302225960984 [1] (.node 3302225960975 [9] .empty .empty) (.node 3302226001926 [18] .empty .empty)) (.node 3302226010118 [65,67] (.node 3302226001944 [1] .empty .empty) .empty)) (.node 3302226026511 [6,31] (.node 3302226026502 [19] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226034694 [22] (.node 3302226026520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk121 : LaneHints := (.node 3302226083864 [1] (.node 3302226075672 [1] (.node 3302226075654 [18] (.node 3302226034712 [1] .empty .empty) (.node 3302226075663 [12] .empty .empty)) (.node 3302226083855 [8] (.node 3302226083846 [48] .empty .empty) .empty)) (.node 3302293012502 [34] (.node 3302293012493 [2] (.node 3302293012484 [27] .empty .empty) .empty) (.node 3302293028875 [19] (.node 3302293028866 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk122 : LaneHints := .node 3302226034703 [9] residueSplitUniformBenchRoot10R022P01HintChunk120 residueSplitUniformBenchRoot10R022P01HintChunk121
private def residueSplitUniformBenchRoot10R022P01HintChunk123 : LaneHints := .node 3302225960966 [26] residueSplitUniformBenchRoot10R022P01HintChunk119 residueSplitUniformBenchRoot10R022P01HintChunk122
private def residueSplitUniformBenchRoot10R022P01HintChunk124 : LaneHints := (.node 3302293102594 [41] (.node 3302293086212 [22] (.node 3302293037069 [24] (.node 3302293037060 [2] .empty .empty) (.node 3302293037078 [74] .empty .empty)) (.node 3302293086230 [34] (.node 3302293086221 [2] .empty .empty) .empty)) (.node 3302293110788 [2] (.node 3302293102612 [18] (.node 3302293102603 [31] .empty .empty) .empty) (.node 3302293110806 [74] (.node 3302293110797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk125 : LaneHints := (.node 3302293184525 [24] (.node 3302293176331 [18] (.node 3302293159958 [34] (.node 3302293159949 [2] .empty .empty) (.node 3302293176322 [41] .empty .empty)) (.node 3302293184516 [2] (.node 3302293176340 [19] .empty .empty) .empty)) (.node 3302427205644 [27] (.node 3302427205635 [22] (.node 3302293184534 [8] .empty .empty) .empty) (.node 3302427230211 [3,30,29] (.node 3302427205653 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk126 : LaneHints := .node 3302293159940 [26] residueSplitUniformBenchRoot10R022P01HintChunk124 residueSplitUniformBenchRoot10R022P01HintChunk125
private def residueSplitUniformBenchRoot10R022P01HintChunk127 : LaneHints := (.node 3302427303939 [3,30,29] (.node 3302427279363 [3,30,26] (.node 3302427262979 [3,29] (.node 3302427230229 [10] .empty .empty) (.node 3302427262997 [10] .empty .empty)) (.node 3302427279381 [9] (.node 3302427279372 [22] .empty .empty) .empty)) (.node 3302427336707 [3,29] (.node 3302427303957 [8] (.node 3302427303948 [9] .empty .empty) .empty) (.node 3302427336725 [10] (.node 3302427336716 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk128 : LaneHints := (.node 3302427410453 [10] (.node 3302427377676 [9] (.node 3302427353109 [9] (.node 3302427353100 [26] .empty .empty) (.node 3302427377667 [8] .empty .empty)) (.node 3302427410435 [3,29] (.node 3302427377685 [10] .empty .empty) .empty)) (.node 3302494322707 [2] (.node 3302494322698 [26] (.node 3302494322689 [24] .empty .empty) .empty) (.node 3302494371850 [8] (.node 3302494371841 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk129 : LaneHints := .node 3302427353091 [3,30,27] residueSplitUniformBenchRoot10R022P01HintChunk127 residueSplitUniformBenchRoot10R022P01HintChunk128
private def residueSplitUniformBenchRoot10R022P01HintChunk130 : LaneHints := .node 3302427230220 [8] residueSplitUniformBenchRoot10R022P01HintChunk126 residueSplitUniformBenchRoot10R022P01HintChunk129
private def residueSplitUniformBenchRoot10R022P01HintChunk131 : LaneHints := .node 3302293028884 [31] residueSplitUniformBenchRoot10R022P01HintChunk123 residueSplitUniformBenchRoot10R022P01HintChunk130
private def residueSplitUniformBenchRoot10R022P01HintChunk132 : LaneHints := (.node 3302494470145 [22] (.node 3302494445569 [8] (.node 3302494396426 [22] (.node 3302494396417 [24] .empty .empty) (.node 3302494396435 [2] .empty .empty)) (.node 3302494445587 [2] (.node 3302494445578 [102] .empty .empty) .empty)) (.node 3302494519297 [24] (.node 3302494470163 [2] (.node 3302494470154 [27] .empty .empty) .empty) (.node 3302494519315 [2] (.node 3302494519306 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk133 : LaneHints := (.node 3302628704268 [18] (.node 3302628630540 [18] (.node 3302628556821 [10] (.node 3302628556812 [12] .empty .empty) (.node 3302628630531 [12] .empty .empty)) (.node 3302628704259 [55] (.node 3302628630549 [10] .empty .empty) .empty)) (.node 3302695632913 [6] (.node 3302695632904 [95] (.node 3302628704277 [12] .empty .empty) .empty) (.node 3302695706632 [56] (.node 3302695632922 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk134 : LaneHints := .node 3302628556803 [55] residueSplitUniformBenchRoot10R022P01HintChunk132 residueSplitUniformBenchRoot10R022P01HintChunk133
private def residueSplitUniformBenchRoot10R022P01HintChunk135 : LaneHints := (.node 3302829858840 [1] (.node 3302695780378 [3] (.node 3302695780360 [12] (.node 3302695706650 [3] .empty .empty) (.node 3302695780369 [6] .empty .empty)) (.node 3302829858831 [9] (.node 3302829858822 [6,47,65,101] .empty .empty) .empty)) (.node 3302829867032 [1] (.node 3302829867023 [3,18] (.node 3302829867014 [12] .empty .empty) .empty) (.node 3302829907983 [22] (.node 3302829907974 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk136 : LaneHints := (.node 3302829940742 [6,78] (.node 3302829932550 [8] (.node 3302829916175 [3,19] (.node 3302829916166 [6,18] .empty .empty) (.node 3302829916184 [1] .empty .empty)) (.node 3302829932568 [1] (.node 3302829932559 [9] .empty .empty) .empty)) (.node 3302829981702 [9] (.node 3302829940760 [1] (.node 3302829940751 [12] .empty .empty) .empty) (.node 3302829981720 [1] (.node 3302829981711 [3,30,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk137 : LaneHints := .node 3302829907992 [1] residueSplitUniformBenchRoot10R022P01HintChunk135 residueSplitUniformBenchRoot10R022P01HintChunk136
private def residueSplitUniformBenchRoot10R022P01HintChunk138 : LaneHints := .node 3302695706641 [12] residueSplitUniformBenchRoot10R022P01HintChunk134 residueSplitUniformBenchRoot10R022P01HintChunk137
private def residueSplitUniformBenchRoot10R022P01HintChunk139 : LaneHints := (.node 3302830014479 [3,18] (.node 3302830006287 [8] (.node 3302829989912 [1] (.node 3302829989903 [3,19] .empty .empty) (.node 3302830006278 [6,47,48] .empty .empty)) (.node 3302830014470 [6,99] (.node 3302830006296 [1] .empty .empty) .empty)) (.node 3302830055439 [3,30,27] (.node 3302830055430 [9] (.node 3302830014488 [1] .empty .empty) .empty) (.node 3302830063622 [6,18] (.node 3302830055448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk140 : LaneHints := (.node 3302896984084 [18] (.node 3302896975894 [2] (.node 3302896975876 [8] (.node 3302830063640 [1] .empty .empty) (.node 3302896975885 [106] .empty .empty)) (.node 3302896984075 [31] (.node 3302896984066 [41] .empty .empty) .empty)) (.node 3302897000470 [34] (.node 3302897000461 [26] (.node 3302897000452 [2] .empty .empty) .empty) (.node 3302897049613 [48] (.node 3302897049604 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk141 : LaneHints := .node 3302830063631 [3,19] residueSplitUniformBenchRoot10R022P01HintChunk139 residueSplitUniformBenchRoot10R022P01HintChunk140
private def residueSplitUniformBenchRoot10R022P01HintChunk142 : LaneHints := (.node 3302897147908 [2] (.node 3302897123332 [34] (.node 3302897074180 [2] (.node 3302897057803 [19] (.node 3302897057794 [41] .empty .empty) (.node 3302897057812 [31] .empty .empty)) (.node 3302897074198 [34] (.node 3302897074189 [22] .empty .empty) .empty)) (.node 3302897131522 [41] (.node 3302897123350 [2] (.node 3302897123341 [8] .empty .empty) .empty) (.node 3302897131540 [19] (.node 3302897131531 [18] .empty .empty) .empty))) (.node 3303031218179 [9] (.node 3303031185411 [29] (.node 3302897147926 [34] (.node 3302897147917 [27] .empty .empty) .empty) (.node 3303031185429 [10] (.node 3303031185420 [6,93] .empty .empty) .empty)) (.node 3303031242755 [22] (.node 3303031218197 [10] (.node 3303031218188 [8] .empty .empty) .empty) (.node 3303031242773 [10] (.node 3303031242764 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk143 : LaneHints := .node 3302897049622 [2] residueSplitUniformBenchRoot10R022P01HintChunk141 residueSplitUniformBenchRoot10R022P01HintChunk142
private def residueSplitUniformBenchRoot10R022P01HintChunk144 : LaneHints := .node 3302829989894 [6,18] residueSplitUniformBenchRoot10R022P01HintChunk138 residueSplitUniformBenchRoot10R022P01HintChunk143
private def residueSplitUniformBenchRoot10R022P01HintChunk145 : LaneHints := .node 3302494371859 [2] residueSplitUniformBenchRoot10R022P01HintChunk131 residueSplitUniformBenchRoot10R022P01HintChunk144
private def residueSplitUniformBenchRoot10R022P01HintChunk146 : LaneHints := (.node 3303031316492 [9] (.node 3303031291916 [6,47,97] (.node 3303031259157 [10] (.node 3303031259148 [6] .empty .empty) (.node 3303031291907 [8] .empty .empty)) (.node 3303031316483 [27] (.node 3303031291925 [10] .empty .empty) .empty)) (.node 3303031332876 [6] (.node 3303031332867 [29] (.node 3303031316501 [10] .empty .empty) .empty) (.node 3303031365635 [9] (.node 3303031332885 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk147 : LaneHints := (.node 3303098294291 [24] (.node 3303031390229 [10] (.node 3303031390211 [26] (.node 3303031365653 [8] .empty .empty) (.node 3303031390220 [9] .empty .empty)) (.node 3303098294282 [2] (.node 3303098294273 [8] .empty .empty) .empty)) (.node 3303098343443 [24] (.node 3303098343434 [2] (.node 3303098343425 [26] .empty .empty) .empty) (.node 3303098368010 [2] (.node 3303098368001 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk148 : LaneHints := .node 3303031365644 [6,47,48] residueSplitUniformBenchRoot10R022P01HintChunk146 residueSplitUniformBenchRoot10R022P01HintChunk147
private def residueSplitUniformBenchRoot10R022P01HintChunk149 : LaneHints := (.node 3303098490881 [22] (.node 3303098441729 [76] (.node 3303098417162 [2] (.node 3303098417153 [27] .empty .empty) (.node 3303098417171 [22] .empty .empty)) (.node 3303098441747 [8] (.node 3303098441738 [2] .empty .empty) .empty)) (.node 3303232544771 [19] (.node 3303098490899 [24] (.node 3303098490890 [2] .empty .empty) .empty) (.node 3303232544789 [10] (.node 3303232544780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk150 : LaneHints := (.node 3303299612689 [12] (.node 3303232692236 [55] (.node 3303232618517 [12] (.node 3303232618508 [55] .empty .empty) (.node 3303232692227 [12] .empty .empty)) (.node 3303299612680 [6] (.node 3303232692245 [10] .empty .empty) .empty)) (.node 3303299686417 [3] (.node 3303299686408 [6] (.node 3303299612698 [80] .empty .empty) .empty) (.node 3303299760136 [12] (.node 3303299686426 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk151 : LaneHints := .node 3303232618499 [19] residueSplitUniformBenchRoot10R022P01HintChunk149 residueSplitUniformBenchRoot10R022P01HintChunk150
private def residueSplitUniformBenchRoot10R022P01HintChunk152 : LaneHints := .node 3303098368019 [24] residueSplitUniformBenchRoot10R022P01HintChunk148 residueSplitUniformBenchRoot10R022P01HintChunk151
private def residueSplitUniformBenchRoot10R022P01HintChunk153 : LaneHints := (.node 3303433846808 [1] (.node 3303433838616 [1] (.node 3303433838598 [3,31] (.node 3303299760154 [80] .empty .empty) (.node 3303433838607 [18] .empty .empty)) (.node 3303433846799 [22] (.node 3303433846790 [3,30,26] .empty .empty) .empty)) (.node 3303433887768 [1] (.node 3303433887759 [12] (.node 3303433887750 [3,19] .empty .empty) .empty) (.node 3303433895951 [48] (.node 3303433895942 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk154 : LaneHints := (.node 3303433961478 [12] (.node 3303433920518 [22] (.node 3303433912335 [18] (.node 3303433912326 [3,31] .empty .empty) (.node 3303433912344 [1] .empty .empty)) (.node 3303433920536 [1] (.node 3303433920527 [27] .empty .empty) .empty)) (.node 3303433969670 [9] (.node 3303433961496 [1] (.node 3303433961487 [65] .empty .empty) .empty) (.node 3303433969688 [1] (.node 3303433969679 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk155 : LaneHints := .node 3303433895960 [1] residueSplitUniformBenchRoot10R022P01HintChunk153 residueSplitUniformBenchRoot10R022P01HintChunk154
private def residueSplitUniformBenchRoot10R022P01HintChunk156 : LaneHints := (.node 3303500972045 [22] (.node 3303434035215 [78] (.node 3303433994255 [26] (.node 3303433986072 [1] (.node 3303433986063 [18] .empty .empty) (.node 3303433994246 [3,30,27] .empty .empty)) (.node 3303434035206 [3,19] (.node 3303433994264 [1] .empty .empty) .empty)) (.node 3303434043407 [87,67] (.node 3303434043398 [8] (.node 3303434035224 [1] .empty .empty) .empty) (.node 3303500972036 [26] (.node 3303434043416 [1] .empty .empty) .empty))) (.node 3303500996621 [2] (.node 3303500988427 [31] (.node 3303500988418 [41] (.node 3303500972054 [2] .empty .empty) .empty) (.node 3303500996612 [34] (.node 3303500988436 [18] .empty .empty) .empty)) (.node 3303501045773 [26] (.node 3303501045764 [27] (.node 3303500996630 [8] .empty .empty) .empty) (.node 3303501062146 [41] (.node 3303501045782 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk157 : LaneHints := .node 3303433986054 [3,31] residueSplitUniformBenchRoot10R022P01HintChunk155 residueSplitUniformBenchRoot10R022P01HintChunk156
private def residueSplitUniformBenchRoot10R022P01HintChunk158 : LaneHints := .node 3303299760145 [3] residueSplitUniformBenchRoot10R022P01HintChunk152 residueSplitUniformBenchRoot10R022P01HintChunk157
private def residueSplitUniformBenchRoot10R022P01HintChunk159 : LaneHints := (.node 3303501119510 [2] (.node 3303501070358 [24] (.node 3303501070340 [8] (.node 3303501062164 [19] .empty .empty) (.node 3303501070349 [2] .empty .empty)) (.node 3303501119501 [27] (.node 3303501119492 [22] .empty .empty) .empty)) (.node 3303501135892 [31] (.node 3303501135883 [19] (.node 3303501135874 [41] .empty .empty) .empty) (.node 3303501144077 [2] (.node 3303501144068 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk160 : LaneHints := (.node 3303635222531 [6,29] (.node 3303635189763 [8] (.node 3303635165196 [3,30,26] (.node 3303635165187 [9] .empty .empty) (.node 3303635165205 [10] .empty .empty)) (.node 3303635189781 [9] (.node 3303635189772 [3,30,67] .empty .empty) .empty)) (.node 3303635238915 [9] (.node 3303635222549 [10] (.node 3303635222540 [3,56] .empty .empty) .empty) (.node 3303635238933 [10] (.node 3303635238924 [3,30,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk161 : LaneHints := .node 3303501144086 [24] residueSplitUniformBenchRoot10R022P01HintChunk159 residueSplitUniformBenchRoot10R022P01HintChunk160
private def residueSplitUniformBenchRoot10R022P01HintChunk162 : LaneHints := (.node 3303635312652 [22] (.node 3303635296268 [3,56] (.node 3303635263509 [9] (.node 3303635263500 [8] .empty .empty) (.node 3303635296259 [6,29] .empty .empty)) (.node 3303635312643 [9] (.node 3303635296277 [10] .empty .empty) .empty)) (.node 3303635337228 [3,30,48] (.node 3303635337219 [6,47,29] (.node 3303635312661 [10] .empty .empty) .empty) (.node 3303635369987 [6,29] (.node 3303635337237 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk163 : LaneHints := (.node 3303702331411 [77] (.node 3303702282259 [27] (.node 3303702282241 [2] (.node 3303635370005 [10] .empty .empty) (.node 3303702282250 [22] .empty .empty)) (.node 3303702331402 [24] (.node 3303702331393 [2] .empty .empty) .empty)) (.node 3303702355987 [26] (.node 3303702355978 [24] (.node 3303702355969 [2] .empty .empty) .empty) (.node 3303702405130 [24] (.node 3303702405121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk164 : LaneHints := .node 3303635369996 [3,56] residueSplitUniformBenchRoot10R022P01HintChunk162 residueSplitUniformBenchRoot10R022P01HintChunk163
private def residueSplitUniformBenchRoot10R022P01HintChunk165 : LaneHints := .node 3303635263491 [6,47,29] residueSplitUniformBenchRoot10R022P01HintChunk161 residueSplitUniformBenchRoot10R022P01HintChunk164
private def residueSplitUniformBenchRoot10R022P01HintChunk166 : LaneHints := (.node 3303836516355 [18] (.node 3303702478849 [2] (.node 3303702429706 [24] (.node 3303702429697 [2] .empty .empty) (.node 3303702429715 [22] .empty .empty)) (.node 3303702478867 [77] (.node 3303702478858 [8] .empty .empty) .empty)) (.node 3303836590083 [18] (.node 3303836516373 [12] (.node 3303836516364 [19] .empty .empty) .empty) (.node 3303836590101 [10] (.node 3303836590092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk167 : LaneHints := (.node 3303903739912 [3] (.node 3303903592474 [6] (.node 3303836663829 [10] (.node 3303836663820 [19] .empty .empty) (.node 3303903592456 [12] .empty .empty)) (.node 3303903666202 [12] (.node 3303903666184 [3] .empty .empty) .empty)) (.node 3304037818374 [48] (.node 3303903739930 [6] (.node 3303903739921 [12] .empty .empty) .empty) (.node 3304037818392 [1] (.node 3304037818383 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk168 : LaneHints := .node 3303836663811 [12] residueSplitUniformBenchRoot10R022P01HintChunk166 residueSplitUniformBenchRoot10R022P01HintChunk167
private def residueSplitUniformBenchRoot10R022P01HintChunk169 : LaneHints := (.node 3304037900303 [6,19] (.node 3304037875727 [6,31] (.node 3304037867535 [9] (.node 3304037826584 [1] (.node 3304037826575 [12] .empty .empty) (.node 3304037867526 [22] .empty .empty)) (.node 3304037875718 [19] (.node 3304037867544 [1] .empty .empty) .empty)) (.node 3304037892111 [6,47,48] (.node 3304037892102 [65,67] (.node 3304037875736 [1] .empty .empty) .empty) (.node 3304037900294 [18] (.node 3304037892120 [1] .empty .empty) .empty))) (.node 3304037949455 [6,31] (.node 3304037941263 [9] (.node 3304037941254 [26] (.node 3304037900312 [1] .empty .empty) .empty) (.node 3304037949446 [19] (.node 3304037941272 [1] .empty .empty) .empty)) (.node 3304037965839 [6,47,96,87] (.node 3304037965830 [8] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304037974022 [12] (.node 3304037965848 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk170 : LaneHints := .node 3304037826566 [18] residueSplitUniformBenchRoot10R022P01HintChunk168 residueSplitUniformBenchRoot10R022P01HintChunk169
private def residueSplitUniformBenchRoot10R022P01HintChunk171 : LaneHints := .node 3303702405139 [8] residueSplitUniformBenchRoot10R022P01HintChunk165 residueSplitUniformBenchRoot10R022P01HintChunk170
private def residueSplitUniformBenchRoot10R022P01HintChunk172 : LaneHints := .node 3303501062155 [18] residueSplitUniformBenchRoot10R022P01HintChunk158 residueSplitUniformBenchRoot10R022P01HintChunk171
private def residueSplitUniformBenchRoot10R022P01HintChunk173 : LaneHints := .node 3303031259139 [29] residueSplitUniformBenchRoot10R022P01HintChunk145 residueSplitUniformBenchRoot10R022P01HintChunk172
private def residueSplitUniformBenchRoot10R022P01HintChunk174 : LaneHints := (.node 3304038023192 [1] (.node 3304038015000 [1] (.node 3304038014982 [27] (.node 3304037974040 [1] .empty .empty) (.node 3304038014991 [9] .empty .empty)) (.node 3304038023183 [6,31] (.node 3304038023174 [19] .empty .empty) .empty)) (.node 3304104935446 [8] (.node 3304104935437 [24] (.node 3304104935428 [2] .empty .empty) .empty) (.node 3304104943627 [18] (.node 3304104943618 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk175 : LaneHints := (.node 3304105017346 [41] (.node 3304105009156 [2] (.node 3304104960013 [2] (.node 3304104960004 [26] .empty .empty) (.node 3304104960022 [34] .empty .empty)) (.node 3304105009174 [74] (.node 3304105009165 [8] .empty .empty) .empty)) (.node 3304105033732 [22] (.node 3304105017364 [18] (.node 3304105017355 [31] .empty .empty) .empty) (.node 3304105033750 [34] (.node 3304105033741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk176 : LaneHints := .node 3304104943636 [19] residueSplitUniformBenchRoot10R022P01HintChunk174 residueSplitUniformBenchRoot10R022P01HintChunk175
private def residueSplitUniformBenchRoot10R022P01HintChunk177 : LaneHints := (.node 3304105107469 [2] (.node 3304105091083 [19] (.node 3304105082902 [74] (.node 3304105082893 [24] .empty .empty) (.node 3304105091074 [41] .empty .empty)) (.node 3304105107460 [27] (.node 3304105091092 [31] .empty .empty) .empty)) (.node 4400126894119 [15,5] (.node 4400126894092 [11] (.node 3304105107478 [34] .empty .empty) .empty) (.node 4400127041548 [11] (.node 4400126894146 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk178 : LaneHints := (.node 4400127262786 [13] (.node 4400127115330 [13] (.node 4400127115276 [11] (.node 4400127041602 [13] .empty .empty) (.node 4400127115303 [15,5] .empty .empty)) (.node 4400127262759 [15,5] (.node 4400127262732 [25] .empty .empty) .empty)) (.node 4400127336514 [13] (.node 4400127336487 [15,5] (.node 4400127336460 [11] .empty .empty) .empty) (.node 4400127483943 [15,5] (.node 4400127483916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk179 : LaneHints := .node 4400127041575 [15,25] residueSplitUniformBenchRoot10R022P01HintChunk177 residueSplitUniformBenchRoot10R022P01HintChunk178
private def residueSplitUniformBenchRoot10R022P01HintChunk180 : LaneHints := .node 3304105082884 [2] residueSplitUniformBenchRoot10R022P01HintChunk176 residueSplitUniformBenchRoot10R022P01HintChunk179
private def residueSplitUniformBenchRoot10R022P01HintChunk181 : LaneHints := (.node 4400731004940 [11] (.node 4400730972172 [91] (.node 4400730931239 [5] (.node 4400730931212 [11] .empty .empty) (.node 4400730931266 [4] .empty .empty)) (.node 4400730972226 [46] (.node 4400730972199 [4] .empty .empty) .empty)) (.node 4400731152396 [11] (.node 4400731004994 [25] (.node 4400731004967 [5] .empty .empty) .empty) (.node 4400731152450 [4] (.node 4400731152423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk182 : LaneHints := (.node 4400731373607 [5] (.node 4400731226151 [5] (.node 4400731193410 [5] (.node 4400731193383 [4] .empty .empty) (.node 4400731226124 [25] .empty .empty)) (.node 4400731373580 [11] (.node 4400731226178 [4] .empty .empty) .empty)) (.node 4400731414567 [46] (.node 4400731414540 [91] (.node 4400731373634 [4] .empty .empty) .empty) (.node 4400731447308 [11] (.node 4400731414594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk183 : LaneHints := .node 4400731193356 [46] residueSplitUniformBenchRoot10R022P01HintChunk181 residueSplitUniformBenchRoot10R022P01HintChunk182
private def residueSplitUniformBenchRoot10R022P01HintChunk184 : LaneHints := (.node 4401603428423 [21] (.node 4401603280967 [21] (.node 4401603280913 [15] (.node 4400731447362 [4] .empty .empty) (.node 4401603280940 [45] .empty .empty)) (.node 4401603428396 [45] (.node 4401603428369 [13] .empty .empty) .empty)) (.node 4401603502151 [21] (.node 4401603502124 [45] (.node 4401603502097 [15] .empty .empty) .empty) (.node 4401603649580 [13] (.node 4401603649553 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk185 : LaneHints := (.node 4401938890764 [13] (.node 4401603870737 [15] (.node 4401603723308 [45] (.node 4401603723281 [15] .empty .empty) (.node 4401603723335 [21] .empty .empty)) (.node 4401603870791 [21] (.node 4401603870764 [73] .empty .empty) .empty)) (.node 4401939038220 [13] (.node 4401938890818 [4] (.node 4401938890791 [25] .empty .empty) .empty) (.node 4401939038274 [4] (.node 4401939038247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk186 : LaneHints := .node 4401603649607 [21] residueSplitUniformBenchRoot10R022P01HintChunk184 residueSplitUniformBenchRoot10R022P01HintChunk185
private def residueSplitUniformBenchRoot10R022P01HintChunk187 : LaneHints := .node 4400731447335 [25] residueSplitUniformBenchRoot10R022P01HintChunk183 residueSplitUniformBenchRoot10R022P01HintChunk186
private def residueSplitUniformBenchRoot10R022P01HintChunk188 : LaneHints := .node 4400127483970 [13] residueSplitUniformBenchRoot10R022P01HintChunk180 residueSplitUniformBenchRoot10R022P01HintChunk187
private def residueSplitUniformBenchRoot10R022P01HintChunk189 : LaneHints := (.node 4401939333159 [5] (.node 4401939259431 [5] (.node 4401939112002 [25] (.node 4401939111975 [5] .empty .empty) (.node 4401939259404 [13] .empty .empty)) (.node 4401939333132 [13] (.node 4401939259458 [4] .empty .empty) .empty)) (.node 4401939480615 [5] (.node 4401939480588 [13] (.node 4401939333186 [4] .empty .empty) .empty) (.node 4402542886924 [25] (.node 4401939480642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk190 : LaneHints := (.node 4402542960706 [4] (.node 4402542919746 [46] (.node 4402542919692 [63] (.node 4402542886978 [4] .empty .empty) (.node 4402542919719 [4] .empty .empty)) (.node 4402542960679 [5] (.node 4402542960652 [11] .empty .empty) .empty)) (.node 4402543108162 [25] (.node 4402543108135 [5] (.node 4402543108108 [11] .empty .empty) .empty) (.node 4402543140903 [46] (.node 4402543140876 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk191 : LaneHints := .node 4402542886951 [5] residueSplitUniformBenchRoot10R022P01HintChunk189 residueSplitUniformBenchRoot10R022P01HintChunk190
private def residueSplitUniformBenchRoot10R022P01HintChunk192 : LaneHints := (.node 4402543362060 [46] (.node 4402543329292 [11] (.node 4402543181863 [5] (.node 4402543181836 [11] .empty .empty) (.node 4402543181890 [4] .empty .empty)) (.node 4402543329346 [4] (.node 4402543329319 [25] .empty .empty) .empty)) (.node 4402543403020 [11] (.node 4402543362114 [5] (.node 4402543362087 [4] .empty .empty) .empty) (.node 4402543403074 [4] (.node 4402543403047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk193 : LaneHints := (.node 4403415441452 [45] (.node 4403415293996 [45] (.node 4403415220295 [21] (.node 4403415220268 [45] .empty .empty) (.node 4403415293969 [13] .empty .empty)) (.node 4403415441425 [103] (.node 4403415294023 [21] .empty .empty) .empty)) (.node 4403415515180 [45] (.node 4403415515153 [105] (.node 4403415441479 [21] .empty .empty) .empty) (.node 4403415662609 [104] (.node 4403415515207 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk194 : LaneHints := .node 4403415220241 [79] residueSplitUniformBenchRoot10R022P01HintChunk192 residueSplitUniformBenchRoot10R022P01HintChunk193
private def residueSplitUniformBenchRoot10R022P01HintChunk195 : LaneHints := .node 4402543140930 [5] residueSplitUniformBenchRoot10R022P01HintChunk191 residueSplitUniformBenchRoot10R022P01HintChunk194
private def residueSplitUniformBenchRoot10R022P01HintChunk196 : LaneHints := (.node 4403750772802 [15,4] (.node 4403415736391 [21] (.node 4403415736337 [84] (.node 4403415662663 [21] .empty .empty) (.node 4403415736364 [13] .empty .empty)) (.node 4403750772775 [13] (.node 4403750772748 [11] .empty .empty) .empty)) (.node 4403750920258 [15,25] (.node 4403750920231 [13] (.node 4403750920204 [11] .empty .empty) .empty) (.node 4403750993959 [13] (.node 4403750993932 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk197 : LaneHints := (.node 4403751362572 [25] (.node 4403751215116 [11] (.node 4403751141415 [13] (.node 4403751141388 [11] .empty .empty) (.node 4403751141442 [15,4] .empty .empty)) (.node 4403751215170 [15,4] (.node 4403751215143 [13] .empty .empty) .empty)) (.node 4404354809868 [11] (.node 4403751362626 [15,4] (.node 4403751362599 [13] .empty .empty) .empty) (.node 4404354809922 [4] (.node 4404354809895 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk198 : LaneHints := .node 4403750993986 [15,4] residueSplitUniformBenchRoot10R022P01HintChunk196 residueSplitUniformBenchRoot10R022P01HintChunk197
private def residueSplitUniformBenchRoot10R022P01HintChunk199 : LaneHints := (.node 4404355104807 [25] (.node 4404355031079 [5] (.node 4404354883623 [5] (.node 4404354850882 [5] (.node 4404354850855 [46] .empty .empty) (.node 4404354883596 [25] .empty .empty)) (.node 4404355031052 [11] (.node 4404354883650 [4] .empty .empty) .empty)) (.node 4404355072039 [4] (.node 4404355072012 [63] (.node 4404355031106 [4] .empty .empty) .empty) (.node 4404355104780 [11] (.node 4404355072066 [46] .empty .empty) .empty))) (.node 4404355293223 [4] (.node 4404355252263 [5] (.node 4404355252236 [11] (.node 4404355104834 [4] .empty .empty) .empty) (.node 4404355293196 [46] (.node 4404355252290 [4] .empty .empty) .empty)) (.node 4404355325991 [5] (.node 4404355325964 [11] (.node 4404355293250 [5] .empty .empty) .empty) (.node 4405227159569 [86] (.node 4404355326018 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk200 : LaneHints := .node 4404354850828 [63] residueSplitUniformBenchRoot10R022P01HintChunk198 residueSplitUniformBenchRoot10R022P01HintChunk199
private def residueSplitUniformBenchRoot10R022P01HintChunk201 : LaneHints := .node 4403415662636 [45] residueSplitUniformBenchRoot10R022P01HintChunk195 residueSplitUniformBenchRoot10R022P01HintChunk200
private def residueSplitUniformBenchRoot10R022P01HintChunk202 : LaneHints := .node 4401939111948 [13] residueSplitUniformBenchRoot10R022P01HintChunk188 residueSplitUniformBenchRoot10R022P01HintChunk201
private def residueSplitUniformBenchRoot10R022P01HintChunk203 : LaneHints := (.node 4405227380807 [21] (.node 4405227307079 [21] (.node 4405227307025 [73] (.node 4405227159623 [21] .empty .empty) (.node 4405227307052 [15] .empty .empty)) (.node 4405227380780 [15] (.node 4405227380753 [79] .empty .empty) .empty)) (.node 4405227528263 [21] (.node 4405227528236 [15] (.node 4405227528209 [13] .empty .empty) .empty) (.node 4405227601964 [15] (.node 4405227601937 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk204 : LaneHints := (.node 4405562916876 [11] (.node 4405562769420 [11] (.node 4405227749420 [13] (.node 4405227749393 [84] .empty .empty) (.node 4405227749447 [21] .empty .empty)) (.node 4405562769474 [13] (.node 4405562769447 [15,5] .empty .empty) .empty)) (.node 4405562990604 [25] (.node 4405562916930 [13] (.node 4405562916903 [15,5] .empty .empty) .empty) (.node 4405562990658 [13] (.node 4405562990631 [15,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk205 : LaneHints := .node 4405227601991 [21] residueSplitUniformBenchRoot10R022P01HintChunk203 residueSplitUniformBenchRoot10R022P01HintChunk204
private def residueSplitUniformBenchRoot10R022P01HintChunk206 : LaneHints := (.node 4405563359271 [15,5] (.node 4405563211815 [15,25] (.node 4405563138114 [13] (.node 4405563138087 [15,5] .empty .empty) (.node 4405563211788 [11] .empty .empty)) (.node 4405563359244 [11] (.node 4405563211842 [13] .empty .empty) .empty)) (.node 4406166765607 [25] (.node 4406166765580 [11] (.node 4405563359298 [13] .empty .empty) .empty) (.node 4406166798348 [91] (.node 4406166765634 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk207 : LaneHints := (.node 4406166986818 [4] (.node 4406166839362 [4] (.node 4406166839308 [11] (.node 4406166798402 [5] .empty .empty) (.node 4406166839335 [5] .empty .empty)) (.node 4406166986791 [5] (.node 4406166986764 [25] .empty .empty) .empty)) (.node 4406167019586 [5] (.node 4406167019559 [4] (.node 4406167019532 [46] .empty .empty) .empty) (.node 4406167060519 [5] (.node 4406167060492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk208 : LaneHints := .node 4406166798375 [46] residueSplitUniformBenchRoot10R022P01HintChunk206 residueSplitUniformBenchRoot10R022P01HintChunk207
private def residueSplitUniformBenchRoot10R022P01HintChunk209 : LaneHints := .node 4405563138060 [11] residueSplitUniformBenchRoot10R022P01HintChunk205 residueSplitUniformBenchRoot10R022P01HintChunk208
private def residueSplitUniformBenchRoot10R022P01HintChunk210 : LaneHints := (.node 4406167281676 [11] (.node 4406167240716 [91] (.node 4406167207975 [5] (.node 4406167207948 [11] .empty .empty) (.node 4406167208002 [25] .empty .empty)) (.node 4406167240770 [46] (.node 4406167240743 [4] .empty .empty) .empty)) (.node 4407039098897 [15] (.node 4406167281730 [4] (.node 4406167281703 [5] .empty .empty) .empty) (.node 4407039098951 [21] (.node 4407039098924 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk211 : LaneHints := (.node 4407039393836 [13] (.node 4407039320108 [45] (.node 4407039172679 [21] (.node 4407039172652 [73] .empty .empty) (.node 4407039320081 [15] .empty .empty)) (.node 4407039393809 [15] (.node 4407039320135 [21] .empty .empty) .empty)) (.node 4407039541292 [45] (.node 4407039541265 [15] (.node 4407039393863 [21] .empty .empty) .empty) (.node 4407039614993 [13] (.node 4407039541319 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk212 : LaneHints := .node 4407039172625 [15] residueSplitUniformBenchRoot10R022P01HintChunk210 residueSplitUniformBenchRoot10R022P01HintChunk211
private def residueSplitUniformBenchRoot10R022P01HintChunk213 : LaneHints := (.node 4407375020098 [25] (.node 4407374798914 [4] (.node 4407374651458 [4] (.node 4407374651404 [13] (.node 4407039615047 [21] .empty .empty) (.node 4407374651431 [5] .empty .empty)) (.node 4407374798887 [5] (.node 4407374798860 [13] .empty .empty) .empty)) (.node 4407374872642 [4] (.node 4407374872615 [5] (.node 4407374872588 [13] .empty .empty) .empty) (.node 4407375020071 [5] (.node 4407375020044 [13] .empty .empty) .empty))) (.node 4407375241282 [4] (.node 4407375093826 [4] (.node 4407375093799 [5] (.node 4407375093772 [13] .empty .empty) .empty) (.node 4407375241255 [25] (.node 4407375241228 [13] .empty .empty) .empty)) (.node 4407978688578 [4] (.node 4407978688551 [5] (.node 4407978688524 [11] .empty .empty) .empty) (.node 4407978729511 [4] (.node 4407978729484 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk214 : LaneHints := .node 4407039615020 [45] residueSplitUniformBenchRoot10R022P01HintChunk212 residueSplitUniformBenchRoot10R022P01HintChunk213
private def residueSplitUniformBenchRoot10R022P01HintChunk215 : LaneHints := .node 4406167060546 [4] residueSplitUniformBenchRoot10R022P01HintChunk209 residueSplitUniformBenchRoot10R022P01HintChunk214
private def residueSplitUniformBenchRoot10R022P01HintChunk216 : LaneHints := (.node 4407978950668 [63] (.node 4407978909708 [11] (.node 4407978762279 [25] (.node 4407978762252 [11] .empty .empty) (.node 4407978762306 [4] .empty .empty)) (.node 4407978909762 [4] (.node 4407978909735 [5] .empty .empty) .empty)) (.node 4407978983436 [11] (.node 4407978950722 [5] (.node 4407978950695 [46] .empty .empty) .empty) (.node 4407978983490 [25] (.node 4407978983463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk217 : LaneHints := (.node 4407979204647 [5] (.node 4407979171879 [4] (.node 4407979130946 [4] (.node 4407979130919 [5] .empty .empty) (.node 4407979171852 [63] .empty .empty)) (.node 4407979204620 [25] (.node 4407979171906 [46] .empty .empty) .empty)) (.node 4408851038252 [45] (.node 4408851038225 [79] (.node 4407979204674 [4] .empty .empty) .empty) (.node 4408851185681 [84] (.node 4408851038279 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk218 : LaneHints := .node 4407979130892 [11] residueSplitUniformBenchRoot10R022P01HintChunk216 residueSplitUniformBenchRoot10R022P01HintChunk217
private def residueSplitUniformBenchRoot10R022P01HintChunk219 : LaneHints := (.node 4408851406919 [21] (.node 4408851259463 [21] (.node 4408851259409 [104] (.node 4408851185735 [21] .empty .empty) (.node 4408851259436 [45] .empty .empty)) (.node 4408851406892 [45] (.node 4408851406865 [105] .empty .empty) .empty)) (.node 4408851480647 [21] (.node 4408851480620 [45] (.node 4408851480593 [103] .empty .empty) .empty) (.node 4408851628076 [45] (.node 4408851628049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk220 : LaneHints := (.node 4409186869260 [11] (.node 4409186795532 [11] (.node 4409186648103 [13] (.node 4409186648076 [25] .empty .empty) (.node 4409186648130 [15,4] .empty .empty)) (.node 4409186795586 [15,4] (.node 4409186795559 [13] .empty .empty) .empty)) (.node 4409187016716 [11] (.node 4409186869314 [15,4] (.node 4409186869287 [13] .empty .empty) .empty) (.node 4409187016770 [15,4] (.node 4409187016743 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk221 : LaneHints := .node 4408851628103 [21] residueSplitUniformBenchRoot10R022P01HintChunk219 residueSplitUniformBenchRoot10R022P01HintChunk220
private def residueSplitUniformBenchRoot10R022P01HintChunk222 : LaneHints := .node 4408851185708 [13] residueSplitUniformBenchRoot10R022P01HintChunk218 residueSplitUniformBenchRoot10R022P01HintChunk221
private def residueSplitUniformBenchRoot10R022P01HintChunk223 : LaneHints := (.node 4409790644263 [5] (.node 4409187237927 [13] (.node 4409187090498 [15,25] (.node 4409187090471 [13] .empty .empty) (.node 4409187237900 [11] .empty .empty)) (.node 4409790644236 [11] (.node 4409187237954 [15,4] .empty .empty) .empty)) (.node 4409790677031 [4] (.node 4409790677004 [46] (.node 4409790644290 [25] .empty .empty) .empty) (.node 4409790717964 [11] (.node 4409790677058 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk224 : LaneHints := (.node 4409790898242 [46] (.node 4409790865474 [4] (.node 4409790865420 [11] (.node 4409790718018 [4] .empty .empty) (.node 4409790865447 [25] .empty .empty)) (.node 4409790898215 [4] (.node 4409790898188 [63] .empty .empty) .empty)) (.node 4409790939202 [4] (.node 4409790939175 [5] (.node 4409790939148 [11] .empty .empty) .empty) (.node 4409791086631 [5] (.node 4409791086604 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P01HintChunk225 : LaneHints := .node 4409790717991 [5] residueSplitUniformBenchRoot10R022P01HintChunk223 residueSplitUniformBenchRoot10R022P01HintChunk224
private def residueSplitUniformBenchRoot10R022P01HintChunk226 : LaneHints := (.node 4410663198737 [86] (.node 4410662977553 [86] (.node 4409791160332 [11] (.node 4409791119399 [46] (.node 4409791119372 [63] .empty .empty) (.node 4409791119426 [5] .empty .empty)) (.node 4409791160386 [4] (.node 4409791160359 [5] .empty .empty) .empty)) (.node 4410663051281 [84] (.node 4410662977607 [21] (.node 4410662977580 [15] .empty .empty) .empty) (.node 4410663051335 [21] (.node 4410663051308 [13] .empty .empty) .empty))) (.node 4410663419921 [79] (.node 4410663272465 [13] (.node 4410663198791 [21] (.node 4410663198764 [15] .empty .empty) .empty) (.node 4410663272519 [21] (.node 4410663272492 [15] .empty .empty) .empty)) (.node 4410663493649 [73] (.node 4410663419975 [21] (.node 4410663419948 [15] .empty .empty) .empty) (.node 4410663493703 [21] (.node 4410663493676 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P01HintChunk227 : LaneHints := .node 4409791086658 [4] residueSplitUniformBenchRoot10R022P01HintChunk225 residueSplitUniformBenchRoot10R022P01HintChunk226
private def residueSplitUniformBenchRoot10R022P01HintChunk228 : LaneHints := .node 4409187090444 [11] residueSplitUniformBenchRoot10R022P01HintChunk222 residueSplitUniformBenchRoot10R022P01HintChunk227
private def residueSplitUniformBenchRoot10R022P01HintChunk229 : LaneHints := .node 4407978729538 [5] residueSplitUniformBenchRoot10R022P01HintChunk215 residueSplitUniformBenchRoot10R022P01HintChunk228
private def residueSplitUniformBenchRoot10R022P01HintChunk230 : LaneHints := .node 4405227159596 [15] residueSplitUniformBenchRoot10R022P01HintChunk202 residueSplitUniformBenchRoot10R022P01HintChunk229
private def residueSplitUniformBenchRoot10R022P01HintChunk231 : LaneHints := .node 3304037974031 [6,19] residueSplitUniformBenchRoot10R022P01HintChunk173 residueSplitUniformBenchRoot10R022P01HintChunk230
private def residueSplitUniformBenchRoot10R022P01HintChunk232 : LaneHints := .node 3302024658965 [10] residueSplitUniformBenchRoot10R022P01HintChunk116 residueSplitUniformBenchRoot10R022P01HintChunk231
def residueSplitUniformBenchRoot10R022P01Hints : LaneHints := residueSplitUniformBenchRoot10R022P01HintChunk232
theorem residueSplitUniformBenchRoot10R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P01Atoms residueSplitUniformBenchRoot10R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P01Atoms residueSplitUniformBenchRoot10R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P02Shot14,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P02Shot34,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P01Shot17,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P02Shot39,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P02Shot13,residueSplitUniformBenchRoot10R022P02Shot16,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P02Shot35,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P02Shot46,residueSplitUniformBenchRoot10R022P02Shot55,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot31,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P02Shot47,residueSplitUniformBenchRoot10R022P02Shot49,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P02Shot52,residueSplitUniformBenchRoot10R022P02Shot53,residueSplitUniformBenchRoot10R022P02Shot57,residueSplitUniformBenchRoot10R022P02Shot58,residueSplitUniformBenchRoot10R022P02Shot59,residueSplitUniformBenchRoot10R022P02Shot36,residueSplitUniformBenchRoot10R022P02Shot48,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P01Shot107]
def residueSplitUniformBenchRoot10R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,8830452768800⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R022P02Same : residueSplitUniformBenchRoot10R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P02HintChunk0 : LaneHints := (.node 1101524910082 [13,14,15,16] (.node 1101524901889 [22] (.node 1101524893698 [13,14,15,16] (.node 1101524893697 [22] (.node 1101524893696 [19,21,58,39] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910080 [19,21,36] (.node 1101524901890 [13,14,15,32] .empty .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [13,14,15,19,21,22] (.node 1101592002561 [16] .empty .empty) (.node 1101592010752 [36] .empty .empty)) (.node 1101592018945 [32] (.node 1101592010754 [13,14,15,19,21,22] .empty .empty) (.node 1101592018946 [13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk1 : LaneHints := (.node 1101726220288 [19,21,58,39] (.node 1101659119618 [13,14,15,43] (.node 1101659119616 [32] (.node 1101659111426 [13,14,15,44,45,39,53,54,55] (.node 1101659111425 [19,21,36] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [19,21,43] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [13,14,15,44,45,39,53,54,55] .empty .empty))) (.node 1101726228481 [22] (.node 1101726220290 [13,14,15,16] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [19,21,36] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [13,14,15,16] .empty .empty) (.node 1101726236673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot10R022P02HintChunk0 residueSplitUniformBenchRoot10R022P02HintChunk1
private def residueSplitUniformBenchRoot10R022P02HintChunk3 : LaneHints := (.node 1101860438017 [19,21,36] (.node 1101793345536 [36] (.node 1101793337345 [32] (.node 1101793329154 [13,14,15,19,21,22] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [13,14,15,16] .empty .empty)) (.node 1101793345538 [13,14,15,19,21,22] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [16] .empty .empty))) (.node 1101860446210 [13,14,15,44,45,39,53,54,55] (.node 1101860446208 [16] (.node 1101860438018 [13,14,15,44,45,39,53,54,55] .empty .empty) (.node 1101860446209 [19,21,43] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [32] .empty .empty) (.node 1101860454402 [13,14,15,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk4 : LaneHints := (.node 2201103654918 [17] (.node 2201103646723 [29] (.node 2201103630342 [2] (.node 2201103630339 [17] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646726 [18] .empty .empty) (.node 2201103654915 [23,24,37,38,48,40] .empty .empty))) (.node 2201103679491 [2] (.node 2201103671302 [18] (.node 2201103671296 [3] .empty .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103695875 [17] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk5 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot10R022P02HintChunk3 residueSplitUniformBenchRoot10R022P02HintChunk4
private def residueSplitUniformBenchRoot10R022P02HintChunk6 : LaneHints := .node 1101726236674 [13,14,15,32] residueSplitUniformBenchRoot10R022P02HintChunk2 residueSplitUniformBenchRoot10R022P02HintChunk5
private def residueSplitUniformBenchRoot10R022P02HintChunk7 : LaneHints := (.node 2201170780162 [2] (.node 2201170755592 [2] (.node 2201170755586 [9,34] (.node 2201170739208 [2] (.node 2201170739205 [10] .empty .empty) .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [35] .empty .empty) (.node 2201170763784 [9,5] .empty .empty))) (.node 2201170788357 [10] (.node 2201170780168 [10] (.node 2201170780165 [12] .empty .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170804738 [9,34] (.node 2201170788360 [9,5] .empty .empty) (.node 2201170804741 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk8 : LaneHints := (.node 2201304981510 [5,7,38,47] (.node 2201304965123 [18] (.node 2201304956934 [17] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304981504 [3] (.node 2201304965126 [17] .empty .empty) (.node 2201304981507 [17] .empty .empty))) (.node 2201305006080 [3] (.node 2201304989699 [18] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [5,7,23,24] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [51,52,40] .empty .empty) (.node 2201305014272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk9 : LaneHints := .node 2201170804744 [10] residueSplitUniformBenchRoot10R022P02HintChunk7 residueSplitUniformBenchRoot10R022P02HintChunk8
private def residueSplitUniformBenchRoot10R022P02HintChunk10 : LaneHints := (.node 2201372090373 [10] (.node 2201372073986 [2] (.node 2201372065797 [2] (.node 2201372065794 [33] (.node 2201305014278 [5,7,29] .empty .empty) .empty) (.node 2201372065800 [9,56] .empty .empty)) (.node 2201372073992 [12] (.node 2201372073989 [5,7] .empty .empty) (.node 2201372090370 [34] .empty .empty))) (.node 2201372098568 [12] (.node 2201372098562 [9,50] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [5,7] .empty .empty)) (.node 2201372114949 [10] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk11 : LaneHints := (.node 2201506299910 [17] (.node 2201506283523 [5,7,49] (.node 2201372123144 [12] (.node 2201372123141 [2] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506299904 [3] (.node 2201506283526 [23,24,37,51,52] .empty .empty) (.node 2201506299907 [5,7,23,24] .empty .empty))) (.node 2201506324480 [3] (.node 2201506308099 [2] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [23,24,37,49] .empty .empty)) (.node 2201506324486 [29] (.node 2201506324483 [17] .empty .empty) (.node 2201506332672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk12 : LaneHints := .node 2201372123138 [9,50] residueSplitUniformBenchRoot10R022P02HintChunk10 residueSplitUniformBenchRoot10R022P02HintChunk11
private def residueSplitUniformBenchRoot10R022P02HintChunk13 : LaneHints := .node 2201305014275 [18] residueSplitUniformBenchRoot10R022P02HintChunk9 residueSplitUniformBenchRoot10R022P02HintChunk12
private def residueSplitUniformBenchRoot10R022P02HintChunk14 : LaneHints := .node 2201170739202 [35] residueSplitUniformBenchRoot10R022P02HintChunk6 residueSplitUniformBenchRoot10R022P02HintChunk13
private def residueSplitUniformBenchRoot10R022P02HintChunk15 : LaneHints := (.node 2201573408773 [46] (.node 2201573392386 [2] (.node 2201506349059 [5,7,29] (.node 2201506349056 [3] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349062 [38,47,57,48] .empty .empty)) (.node 2201573392392 [9,35] (.node 2201573392389 [10] .empty .empty) (.node 2201573408770 [12] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [5,7] (.node 2201573408776 [10] .empty .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [12] .empty .empty) (.node 2201573433352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk16 : LaneHints := (.node 2201707618304 [3] (.node 2201573457928 [2] (.node 2201573457922 [12] (.node 2201573441544 [9,33] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573457925 [46] .empty .empty)) (.node 2201707610115 [17] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707634691 [2] (.node 2201707618310 [18] (.node 2201707618307 [17] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642886 [18] (.node 2201707642880 [3] .empty .empty) (.node 2201707659264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk17 : LaneHints := .node 2201573441538 [5,7] residueSplitUniformBenchRoot10R022P02HintChunk15 residueSplitUniformBenchRoot10R022P02HintChunk16
private def residueSplitUniformBenchRoot10R022P02HintChunk18 : LaneHints := (.node 2201774727173 [12] (.node 2201774718978 [35] (.node 2201707667459 [29] (.node 2201707667456 [3] (.node 2201707659270 [17] .empty .empty) .empty) (.node 2201707667462 [18] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [10] .empty .empty) (.node 2201774727170 [9,34] .empty .empty))) (.node 2201774743560 [9,5] (.node 2201774743554 [2] (.node 2201774727176 [10] .empty .empty) (.node 2201774743557 [10] .empty .empty)) (.node 2201774751749 [12] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk19 : LaneHints := (.node 2201908936710 [17] (.node 2201774776325 [12] (.node 2201774768136 [9,5] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [9,34] .empty .empty)) (.node 2201908936704 [3] (.node 2201774776328 [2] .empty .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953091 [18] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [5,7,29] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [51,52,40] .empty .empty) (.node 2201908977664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk20 : LaneHints := .node 2201774768130 [35] residueSplitUniformBenchRoot10R022P02HintChunk18 residueSplitUniformBenchRoot10R022P02HintChunk19
private def residueSplitUniformBenchRoot10R022P02HintChunk21 : LaneHints := .node 2201707659267 [23,24,37,38,48,40] residueSplitUniformBenchRoot10R022P02HintChunk17 residueSplitUniformBenchRoot10R022P02HintChunk20
private def residueSplitUniformBenchRoot10R022P02HintChunk22 : LaneHints := (.node 2201976045573 [2] (.node 2201909002240 [3] (.node 2201908985859 [17] (.node 2201908985856 [3] (.node 2201908977670 [5,7,23,24] .empty .empty) .empty) (.node 2201908985862 [5,7,38,47] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002243 [18] .empty .empty) (.node 2201976045570 [33] .empty .empty))) (.node 2201976061960 [12] (.node 2201976061954 [9,50] (.node 2201976045576 [9,56] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk23 : LaneHints := (.node 2201976111112 [12] (.node 2201976094725 [10] (.node 2201976086536 [12] (.node 2201976086533 [5,7] .empty .empty) (.node 2201976094722 [34] .empty .empty)) (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) (.node 2201976111109 [5,7] .empty .empty))) (.node 2202110271488 [3] (.node 2202110263299 [5,7,49] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [23,24,37,51,52] .empty .empty)) (.node 2202110271494 [38,47,57,48] (.node 2202110271491 [5,7,29] .empty .empty) (.node 2202110287872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk24 : LaneHints := .node 2201976086530 [9,50] residueSplitUniformBenchRoot10R022P02HintChunk22 residueSplitUniformBenchRoot10R022P02HintChunk23
private def residueSplitUniformBenchRoot10R022P02HintChunk25 : LaneHints := (.node 2202110320643 [5,7,23,24] (.node 2202110312448 [3] (.node 2202110296067 [17] (.node 2202110296064 [3] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296070 [29] .empty .empty)) (.node 2202110312454 [23,24,37,49] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202177372168 [9,35] (.node 2202177372162 [2] (.node 2202110320646 [17] .empty .empty) (.node 2202177372165 [10] .empty .empty)) (.node 2202177380357 [46] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk26 : LaneHints := (.node 2202177421320 [2] (.node 2202177404933 [2] (.node 2202177396744 [9,33] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177421314 [5,7] (.node 2202177404936 [10] .empty .empty) (.node 2202177421317 [10] .empty .empty))) (.node 3300615299075 [1] (.node 2202177429509 [46] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [10] .empty .empty)) (.node 3300615299093 [26] (.node 3300615299084 [8] .empty .empty) (.node 3300615307270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk27 : LaneHints := .node 2202177396738 [5,7] residueSplitUniformBenchRoot10R022P02HintChunk25 residueSplitUniformBenchRoot10R022P02HintChunk26
private def residueSplitUniformBenchRoot10R022P02HintChunk28 : LaneHints := .node 2202110287875 [5,7,40,59] residueSplitUniformBenchRoot10R022P02HintChunk24 residueSplitUniformBenchRoot10R022P02HintChunk27
private def residueSplitUniformBenchRoot10R022P02HintChunk29 : LaneHints := .node 2201908977667 [18] residueSplitUniformBenchRoot10R022P02HintChunk21 residueSplitUniformBenchRoot10R022P02HintChunk28
private def residueSplitUniformBenchRoot10R022P02HintChunk30 : LaneHints := .node 2201506332675 [5,7,40,59] residueSplitUniformBenchRoot10R022P02HintChunk14 residueSplitUniformBenchRoot10R022P02HintChunk29
private def residueSplitUniformBenchRoot10R022P02HintChunk31 : LaneHints := (.node 3300615446540 [1] (.node 3300615380998 [30] (.node 3300615372812 [8] (.node 3300615372803 [4] (.node 3300615307288 [30] .empty .empty) .empty) (.node 3300615372821 [1] .empty .empty)) (.node 3300615381016 [25] (.node 3300615381007 [0] .empty .empty) (.node 3300615446531 [27,41,42] .empty .empty))) (.node 3300615454744 [1] (.node 3300615454726 [25] (.node 3300615446549 [26] .empty .empty) (.node 3300615454735 [0] .empty .empty)) (.node 3300816609295 [0] (.node 3300816609286 [11] .empty .empty) (.node 3300816609304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk32 : LaneHints := (.node 3301017976838 [20,28,31] (.node 3300816756760 [6] (.node 3300816756742 [11] (.node 3300816683032 [6] (.node 3300816683023 [0] .empty .empty) .empty) (.node 3300816756751 [0] .empty .empty)) (.node 3301017911311 [0] (.node 3301017911302 [1] .empty .empty) (.node 3301017911320 [6] .empty .empty))) (.node 3301017985039 [0] (.node 3301017976856 [0] (.node 3301017976847 [1] .empty .empty) (.node 3301017985030 [20] .empty .empty)) (.node 3301018050566 [1] (.node 3301017985048 [4] .empty .empty) (.node 3301018050575 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk33 : LaneHints := .node 3300816683014 [11] residueSplitUniformBenchRoot10R022P02HintChunk31 residueSplitUniformBenchRoot10R022P02HintChunk32
private def residueSplitUniformBenchRoot10R022P02HintChunk34 : LaneHints := (.node 3301219262488 [25] (.node 3301018124303 [8] (.node 3301018058776 [1] (.node 3301018058767 [0] (.node 3301018058758 [4] .empty .empty) .empty) (.node 3301018124294 [4] .empty .empty)) (.node 3301219262470 [1] (.node 3301018124312 [0] .empty .empty) (.node 3301219262479 [0] .empty .empty))) (.node 3301219336198 [4] (.node 3301219270668 [20,28,31] (.node 3301219270659 [8] .empty .empty) (.node 3301219270677 [1] .empty .empty)) (.node 3301219336216 [1] (.node 3301219336207 [0] .empty .empty) (.node 3301219344387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk35 : LaneHints := (.node 3301420613638 [11] (.node 3301219409944 [4] (.node 3301219409926 [25] (.node 3301219344405 [26] .empty .empty) (.node 3301219409935 [0] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [8] .empty .empty) (.node 3301219418133 [26] .empty .empty))) (.node 3301420687375 [0] (.node 3301420613656 [6] (.node 3301420613647 [0] .empty .empty) (.node 3301420687366 [11] .empty .empty)) (.node 3301420761094 [11] (.node 3301420687384 [6] .empty .empty) (.node 3301420761103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk36 : LaneHints := .node 3301219344396 [4] residueSplitUniformBenchRoot10R022P02HintChunk34 residueSplitUniformBenchRoot10R022P02HintChunk35
private def residueSplitUniformBenchRoot10R022P02HintChunk37 : LaneHints := .node 3301018050584 [0] residueSplitUniformBenchRoot10R022P02HintChunk33 residueSplitUniformBenchRoot10R022P02HintChunk36
private def residueSplitUniformBenchRoot10R022P02HintChunk38 : LaneHints := (.node 3301621964824 [20] (.node 3301621899279 [4] (.node 3301621891096 [4] (.node 3301621891087 [0] (.node 3301621891078 [27] .empty .empty) .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621964806 [1] (.node 3301621899288 [0] .empty .empty) (.node 3301621964815 [0] .empty .empty))) (.node 3301622038534 [4] (.node 3301621973007 [1] (.node 3301621972998 [8] .empty .empty) (.node 3301621973016 [0] .empty .empty)) (.node 3301622038552 [1] (.node 3301622038543 [0] .empty .empty) (.node 3301622046726 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk39 : LaneHints := (.node 3301823332355 [20,28,42] (.node 3301823258645 [1] (.node 3301823258627 [4] (.node 3301622046744 [0] .empty .empty) (.node 3301823258636 [27,41,31] .empty .empty)) (.node 3301823266831 [0] (.node 3301823266822 [4] .empty .empty) (.node 3301823266840 [1] .empty .empty))) (.node 3301823340559 [0] (.node 3301823332373 [8] (.node 3301823332364 [1] .empty .empty) (.node 3301823340550 [1] .empty .empty)) (.node 3301823406083 [1] (.node 3301823340568 [30] .empty .empty) (.node 3301823406092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk40 : LaneHints := .node 3301622046735 [6] residueSplitUniformBenchRoot10R022P02HintChunk38 residueSplitUniformBenchRoot10R022P02HintChunk39
private def residueSplitUniformBenchRoot10R022P02HintChunk41 : LaneHints := (.node 3302024642584 [6] (.node 3302024568847 [0] (.node 3301823414296 [4] (.node 3301823414287 [0] (.node 3301823414278 [30] .empty .empty) .empty) (.node 3302024568838 [11] .empty .empty)) (.node 3302024642566 [11] (.node 3302024568856 [6] .empty .empty) (.node 3302024642575 [0] .empty .empty))) (.node 3302225870854 [4] (.node 3302024716303 [0] (.node 3302024716294 [11] .empty .empty) (.node 3302024716312 [6] .empty .empty)) (.node 3302225870872 [1] (.node 3302225870863 [0] .empty .empty) (.node 3302225936390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk42 : LaneHints := (.node 3302226018310 [11] (.node 3302225944600 [27] (.node 3302225944582 [1] (.node 3302225936408 [0] .empty .empty) (.node 3302225944591 [0] .empty .empty)) (.node 3302226010127 [20,28,6] (.node 3302226010118 [4] .empty .empty) (.node 3302226010136 [0] .empty .empty))) (.node 3302226083855 [1] (.node 3302226018328 [4] (.node 3302226018319 [0] .empty .empty) (.node 3302226083846 [31] .empty .empty)) (.node 3302427222022 [25] (.node 3302226083864 [0] .empty .empty) (.node 3302427222031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk43 : LaneHints := .node 3302225936399 [4] residueSplitUniformBenchRoot10R022P02HintChunk41 residueSplitUniformBenchRoot10R022P02HintChunk42
private def residueSplitUniformBenchRoot10R022P02HintChunk44 : LaneHints := .node 3301823406101 [8] residueSplitUniformBenchRoot10R022P02HintChunk40 residueSplitUniformBenchRoot10R022P02HintChunk43
private def residueSplitUniformBenchRoot10R022P02HintChunk45 : LaneHints := .node 3301420761112 [6] residueSplitUniformBenchRoot10R022P02HintChunk37 residueSplitUniformBenchRoot10R022P02HintChunk44
private def residueSplitUniformBenchRoot10R022P02HintChunk46 : LaneHints := (.node 3302427303957 [1] (.node 3302427295759 [0] (.node 3302427230229 [26] (.node 3302427230220 [1] (.node 3302427230211 [27,41,42] .empty .empty) .empty) (.node 3302427295750 [30] .empty .empty)) (.node 3302427303939 [4] (.node 3302427295768 [25] .empty .empty) (.node 3302427303948 [8] .empty .empty))) (.node 3302427377667 [1] (.node 3302427369487 [0] (.node 3302427369478 [1] .empty .empty) (.node 3302427369496 [30] .empty .empty)) (.node 3302427377685 [26] (.node 3302427377676 [8] .empty .empty) (.node 3302628573190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk47 : LaneHints := (.node 3302829850639 [0] (.node 3302628720646 [11] (.node 3302628646927 [0] (.node 3302628646918 [11] (.node 3302628573208 [6] .empty .empty) .empty) (.node 3302628646936 [6] .empty .empty)) (.node 3302628720664 [6] (.node 3302628720655 [0] .empty .empty) (.node 3302829850630 [1] .empty .empty))) (.node 3302829858840 [0] (.node 3302829858822 [4] (.node 3302829850648 [6] .empty .empty) (.node 3302829858831 [8] .empty .empty)) (.node 3302829924367 [0] (.node 3302829924358 [4] .empty .empty) (.node 3302829924376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk48 : LaneHints := .node 3302628573199 [0] residueSplitUniformBenchRoot10R022P02HintChunk46 residueSplitUniformBenchRoot10R022P02HintChunk47
private def residueSplitUniformBenchRoot10R022P02HintChunk49 : LaneHints := (.node 3303031218179 [8] (.node 3302829998104 [4] (.node 3302829998086 [20] (.node 3302829932568 [0] (.node 3302829932559 [8] .empty .empty) .empty) (.node 3302829998095 [0] .empty .empty)) (.node 3302830006287 [1] (.node 3302830006278 [20,28,31] .empty .empty) (.node 3302830006296 [0] .empty .empty))) (.node 3303031226383 [0] (.node 3303031218197 [26] (.node 3303031218188 [1] .empty .empty) (.node 3303031226374 [25] .empty .empty)) (.node 3303031291907 [1] (.node 3303031226392 [4] .empty .empty) (.node 3303031291916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk50 : LaneHints := (.node 3303031373839 [0] (.node 3303031365635 [8] (.node 3303031300111 [0] (.node 3303031300102 [4] .empty .empty) (.node 3303031300120 [1] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [20,28,31] .empty .empty) (.node 3303031373830 [1] .empty .empty))) (.node 3303232528408 [6] (.node 3303232528390 [11] (.node 3303031373848 [25] .empty .empty) (.node 3303232528399 [0] .empty .empty)) (.node 3303232602127 [0] (.node 3303232602118 [11] .empty .empty) (.node 3303232602136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk51 : LaneHints := .node 3303031291925 [26] residueSplitUniformBenchRoot10R022P02HintChunk49 residueSplitUniformBenchRoot10R022P02HintChunk50
private def residueSplitUniformBenchRoot10R022P02HintChunk52 : LaneHints := .node 3302829932550 [1] residueSplitUniformBenchRoot10R022P02HintChunk48 residueSplitUniformBenchRoot10R022P02HintChunk51
private def residueSplitUniformBenchRoot10R022P02HintChunk53 : LaneHints := (.node 3303433904134 [4] (.node 3303433830424 [4] (.node 3303433830406 [27] (.node 3303232675864 [6] (.node 3303232675855 [0] .empty .empty) .empty) (.node 3303433830415 [0] .empty .empty)) (.node 3303433895951 [6] (.node 3303433895942 [8] .empty .empty) (.node 3303433895960 [0] .empty .empty))) (.node 3303433969679 [1] (.node 3303433904152 [1] (.node 3303433904143 [0] .empty .empty) (.node 3303433969670 [8] .empty .empty)) (.node 3303433977862 [1] (.node 3303433969688 [0] .empty .empty) (.node 3303433977871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk54 : LaneHints := (.node 3303635189772 [4] (.node 3303635181574 [30] (.node 3303434043407 [4] (.node 3303434043398 [1] .empty .empty) (.node 3303434043416 [0] .empty .empty)) (.node 3303635181592 [4] (.node 3303635181583 [0] .empty .empty) (.node 3303635189763 [1] .empty .empty))) (.node 3303635255320 [30] (.node 3303635255302 [1] (.node 3303635189781 [8] .empty .empty) (.node 3303635255311 [0] .empty .empty)) (.node 3303635263500 [1] (.node 3303635263491 [20,28,42] .empty .empty) (.node 3303635263509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk55 : LaneHints := .node 3303433977880 [20] residueSplitUniformBenchRoot10R022P02HintChunk53 residueSplitUniformBenchRoot10R022P02HintChunk54
private def residueSplitUniformBenchRoot10R022P02HintChunk56 : LaneHints := (.node 3303836606470 [11] (.node 3303635337237 [1] (.node 3303635337219 [4] (.node 3303635329048 [1] (.node 3303635329039 [0] .empty .empty) .empty) (.node 3303635337228 [27,41,31] .empty .empty)) (.node 3303836532751 [0] (.node 3303836532742 [11] .empty .empty) (.node 3303836532760 [6] .empty .empty))) (.node 3303836680207 [0] (.node 3303836606488 [6] (.node 3303836606479 [0] .empty .empty) (.node 3303836680198 [11] .empty .empty)) (.node 3304037810182 [4] (.node 3303836680216 [6] .empty .empty) (.node 3304037810191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk57 : LaneHints := (.node 3304037892111 [20,28,6] (.node 3304037883910 [11] (.node 3304037818383 [1] (.node 3304037818374 [31] .empty .empty) (.node 3304037818392 [0] .empty .empty)) (.node 3304037883928 [4] (.node 3304037883919 [0] .empty .empty) (.node 3304037892102 [4] .empty .empty))) (.node 3304037957656 [27] (.node 3304037957638 [1] (.node 3304037892120 [0] .empty .empty) (.node 3304037957647 [0] .empty .empty)) (.node 3304037965839 [4] (.node 3304037965830 [1] .empty .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P02HintChunk58 : LaneHints := .node 3304037810200 [1] residueSplitUniformBenchRoot10R022P02HintChunk56 residueSplitUniformBenchRoot10R022P02HintChunk57
private def residueSplitUniformBenchRoot10R022P02HintChunk59 : LaneHints := .node 3303635329030 [4] residueSplitUniformBenchRoot10R022P02HintChunk55 residueSplitUniformBenchRoot10R022P02HintChunk58
private def residueSplitUniformBenchRoot10R022P02HintChunk60 : LaneHints := .node 3303232675846 [11] residueSplitUniformBenchRoot10R022P02HintChunk52 residueSplitUniformBenchRoot10R022P02HintChunk59
private def residueSplitUniformBenchRoot10R022P02HintChunk61 : LaneHints := .node 3302427222040 [1] residueSplitUniformBenchRoot10R022P02HintChunk45 residueSplitUniformBenchRoot10R022P02HintChunk60
private def residueSplitUniformBenchRoot10R022P02HintChunk62 : LaneHints := .node 3300615307279 [0] residueSplitUniformBenchRoot10R022P02HintChunk30 residueSplitUniformBenchRoot10R022P02HintChunk61
def residueSplitUniformBenchRoot10R022P02Hints : LaneHints := residueSplitUniformBenchRoot10R022P02HintChunk62
theorem residueSplitUniformBenchRoot10R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P02Atoms residueSplitUniformBenchRoot10R022P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P02Atoms residueSplitUniformBenchRoot10R022P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot9,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot23,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot13,residueSplitUniformBenchRoot10R022P03Shot11,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P03Shot10,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P03Shot35,residueSplitUniformBenchRoot10R022P03Shot18,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P03Shot36,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P03Shot38,residueSplitUniformBenchRoot10R022P03Shot39,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P03Shot45,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot39,residueSplitUniformBenchRoot10R022P01Shot41,residueSplitUniformBenchRoot10R022P01Shot45,residueSplitUniformBenchRoot10R022P01Shot47,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot73,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P03Shot34,residueSplitUniformBenchRoot10R022P03Shot37,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot88,residueSplitUniformBenchRoot10R022P01Shot96,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P01Shot106]
def residueSplitUniformBenchRoot10R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1819,19,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1819,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R022P03Same : residueSplitUniformBenchRoot10R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P03HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901889 [16] (.node 1101524893698 [12,13,14,17] (.node 1101524893697 [31] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [29,30,35,48,55] .empty .empty)) (.node 1101524910081 [31] (.node 1101524910080 [16] (.node 1101524901890 [12,13,14,17] .empty .empty) .empty) (.node 1101524910082 [12,13,14,17] .empty .empty))) (.node 1101592010754 [12,13,14,16] (.node 1101592010752 [35] (.node 1101592002562 [12,13,14,16] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [12,13,14,29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [12,13,14,16] (.node 1101659119616 [17] (.node 1101659111426 [12,13,14,49] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [29,30,53,48] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [12,13,14,51,52] .empty .empty))) (.node 1101726228482 [12,13,14,17] (.node 1101726228480 [16] (.node 1101726220290 [12,13,14,17] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [29,30,35,48,55] .empty .empty) (.node 1101726236674 [12,13,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot10R022P03HintChunk0 residueSplitUniformBenchRoot10R022P03HintChunk1
private def residueSplitUniformBenchRoot10R022P03HintChunk3 : LaneHints := (.node 1101860438017 [16] (.node 1101793337346 [12,13,14,29,30,31] (.node 1101793337344 [16] (.node 1101793329154 [12,13,14,16] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345538 [12,13,14,16] (.node 1101793345537 [17] (.node 1101793345536 [35] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860454400 [17] (.node 1101860446209 [16] (.node 1101860446208 [17] (.node 1101860438018 [12,13,14,49] .empty .empty) .empty) (.node 1101860446210 [12,13,14,51,52] .empty .empty)) (.node 1101860454402 [12,13,14,16] (.node 1101860454401 [29,30,53,48] .empty .empty) (.node 2201036529664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk4 : LaneHints := (.node 2201103630339 [21] (.node 2201036578816 [1] (.node 2201036554243 [8] (.node 2201036554240 [1] (.node 2201036529670 [19] .empty .empty) .empty) (.node 2201036554246 [26] .empty .empty)) (.node 2201036578822 [8] (.node 2201036578819 [4] .empty .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103654912 [1] (.node 2201103638531 [44,45,46,47] (.node 2201103638528 [1] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103654918 [21] (.node 2201103654915 [19] .empty .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk5 : LaneHints := .node 2201036529667 [4] residueSplitUniformBenchRoot10R022P03HintChunk3 residueSplitUniformBenchRoot10R022P03HintChunk4
private def residueSplitUniformBenchRoot10R022P03HintChunk6 : LaneHints := .node 1101793329152 [35] residueSplitUniformBenchRoot10R022P03HintChunk2 residueSplitUniformBenchRoot10R022P03HintChunk5
private def residueSplitUniformBenchRoot10R022P03HintChunk7 : LaneHints := (.node 2201170755586 [27] (.node 2201103687680 [1] (.node 2201103679491 [3] (.node 2201103679488 [1] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103679494 [19] .empty .empty)) (.node 2201170747396 [5] (.node 2201103687686 [26] (.node 2201103687683 [44,45,46,47,36] .empty .empty) .empty) (.node 2201170747399 [4] .empty .empty))) (.node 2201170771975 [4] (.node 2201170771969 [21] (.node 2201170755592 [3] (.node 2201170755589 [11] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk8 : LaneHints := (.node 2201237889024 [1] (.node 2201170804744 [28] (.node 2201170804738 [27] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237864451 [26] (.node 2201237864448 [1] .empty .empty) (.node 2201237864454 [5] .empty .empty))) (.node 2201237913606 [5] (.node 2201237913600 [1] (.node 2201237889030 [8] (.node 2201237889027 [50] .empty .empty) .empty) (.node 2201237913603 [8] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk9 : LaneHints := .node 2201170796545 [43] residueSplitUniformBenchRoot10R022P03HintChunk7 residueSplitUniformBenchRoot10R022P03HintChunk8
private def residueSplitUniformBenchRoot10R022P03HintChunk10 : LaneHints := (.node 2201305006083 [19] (.node 2201304981510 [9,10,19] (.node 2201304981504 [1] (.node 2201304973318 [3] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981507 [21] .empty .empty)) (.node 2201304997894 [9,10,42] (.node 2201304997891 [8] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201372073986 [3] (.node 2201305022467 [3] (.node 2201305022464 [1] (.node 2201305006086 [3] .empty .empty) .empty) (.node 2201305022470 [9,10,42] .empty .empty)) (.node 2201372073992 [11] (.node 2201372073989 [9,10,19] .empty .empty) (.node 2201372082177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk11 : LaneHints := (.node 2201372123141 [3] (.node 2201372106753 [5] (.node 2201372098565 [9,10,19] (.node 2201372098562 [27] (.node 2201372082183 [21] .empty .empty) .empty) (.node 2201372098568 [11] .empty .empty)) (.node 2201372106759 [38] (.node 2201372106756 [4] .empty .empty) (.node 2201372123138 [27] .empty .empty))) (.node 2201439182848 [1] (.node 2201372131332 [4] (.node 2201372131329 [5] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201372131335 [38] .empty .empty)) (.node 2201439182854 [8] (.node 2201439182851 [5] .empty .empty) (.node 2201439207424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk12 : LaneHints := .node 2201372082180 [4] residueSplitUniformBenchRoot10R022P03HintChunk10 residueSplitUniformBenchRoot10R022P03HintChunk11
private def residueSplitUniformBenchRoot10R022P03HintChunk13 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot10R022P03HintChunk9 residueSplitUniformBenchRoot10R022P03HintChunk12
private def residueSplitUniformBenchRoot10R022P03HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot10R022P03HintChunk6 residueSplitUniformBenchRoot10R022P03HintChunk13
private def residueSplitUniformBenchRoot10R022P03HintChunk15 : LaneHints := (.node 2201506291718 [8] (.node 2201506283520 [1] (.node 2201439232003 [8] (.node 2201439232000 [1] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201439232006 [4] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [27] (.node 2201506283523 [9,10,36] .empty .empty) .empty) (.node 2201506291715 [9,10,26] .empty .empty))) (.node 2201506316291 [9,10,26] (.node 2201506308102 [36] (.node 2201506308099 [3] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506316294 [3] .empty .empty) (.node 2201506332675 [9,10,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk16 : LaneHints := (.node 2201573408776 [28] (.node 2201573400580 [21] (.node 2201506340870 [8] (.node 2201506340867 [3] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408770 [11] (.node 2201573400583 [5] .empty .empty) (.node 2201573408773 [19] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425159 [5] (.node 2201573425156 [43] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573449729 [4] (.node 2201573433352 [28] .empty .empty) (.node 2201573449735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk17 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot10R022P03HintChunk15 residueSplitUniformBenchRoot10R022P03HintChunk16
private def residueSplitUniformBenchRoot10R022P03HintChunk18 : LaneHints := (.node 2201640566787 [4] (.node 2201640517638 [8] (.node 2201640517632 [1] (.node 2201573457928 [3] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640517635 [4] .empty .empty)) (.node 2201640542214 [26] (.node 2201640542211 [8] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty))) (.node 2201707626496 [1] (.node 2201707610115 [21] (.node 2201707610112 [1] (.node 2201640566790 [19] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707626502 [26] (.node 2201707626499 [44,45,46,47,36] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk19 : LaneHints := (.node 2201707675651 [44,45,46,47] (.node 2201707659264 [1] (.node 2201707651075 [3] (.node 2201707651072 [1] (.node 2201707634694 [19] .empty .empty) .empty) (.node 2201707651078 [26] .empty .empty)) (.node 2201707659270 [21] (.node 2201707659267 [19] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774735361 [43] (.node 2201774727173 [11] (.node 2201774727170 [27] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774727176 [28] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [5] .empty .empty) (.node 2201774751746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk20 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot10R022P03HintChunk18 residueSplitUniformBenchRoot10R022P03HintChunk19
private def residueSplitUniformBenchRoot10R022P03HintChunk21 : LaneHints := .node 2201573457922 [11] residueSplitUniformBenchRoot10R022P03HintChunk17 residueSplitUniformBenchRoot10R022P03HintChunk20
private def residueSplitUniformBenchRoot10R022P03HintChunk22 : LaneHints := (.node 2201841836032 [1] (.node 2201774776322 [27] (.node 2201774759940 [5] (.node 2201774759937 [21] (.node 2201774751752 [28] .empty .empty) .empty) (.node 2201774759943 [4] .empty .empty)) (.node 2201774784516 [5] (.node 2201774776328 [3] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty))) (.node 2201841860614 [8] (.node 2201841860608 [1] (.node 2201841836038 [5] (.node 2201841836035 [8] .empty .empty) .empty) (.node 2201841860611 [50] .empty .empty)) (.node 2201841885187 [26] (.node 2201841885184 [1] .empty .empty) (.node 2201841885190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk23 : LaneHints := (.node 2201908969472 [1] (.node 2201908944902 [9,10,42] (.node 2201908944896 [1] (.node 2201908936710 [9,10,21] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908961283 [19] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [3] .empty .empty))) (.node 2201908985862 [9,10,19] (.node 2201908985856 [1] (.node 2201908969478 [9,10,42] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908985859 [21] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk24 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot10R022P03HintChunk22 residueSplitUniformBenchRoot10R022P03HintChunk23
private def residueSplitUniformBenchRoot10R022P03HintChunk25 : LaneHints := (.node 2201976086533 [9,10,19] (.node 2201976061960 [11] (.node 2201976061954 [27] (.node 2201976053767 [38] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976078343 [38] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086530 [27] .empty .empty))) (.node 2201976111106 [3] (.node 2201976102916 [4] (.node 2201976102913 [5] (.node 2201976086536 [11] .empty .empty) .empty) (.node 2201976102919 [21] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [9,10,19] .empty .empty) (.node 2202043170816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk26 : LaneHints := (.node 2202110263299 [9,10,36] (.node 2202043219968 [1] (.node 2202043195395 [5] (.node 2202043195392 [1] (.node 2202043170822 [4] .empty .empty) .empty) (.node 2202043195398 [4] .empty .empty)) (.node 2202043219974 [8] (.node 2202043219971 [5] .empty .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [3] (.node 2202110279680 [1] (.node 2202110263302 [27] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [9,10,27] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk27 : LaneHints := .node 2202043170819 [8] residueSplitUniformBenchRoot10R022P03HintChunk25 residueSplitUniformBenchRoot10R022P03HintChunk26
private def residueSplitUniformBenchRoot10R022P03HintChunk28 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot10R022P03HintChunk24 residueSplitUniformBenchRoot10R022P03HintChunk27
private def residueSplitUniformBenchRoot10R022P03HintChunk29 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot10R022P03HintChunk21 residueSplitUniformBenchRoot10R022P03HintChunk28
private def residueSplitUniformBenchRoot10R022P03HintChunk30 : LaneHints := .node 2201439207427 [5] residueSplitUniformBenchRoot10R022P03HintChunk14 residueSplitUniformBenchRoot10R022P03HintChunk29
private def residueSplitUniformBenchRoot10R022P03HintChunk31 : LaneHints := (.node 2202177380360 [3] (.node 2202110328832 [1] (.node 2202110312451 [3] (.node 2202110312448 [1] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [36] .empty .empty)) (.node 2202177380354 [11] (.node 2202110328838 [8] (.node 2202110328835 [9,10,26] .empty .empty) .empty) (.node 2202177380357 [19] .empty .empty))) (.node 2202177404936 [28] (.node 2202177404930 [11] (.node 2202177388551 [5] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413124 [43] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk32 : LaneHints := (.node 3300615340035 [24,18] (.node 2202177437703 [5] (.node 2202177437697 [4] (.node 2202177429512 [28] (.node 2202177429509 [19] .empty .empty) .empty) (.node 2202177437700 [21] .empty .empty)) (.node 3300615266316 [32] (.node 3300615266307 [24,18] .empty .empty) (.node 3300615266325 [15] .empty .empty))) (.node 3300615413781 [15] (.node 3300615413763 [24,18] (.node 3300615340053 [15] (.node 3300615340044 [32] .empty .empty) .empty) (.node 3300615413772 [32] .empty .empty)) (.node 3300682375178 [41] (.node 3300682375169 [2] .empty .empty) (.node 3300682375187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk33 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot10R022P03HintChunk31 residueSplitUniformBenchRoot10R022P03HintChunk32
private def residueSplitUniformBenchRoot10R022P03HintChunk34 : LaneHints := (.node 3300682522634 [6] (.node 3300682448915 [0] (.node 3300682448897 [6] (.node 3300682424339 [0] (.node 3300682424330 [23] .empty .empty) .empty) (.node 3300682448906 [54] .empty .empty)) (.node 3300682498067 [0] (.node 3300682498058 [20] (.node 3300682498049 [2] .empty .empty) .empty) (.node 3300682522625 [2] .empty .empty))) (.node 3301085052932 [0] (.node 3300682571786 [22] (.node 3300682571777 [2] (.node 3300682522643 [0] .empty .empty) .empty) (.node 3300682571795 [0] .empty .empty)) (.node 3301085052950 [7] (.node 3301085052941 [23] .empty .empty) (.node 3301085077508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk35 : LaneHints := (.node 3301085200397 [22] (.node 3301085151236 [7] (.node 3301085126669 [20] (.node 3301085126660 [0] (.node 3301085077526 [0] .empty .empty) .empty) (.node 3301085126678 [7] .empty .empty)) (.node 3301085151254 [0] (.node 3301085151245 [41] .empty .empty) (.node 3301085200388 [0] .empty .empty))) (.node 3301219303427 [18] (.node 3301085224973 [56] (.node 3301085224964 [6] (.node 3301085200406 [7] .empty .empty) .empty) (.node 3301085224982 [0] .empty .empty)) (.node 3301219303445 [15] (.node 3301219303436 [25,33] .empty .empty) (.node 3301219377155 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk36 : LaneHints := .node 3301085077517 [6] residueSplitUniformBenchRoot10R022P03HintChunk34 residueSplitUniformBenchRoot10R022P03HintChunk35
private def residueSplitUniformBenchRoot10R022P03HintChunk37 : LaneHints := .node 3300682424321 [2] residueSplitUniformBenchRoot10R022P03HintChunk33 residueSplitUniformBenchRoot10R022P03HintChunk36
private def residueSplitUniformBenchRoot10R022P03HintChunk38 : LaneHints := (.node 3301286412307 [6] (.node 3301286363137 [20] (.node 3301219450892 [25,33] (.node 3301219450883 [18] (.node 3301219377173 [15] .empty .empty) .empty) (.node 3301219450901 [15] .empty .empty)) (.node 3301286412289 [39] (.node 3301286363155 [2] (.node 3301286363146 [0] .empty .empty) .empty) (.node 3301286412298 [0] .empty .empty))) (.node 3301286486026 [0] (.node 3301286436883 [2] (.node 3301286436874 [0] (.node 3301286436865 [23] .empty .empty) .empty) (.node 3301286486017 [39] .empty .empty)) (.node 3301286510593 [22] (.node 3301286486035 [2] .empty .empty) (.node 3301286510602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk39 : LaneHints := (.node 3301689040918 [0] (.node 3301689016333 [0] (.node 3301286559763 [2] (.node 3301286559754 [0] (.node 3301286559745 [6] .empty .empty) .empty) (.node 3301689016324 [7] .empty .empty)) (.node 3301689040900 [20] (.node 3301689016342 [2] .empty .empty) (.node 3301689040909 [23] .empty .empty))) (.node 3301689114637 [22] (.node 3301689090070 [2] (.node 3301689090061 [0] (.node 3301689090052 [6] .empty .empty) .empty) (.node 3301689114628 [23] .empty .empty)) (.node 3301689163780 [7] (.node 3301689114646 [0] .empty .empty) (.node 3301689163789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk40 : LaneHints := .node 3301286510611 [2] residueSplitUniformBenchRoot10R022P03HintChunk38 residueSplitUniformBenchRoot10R022P03HintChunk39
private def residueSplitUniformBenchRoot10R022P03HintChunk41 : LaneHints := (.node 3301823373315 [25,18] (.node 3301823225868 [24,34] (.node 3301689188374 [0] (.node 3301689188365 [20] (.node 3301689188356 [22] .empty .empty) .empty) (.node 3301823225859 [25,18] .empty .empty)) (.node 3301823299596 [24,34] (.node 3301823299587 [25,18] (.node 3301823225877 [15] .empty .empty) .empty) (.node 3301823299605 [15] .empty .empty))) (.node 3301890334739 [40] (.node 3301890334721 [0] (.node 3301823373333 [15] (.node 3301823373324 [24,34] .empty .empty) .empty) (.node 3301890334730 [6] .empty .empty)) (.node 3301890383882 [2] (.node 3301890383873 [0] .empty .empty) (.node 3301890383891 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk42 : LaneHints := (.node 3301890531329 [0] (.node 3301890457619 [22] (.node 3301890457601 [0] (.node 3301890408467 [6] (.node 3301890408458 [2] .empty .empty) .empty) (.node 3301890457610 [2] .empty .empty)) (.node 3301890482186 [2] (.node 3301890482177 [0] .empty .empty) (.node 3301890482195 [40] .empty .empty))) (.node 3302293012502 [7] (.node 3302293012484 [23] (.node 3301890531347 [23] (.node 3301890531338 [2] .empty .empty) .empty) (.node 3302293012493 [0] .empty .empty)) (.node 3302293037069 [2] (.node 3302293037060 [0] .empty .empty) (.node 3302293037078 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk43 : LaneHints := .node 3301890408449 [0] residueSplitUniformBenchRoot10R022P03HintChunk41 residueSplitUniformBenchRoot10R022P03HintChunk42
private def residueSplitUniformBenchRoot10R022P03HintChunk44 : LaneHints := .node 3301689163798 [6] residueSplitUniformBenchRoot10R022P03HintChunk40 residueSplitUniformBenchRoot10R022P03HintChunk43
private def residueSplitUniformBenchRoot10R022P03HintChunk45 : LaneHints := .node 3301219377164 [25,33] residueSplitUniformBenchRoot10R022P03HintChunk37 residueSplitUniformBenchRoot10R022P03HintChunk44
private def residueSplitUniformBenchRoot10R022P03HintChunk46 : LaneHints := (.node 3302293184525 [2] (.node 3302293110806 [37] (.node 3302293110788 [0] (.node 3302293086230 [7] (.node 3302293086221 [0] .empty .empty) .empty) (.node 3302293110797 [6] .empty .empty)) (.node 3302293159958 [7] (.node 3302293159949 [0] (.node 3302293159940 [22] .empty .empty) .empty) (.node 3302293184516 [0] .empty .empty))) (.node 3302427336707 [24,18] (.node 3302427262988 [32] (.node 3302427262979 [24,18] (.node 3302293184534 [6] .empty .empty) .empty) (.node 3302427262997 [15] .empty .empty)) (.node 3302427336725 [15] (.node 3302427336716 [32] .empty .empty) (.node 3302427410435 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk47 : LaneHints := (.node 3302494396426 [20] (.node 3302494371841 [2] (.node 3302494322698 [22] (.node 3302494322689 [2] (.node 3302427410453 [15] .empty .empty) .empty) (.node 3302494322707 [0] .empty .empty)) (.node 3302494371859 [0] (.node 3302494371850 [6] .empty .empty) (.node 3302494396417 [2] .empty .empty))) (.node 3302494470145 [2] (.node 3302494445578 [54] (.node 3302494445569 [6] (.node 3302494396435 [0] .empty .empty) .empty) (.node 3302494445587 [0] .empty .empty)) (.node 3302494470163 [0] (.node 3302494470154 [23] .empty .empty) (.node 3302494519297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk48 : LaneHints := .node 3302427410444 [32] residueSplitUniformBenchRoot10R022P03HintChunk46 residueSplitUniformBenchRoot10R022P03HintChunk47
private def residueSplitUniformBenchRoot10R022P03HintChunk49 : LaneHints := (.node 3302897049622 [0] (.node 3302897000452 [0] (.node 3302896975885 [56] (.node 3302896975876 [6] (.node 3302494519315 [0] .empty .empty) .empty) (.node 3302896975894 [0] .empty .empty)) (.node 3302897049604 [7] (.node 3302897000470 [7] (.node 3302897000461 [22] .empty .empty) .empty) (.node 3302897049613 [41] .empty .empty))) (.node 3302897123341 [6] (.node 3302897074198 [7] (.node 3302897074189 [20] (.node 3302897074180 [0] .empty .empty) .empty) (.node 3302897123332 [7] .empty .empty)) (.node 3302897147908 [0] (.node 3302897123350 [0] .empty .empty) (.node 3302897147917 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk50 : LaneHints := (.node 3303031332885 [15] (.node 3303031259148 [25,33] (.node 3303031185429 [15] (.node 3303031185420 [25,33] (.node 3303031185411 [18] .empty .empty) .empty) (.node 3303031259139 [18] .empty .empty)) (.node 3303031332867 [18] (.node 3303031259157 [15] .empty .empty) (.node 3303031332876 [25,33] .empty .empty))) (.node 3303098343434 [0] (.node 3303098294291 [2] (.node 3303098294282 [0] (.node 3303098294273 [6] .empty .empty) .empty) (.node 3303098343425 [22] .empty .empty)) (.node 3303098368001 [39] (.node 3303098343443 [2] .empty .empty) (.node 3303098368010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk51 : LaneHints := .node 3302897147926 [7] residueSplitUniformBenchRoot10R022P03HintChunk49 residueSplitUniformBenchRoot10R022P03HintChunk50
private def residueSplitUniformBenchRoot10R022P03HintChunk52 : LaneHints := .node 3302494519306 [41] residueSplitUniformBenchRoot10R022P03HintChunk48 residueSplitUniformBenchRoot10R022P03HintChunk51
private def residueSplitUniformBenchRoot10R022P03HintChunk53 : LaneHints := (.node 3303500972036 [22] (.node 3303098441738 [0] (.node 3303098417171 [2] (.node 3303098417162 [0] (.node 3303098417153 [23] .empty .empty) .empty) (.node 3303098441729 [39] .empty .empty)) (.node 3303098490890 [0] (.node 3303098490881 [20] (.node 3303098441747 [6] .empty .empty) .empty) (.node 3303098490899 [2] .empty .empty))) (.node 3303500996630 [6] (.node 3303500996612 [7] (.node 3303500972054 [0] (.node 3303500972045 [20] .empty .empty) .empty) (.node 3303500996621 [0] .empty .empty)) (.node 3303501045773 [22] (.node 3303501045764 [23] .empty .empty) (.node 3303501045782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk54 : LaneHints := (.node 3303635222531 [25,18] (.node 3303501119510 [0] (.node 3303501119492 [20] (.node 3303501070358 [2] (.node 3303501070349 [0] .empty .empty) .empty) (.node 3303501119501 [23] .empty .empty)) (.node 3303501144077 [0] (.node 3303501144068 [7] .empty .empty) (.node 3303501144086 [2] .empty .empty))) (.node 3303635296277 [15] (.node 3303635296259 [25,18] (.node 3303635222549 [15] (.node 3303635222540 [24,34] .empty .empty) .empty) (.node 3303635296268 [24,34] .empty .empty)) (.node 3303635369996 [24,34] (.node 3303635369987 [25,18] .empty .empty) (.node 3303635370005 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk55 : LaneHints := .node 3303501070340 [6] residueSplitUniformBenchRoot10R022P03HintChunk53 residueSplitUniformBenchRoot10R022P03HintChunk54
private def residueSplitUniformBenchRoot10R022P03HintChunk56 : LaneHints := (.node 3303702405121 [0] (.node 3303702331411 [40] (.node 3303702331393 [0] (.node 3303702282259 [23] (.node 3303702282250 [2] .empty .empty) .empty) (.node 3303702331402 [2] .empty .empty)) (.node 3303702355978 [2] (.node 3303702355969 [0] .empty .empty) (.node 3303702355987 [22] .empty .empty))) (.node 3303702429715 [20] (.node 3303702429697 [0] (.node 3303702405139 [6] (.node 3303702405130 [2] .empty .empty) .empty) (.node 3303702429706 [2] .empty .empty)) (.node 3303702478858 [6] (.node 3303702478849 [0] .empty .empty) (.node 3303702478867 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk57 : LaneHints := (.node 3304105033732 [20] (.node 3304104960022 [7] (.node 3304104960004 [22] (.node 3304104935446 [6] (.node 3304104935437 [2] .empty .empty) .empty) (.node 3304104960013 [0] .empty .empty)) (.node 3304105009165 [6] (.node 3304105009156 [0] .empty .empty) (.node 3304105009174 [37] .empty .empty))) (.node 3304105082902 [37] (.node 3304105082884 [0] (.node 3304105033750 [7] (.node 3304105033741 [0] .empty .empty) .empty) (.node 3304105082893 [2] .empty .empty)) (.node 3304105107469 [0] (.node 3304105107460 [23] .empty .empty) (.node 3304105107478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P03HintChunk58 : LaneHints := .node 3304104935428 [0] residueSplitUniformBenchRoot10R022P03HintChunk56 residueSplitUniformBenchRoot10R022P03HintChunk57
private def residueSplitUniformBenchRoot10R022P03HintChunk59 : LaneHints := .node 3303702282241 [0] residueSplitUniformBenchRoot10R022P03HintChunk55 residueSplitUniformBenchRoot10R022P03HintChunk58
private def residueSplitUniformBenchRoot10R022P03HintChunk60 : LaneHints := .node 3303098368019 [2] residueSplitUniformBenchRoot10R022P03HintChunk52 residueSplitUniformBenchRoot10R022P03HintChunk59
private def residueSplitUniformBenchRoot10R022P03HintChunk61 : LaneHints := .node 3302293086212 [20] residueSplitUniformBenchRoot10R022P03HintChunk45 residueSplitUniformBenchRoot10R022P03HintChunk60
private def residueSplitUniformBenchRoot10R022P03HintChunk62 : LaneHints := .node 2202110304259 [9,10,26] residueSplitUniformBenchRoot10R022P03HintChunk30 residueSplitUniformBenchRoot10R022P03HintChunk61
def residueSplitUniformBenchRoot10R022P03Hints : LaneHints := residueSplitUniformBenchRoot10R022P03HintChunk62
theorem residueSplitUniformBenchRoot10R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P03Atoms residueSplitUniformBenchRoot10R022P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P03Atoms residueSplitUniformBenchRoot10R022P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot9,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot18,residueSplitUniformBenchRoot10R022P04Shot15,residueSplitUniformBenchRoot10R022P01Shot40,residueSplitUniformBenchRoot10R022P01Shot43,residueSplitUniformBenchRoot10R022P01Shot23,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot3,residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot28,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot69,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P04Shot23,residueSplitUniformBenchRoot10R022P01Shot34,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot13,residueSplitUniformBenchRoot10R022P04Shot14,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P04Shot55,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot10,residueSplitUniformBenchRoot10R022P03Shot10,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot36,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P04Shot56,residueSplitUniformBenchRoot10R022P03Shot18,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P04Shot48,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot99,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot104,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot39,residueSplitUniformBenchRoot10R022P01Shot41,residueSplitUniformBenchRoot10R022P01Shot45,residueSplitUniformBenchRoot10R022P01Shot47,residueSplitUniformBenchRoot10R022P01Shot55,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot73,residueSplitUniformBenchRoot10R022P01Shot79,residueSplitUniformBenchRoot10R022P01Shot82,residueSplitUniformBenchRoot10R022P01Shot84,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P04Shot88,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot35,residueSplitUniformBenchRoot10R022P01Shot61,residueSplitUniformBenchRoot10R022P01Shot88,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P01Shot91,residueSplitUniformBenchRoot10R022P01Shot96,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P01Shot106]
def residueSplitUniformBenchRoot10R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-69),225,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R022P04Same : residueSplitUniformBenchRoot10R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P04HintChunk0 : LaneHints := (.node 1101592002561 [36] (.node 1101524901889 [35] (.node 1101524893698 [31,32,33,36] (.node 1101524893697 [57] (.node 1101524893696 [35] .empty .empty) .empty) (.node 1101524901888 [55,56,76,85] .empty .empty)) (.node 1101524910081 [57] (.node 1101524910080 [35] (.node 1101524901890 [31,32,33,36] .empty .empty) .empty) (.node 1101524910082 [31,32,33,36] .empty .empty))) (.node 1101592018945 [36] (.node 1101592010754 [31,32,33,35] (.node 1101592010753 [36] (.node 1101592002562 [31,32,33,35] .empty .empty) .empty) (.node 1101592018944 [35] .empty .empty)) (.node 1101659111425 [35] (.node 1101659111424 [36] (.node 1101592018946 [31,32,33,55,56,57] .empty .empty) .empty) (.node 1101659111426 [31,32,33,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk1 : LaneHints := (.node 1101726228481 [57] (.node 1101659127810 [31,32,33,69,70] (.node 1101659127808 [36] (.node 1101659119618 [31,32,33,35] (.node 1101659119617 [55,56,81,76] .empty .empty) .empty) (.node 1101659127809 [35] .empty .empty)) (.node 1101726220290 [31,32,33,36] (.node 1101726220289 [57] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228480 [35] .empty .empty))) (.node 1101793329153 [36] (.node 1101726236673 [35] (.node 1101726236672 [55,56,76,85] (.node 1101726228482 [31,32,33,36] .empty .empty) .empty) (.node 1101726236674 [31,32,33,36] .empty .empty)) (.node 1101793337344 [35] (.node 1101793329154 [31,32,33,35] .empty .empty) (.node 1101793337345 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk2 : LaneHints := .node 1101659119616 [36] residueSplitUniformBenchRoot10R022P04HintChunk0 residueSplitUniformBenchRoot10R022P04HintChunk1
private def residueSplitUniformBenchRoot10R022P04HintChunk3 : LaneHints := (.node 1101860454401 [55,56,81,76] (.node 1101860438018 [31,32,33,69,70] (.node 1101860438016 [36] (.node 1101793345538 [31,32,33,35] (.node 1101793345537 [36] .empty .empty) .empty) (.node 1101860438017 [35] .empty .empty)) (.node 1101860446210 [31,32,33,69,70] (.node 1101860446209 [35] (.node 1101860446208 [36] .empty .empty) .empty) (.node 1101860454400 [36] .empty .empty))) (.node 2201036554240 [1] (.node 2201036529667 [18] (.node 2201036529664 [1] (.node 1101860454402 [31,32,33,35] .empty .empty) .empty) (.node 2201036529670 [38] .empty .empty)) (.node 2201036554246 [28] (.node 2201036554243 [18] .empty .empty) (.node 2201036578816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk4 : LaneHints := (.node 2201103654918 [42] (.node 2201103638528 [1] (.node 2201103630339 [42] (.node 2201103630336 [1] (.node 2201036578822 [38] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103654912 [1] (.node 2201103638534 [2] (.node 2201103638531 [50,51,52,53] .empty .empty) .empty) (.node 2201103654915 [48,58,49,60,62] .empty .empty))) (.node 2201103679491 [2] (.node 2201103663110 [28] (.node 2201103663107 [2] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [59,61] .empty .empty) (.node 2201103687683 [50,51,52,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk5 : LaneHints := .node 2201036578819 [18] residueSplitUniformBenchRoot10R022P04HintChunk3 residueSplitUniformBenchRoot10R022P04HintChunk4
private def residueSplitUniformBenchRoot10R022P04HintChunk6 : LaneHints := .node 1101793337346 [31,32,33,55,56,57] residueSplitUniformBenchRoot10R022P04HintChunk2 residueSplitUniformBenchRoot10R022P04HintChunk5
private def residueSplitUniformBenchRoot10R022P04HintChunk7 : LaneHints := (.node 2201170763781 [2] (.node 2201170747399 [18] (.node 2201170739208 [2] (.node 2201170739205 [27] (.node 2201170739202 [45] .empty .empty) .empty) (.node 2201170747396 [19] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [30] (.node 2201170755586 [26,38] .empty .empty) .empty) (.node 2201170763778 [45] .empty .empty))) (.node 2201170780162 [2] (.node 2201170771972 [19] (.node 2201170771969 [42] (.node 2201170763784 [26,22,38] .empty .empty) .empty) (.node 2201170771975 [18] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [27] (.node 2201170780165 [30] .empty .empty) .empty) (.node 2201170788357 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk8 : LaneHints := (.node 2201237889024 [1] (.node 2201170804741 [30] (.node 2201170796551 [18] (.node 2201170796548 [19] (.node 2201170796545 [72] .empty .empty) .empty) (.node 2201170804738 [26,38] .empty .empty)) (.node 2201237864451 [28] (.node 2201237864448 [1] (.node 2201170804744 [27] .empty .empty) .empty) (.node 2201237864454 [19] .empty .empty))) (.node 2201237913606 [19] (.node 2201237913600 [1] (.node 2201237889030 [19] (.node 2201237889027 [45] .empty .empty) .empty) (.node 2201237913603 [45] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [22,24,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk9 : LaneHints := .node 2201170788360 [26,22,38] residueSplitUniformBenchRoot10R022P04HintChunk7 residueSplitUniformBenchRoot10R022P04HintChunk8
private def residueSplitUniformBenchRoot10R022P04HintChunk10 : LaneHints := (.node 2201305006083 [60,62] (.node 2201304981510 [22,24,59,61] (.node 2201304981504 [1] (.node 2201304973318 [2] (.node 2201304973315 [73,74,75,54] .empty .empty) .empty) (.node 2201304981507 [42] .empty .empty)) (.node 2201304997894 [22,24,71] (.node 2201304997891 [73,74,75,82,83] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201372065794 [28] (.node 2201305022467 [2] (.node 2201305022464 [1] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305022470 [22,24,71] .empty .empty)) (.node 2201372065800 [26,48,49] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk11 : LaneHints := (.node 2201372098568 [30] (.node 2201372090370 [38] (.node 2201372082180 [18] (.node 2201372082177 [19] (.node 2201372073992 [30] .empty .empty) .empty) (.node 2201372082183 [42] .empty .empty)) (.node 2201372098562 [26,46] (.node 2201372090376 [2] (.node 2201372090373 [27] .empty .empty) .empty) (.node 2201372098565 [22,24,38] .empty .empty))) (.node 2201372114949 [27] (.node 2201372106759 [64] (.node 2201372106756 [18] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [26,46] (.node 2201372114952 [26,28] .empty .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk12 : LaneHints := .node 2201372073989 [22,24,38] residueSplitUniformBenchRoot10R022P04HintChunk10 residueSplitUniformBenchRoot10R022P04HintChunk11
private def residueSplitUniformBenchRoot10R022P04HintChunk13 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot10R022P04HintChunk9 residueSplitUniformBenchRoot10R022P04HintChunk12
private def residueSplitUniformBenchRoot10R022P04HintChunk14 : LaneHints := .node 2201103687686 [28] residueSplitUniformBenchRoot10R022P04HintChunk6 residueSplitUniformBenchRoot10R022P04HintChunk13
private def residueSplitUniformBenchRoot10R022P04HintChunk15 : LaneHints := (.node 2201439232000 [1] (.node 2201439182851 [19] (.node 2201372131335 [64] (.node 2201372131332 [18] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439207427 [19] (.node 2201439207424 [1] (.node 2201439182854 [18] .empty .empty) .empty) (.node 2201439207430 [18] .empty .empty))) (.node 2201506283526 [48,58,49,59,61] (.node 2201506283520 [1] (.node 2201439232006 [18] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201506283523 [22,24,54] .empty .empty)) (.node 2201506291718 [50,51,52,53] (.node 2201506291715 [22,24,28] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk16 : LaneHints := (.node 2201506340870 [50,51,52,53] (.node 2201506332672 [1] (.node 2201506316291 [22,24,28] (.node 2201506316288 [1] (.node 2201506308102 [48,58,49,54] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [2] (.node 2201506332675 [22,24,60,62] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201573400580 [42] (.node 2201573392392 [26,45] (.node 2201573392389 [27] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400577 [18] .empty .empty)) (.node 2201573408770 [30] (.node 2201573400583 [19] .empty .empty) (.node 2201573408773 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk17 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot10R022P04HintChunk15 residueSplitUniformBenchRoot10R022P04HintChunk16
private def residueSplitUniformBenchRoot10R022P04HintChunk18 : LaneHints := (.node 2201573441538 [22,24] (.node 2201573425156 [72] (.node 2201573416968 [2] (.node 2201573416965 [27] (.node 2201573416962 [22,24,28] .empty .empty) .empty) (.node 2201573425153 [18] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [30] (.node 2201573425159 [19] .empty .empty) .empty) (.node 2201573433352 [27] .empty .empty))) (.node 2201573457922 [30] (.node 2201573449729 [18] (.node 2201573441544 [26,28] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449735 [19] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [46] .empty .empty) (.node 2201640517632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk19 : LaneHints := (.node 2201707610118 [2] (.node 2201640566784 [1] (.node 2201640542211 [18] (.node 2201640542208 [1] (.node 2201640517638 [38] .empty .empty) .empty) (.node 2201640542214 [28] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566790 [38] (.node 2201640566787 [18] .empty .empty) .empty) (.node 2201707610115 [42] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [28] (.node 2201707626499 [50,51,52,53,54] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707634694 [59,61] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk20 : LaneHints := .node 2201640517635 [18] residueSplitUniformBenchRoot10R022P04HintChunk18 residueSplitUniformBenchRoot10R022P04HintChunk19
private def residueSplitUniformBenchRoot10R022P04HintChunk21 : LaneHints := .node 2201573408776 [27] residueSplitUniformBenchRoot10R022P04HintChunk17 residueSplitUniformBenchRoot10R022P04HintChunk20
private def residueSplitUniformBenchRoot10R022P04HintChunk22 : LaneHints := (.node 2201774727170 [26,38] (.node 2201707675651 [50,51,52,53] (.node 2201707659270 [42] (.node 2201707659267 [48,58,49,60,62] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718981 [27] (.node 2201774718978 [45] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774735367 [18] (.node 2201774735361 [72] (.node 2201774727176 [27] (.node 2201774727173 [30] .empty .empty) .empty) (.node 2201774735364 [19] .empty .empty)) (.node 2201774743560 [26,22,38] (.node 2201774743557 [27] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk23 : LaneHints := (.node 2201774776328 [2] (.node 2201774768130 [45] (.node 2201774759940 [19] (.node 2201774759937 [42] (.node 2201774751752 [27] .empty .empty) .empty) (.node 2201774759943 [18] .empty .empty)) (.node 2201774776322 [26,38] (.node 2201774768136 [26,22,38] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [30] .empty .empty))) (.node 2201841836038 [19] (.node 2201841836032 [1] (.node 2201774784519 [18] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201841836035 [45] .empty .empty)) (.node 2201841860611 [45] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk24 : LaneHints := .node 2201774751749 [30] residueSplitUniformBenchRoot10R022P04HintChunk22 residueSplitUniformBenchRoot10R022P04HintChunk23
private def residueSplitUniformBenchRoot10R022P04HintChunk25 : LaneHints := (.node 2201908961283 [60,62] (.node 2201908936710 [22,24,42] (.node 2201908936704 [1] (.node 2201841885190 [19] (.node 2201841885187 [28] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944902 [22,24,71] (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908969475 [73,74,75,82,83] (.node 2201908969472 [1] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908969478 [22,24,71] .empty .empty)) (.node 2201908985862 [22,24,59,61] (.node 2201908985859 [42] .empty .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk26 : LaneHints := (.node 2201976061960 [30] (.node 2201976053761 [19] (.node 2201976045573 [2] (.node 2201976045570 [28] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976045576 [26,48,49] .empty .empty)) (.node 2201976061954 [26,46] (.node 2201976053767 [64] (.node 2201976053764 [18] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))) (.node 2201976078340 [18] (.node 2201976070152 [26,28] (.node 2201976070149 [27] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976086530 [26,46] (.node 2201976078343 [64] .empty .empty) (.node 2201976086533 [22,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk27 : LaneHints := .node 2201908994051 [73,74,75,54] residueSplitUniformBenchRoot10R022P04HintChunk25 residueSplitUniformBenchRoot10R022P04HintChunk26
private def residueSplitUniformBenchRoot10R022P04HintChunk28 : LaneHints := .node 2201841885184 [1] residueSplitUniformBenchRoot10R022P04HintChunk24 residueSplitUniformBenchRoot10R022P04HintChunk27
private def residueSplitUniformBenchRoot10R022P04HintChunk29 : LaneHints := .node 2201707651078 [28] residueSplitUniformBenchRoot10R022P04HintChunk21 residueSplitUniformBenchRoot10R022P04HintChunk28
private def residueSplitUniformBenchRoot10R022P04HintChunk30 : LaneHints := .node 2201372123144 [30] residueSplitUniformBenchRoot10R022P04HintChunk14 residueSplitUniformBenchRoot10R022P04HintChunk29
private def residueSplitUniformBenchRoot10R022P04HintChunk31 : LaneHints := (.node 2202043170816 [1] (.node 2201976102916 [18] (.node 2201976094728 [2] (.node 2201976094725 [27] (.node 2201976094722 [38] .empty .empty) .empty) (.node 2201976102913 [19] .empty .empty)) (.node 2201976111109 [22,24,38] (.node 2201976111106 [2] (.node 2201976102919 [42] .empty .empty) .empty) (.node 2201976111112 [30] .empty .empty))) (.node 2202043195398 [18] (.node 2202043195392 [1] (.node 2202043170822 [18] (.node 2202043170819 [19] .empty .empty) .empty) (.node 2202043195395 [19] .empty .empty)) (.node 2202043219974 [18] (.node 2202043219971 [19] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk32 : LaneHints := (.node 2202110304262 [2] (.node 2202110287872 [1] (.node 2202110279683 [2] (.node 2202110279680 [1] (.node 2202110263302 [48,58,49,59,61] .empty .empty) .empty) (.node 2202110279686 [50,51,52,53] .empty .empty)) (.node 2202110304256 [1] (.node 2202110287878 [2] (.node 2202110287875 [22,24,60,62] .empty .empty) .empty) (.node 2202110304259 [22,24,28] .empty .empty))) (.node 2202110328835 [22,24,28] (.node 2202110312454 [48,58,49,54] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372162 [2] (.node 2202110328838 [50,51,52,53] .empty .empty) (.node 2202177372165 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk33 : LaneHints := .node 2202110263299 [22,24,54] residueSplitUniformBenchRoot10R022P04HintChunk31 residueSplitUniformBenchRoot10R022P04HintChunk32
private def residueSplitUniformBenchRoot10R022P04HintChunk34 : LaneHints := (.node 2202177404933 [2] (.node 2202177388551 [19] (.node 2202177380360 [2] (.node 2202177380357 [46] (.node 2202177380354 [30] .empty .empty) .empty) (.node 2202177388545 [18] .empty .empty)) (.node 2202177396744 [26,28] (.node 2202177396741 [2] (.node 2202177396738 [22,24] .empty .empty) .empty) (.node 2202177404930 [30] .empty .empty))) (.node 2202177421314 [22,24,28] (.node 2202177413124 [72] (.node 2202177413121 [18] (.node 2202177404936 [27] .empty .empty) .empty) (.node 2202177413127 [19] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [27] .empty .empty) (.node 2202177429506 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk35 : LaneHints := (.node 3300615413763 [10,39] (.node 3300615266307 [10,39] (.node 2202177437700 [42] (.node 2202177437697 [18] (.node 2202177429512 [27] .empty .empty) .empty) (.node 2202177437703 [19] .empty .empty)) (.node 3300615340044 [78] (.node 3300615340035 [10,39] (.node 3300615266325 [17] .empty .empty) .empty) (.node 3300615340053 [17] .empty .empty))) (.node 3300682375187 [0] (.node 3300682375169 [9] (.node 3300615413781 [17] (.node 3300615413772 [77] .empty .empty) .empty) (.node 3300682375178 [68] .empty .empty)) (.node 3300682424330 [44] (.node 3300682424321 [9] .empty .empty) (.node 3300682424339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk36 : LaneHints := .node 2202177429509 [46] residueSplitUniformBenchRoot10R022P04HintChunk34 residueSplitUniformBenchRoot10R022P04HintChunk35
private def residueSplitUniformBenchRoot10R022P04HintChunk37 : LaneHints := .node 2202177372168 [26,45] residueSplitUniformBenchRoot10R022P04HintChunk33 residueSplitUniformBenchRoot10R022P04HintChunk36
private def residueSplitUniformBenchRoot10R022P04HintChunk38 : LaneHints := (.node 3300682571786 [43] (.node 3300682498067 [0] (.node 3300682498049 [9] (.node 3300682448915 [0] (.node 3300682448906 [84] .empty .empty) .empty) (.node 3300682498058 [41] .empty .empty)) (.node 3300682522643 [0] (.node 3300682522634 [23] (.node 3300682522625 [9] .empty .empty) .empty) (.node 3300682571777 [9] .empty .empty))) (.node 3300816699395 [4] (.node 3300816625676 [7] (.node 3300816625667 [6] (.node 3300682571795 [0] .empty .empty) .empty) (.node 3300816625685 [4] .empty .empty)) (.node 3300816773123 [6] (.node 3300816699413 [17] (.node 3300816699404 [7] .empty .empty) .empty) (.node 3300816773132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk39 : LaneHints := (.node 3301017919494 [13,7] (.node 3300883767313 [13] (.node 3300883693594 [4] (.node 3300883693585 [13] (.node 3300883693576 [80] .empty .empty) .empty) (.node 3300883767304 [4] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [47] (.node 3300883767322 [10] .empty .empty) .empty) (.node 3300883841050 [10] .empty .empty))) (.node 3301017968664 [12] (.node 3301017968646 [6] (.node 3301017919512 [12] (.node 3301017919503 [10,8] .empty .empty) .empty) (.node 3301017968655 [10,7] .empty .empty)) (.node 3301017993231 [10,8] (.node 3301017993222 [13,7] .empty .empty) (.node 3301017993240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk40 : LaneHints := .node 3300816773141 [17] residueSplitUniformBenchRoot10R022P04HintChunk38 residueSplitUniformBenchRoot10R022P04HintChunk39
private def residueSplitUniformBenchRoot10R022P04HintChunk41 : LaneHints := (.node 3301085052941 [44] (.node 3301018066968 [12] (.node 3301018066950 [13,7] (.node 3301018042392 [12] (.node 3301018042383 [4] .empty .empty) .empty) (.node 3301018066959 [10,8] .empty .empty)) (.node 3301018116120 [12] (.node 3301018116111 [10,7] (.node 3301018116102 [4] .empty .empty) .empty) (.node 3301085052932 [0] .empty .empty))) (.node 3301085077508 [25] (.node 3301085069323 [7] (.node 3301085069314 [34] (.node 3301085052950 [25] .empty .empty) .empty) (.node 3301085069332 [8] .empty .empty)) (.node 3301085077526 [0] (.node 3301085077517 [23] .empty .empty) (.node 3301085126660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk42 : LaneHints := (.node 3301085200406 [25] (.node 3301085151236 [25] (.node 3301085143051 [8] (.node 3301085143042 [34] (.node 3301085126678 [25] .empty .empty) .empty) (.node 3301085143060 [6] .empty .empty)) (.node 3301085200388 [0] (.node 3301085151254 [0] (.node 3301085151245 [68] .empty .empty) .empty) (.node 3301085200397 [43] .empty .empty))) (.node 3301085224973 [86] (.node 3301085216788 [7] (.node 3301085216779 [6] (.node 3301085216770 [34] .empty .empty) .empty) (.node 3301085224964 [23] .empty .empty)) (.node 3301219303427 [39] (.node 3301085224982 [0] .empty .empty) (.node 3301219303436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk43 : LaneHints := .node 3301085126669 [41] residueSplitUniformBenchRoot10R022P04HintChunk41 residueSplitUniformBenchRoot10R022P04HintChunk42
private def residueSplitUniformBenchRoot10R022P04HintChunk44 : LaneHints := .node 3301018042374 [6] residueSplitUniformBenchRoot10R022P04HintChunk40 residueSplitUniformBenchRoot10R022P04HintChunk43
private def residueSplitUniformBenchRoot10R022P04HintChunk45 : LaneHints := .node 3300682448897 [23] residueSplitUniformBenchRoot10R022P04HintChunk37 residueSplitUniformBenchRoot10R022P04HintChunk44
private def residueSplitUniformBenchRoot10R022P04HintChunk46 : LaneHints := (.node 3301286412289 [65] (.node 3301219450892 [13,78] (.node 3301219377173 [17] (.node 3301219377164 [13,77] (.node 3301219377155 [39] .empty .empty) .empty) (.node 3301219450883 [39] .empty .empty)) (.node 3301286363146 [0] (.node 3301286363137 [41] (.node 3301219450901 [17] .empty .empty) .empty) (.node 3301286363155 [9] .empty .empty))) (.node 3301286436883 [9] (.node 3301286436865 [44] (.node 3301286412307 [23] (.node 3301286412298 [0] .empty .empty) .empty) (.node 3301286436874 [0] .empty .empty)) (.node 3301286486035 [9] (.node 3301286486026 [0] (.node 3301286486017 [65] .empty .empty) .empty) (.node 3301286510593 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk47 : LaneHints := (.node 3301420670997 [4] (.node 3301420597251 [4] (.node 3301286559754 [0] (.node 3301286559745 [23] (.node 3301286510611 [9] .empty .empty) .empty) (.node 3301286559763 [9] .empty .empty)) (.node 3301420670979 [8] (.node 3301420597269 [17] (.node 3301420597260 [6] .empty .empty) .empty) (.node 3301420670988 [6] .empty .empty))) (.node 3301487673361 [4] (.node 3301420744725 [17] (.node 3301420744716 [4] (.node 3301420744707 [8] .empty .empty) .empty) (.node 3301487673352 [13] .empty .empty)) (.node 3301487747080 [4] (.node 3301487673370 [67] .empty .empty) (.node 3301487747089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk48 : LaneHints := .node 3301286510602 [0] residueSplitUniformBenchRoot10R022P04HintChunk46 residueSplitUniformBenchRoot10R022P04HintChunk47
private def residueSplitUniformBenchRoot10R022P04HintChunk49 : LaneHints := (.node 3301621981190 [4] (.node 3301621907471 [6] (.node 3301487820826 [4] (.node 3301487820817 [10] (.node 3301487820808 [13] .empty .empty) .empty) (.node 3301621907462 [10,8] .empty .empty)) (.node 3301621956623 [7] (.node 3301621956614 [6] (.node 3301621907480 [12] .empty .empty) .empty) (.node 3301621956632 [12] .empty .empty))) (.node 3301622030360 [12] (.node 3301622030342 [6] (.node 3301621981208 [12] (.node 3301621981199 [6] .empty .empty) .empty) (.node 3301622030351 [7] .empty .empty)) (.node 3301622054927 [4] (.node 3301622054918 [10,8] .empty .empty) (.node 3301622054936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk50 : LaneHints := (.node 3301689040909 [44] (.node 3301689016342 [9] (.node 3301689016324 [25] (.node 3301622104088 [12] (.node 3301622104079 [7] .empty .empty) .empty) (.node 3301689016333 [0] .empty .empty)) (.node 3301689024532 [6] (.node 3301689024523 [8] (.node 3301689024514 [34] .empty .empty) .empty) (.node 3301689040900 [41] .empty .empty))) (.node 3301689098242 [34] (.node 3301689090061 [0] (.node 3301689090052 [23] (.node 3301689040918 [0] .empty .empty) .empty) (.node 3301689090070 [9] .empty .empty)) (.node 3301689098260 [8] (.node 3301689098251 [7] .empty .empty) (.node 3301689114628 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk51 : LaneHints := .node 3301622104070 [6] residueSplitUniformBenchRoot10R022P04HintChunk49 residueSplitUniformBenchRoot10R022P04HintChunk50
private def residueSplitUniformBenchRoot10R022P04HintChunk52 : LaneHints := .node 3301487747098 [67] residueSplitUniformBenchRoot10R022P04HintChunk48 residueSplitUniformBenchRoot10R022P04HintChunk51
private def residueSplitUniformBenchRoot10R022P04HintChunk53 : LaneHints := (.node 3301689188374 [0] (.node 3301689171970 [34] (.node 3301689163789 [0] (.node 3301689163780 [25] (.node 3301689114646 [0] .empty .empty) .empty) (.node 3301689163798 [23] .empty .empty)) (.node 3301689188356 [43] (.node 3301689171988 [7] (.node 3301689171979 [6] .empty .empty) .empty) (.node 3301689188365 [41] .empty .empty))) (.node 3301823299596 [10,47] (.node 3301823225877 [17] (.node 3301823225868 [10,47] (.node 3301823225859 [13,39] .empty .empty) .empty) (.node 3301823299587 [13,39] .empty .empty)) (.node 3301823373315 [13,39] (.node 3301823299605 [17] .empty .empty) (.node 3301823373324 [10,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk54 : LaneHints := (.node 3301890457601 [0] (.node 3301890383882 [9] (.node 3301890334739 [66] (.node 3301890334730 [23] (.node 3301890334721 [0] .empty .empty) .empty) (.node 3301890383873 [0] .empty .empty)) (.node 3301890408458 [9] (.node 3301890408449 [0] (.node 3301890383891 [41] .empty .empty) .empty) (.node 3301890408467 [23] .empty .empty))) (.node 3301890482195 [66] (.node 3301890482177 [0] (.node 3301890457619 [43] (.node 3301890457610 [9] .empty .empty) .empty) (.node 3301890482186 [9] .empty .empty)) (.node 3301890531338 [9] (.node 3301890531329 [0] .empty .empty) (.node 3301890531347 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk55 : LaneHints := .node 3301823373333 [17] residueSplitUniformBenchRoot10R022P04HintChunk53 residueSplitUniformBenchRoot10R022P04HintChunk54
private def residueSplitUniformBenchRoot10R022P04HintChunk56 : LaneHints := (.node 3302091653146 [13] (.node 3302024658965 [17] (.node 3302024658947 [7] (.node 3302024585237 [17] (.node 3302024585228 [8] .empty .empty) .empty) (.node 3302024658956 [4] .empty .empty)) (.node 3302024732693 [4] (.node 3302024732684 [8] (.node 3302024732675 [7] .empty .empty) .empty) (.node 3302091653128 [4] .empty .empty))) (.node 3302091800602 [4] (.node 3302091726874 [13] (.node 3302091726865 [4] (.node 3302091726856 [10] .empty .empty) .empty) (.node 3302091800584 [10] .empty .empty)) (.node 3302225879055 [6] (.node 3302225879046 [8] .empty .empty) (.node 3302225879064 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk57 : LaneHints := (.node 3302226026511 [6] (.node 3302225952792 [12] (.node 3302225952774 [8] (.node 3302225928216 [12] (.node 3302225928207 [13,8] .empty .empty) .empty) (.node 3302225952783 [6] .empty .empty)) (.node 3302226001944 [12] (.node 3302226001935 [13,8] (.node 3302226001926 [7] .empty .empty) .empty) (.node 3302226026502 [8] .empty .empty))) (.node 3302293012484 [44] (.node 3302226075663 [4] (.node 3302226075654 [7] (.node 3302226026520 [12] .empty .empty) .empty) (.node 3302226075672 [12] .empty .empty)) (.node 3302293012502 [25] (.node 3302293012493 [0] .empty .empty) (.node 3302293028866 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk58 : LaneHints := .node 3302225928198 [4] residueSplitUniformBenchRoot10R022P04HintChunk56 residueSplitUniformBenchRoot10R022P04HintChunk57
private def residueSplitUniformBenchRoot10R022P04HintChunk59 : LaneHints := .node 3302024585219 [4] residueSplitUniformBenchRoot10R022P04HintChunk55 residueSplitUniformBenchRoot10R022P04HintChunk58
private def residueSplitUniformBenchRoot10R022P04HintChunk60 : LaneHints := .node 3301689114637 [43] residueSplitUniformBenchRoot10R022P04HintChunk52 residueSplitUniformBenchRoot10R022P04HintChunk59
private def residueSplitUniformBenchRoot10R022P04HintChunk61 : LaneHints := .node 3301219303445 [17] residueSplitUniformBenchRoot10R022P04HintChunk45 residueSplitUniformBenchRoot10R022P04HintChunk60
private def residueSplitUniformBenchRoot10R022P04HintChunk62 : LaneHints := .node 2201976086536 [30] residueSplitUniformBenchRoot10R022P04HintChunk30 residueSplitUniformBenchRoot10R022P04HintChunk61
private def residueSplitUniformBenchRoot10R022P04HintChunk63 : LaneHints := (.node 3302293102612 [7] (.node 3302293086212 [41] (.node 3302293037069 [9] (.node 3302293037060 [0] (.node 3302293028884 [6] .empty .empty) .empty) (.node 3302293037078 [63] .empty .empty)) (.node 3302293102594 [34] (.node 3302293086230 [25] (.node 3302293086221 [0] .empty .empty) .empty) (.node 3302293102603 [6] .empty .empty))) (.node 3302293159949 [0] (.node 3302293110806 [63] (.node 3302293110797 [23] (.node 3302293110788 [0] .empty .empty) .empty) (.node 3302293159940 [43] .empty .empty)) (.node 3302293176331 [7] (.node 3302293176322 [34] (.node 3302293159958 [25] .empty .empty) .empty) (.node 3302293176340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk64 : LaneHints := (.node 3302427410453 [17] (.node 3302427262997 [17] (.node 3302427262979 [10,39] (.node 3302293184534 [23] (.node 3302293184525 [9] .empty .empty) .empty) (.node 3302427262988 [77] .empty .empty)) (.node 3302427336725 [17] (.node 3302427336716 [78] (.node 3302427336707 [10,39] .empty .empty) .empty) (.node 3302427410435 [10,39] .empty .empty))) (.node 3302494371850 [23] (.node 3302494322707 [0] (.node 3302494322698 [43] (.node 3302494322689 [9] .empty .empty) .empty) (.node 3302494371841 [9] .empty .empty)) (.node 3302494396417 [9] (.node 3302494371859 [0] .empty .empty) (.node 3302494396426 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk65 : LaneHints := .node 3302293184516 [0] residueSplitUniformBenchRoot10R022P04HintChunk63 residueSplitUniformBenchRoot10R022P04HintChunk64
private def residueSplitUniformBenchRoot10R022P04HintChunk66 : LaneHints := (.node 3302628556803 [6] (.node 3302494470154 [44] (.node 3302494445587 [0] (.node 3302494445578 [84] (.node 3302494445569 [23] .empty .empty) .empty) (.node 3302494470145 [9] .empty .empty)) (.node 3302494519306 [68] (.node 3302494519297 [9] (.node 3302494470163 [0] .empty .empty) .empty) (.node 3302494519315 [0] .empty .empty))) (.node 3302628630549 [17] (.node 3302628630531 [4] (.node 3302628556821 [17] (.node 3302628556812 [4] .empty .empty) .empty) (.node 3302628630540 [7] .empty .empty)) (.node 3302628704268 [7] (.node 3302628704259 [6] .empty .empty) (.node 3302628704277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk67 : LaneHints := (.node 3302829867023 [10,7] (.node 3302695706650 [10] (.node 3302695706632 [47] (.node 3302695632922 [4] (.node 3302695632913 [13] .empty .empty) .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695780378 [10] (.node 3302695780369 [13] (.node 3302695780360 [4] .empty .empty) .empty) (.node 3302829867014 [4] .empty .empty))) (.node 3302829940742 [6] (.node 3302829916175 [10,8] (.node 3302829916166 [13,7] (.node 3302829867032 [12] .empty .empty) .empty) (.node 3302829916184 [12] .empty .empty)) (.node 3302829940760 [12] (.node 3302829940751 [4] .empty .empty) (.node 3302829989894 [13,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk68 : LaneHints := .node 3302695632904 [80] residueSplitUniformBenchRoot10R022P04HintChunk66 residueSplitUniformBenchRoot10R022P04HintChunk67
private def residueSplitUniformBenchRoot10R022P04HintChunk69 : LaneHints := .node 3302494396435 [0] residueSplitUniformBenchRoot10R022P04HintChunk65 residueSplitUniformBenchRoot10R022P04HintChunk68
private def residueSplitUniformBenchRoot10R022P04HintChunk70 : LaneHints := (.node 3302896975894 [0] (.node 3302830063622 [13,7] (.node 3302830014479 [10,7] (.node 3302830014470 [6] (.node 3302829989912 [12] .empty .empty) .empty) (.node 3302830014488 [12] .empty .empty)) (.node 3302896975876 [23] (.node 3302830063640 [12] (.node 3302830063631 [10,8] .empty .empty) .empty) (.node 3302896975885 [86] .empty .empty))) (.node 3302897000461 [43] (.node 3302896984084 [7] (.node 3302896984075 [6] (.node 3302896984066 [34] .empty .empty) .empty) (.node 3302897000452 [0] .empty .empty)) (.node 3302897049613 [68] (.node 3302897049604 [25] (.node 3302897000470 [25] .empty .empty) .empty) (.node 3302897049622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk71 : LaneHints := (.node 3302897131531 [7] (.node 3302897074198 [25] (.node 3302897074180 [0] (.node 3302897057812 [6] (.node 3302897057803 [8] .empty .empty) .empty) (.node 3302897074189 [41] .empty .empty)) (.node 3302897123350 [0] (.node 3302897123341 [23] (.node 3302897123332 [25] .empty .empty) .empty) (.node 3302897131522 [34] .empty .empty))) (.node 3303031185411 [39] (.node 3302897147917 [44] (.node 3302897147908 [0] (.node 3302897131540 [8] .empty .empty) .empty) (.node 3302897147926 [25] .empty .empty)) (.node 3303031185429 [17] (.node 3303031185420 [13,78] .empty .empty) (.node 3303031259139 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk72 : LaneHints := .node 3302897057794 [34] residueSplitUniformBenchRoot10R022P04HintChunk70 residueSplitUniformBenchRoot10R022P04HintChunk71
private def residueSplitUniformBenchRoot10R022P04HintChunk73 : LaneHints := (.node 3303098343443 [9] (.node 3303098294273 [23] (.node 3303031332876 [13] (.node 3303031332867 [39] (.node 3303031259157 [17] .empty .empty) .empty) (.node 3303031332885 [17] .empty .empty)) (.node 3303098343425 [43] (.node 3303098294291 [9] (.node 3303098294282 [0] .empty .empty) .empty) (.node 3303098343434 [0] .empty .empty))) (.node 3303098417162 [0] (.node 3303098368019 [9] (.node 3303098368010 [0] (.node 3303098368001 [65] .empty .empty) .empty) (.node 3303098417153 [44] .empty .empty)) (.node 3303098441729 [65] (.node 3303098417171 [9] .empty .empty) (.node 3303098441738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk74 : LaneHints := (.node 3303232692227 [4] (.node 3303232544780 [4] (.node 3303098490899 [9] (.node 3303098490890 [0] (.node 3303098490881 [41] .empty .empty) .empty) (.node 3303232544771 [8] .empty .empty)) (.node 3303232618508 [6] (.node 3303232618499 [8] (.node 3303232544789 [17] .empty .empty) .empty) (.node 3303232618517 [4] .empty .empty))) (.node 3303299612698 [67] (.node 3303299612680 [13] (.node 3303232692245 [17] (.node 3303232692236 [6] .empty .empty) .empty) (.node 3303299612689 [4] .empty .empty)) (.node 3303299686417 [10] (.node 3303299686408 [13] .empty .empty) (.node 3303299686426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk75 : LaneHints := .node 3303098441747 [23] residueSplitUniformBenchRoot10R022P04HintChunk73 residueSplitUniformBenchRoot10R022P04HintChunk74
private def residueSplitUniformBenchRoot10R022P04HintChunk76 : LaneHints := .node 3303031259148 [13,77] residueSplitUniformBenchRoot10R022P04HintChunk72 residueSplitUniformBenchRoot10R022P04HintChunk75
private def residueSplitUniformBenchRoot10R022P04HintChunk77 : LaneHints := .node 3302829989903 [10,8] residueSplitUniformBenchRoot10R022P04HintChunk69 residueSplitUniformBenchRoot10R022P04HintChunk76
private def residueSplitUniformBenchRoot10R022P04HintChunk78 : LaneHints := (.node 3303433912335 [7] (.node 3303433838616 [12] (.node 3303433838598 [6] (.node 3303299760154 [67] (.node 3303299760145 [10] .empty .empty) .empty) (.node 3303433838607 [7] .empty .empty)) (.node 3303433887768 [12] (.node 3303433887759 [4] (.node 3303433887750 [10,8] .empty .empty) .empty) (.node 3303433912326 [6] .empty .empty))) (.node 3303433986054 [6] (.node 3303433961487 [6] (.node 3303433961478 [4] (.node 3303433912344 [12] .empty .empty) .empty) (.node 3303433961496 [12] .empty .empty)) (.node 3303434035206 [10,8] (.node 3303433986072 [12] (.node 3303433986063 [7] .empty .empty) .empty) (.node 3303434035215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk79 : LaneHints := (.node 3303501045764 [44] (.node 3303500988427 [6] (.node 3303500972054 [0] (.node 3303500972045 [41] (.node 3303500972036 [43] .empty .empty) .empty) (.node 3303500988418 [34] .empty .empty)) (.node 3303500996621 [0] (.node 3303500996612 [25] (.node 3303500988436 [7] .empty .empty) .empty) (.node 3303500996630 [23] .empty .empty))) (.node 3303501062164 [8] (.node 3303501062146 [34] (.node 3303501045782 [0] (.node 3303501045773 [43] .empty .empty) .empty) (.node 3303501062155 [7] .empty .empty)) (.node 3303501070349 [0] (.node 3303501070340 [23] .empty .empty) (.node 3303501070358 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk80 : LaneHints := .node 3303434035224 [12] residueSplitUniformBenchRoot10R022P04HintChunk78 residueSplitUniformBenchRoot10R022P04HintChunk79
private def residueSplitUniformBenchRoot10R022P04HintChunk81 : LaneHints := (.node 3303635222540 [10,47] (.node 3303501135892 [6] (.node 3303501135874 [34] (.node 3303501119510 [0] (.node 3303501119501 [44] .empty .empty) .empty) (.node 3303501135883 [8] .empty .empty)) (.node 3303501144086 [9] (.node 3303501144077 [0] (.node 3303501144068 [25] .empty .empty) .empty) (.node 3303635222531 [13,39] .empty .empty))) (.node 3303635369987 [13,39] (.node 3303635296268 [10,47] (.node 3303635296259 [13,39] (.node 3303635222549 [17] .empty .empty) .empty) (.node 3303635296277 [17] .empty .empty)) (.node 3303635370005 [17] (.node 3303635369996 [10,47] .empty .empty) (.node 3303702282241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk82 : LaneHints := (.node 3303702405139 [23] (.node 3303702355969 [0] (.node 3303702331402 [9] (.node 3303702331393 [0] (.node 3303702282259 [44] .empty .empty) .empty) (.node 3303702331411 [66] .empty .empty)) (.node 3303702405121 [0] (.node 3303702355987 [43] (.node 3303702355978 [9] .empty .empty) .empty) (.node 3303702405130 [9] .empty .empty))) (.node 3303702478858 [23] (.node 3303702429715 [41] (.node 3303702429706 [9] (.node 3303702429697 [0] .empty .empty) .empty) (.node 3303702478849 [0] .empty .empty)) (.node 3303836516355 [7] (.node 3303702478867 [66] .empty .empty) (.node 3303836516364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk83 : LaneHints := .node 3303702282250 [9] residueSplitUniformBenchRoot10R022P04HintChunk81 residueSplitUniformBenchRoot10R022P04HintChunk82
private def residueSplitUniformBenchRoot10R022P04HintChunk84 : LaneHints := .node 3303501119492 [41] residueSplitUniformBenchRoot10R022P04HintChunk80 residueSplitUniformBenchRoot10R022P04HintChunk83
private def residueSplitUniformBenchRoot10R022P04HintChunk85 : LaneHints := (.node 3303903666202 [4] (.node 3303836663820 [8] (.node 3303836590101 [17] (.node 3303836590092 [4] (.node 3303836590083 [7] .empty .empty) .empty) (.node 3303836663811 [4] .empty .empty)) (.node 3303903592474 [13] (.node 3303903592456 [4] (.node 3303836663829 [17] .empty .empty) .empty) (.node 3303903666184 [10] .empty .empty))) (.node 3304037826575 [4] (.node 3303903739930 [13] (.node 3303903739921 [4] (.node 3303903739912 [10] .empty .empty) .empty) (.node 3304037826566 [7] .empty .empty)) (.node 3304037875718 [8] (.node 3304037826584 [12] .empty .empty) (.node 3304037875727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk86 : LaneHints := (.node 3304038023174 [8] (.node 3304037949455 [6] (.node 3304037900312 [12] (.node 3304037900303 [13,8] (.node 3304037900294 [7] .empty .empty) .empty) (.node 3304037949446 [8] .empty .empty)) (.node 3304037974031 [13,8] (.node 3304037974022 [4] (.node 3304037949464 [12] .empty .empty) .empty) (.node 3304037974040 [12] .empty .empty))) (.node 3304104935446 [23] (.node 3304104935428 [0] (.node 3304038023192 [12] (.node 3304038023183 [6] .empty .empty) .empty) (.node 3304104935437 [9] .empty .empty)) (.node 3304104943627 [7] (.node 3304104943618 [34] .empty .empty) (.node 3304104943636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk87 : LaneHints := .node 3304037875736 [12] residueSplitUniformBenchRoot10R022P04HintChunk85 residueSplitUniformBenchRoot10R022P04HintChunk86
private def residueSplitUniformBenchRoot10R022P04HintChunk88 : LaneHints := (.node 3304105033741 [0] (.node 3304105009174 [63] (.node 3304105009156 [0] (.node 3304104960022 [25] (.node 3304104960013 [0] .empty .empty) .empty) (.node 3304105009165 [23] .empty .empty)) (.node 3304105017364 [7] (.node 3304105017355 [6] (.node 3304105017346 [34] .empty .empty) .empty) (.node 3304105033732 [41] .empty .empty))) (.node 3304105091074 [34] (.node 3304105082893 [9] (.node 3304105082884 [0] (.node 3304105033750 [25] .empty .empty) .empty) (.node 3304105082902 [63] .empty .empty)) (.node 3304105091092 [6] (.node 3304105091083 [8] .empty .empty) (.node 3304105107460 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk89 : LaneHints := (.node 4400127115330 [5] (.node 4400127041548 [16] (.node 4400126894119 [14,29] (.node 4400126894092 [16] (.node 3304105107478 [25] .empty .empty) .empty) (.node 4400126894146 [5] .empty .empty)) (.node 4400127115276 [29] (.node 4400127041602 [5] (.node 4400127041575 [14,21] .empty .empty) .empty) (.node 4400127115303 [14,15] .empty .empty))) (.node 4400127336487 [14,15] (.node 4400127262786 [5] (.node 4400127262759 [14,15] (.node 4400127262732 [21] .empty .empty) .empty) (.node 4400127336460 [16] .empty .empty)) (.node 4400127483916 [16] (.node 4400127336514 [5] .empty .empty) (.node 4400127483943 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk90 : LaneHints := .node 3304105107469 [0] residueSplitUniformBenchRoot10R022P04HintChunk88 residueSplitUniformBenchRoot10R022P04HintChunk89
private def residueSplitUniformBenchRoot10R022P04HintChunk91 : LaneHints := .node 3304104960004 [43] residueSplitUniformBenchRoot10R022P04HintChunk87 residueSplitUniformBenchRoot10R022P04HintChunk90
private def residueSplitUniformBenchRoot10R022P04HintChunk92 : LaneHints := .node 3303836516373 [4] residueSplitUniformBenchRoot10R022P04HintChunk84 residueSplitUniformBenchRoot10R022P04HintChunk91
private def residueSplitUniformBenchRoot10R022P04HintChunk93 : LaneHints := .node 3303299760136 [4] residueSplitUniformBenchRoot10R022P04HintChunk77 residueSplitUniformBenchRoot10R022P04HintChunk92
private def residueSplitUniformBenchRoot10R022P04HintChunk94 : LaneHints := (.node 4400731226124 [21] (.node 4400731004967 [40] (.node 4400730931266 [3] (.node 4400730931239 [29] (.node 4400730931212 [16] .empty .empty) .empty) (.node 4400731004940 [16] .empty .empty)) (.node 4400731152423 [40] (.node 4400731152396 [16] (.node 4400731004994 [21] .empty .empty) .empty) (.node 4400731152450 [3] .empty .empty))) (.node 4400731373634 [3] (.node 4400731373580 [29] (.node 4400731226178 [3] (.node 4400731226151 [40] .empty .empty) .empty) (.node 4400731373607 [40] .empty .empty)) (.node 4400731447362 [3] (.node 4400731447335 [21] (.node 4400731447308 [16] .empty .empty) .empty) (.node 4401603280913 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk95 : LaneHints := (.node 4401603649607 [11] (.node 4401603502097 [20] (.node 4401603428396 [37] (.node 4401603428369 [5] (.node 4401603280967 [11] .empty .empty) .empty) (.node 4401603428423 [11] .empty .empty)) (.node 4401603649553 [20] (.node 4401603502151 [11] (.node 4401603502124 [37] .empty .empty) .empty) (.node 4401603649580 [5] .empty .empty))) (.node 4401603870764 [79] (.node 4401603723335 [11] (.node 4401603723308 [37] (.node 4401603723281 [20] .empty .empty) .empty) (.node 4401603870737 [20] .empty .empty)) (.node 4401938890764 [5] (.node 4401603870791 [11] .empty .empty) (.node 4401938890791 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk96 : LaneHints := .node 4401603280940 [37] residueSplitUniformBenchRoot10R022P04HintChunk94 residueSplitUniformBenchRoot10R022P04HintChunk95
private def residueSplitUniformBenchRoot10R022P04HintChunk97 : LaneHints := (.node 4401939333132 [5] (.node 4401939111975 [15] (.node 4401939038274 [3] (.node 4401939038247 [29] (.node 4401939038220 [5] .empty .empty) .empty) (.node 4401939111948 [5] .empty .empty)) (.node 4401939259431 [15] (.node 4401939259404 [5] (.node 4401939112002 [21] .empty .empty) .empty) (.node 4401939259458 [3] .empty .empty))) (.node 4401939480642 [3] (.node 4401939480588 [5] (.node 4401939333186 [3] (.node 4401939333159 [15] .empty .empty) .empty) (.node 4401939480615 [15] .empty .empty)) (.node 4402542886951 [15] (.node 4402542886924 [21] .empty .empty) (.node 4402542886978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk98 : LaneHints := (.node 4402543329319 [21] (.node 4402543108162 [21] (.node 4402543108108 [16] (.node 4402542960706 [3] (.node 4402542960679 [15] .empty .empty) .empty) (.node 4402543108135 [15] .empty .empty)) (.node 4402543181890 [3] (.node 4402543181863 [29] (.node 4402543181836 [16] .empty .empty) .empty) (.node 4402543329292 [16] .empty .empty))) (.node 4403415220241 [20] (.node 4402543403047 [15] (.node 4402543403020 [29] (.node 4402543329346 [3] .empty .empty) .empty) (.node 4402543403074 [3] .empty .empty)) (.node 4403415220295 [11] (.node 4403415220268 [37] .empty .empty) (.node 4403415293969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk99 : LaneHints := .node 4402542960652 [16] residueSplitUniformBenchRoot10R022P04HintChunk97 residueSplitUniformBenchRoot10R022P04HintChunk98
private def residueSplitUniformBenchRoot10R022P04HintChunk100 : LaneHints := .node 4401938890818 [3] residueSplitUniformBenchRoot10R022P04HintChunk96 residueSplitUniformBenchRoot10R022P04HintChunk99
private def residueSplitUniformBenchRoot10R022P04HintChunk101 : LaneHints := (.node 4403415662663 [11] (.node 4403415515153 [20] (.node 4403415441452 [37] (.node 4403415441425 [20] (.node 4403415294023 [11] .empty .empty) .empty) (.node 4403415441479 [11] .empty .empty)) (.node 4403415662609 [20] (.node 4403415515207 [11] (.node 4403415515180 [37] .empty .empty) .empty) (.node 4403415662636 [37] .empty .empty))) (.node 4403750772775 [5] (.node 4403415736391 [11] (.node 4403415736364 [5] (.node 4403415736337 [20] .empty .empty) .empty) (.node 4403750772748 [16] .empty .empty)) (.node 4403750920231 [5] (.node 4403750920204 [16] (.node 4403750772802 [14,3] .empty .empty) .empty) (.node 4403750920258 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk102 : LaneHints := (.node 4403751362599 [5] (.node 4403751141442 [14,3] (.node 4403751141388 [16] (.node 4403750993986 [14,3] (.node 4403750993959 [5] .empty .empty) .empty) (.node 4403751141415 [5] .empty .empty)) (.node 4403751215170 [14,3] (.node 4403751215143 [5] (.node 4403751215116 [29] .empty .empty) .empty) (.node 4403751362572 [21] .empty .empty))) (.node 4404354883596 [21] (.node 4404354809895 [15] (.node 4404354809868 [40] (.node 4403751362626 [14,3] .empty .empty) .empty) (.node 4404354809922 [3] .empty .empty)) (.node 4404354883650 [3] (.node 4404354883623 [15] .empty .empty) (.node 4404355031052 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk103 : LaneHints := .node 4403750993932 [16] residueSplitUniformBenchRoot10R022P04HintChunk101 residueSplitUniformBenchRoot10R022P04HintChunk102
private def residueSplitUniformBenchRoot10R022P04HintChunk104 : LaneHints := (.node 4404355326018 [21] (.node 4404355252236 [40] (.node 4404355104807 [21] (.node 4404355104780 [40] (.node 4404355031106 [3] .empty .empty) .empty) (.node 4404355104834 [3] .empty .empty)) (.node 4404355325964 [40] (.node 4404355252290 [3] (.node 4404355252263 [29] .empty .empty) .empty) (.node 4404355325991 [15] .empty .empty))) (.node 4405227307052 [14] (.node 4405227159623 [11] (.node 4405227159596 [14] (.node 4405227159569 [20] .empty .empty) .empty) (.node 4405227307025 [20] .empty .empty)) (.node 4405227380753 [20] (.node 4405227307079 [11] .empty .empty) (.node 4405227380780 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk105 : LaneHints := (.node 4405562769420 [16] (.node 4405227601964 [14] (.node 4405227528263 [11] (.node 4405227528236 [14] (.node 4405227528209 [5] .empty .empty) .empty) (.node 4405227601937 [20] .empty .empty)) (.node 4405227749420 [5] (.node 4405227749393 [20] (.node 4405227601991 [11] .empty .empty) .empty) (.node 4405227749447 [11] .empty .empty))) (.node 4405562916930 [5] (.node 4405562916876 [16] (.node 4405562769474 [5] (.node 4405562769447 [14,15] .empty .empty) .empty) (.node 4405562916903 [14,15] .empty .empty)) (.node 4405562990631 [14,15] (.node 4405562990604 [21] .empty .empty) (.node 4405562990658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk106 : LaneHints := .node 4405227380807 [11] residueSplitUniformBenchRoot10R022P04HintChunk104 residueSplitUniformBenchRoot10R022P04HintChunk105
private def residueSplitUniformBenchRoot10R022P04HintChunk107 : LaneHints := .node 4404355031079 [15] residueSplitUniformBenchRoot10R022P04HintChunk103 residueSplitUniformBenchRoot10R022P04HintChunk106
private def residueSplitUniformBenchRoot10R022P04HintChunk108 : LaneHints := .node 4403415293996 [37] residueSplitUniformBenchRoot10R022P04HintChunk100 residueSplitUniformBenchRoot10R022P04HintChunk107
private def residueSplitUniformBenchRoot10R022P04HintChunk109 : LaneHints := (.node 4406166765607 [21] (.node 4405563211842 [5] (.node 4405563211788 [16] (.node 4405563138114 [5] (.node 4405563138087 [14,15] .empty .empty) .empty) (.node 4405563211815 [14,21] .empty .empty)) (.node 4405563359298 [5] (.node 4405563359271 [14,29] (.node 4405563359244 [16] .empty .empty) .empty) (.node 4406166765580 [16] .empty .empty))) (.node 4406166986764 [21] (.node 4406166839335 [40] (.node 4406166839308 [29] (.node 4406166765634 [3] .empty .empty) .empty) (.node 4406166839362 [3] .empty .empty)) (.node 4406167060492 [16] (.node 4406166986818 [3] (.node 4406166986791 [40] .empty .empty) .empty) (.node 4406167060519 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk110 : LaneHints := (.node 4407039172625 [20] (.node 4406167281703 [29] (.node 4406167208002 [21] (.node 4406167207975 [40] (.node 4406167207948 [16] .empty .empty) .empty) (.node 4406167281676 [16] .empty .empty)) (.node 4407039098924 [37] (.node 4407039098897 [20] (.node 4406167281730 [3] .empty .empty) .empty) (.node 4407039098951 [11] .empty .empty))) (.node 4407039320135 [11] (.node 4407039320081 [20] (.node 4407039172679 [11] (.node 4407039172652 [79] .empty .empty) .empty) (.node 4407039320108 [37] .empty .empty)) (.node 4407039393836 [5] (.node 4407039393809 [20] .empty .empty) (.node 4407039393863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk111 : LaneHints := .node 4406167060546 [3] residueSplitUniformBenchRoot10R022P04HintChunk109 residueSplitUniformBenchRoot10R022P04HintChunk110
private def residueSplitUniformBenchRoot10R022P04HintChunk112 : LaneHints := (.node 4407374798887 [15] (.node 4407039615047 [11] (.node 4407039614993 [5] (.node 4407039541319 [11] (.node 4407039541292 [37] .empty .empty) .empty) (.node 4407039615020 [37] .empty .empty)) (.node 4407374651458 [3] (.node 4407374651431 [15] (.node 4407374651404 [5] .empty .empty) .empty) (.node 4407374798860 [5] .empty .empty))) (.node 4407375020044 [5] (.node 4407374872615 [15] (.node 4407374872588 [5] (.node 4407374798914 [3] .empty .empty) .empty) (.node 4407374872642 [3] .empty .empty)) (.node 4407375020098 [21] (.node 4407375020071 [15] .empty .empty) (.node 4407375093772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk113 : LaneHints := (.node 4407978762306 [3] (.node 4407978688524 [29] (.node 4407375241255 [21] (.node 4407375241228 [5] (.node 4407375093826 [3] .empty .empty) .empty) (.node 4407375241282 [3] .empty .empty)) (.node 4407978762252 [16] (.node 4407978688578 [3] (.node 4407978688551 [15] .empty .empty) .empty) (.node 4407978762279 [21] .empty .empty))) (.node 4407978983463 [15] (.node 4407978909762 [3] (.node 4407978909735 [29] (.node 4407978909708 [16] .empty .empty) .empty) (.node 4407978983436 [16] .empty .empty)) (.node 4407979130892 [16] (.node 4407978983490 [21] .empty .empty) (.node 4407979130919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk114 : LaneHints := .node 4407375093799 [29] residueSplitUniformBenchRoot10R022P04HintChunk112 residueSplitUniformBenchRoot10R022P04HintChunk113
private def residueSplitUniformBenchRoot10R022P04HintChunk115 : LaneHints := .node 4407039541265 [20] residueSplitUniformBenchRoot10R022P04HintChunk111 residueSplitUniformBenchRoot10R022P04HintChunk114
private def residueSplitUniformBenchRoot10R022P04HintChunk116 : LaneHints := (.node 4408851259409 [20] (.node 4408851038252 [37] (.node 4407979204674 [3] (.node 4407979204647 [15] (.node 4407979204620 [21] .empty .empty) .empty) (.node 4408851038225 [20] .empty .empty)) (.node 4408851185708 [5] (.node 4408851185681 [20] (.node 4408851038279 [11] .empty .empty) .empty) (.node 4408851185735 [11] .empty .empty))) (.node 4408851406919 [11] (.node 4408851406865 [20] (.node 4408851259463 [11] (.node 4408851259436 [37] .empty .empty) .empty) (.node 4408851406892 [37] .empty .empty)) (.node 4408851480620 [37] (.node 4408851480593 [20] .empty .empty) (.node 4408851480647 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk117 : LaneHints := (.node 4409186869287 [5] (.node 4409186648130 [14,3] (.node 4409186648076 [21] (.node 4408851628103 [11] (.node 4408851628076 [37] .empty .empty) .empty) (.node 4409186648103 [5] .empty .empty)) (.node 4409186795586 [14,3] (.node 4409186795559 [5] (.node 4409186795532 [29] .empty .empty) .empty) (.node 4409186869260 [16] .empty .empty))) (.node 4409187090444 [16] (.node 4409187016743 [5] (.node 4409187016716 [16] (.node 4409186869314 [14,3] .empty .empty) .empty) (.node 4409187016770 [14,3] .empty .empty)) (.node 4409187090498 [14,21] (.node 4409187090471 [5] .empty .empty) (.node 4409187237900 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk118 : LaneHints := .node 4408851628049 [5] residueSplitUniformBenchRoot10R022P04HintChunk116 residueSplitUniformBenchRoot10R022P04HintChunk117
private def residueSplitUniformBenchRoot10R022P04HintChunk119 : LaneHints := (.node 4409790865474 [3] (.node 4409790717964 [40] (.node 4409790644263 [15] (.node 4409790644236 [40] (.node 4409187237954 [14,3] .empty .empty) .empty) (.node 4409790644290 [21] .empty .empty)) (.node 4409790865420 [40] (.node 4409790718018 [3] (.node 4409790717991 [29] .empty .empty) .empty) (.node 4409790865447 [21] .empty .empty))) (.node 4409791086631 [15] (.node 4409790939202 [3] (.node 4409790939175 [15] (.node 4409790939148 [29] .empty .empty) .empty) (.node 4409791086604 [21] .empty .empty)) (.node 4409791160332 [40] (.node 4409791086658 [3] .empty .empty) (.node 4409791160359 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk120 : LaneHints := (.node 4410663272465 [5] (.node 4410663051308 [5] (.node 4410662977607 [11] (.node 4410662977580 [14] (.node 4410662977553 [20] .empty .empty) .empty) (.node 4410663051281 [20] .empty .empty)) (.node 4410663198764 [14] (.node 4410663198737 [20] (.node 4410663051335 [11] .empty .empty) .empty) (.node 4410663198791 [11] .empty .empty))) (.node 4410663419975 [11] (.node 4410663419921 [20] (.node 4410663272519 [11] (.node 4410663272492 [14] .empty .empty) .empty) (.node 4410663419948 [14] .empty .empty)) (.node 4410663493676 [14] (.node 4410663493649 [20] .empty .empty) (.node 4410663493703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P04HintChunk121 : LaneHints := .node 4409791160386 [3] residueSplitUniformBenchRoot10R022P04HintChunk119 residueSplitUniformBenchRoot10R022P04HintChunk120
private def residueSplitUniformBenchRoot10R022P04HintChunk122 : LaneHints := .node 4409187237927 [5] residueSplitUniformBenchRoot10R022P04HintChunk118 residueSplitUniformBenchRoot10R022P04HintChunk121
private def residueSplitUniformBenchRoot10R022P04HintChunk123 : LaneHints := .node 4407979130946 [3] residueSplitUniformBenchRoot10R022P04HintChunk115 residueSplitUniformBenchRoot10R022P04HintChunk122
private def residueSplitUniformBenchRoot10R022P04HintChunk124 : LaneHints := .node 4405563138060 [29] residueSplitUniformBenchRoot10R022P04HintChunk108 residueSplitUniformBenchRoot10R022P04HintChunk123
private def residueSplitUniformBenchRoot10R022P04HintChunk125 : LaneHints := .node 4400127483970 [5] residueSplitUniformBenchRoot10R022P04HintChunk93 residueSplitUniformBenchRoot10R022P04HintChunk124
private def residueSplitUniformBenchRoot10R022P04HintChunk126 : LaneHints := .node 3302293028875 [8] residueSplitUniformBenchRoot10R022P04HintChunk62 residueSplitUniformBenchRoot10R022P04HintChunk125
def residueSplitUniformBenchRoot10R022P04Hints : LaneHints := residueSplitUniformBenchRoot10R022P04HintChunk126
theorem residueSplitUniformBenchRoot10R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P04Atoms residueSplitUniformBenchRoot10R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P04Atoms residueSplitUniformBenchRoot10R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P05Shot5,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot28,residueSplitUniformBenchRoot10R022P01Shot34,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P05Shot8,residueSplitUniformBenchRoot10R022P01Shot18,residueSplitUniformBenchRoot10R022P04Shot55,residueSplitUniformBenchRoot10R022P04Shot15,residueSplitUniformBenchRoot10R022P01Shot40,residueSplitUniformBenchRoot10R022P01Shot43,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P05Shot2,residueSplitUniformBenchRoot10R022P01Shot3,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P05Shot22,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P05Shot71,residueSplitUniformBenchRoot10R022P05Shot48,residueSplitUniformBenchRoot10R022P05Shot49,residueSplitUniformBenchRoot10R022P05Shot74,residueSplitUniformBenchRoot10R022P01Shot69,residueSplitUniformBenchRoot10R022P05Shot129,residueSplitUniformBenchRoot10R022P05Shot130,residueSplitUniformBenchRoot10R022P05Shot83,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P04Shot14,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P05Shot70,residueSplitUniformBenchRoot10R022P05Shot6,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot10,residueSplitUniformBenchRoot10R022P05Shot19,residueSplitUniformBenchRoot10R022P02Shot13,residueSplitUniformBenchRoot10R022P01Shot36,residueSplitUniformBenchRoot10R022P05Shot44,residueSplitUniformBenchRoot10R022P05Shot46,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P02Shot16,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P05Shot40,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P04Shot56,residueSplitUniformBenchRoot10R022P05Shot65,residueSplitUniformBenchRoot10R022P05Shot18,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot44,residueSplitUniformBenchRoot10R022P05Shot54,residueSplitUniformBenchRoot10R022P05Shot56,residueSplitUniformBenchRoot10R022P05Shot58,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P05Shot112,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P05Shot106,residueSplitUniformBenchRoot10R022P05Shot122,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P05Shot47,residueSplitUniformBenchRoot10R022P05Shot72,residueSplitUniformBenchRoot10R022P05Shot73,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot75,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P05Shot105,residueSplitUniformBenchRoot10R022P05Shot111,residueSplitUniformBenchRoot10R022P04Shot88,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P05Shot87,residueSplitUniformBenchRoot10R022P05Shot88,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P05Shot109,residueSplitUniformBenchRoot10R022P01Shot94,residueSplitUniformBenchRoot10R022P05Shot119,residueSplitUniformBenchRoot10R022P05Shot120,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot35,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot53,residueSplitUniformBenchRoot10R022P01Shot55,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot66,residueSplitUniformBenchRoot10R022P05Shot86,residueSplitUniformBenchRoot10R022P05Shot92,residueSplitUniformBenchRoot10R022P01Shot78,residueSplitUniformBenchRoot10R022P01Shot79,residueSplitUniformBenchRoot10R022P01Shot82,residueSplitUniformBenchRoot10R022P01Shot84,residueSplitUniformBenchRoot10R022P01Shot87,residueSplitUniformBenchRoot10R022P05Shot115,residueSplitUniformBenchRoot10R022P05Shot118,residueSplitUniformBenchRoot10R022P05Shot126,residueSplitUniformBenchRoot10R022P01Shot50,residueSplitUniformBenchRoot10R022P01Shot61,residueSplitUniformBenchRoot10R022P01Shot68,residueSplitUniformBenchRoot10R022P01Shot91,residueSplitUniformBenchRoot10R022P05Shot110,residueSplitUniformBenchRoot10R022P01Shot95,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P05Shot131]
def residueSplitUniformBenchRoot10R022P05Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-40),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-40),755,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),764,14,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(60),547,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(43),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(207),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(43),1009,19,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R022P05Same : residueSplitUniformBenchRoot10R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P05HintChunk0 : LaneHints := (.node 1101524910081 [69] (.node 1101524901888 [45] (.node 1101524893697 [69] (.node 1101524893696 [59,60,125,126] .empty .empty) (.node 1101524893698 [40,41,42,45] .empty .empty)) (.node 1101524901890 [40,41,42,90] (.node 1101524901889 [69] .empty .empty) (.node 1101524910080 [59,60] .empty .empty))) (.node 1101592010753 [45] (.node 1101592002561 [45] (.node 1101524910082 [40,41,42,45] .empty .empty) (.node 1101592002562 [40,41,42,59,60,69] .empty .empty)) (.node 1101592018945 [90] (.node 1101592010754 [40,41,42,59,60,69] .empty .empty) (.node 1101592018946 [40,41,42,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk1 : LaneHints := (.node 1101659127810 [40,41,42,105,106] (.node 1101659119617 [45] (.node 1101659111426 [40,41,42,105,106] (.node 1101659111425 [59,60,91] .empty .empty) (.node 1101659119616 [90] .empty .empty)) (.node 1101659127808 [45] (.node 1101659119618 [40,41,42,91] .empty .empty) (.node 1101659127809 [59,60,91] .empty .empty))) (.node 1101726228480 [59,60] (.node 1101726220289 [69] (.node 1101726220288 [59,60,125,126] .empty .empty) (.node 1101726220290 [40,41,42,45] .empty .empty)) (.node 1101726228482 [40,41,42,45] (.node 1101726228481 [69] .empty .empty) (.node 1101726236672 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk2 : LaneHints := .node 1101659111424 [45] residueSplitUniformBenchRoot10R022P05HintChunk0 residueSplitUniformBenchRoot10R022P05HintChunk1
private def residueSplitUniformBenchRoot10R022P05HintChunk3 : LaneHints := (.node 1101860438016 [45] (.node 1101793337345 [90] (.node 1101793329153 [45] (.node 1101726236674 [40,41,42,90] .empty .empty) (.node 1101793329154 [40,41,42,59,60,69] .empty .empty)) (.node 1101793345537 [45] (.node 1101793337346 [40,41,42,45] .empty .empty) (.node 1101793345538 [40,41,42,59,60,69] .empty .empty))) (.node 1101860446209 [59,60,91] (.node 1101860438018 [40,41,42,105,106] (.node 1101860438017 [59,60,91] .empty .empty) (.node 1101860446208 [45] .empty .empty)) (.node 1101860454400 [90] (.node 1101860446210 [40,41,42,105,106] .empty .empty) (.node 1101860454401 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk4 : LaneHints := (.node 2201036546051 [19] (.node 2201036537856 [2] (.node 2201036521475 [58] (.node 2201036521472 [2] .empty .empty) (.node 2201036521478 [19] .empty .empty)) (.node 2201036537862 [119] (.node 2201036537859 [58] .empty .empty) (.node 2201036546048 [2] .empty .empty))) (.node 2201036562438 [54] (.node 2201036562432 [2] (.node 2201036546054 [70] .empty .empty) (.node 2201036562435 [19] .empty .empty)) (.node 2201036570627 [58] (.node 2201036570624 [2] .empty .empty) (.node 2201036570630 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk5 : LaneHints := .node 1101860454402 [40,41,42,91] residueSplitUniformBenchRoot10R022P05HintChunk3 residueSplitUniformBenchRoot10R022P05HintChunk4
private def residueSplitUniformBenchRoot10R022P05HintChunk6 : LaneHints := .node 1101726236673 [69] residueSplitUniformBenchRoot10R022P05HintChunk2 residueSplitUniformBenchRoot10R022P05HintChunk5
private def residueSplitUniformBenchRoot10R022P05HintChunk7 : LaneHints := (.node 2201103638534 [8] (.node 2201103630339 [50] (.node 2201036587014 [19] (.node 2201036587011 [58] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [8] .empty .empty) (.node 2201103638531 [67,83,84,85] .empty .empty))) (.node 2201103654912 [2] (.node 2201103646723 [75] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654918 [50] (.node 2201103654915 [66,92,93,71,81,99,100] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk8 : LaneHints := (.node 2201103687686 [49] (.node 2201103679488 [2] (.node 2201103671296 [2] (.node 2201103663110 [49] .empty .empty) (.node 2201103671302 [19] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679491 [8] .empty .empty) (.node 2201103687683 [67,83,84,85,72] .empty .empty))) (.node 2201170739202 [70] (.node 2201103695875 [50] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [19] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [37] .empty .empty) (.node 2201170755586 [36,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk9 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot10R022P05HintChunk7 residueSplitUniformBenchRoot10R022P05HintChunk8
private def residueSplitUniformBenchRoot10R022P05HintChunk10 : LaneHints := (.node 2201170788354 [8] (.node 2201170763784 [36,22,54] (.node 2201170763778 [70] (.node 2201170755592 [8] .empty .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170780165 [25] (.node 2201170780162 [8] .empty .empty) (.node 2201170780168 [37] .empty .empty))) (.node 2201170804741 [25] (.node 2201170788360 [36,22,54] (.node 2201170788357 [37] .empty .empty) (.node 2201170804738 [36,54] .empty .empty)) (.node 2201237848064 [2] (.node 2201170804744 [37] .empty .empty) (.node 2201237848067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk11 : LaneHints := (.node 2201237880835 [25] (.node 2201237872640 [2] (.node 2201237856259 [19] (.node 2201237856256 [2] .empty .empty) (.node 2201237856262 [51] .empty .empty)) (.node 2201237872646 [19] (.node 2201237872643 [49] .empty .empty) (.node 2201237880832 [2] .empty .empty))) (.node 2201237897222 [51] (.node 2201237897216 [2] (.node 2201237880838 [51] .empty .empty) (.node 2201237897219 [72] .empty .empty)) (.node 2201237905411 [25] (.node 2201237905408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk12 : LaneHints := .node 2201237848070 [51] residueSplitUniformBenchRoot10R022P05HintChunk10 residueSplitUniformBenchRoot10R022P05HintChunk11
private def residueSplitUniformBenchRoot10R022P05HintChunk13 : LaneHints := .node 2201170755589 [25] residueSplitUniformBenchRoot10R022P05HintChunk9 residueSplitUniformBenchRoot10R022P05HintChunk12
private def residueSplitUniformBenchRoot10R022P05HintChunk14 : LaneHints := .node 2201036587008 [2] residueSplitUniformBenchRoot10R022P05HintChunk6 residueSplitUniformBenchRoot10R022P05HintChunk13
private def residueSplitUniformBenchRoot10R022P05HintChunk15 : LaneHints := (.node 2201304973315 [112,113,114,72] (.node 2201304965120 [2] (.node 2201304956931 [8] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [50] .empty .empty)) (.node 2201304965126 [50] (.node 2201304965123 [19] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981510 [22,24] (.node 2201304981504 [2] (.node 2201304973318 [8] .empty .empty) (.node 2201304981507 [50] .empty .empty)) (.node 2201304989699 [19] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [22,24,66,71] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk16 : LaneHints := (.node 2201305014278 [22,24,75] (.node 2201305006083 [99,100] (.node 2201304997894 [22,24,107] (.node 2201304997891 [112,113,114,94,122] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [19] .empty .empty))) (.node 2201372065794 [49] (.node 2201305022467 [8] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [22,24,107] .empty .empty)) (.node 2201372065800 [36,66,81] (.node 2201372065797 [8] .empty .empty) (.node 2201372073986 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot10R022P05HintChunk15 residueSplitUniformBenchRoot10R022P05HintChunk16
private def residueSplitUniformBenchRoot10R022P05HintChunk18 : LaneHints := (.node 2201372114946 [8] (.node 2201372090376 [8] (.node 2201372090370 [54] (.node 2201372073992 [25] .empty .empty) (.node 2201372090373 [37] .empty .empty)) (.node 2201372098565 [22,24,54] (.node 2201372098562 [36,82,94] .empty .empty) (.node 2201372098568 [25] .empty .empty))) (.node 2201372123141 [8] (.node 2201372114952 [36,49] (.node 2201372114949 [37] .empty .empty) (.node 2201372123138 [36,82,94] .empty .empty)) (.node 2201439174656 [2] (.node 2201372123144 [25] .empty .empty) (.node 2201439174659 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk19 : LaneHints := (.node 2201439215619 [51] (.node 2201439199232 [2] (.node 2201439191043 [19] (.node 2201439191040 [2] .empty .empty) (.node 2201439191046 [25] .empty .empty)) (.node 2201439199238 [19] (.node 2201439199235 [51] .empty .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439223814 [58] (.node 2201439223808 [2] (.node 2201439215622 [19] .empty .empty) (.node 2201439223811 [19] .empty .empty)) (.node 2201439240195 [51] (.node 2201439240192 [2] .empty .empty) (.node 2201439240198 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk20 : LaneHints := .node 2201439174662 [58] residueSplitUniformBenchRoot10R022P05HintChunk18 residueSplitUniformBenchRoot10R022P05HintChunk19
private def residueSplitUniformBenchRoot10R022P05HintChunk21 : LaneHints := .node 2201372073989 [22,24,54] residueSplitUniformBenchRoot10R022P05HintChunk17 residueSplitUniformBenchRoot10R022P05HintChunk20
private def residueSplitUniformBenchRoot10R022P05HintChunk22 : LaneHints := (.node 2201506299910 [50] (.node 2201506291715 [22,24,49] (.node 2201506283526 [66,92,93,71,81] (.node 2201506283523 [22,24,72] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [67,83,84,85] .empty .empty) (.node 2201506299907 [22,24,66,71] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308099 [8] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [66,92,93,71,81,72] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [22,24,49] .empty .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk23 : LaneHints := (.node 2201506349056 [2] (.node 2201506332678 [8] (.node 2201506332672 [2] (.node 2201506324486 [75] .empty .empty) (.node 2201506332675 [22,24,99,100] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [67,83,84,85] .empty .empty))) (.node 2201573392392 [36,70] (.node 2201573392386 [8] (.node 2201506349059 [22,24,75] .empty .empty) (.node 2201573392389 [37] .empty .empty)) (.node 2201573408773 [82,67] (.node 2201573408770 [25] .empty .empty) (.node 2201573408776 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk24 : LaneHints := .node 2201506324483 [50] residueSplitUniformBenchRoot10R022P05HintChunk22 residueSplitUniformBenchRoot10R022P05HintChunk23
private def residueSplitUniformBenchRoot10R022P05HintChunk25 : LaneHints := (.node 2201573441544 [36,49] (.node 2201573433349 [8] (.node 2201573416968 [8] (.node 2201573416965 [37] .empty .empty) (.node 2201573433346 [25] .empty .empty)) (.node 2201573441538 [22,24] (.node 2201573433352 [37] .empty .empty) (.node 2201573441541 [8] .empty .empty))) (.node 2201640501248 [2] (.node 2201573457925 [82,67] (.node 2201573457922 [25] .empty .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640501254 [19] (.node 2201640501251 [58] .empty .empty) (.node 2201640509440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk26 : LaneHints := (.node 2201640550400 [2] (.node 2201640525830 [70] (.node 2201640525824 [2] (.node 2201640509446 [19] .empty .empty) (.node 2201640525827 [58] .empty .empty)) (.node 2201640534019 [19] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [54] .empty .empty))) (.node 2201640558595 [58] (.node 2201640550406 [70] (.node 2201640550403 [19] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201707610112 [2] (.node 2201640558598 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk27 : LaneHints := .node 2201640509443 [58] residueSplitUniformBenchRoot10R022P05HintChunk25 residueSplitUniformBenchRoot10R022P05HintChunk26
private def residueSplitUniformBenchRoot10R022P05HintChunk28 : LaneHints := .node 2201573416962 [22,24,49] residueSplitUniformBenchRoot10R022P05HintChunk24 residueSplitUniformBenchRoot10R022P05HintChunk27
private def residueSplitUniformBenchRoot10R022P05HintChunk29 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot10R022P05HintChunk21 residueSplitUniformBenchRoot10R022P05HintChunk28
private def residueSplitUniformBenchRoot10R022P05HintChunk30 : LaneHints := .node 2201237905414 [19] residueSplitUniformBenchRoot10R022P05HintChunk14 residueSplitUniformBenchRoot10R022P05HintChunk29
private def residueSplitUniformBenchRoot10R022P05HintChunk31 : LaneHints := (.node 2201707634688 [2] (.node 2201707618310 [19] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) (.node 2201707618307 [50] .empty .empty)) (.node 2201707626499 [67,83,84,85,72] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [49] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642880 [2] (.node 2201707634691 [8] .empty .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707651078 [49] (.node 2201707651075 [8] .empty .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk32 : LaneHints := (.node 2201774718978 [70] (.node 2201707667462 [19] (.node 2201707667456 [2] (.node 2201707659270 [50] .empty .empty) (.node 2201707667459 [75] .empty .empty)) (.node 2201707675651 [67,83,84,85] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [8] .empty .empty))) (.node 2201774727173 [25] (.node 2201774718984 [8] (.node 2201774718981 [37] .empty .empty) (.node 2201774727170 [36,54] .empty .empty)) (.node 2201774743554 [8] (.node 2201774727176 [37] .empty .empty) (.node 2201774743557 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk33 : LaneHints := .node 2201707659267 [66,92,93,71,81,99,100] residueSplitUniformBenchRoot10R022P05HintChunk31 residueSplitUniformBenchRoot10R022P05HintChunk32
private def residueSplitUniformBenchRoot10R022P05HintChunk34 : LaneHints := (.node 2201774776325 [25] (.node 2201774768130 [70] (.node 2201774751749 [25] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [37] .empty .empty)) (.node 2201774768136 [36,22,54] (.node 2201774768133 [8] .empty .empty) (.node 2201774776322 [36,54] .empty .empty))) (.node 2201841827846 [51] (.node 2201841827840 [2] (.node 2201774776328 [8] .empty .empty) (.node 2201841827843 [19] .empty .empty)) (.node 2201841844227 [25] (.node 2201841844224 [2] .empty .empty) (.node 2201841844230 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk35 : LaneHints := (.node 2201841876998 [19] (.node 2201841868803 [25] (.node 2201841852422 [51] (.node 2201841852419 [72] .empty .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876992 [2] (.node 2201841868806 [51] .empty .empty) (.node 2201841876995 [49] .empty .empty))) (.node 2201908936704 [2] (.node 2201841893379 [19] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [51] .empty .empty)) (.node 2201908936710 [50] (.node 2201908936707 [8] .empty .empty) (.node 2201908944896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk36 : LaneHints := .node 2201841852416 [2] residueSplitUniformBenchRoot10R022P05HintChunk34 residueSplitUniformBenchRoot10R022P05HintChunk35
private def residueSplitUniformBenchRoot10R022P05HintChunk37 : LaneHints := .node 2201774743560 [36,22,54] residueSplitUniformBenchRoot10R022P05HintChunk33 residueSplitUniformBenchRoot10R022P05HintChunk36
private def residueSplitUniformBenchRoot10R022P05HintChunk38 : LaneHints := (.node 2201908969472 [2] (.node 2201908953094 [22,24,75] (.node 2201908953088 [2] (.node 2201908944902 [22,24,107] .empty .empty) (.node 2201908953091 [19] .empty .empty)) (.node 2201908961283 [99,100] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [8] .empty .empty))) (.node 2201908977667 [19] (.node 2201908969478 [22,24,107] (.node 2201908969475 [112,113,114,94,122] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [22,24,66,71] .empty .empty) (.node 2201908985859 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk39 : LaneHints := (.node 2201976045573 [8] (.node 2201909002240 [2] (.node 2201908994051 [112,113,114,72] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2201909002246 [50] (.node 2201909002243 [19] .empty .empty) (.node 2201976045570 [49] .empty .empty))) (.node 2201976061960 [25] (.node 2201976061954 [36,82,94] (.node 2201976045576 [36,66,81] .empty .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976070149 [37] (.node 2201976070146 [8] .empty .empty) (.node 2201976070152 [36,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk40 : LaneHints := .node 2201908985862 [22,24] residueSplitUniformBenchRoot10R022P05HintChunk38 residueSplitUniformBenchRoot10R022P05HintChunk39
private def residueSplitUniformBenchRoot10R022P05HintChunk41 : LaneHints := (.node 2201976111112 [25] (.node 2201976094725 [37] (.node 2201976086536 [25] (.node 2201976086533 [22,24,54] .empty .empty) (.node 2201976094722 [54] .empty .empty)) (.node 2201976111106 [8] (.node 2201976094728 [8] .empty .empty) (.node 2201976111109 [22,24,54] .empty .empty))) (.node 2202043162624 [2] (.node 2202043154435 [51] (.node 2202043154432 [2] .empty .empty) (.node 2202043154438 [58] .empty .empty)) (.node 2202043162630 [25] (.node 2202043162627 [51] .empty .empty) (.node 2202043179008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk42 : LaneHints := (.node 2202043211776 [2] (.node 2202043187206 [19] (.node 2202043187200 [2] (.node 2202043179014 [58] .empty .empty) (.node 2202043187203 [51] .empty .empty)) (.node 2202043203587 [51] (.node 2202043203584 [2] .empty .empty) (.node 2202043203590 [19] .empty .empty))) (.node 2202110263299 [22,24,72] (.node 2202043211782 [25] (.node 2202043211779 [19] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [66,92,93,71,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk43 : LaneHints := .node 2202043179011 [19] residueSplitUniformBenchRoot10R022P05HintChunk41 residueSplitUniformBenchRoot10R022P05HintChunk42
private def residueSplitUniformBenchRoot10R022P05HintChunk44 : LaneHints := .node 2201976086530 [36,82,94] residueSplitUniformBenchRoot10R022P05HintChunk40 residueSplitUniformBenchRoot10R022P05HintChunk43
private def residueSplitUniformBenchRoot10R022P05HintChunk45 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot10R022P05HintChunk37 residueSplitUniformBenchRoot10R022P05HintChunk44
private def residueSplitUniformBenchRoot10R022P05HintChunk46 : LaneHints := (.node 2202110296067 [50] (.node 2202110287872 [2] (.node 2202110279683 [8] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [67,83,84,85] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [22,24,99,100] .empty .empty) (.node 2202110296064 [2] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [2] (.node 2202110296070 [75] .empty .empty) (.node 2202110304259 [22,24,49] .empty .empty)) (.node 2202110312451 [8] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [66,92,93,71,81,72] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk47 : LaneHints := (.node 2202177372168 [36,70] (.node 2202110328835 [22,24,49] (.node 2202110320646 [50] (.node 2202110320643 [22,24,66,71] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177372162 [8] (.node 2202110328838 [67,83,84,85] .empty .empty) (.node 2202177372165 [37] .empty .empty))) (.node 2202177396738 [22,24] (.node 2202177380357 [82,67] (.node 2202177380354 [25] .empty .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177396744 [36,49] (.node 2202177396741 [8] .empty .empty) (.node 2202177404930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk48 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot10R022P05HintChunk46 residueSplitUniformBenchRoot10R022P05HintChunk47
private def residueSplitUniformBenchRoot10R022P05HintChunk49 : LaneHints := (.node 3300615266307 [10,26] (.node 2202177421320 [8] (.node 2202177421314 [22,24,49] (.node 2202177404936 [37] .empty .empty) (.node 2202177421317 [37] .empty .empty)) (.node 2202177429509 [82,67] (.node 2202177429506 [25] .empty .empty) (.node 2202177429512 [37] .empty .empty))) (.node 3300615299093 [18] (.node 3300615299075 [9] (.node 3300615266325 [18] .empty .empty) (.node 3300615299084 [35] .empty .empty)) (.node 3300615307279 [0] (.node 3300615307270 [9] .empty .empty) (.node 3300615307288 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk50 : LaneHints := (.node 3300615381016 [7] (.node 3300615372812 [35] (.node 3300615340053 [18] (.node 3300615340044 [74,89] .empty .empty) (.node 3300615372803 [10,26] .empty .empty)) (.node 3300615380998 [76] (.node 3300615372821 [9] .empty .empty) (.node 3300615381007 [0] .empty .empty))) (.node 3300615446531 [10,26] (.node 3300615413772 [88] (.node 3300615413763 [10,26] .empty .empty) (.node 3300615413781 [18] .empty .empty)) (.node 3300615446549 [18] (.node 3300615446540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk51 : LaneHints := .node 3300615340035 [10,26] residueSplitUniformBenchRoot10R022P05HintChunk49 residueSplitUniformBenchRoot10R022P05HintChunk50
private def residueSplitUniformBenchRoot10R022P05HintChunk52 : LaneHints := .node 2202177404933 [8] residueSplitUniformBenchRoot10R022P05HintChunk48 residueSplitUniformBenchRoot10R022P05HintChunk51
private def residueSplitUniformBenchRoot10R022P05HintChunk53 : LaneHints := (.node 3300816625685 [7] (.node 3300816609295 [0] (.node 3300615454744 [9] (.node 3300615454735 [0] .empty .empty) (.node 3300816609286 [98,74] .empty .empty)) (.node 3300816625667 [14] (.node 3300816609304 [57] .empty .empty) (.node 3300816625676 [15] .empty .empty))) (.node 3300816699395 [7] (.node 3300816683023 [0] (.node 3300816683014 [73,68] .empty .empty) (.node 3300816683032 [98,74] .empty .empty)) (.node 3300816699413 [18] (.node 3300816699404 [15] .empty .empty) (.node 3300816756742 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk54 : LaneHints := (.node 3300883767304 [7] (.node 3300816773141 [18] (.node 3300816773123 [14] (.node 3300816756760 [73,68] .empty .empty) (.node 3300816773132 [7] .empty .empty)) (.node 3300883693585 [5] (.node 3300883693576 [120] .empty .empty) (.node 3300883693594 [7] .empty .empty))) (.node 3300883841041 [7] (.node 3300883767322 [10] (.node 3300883767313 [5] .empty .empty) (.node 3300883841032 [80] .empty .empty)) (.node 3301017911302 [9] (.node 3300883841050 [10] .empty .empty) (.node 3301017911311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk55 : LaneHints := .node 3300816756751 [0] residueSplitUniformBenchRoot10R022P05HintChunk53 residueSplitUniformBenchRoot10R022P05HintChunk54
private def residueSplitUniformBenchRoot10R022P05HintChunk56 : LaneHints := (.node 3301017976847 [9] (.node 3301017968646 [14] (.node 3301017919503 [10,16] (.node 3301017919494 [5,15] .empty .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [10,15] .empty .empty) (.node 3301017976838 [5,52,65] .empty .empty))) (.node 3301017985048 [102] (.node 3301017985030 [5] (.node 3301017976856 [0] .empty .empty) (.node 3301017985039 [0] .empty .empty)) (.node 3301017993231 [10,16] (.node 3301017993222 [5,15] .empty .empty) (.node 3301017993240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk57 : LaneHints := (.node 3301018058776 [9] (.node 3301018050575 [35] (.node 3301018042392 [0] (.node 3301018042383 [7] .empty .empty) (.node 3301018050566 [9] .empty .empty)) (.node 3301018058758 [5] (.node 3301018050584 [0] .empty .empty) (.node 3301018058767 [0] .empty .empty))) (.node 3301018116102 [7] (.node 3301018066959 [10,16] (.node 3301018066950 [5,15] .empty .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301018116120 [0] (.node 3301018116111 [10,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk58 : LaneHints := .node 3301018042374 [14] residueSplitUniformBenchRoot10R022P05HintChunk56 residueSplitUniformBenchRoot10R022P05HintChunk57
private def residueSplitUniformBenchRoot10R022P05HintChunk59 : LaneHints := .node 3301017911320 [98,74] residueSplitUniformBenchRoot10R022P05HintChunk55 residueSplitUniformBenchRoot10R022P05HintChunk58
private def residueSplitUniformBenchRoot10R022P05HintChunk60 : LaneHints := .node 3300615454726 [7] residueSplitUniformBenchRoot10R022P05HintChunk52 residueSplitUniformBenchRoot10R022P05HintChunk59
private def residueSplitUniformBenchRoot10R022P05HintChunk61 : LaneHints := .node 2202110271491 [22,24,75] residueSplitUniformBenchRoot10R022P05HintChunk45 residueSplitUniformBenchRoot10R022P05HintChunk60
private def residueSplitUniformBenchRoot10R022P05HintChunk62 : LaneHints := .node 2201707610115 [50] residueSplitUniformBenchRoot10R022P05HintChunk30 residueSplitUniformBenchRoot10R022P05HintChunk61
private def residueSplitUniformBenchRoot10R022P05HintChunk63 : LaneHints := (.node 3301085143060 [14] (.node 3301085069323 [15] (.node 3301018124312 [0] (.node 3301018124303 [35] .empty .empty) (.node 3301085069314 [43] .empty .empty)) (.node 3301085143042 [43] (.node 3301085069332 [16] .empty .empty) (.node 3301085143051 [16] .empty .empty))) (.node 3301219262470 [9] (.node 3301085216779 [14] (.node 3301085216770 [43] .empty .empty) (.node 3301085216788 [15] .empty .empty)) (.node 3301219262488 [7] (.node 3301219262479 [0] .empty .empty) (.node 3301219270659 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk64 : LaneHints := (.node 3301219344387 [9] (.node 3301219303445 [18] (.node 3301219303427 [26] (.node 3301219270677 [9] .empty .empty) (.node 3301219303436 [5] .empty .empty)) (.node 3301219336207 [0] (.node 3301219336198 [89] .empty .empty) (.node 3301219336216 [9] .empty .empty))) (.node 3301219377164 [5,88] (.node 3301219344405 [18] (.node 3301219344396 [5,52,127] .empty .empty) (.node 3301219377155 [26] .empty .empty)) (.node 3301219409926 [7] (.node 3301219377173 [18] .empty .empty) (.node 3301219409935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk65 : LaneHints := .node 3301219270668 [5,52,65] residueSplitUniformBenchRoot10R022P05HintChunk63 residueSplitUniformBenchRoot10R022P05HintChunk64
private def residueSplitUniformBenchRoot10R022P05HintChunk66 : LaneHints := (.node 3301420597260 [14] (.node 3301219450883 [26] (.node 3301219418124 [9] (.node 3301219418115 [35] .empty .empty) (.node 3301219418133 [18] .empty .empty)) (.node 3301219450901 [18] (.node 3301219450892 [5,74,89] .empty .empty) (.node 3301420597251 [7] .empty .empty))) (.node 3301420613656 [118,88] (.node 3301420613638 [68] (.node 3301420597269 [18] .empty .empty) (.node 3301420613647 [0] .empty .empty)) (.node 3301420670988 [14] (.node 3301420670979 [16] .empty .empty) (.node 3301420670997 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk67 : LaneHints := (.node 3301420761112 [68] (.node 3301420744716 [7] (.node 3301420687384 [57] (.node 3301420687375 [0] .empty .empty) (.node 3301420744707 [16] .empty .empty)) (.node 3301420761094 [57] (.node 3301420744725 [18] .empty .empty) (.node 3301420761103 [0] .empty .empty))) (.node 3301487747080 [7] (.node 3301487673361 [7] (.node 3301487673352 [5] .empty .empty) (.node 3301487673370 [104] .empty .empty)) (.node 3301487747098 [104] (.node 3301487747089 [10] .empty .empty) (.node 3301487820808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk68 : LaneHints := .node 3301420687366 [118,88] residueSplitUniformBenchRoot10R022P05HintChunk66 residueSplitUniformBenchRoot10R022P05HintChunk67
private def residueSplitUniformBenchRoot10R022P05HintChunk69 : LaneHints := .node 3301219409944 [89] residueSplitUniformBenchRoot10R022P05HintChunk65 residueSplitUniformBenchRoot10R022P05HintChunk68
private def residueSplitUniformBenchRoot10R022P05HintChunk70 : LaneHints := (.node 3301621907462 [10,16] (.node 3301621891096 [5] (.node 3301621891078 [10] (.node 3301487820826 [7] .empty .empty) (.node 3301621891087 [0] .empty .empty)) (.node 3301621899279 [111,96] (.node 3301621899270 [9] .empty .empty) (.node 3301621899288 [0] .empty .empty))) (.node 3301621956623 [15] (.node 3301621907480 [0] (.node 3301621907471 [14] .empty .empty) (.node 3301621956614 [14] .empty .empty)) (.node 3301621964806 [9] (.node 3301621956632 [0] .empty .empty) (.node 3301621964815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk71 : LaneHints := (.node 3301622030351 [15] (.node 3301621981190 [7] (.node 3301621973007 [9] (.node 3301621972998 [35] .empty .empty) (.node 3301621973016 [0] .empty .empty)) (.node 3301621981208 [0] (.node 3301621981199 [14] .empty .empty) (.node 3301622030342 [14] .empty .empty))) (.node 3301622038552 [9] (.node 3301622038534 [10] (.node 3301622030360 [0] .empty .empty) (.node 3301622038543 [0] .empty .empty)) (.node 3301622046735 [65] (.node 3301622046726 [35] .empty .empty) (.node 3301622046744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk72 : LaneHints := .node 3301621964824 [5] residueSplitUniformBenchRoot10R022P05HintChunk70 residueSplitUniformBenchRoot10R022P05HintChunk71
private def residueSplitUniformBenchRoot10R022P05HintChunk73 : LaneHints := (.node 3301689024532 [14] (.node 3301622104079 [15] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) (.node 3301622104070 [14] .empty .empty)) (.node 3301689024514 [43] (.node 3301622104088 [0] .empty .empty) (.node 3301689024523 [16] .empty .empty))) (.node 3301689171970 [43] (.node 3301689098251 [15] (.node 3301689098242 [43] .empty .empty) (.node 3301689098260 [16] .empty .empty)) (.node 3301689171988 [15] (.node 3301689171979 [14] .empty .empty) (.node 3301823225859 [5,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk74 : LaneHints := (.node 3301823299587 [5,26] (.node 3301823258645 [9] (.node 3301823258627 [5,52,26] (.node 3301823225877 [18] .empty .empty) (.node 3301823258636 [10,65] .empty .empty)) (.node 3301823266831 [0] (.node 3301823266822 [109,110] .empty .empty) (.node 3301823266840 [9] .empty .empty))) (.node 3301823332364 [9] (.node 3301823299605 [18] (.node 3301823299596 [10,80] .empty .empty) (.node 3301823332355 [5,52,26] .empty .empty)) (.node 3301823340550 [9] (.node 3301823332373 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk75 : LaneHints := .node 3301823225868 [10,80] residueSplitUniformBenchRoot10R022P05HintChunk73 residueSplitUniformBenchRoot10R022P05HintChunk74
private def residueSplitUniformBenchRoot10R022P05HintChunk76 : LaneHints := .node 3301622054918 [10,16] residueSplitUniformBenchRoot10R022P05HintChunk72 residueSplitUniformBenchRoot10R022P05HintChunk75
private def residueSplitUniformBenchRoot10R022P05HintChunk77 : LaneHints := .node 3301487820817 [10] residueSplitUniformBenchRoot10R022P05HintChunk69 residueSplitUniformBenchRoot10R022P05HintChunk76
private def residueSplitUniformBenchRoot10R022P05HintChunk78 : LaneHints := (.node 3301823414278 [76] (.node 3301823373333 [18] (.node 3301823373315 [5,26] (.node 3301823340568 [76] .empty .empty) (.node 3301823373324 [10,80] .empty .empty)) (.node 3301823406092 [10,96] (.node 3301823406083 [9] .empty .empty) (.node 3301823406101 [35] .empty .empty))) (.node 3302024568847 [0] (.node 3301823414296 [109,110] (.node 3301823414287 [0] .empty .empty) (.node 3302024568838 [68] .empty .empty)) (.node 3302024585219 [7] (.node 3302024568856 [73] .empty .empty) (.node 3302024585228 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk79 : LaneHints := (.node 3302024716303 [0] (.node 3302024658947 [15] (.node 3302024642575 [0] (.node 3302024642566 [57] .empty .empty) (.node 3302024642584 [68] .empty .empty)) (.node 3302024658965 [18] (.node 3302024658956 [7] .empty .empty) (.node 3302024716294 [73] .empty .empty))) (.node 3302024732693 [7] (.node 3302024732675 [15] (.node 3302024716312 [57] .empty .empty) (.node 3302024732684 [16] .empty .empty)) (.node 3302091653146 [5] (.node 3302091653128 [7] .empty .empty) (.node 3302091726856 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk80 : LaneHints := .node 3302024585237 [18] residueSplitUniformBenchRoot10R022P05HintChunk78 residueSplitUniformBenchRoot10R022P05HintChunk79
private def residueSplitUniformBenchRoot10R022P05HintChunk81 : LaneHints := (.node 3302225879055 [14] (.node 3302225870854 [102] (.node 3302091800584 [10] (.node 3302091726874 [5] .empty .empty) (.node 3302091800602 [7] .empty .empty)) (.node 3302225870872 [9] (.node 3302225870863 [0] .empty .empty) (.node 3302225879046 [16] .empty .empty))) (.node 3302225928216 [0] (.node 3302225928198 [7] (.node 3302225879064 [0] .empty .empty) (.node 3302225928207 [5,16] .empty .empty)) (.node 3302225936399 [5,52,121,111] (.node 3302225936390 [9] .empty .empty) (.node 3302225936408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk82 : LaneHints := (.node 3302226001944 [0] (.node 3302225952783 [14] (.node 3302225944600 [10] (.node 3302225944591 [0] .empty .empty) (.node 3302225952774 [16] .empty .empty)) (.node 3302226001926 [15] (.node 3302225952792 [0] .empty .empty) (.node 3302226001935 [5,16] .empty .empty))) (.node 3302226018310 [73] (.node 3302226010127 [5,52,65] (.node 3302226010118 [108,96] .empty .empty) (.node 3302226010136 [0] .empty .empty)) (.node 3302226018328 [10] (.node 3302226018319 [0] .empty .empty) (.node 3302226026502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk83 : LaneHints := .node 3302225944582 [9] residueSplitUniformBenchRoot10R022P05HintChunk81 residueSplitUniformBenchRoot10R022P05HintChunk82
private def residueSplitUniformBenchRoot10R022P05HintChunk84 : LaneHints := .node 3302091726865 [7] residueSplitUniformBenchRoot10R022P05HintChunk80 residueSplitUniformBenchRoot10R022P05HintChunk83
private def residueSplitUniformBenchRoot10R022P05HintChunk85 : LaneHints := (.node 3302293028866 [43] (.node 3302226075672 [0] (.node 3302226075654 [15] (.node 3302226026520 [0] .empty .empty) (.node 3302226075663 [7] .empty .empty)) (.node 3302226083855 [9] (.node 3302226083846 [65] .empty .empty) (.node 3302226083864 [0] .empty .empty))) (.node 3302293102603 [14] (.node 3302293028884 [14] (.node 3302293028875 [16] .empty .empty) (.node 3302293102594 [43] .empty .empty)) (.node 3302293176322 [43] (.node 3302293102612 [15] .empty .empty) (.node 3302293176331 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk86 : LaneHints := (.node 3302427262988 [88] (.node 3302427230211 [10,26] (.node 3302427222031 [0] (.node 3302427222022 [7] .empty .empty) (.node 3302427222040 [9] .empty .empty)) (.node 3302427230229 [18] (.node 3302427230220 [9] .empty .empty) (.node 3302427262979 [10,26] .empty .empty))) (.node 3302427295768 [7] (.node 3302427295750 [76] (.node 3302427262997 [18] .empty .empty) (.node 3302427295759 [0] .empty .empty)) (.node 3302427303948 [35] (.node 3302427303939 [10,26] .empty .empty) (.node 3302427303957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk87 : LaneHints := .node 3302293176340 [16] residueSplitUniformBenchRoot10R022P05HintChunk85 residueSplitUniformBenchRoot10R022P05HintChunk86
private def residueSplitUniformBenchRoot10R022P05HintChunk88 : LaneHints := (.node 3302427377685 [18] (.node 3302427369487 [0] (.node 3302427336725 [18] (.node 3302427336716 [74,89] .empty .empty) (.node 3302427369478 [9] .empty .empty)) (.node 3302427377667 [9] (.node 3302427369496 [76] .empty .empty) (.node 3302427377676 [35] .empty .empty))) (.node 3302628556812 [7] (.node 3302427410453 [18] (.node 3302427410435 [10,26] .empty .empty) (.node 3302628556803 [14] .empty .empty)) (.node 3302628573190 [57] (.node 3302628556821 [18] .empty .empty) (.node 3302628573199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk89 : LaneHints := (.node 3302628704268 [15] (.node 3302628646918 [73,68] (.node 3302628630540 [15] (.node 3302628630531 [7] .empty .empty) (.node 3302628630549 [18] .empty .empty)) (.node 3302628646936 [98,74] (.node 3302628646927 [0] .empty .empty) (.node 3302628704259 [14] .empty .empty))) (.node 3302628720664 [57] (.node 3302628720646 [98,74] (.node 3302628704277 [7] .empty .empty) (.node 3302628720655 [0] .empty .empty)) (.node 3302695632913 [5] (.node 3302695632904 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk90 : LaneHints := .node 3302628573208 [73,68] residueSplitUniformBenchRoot10R022P05HintChunk88 residueSplitUniformBenchRoot10R022P05HintChunk89
private def residueSplitUniformBenchRoot10R022P05HintChunk91 : LaneHints := .node 3302427336707 [10,26] residueSplitUniformBenchRoot10R022P05HintChunk87 residueSplitUniformBenchRoot10R022P05HintChunk90
private def residueSplitUniformBenchRoot10R022P05HintChunk92 : LaneHints := .node 3302226026511 [14] residueSplitUniformBenchRoot10R022P05HintChunk84 residueSplitUniformBenchRoot10R022P05HintChunk91
private def residueSplitUniformBenchRoot10R022P05HintChunk93 : LaneHints := .node 3301823340559 [0] residueSplitUniformBenchRoot10R022P05HintChunk77 residueSplitUniformBenchRoot10R022P05HintChunk92
private def residueSplitUniformBenchRoot10R022P05HintChunk94 : LaneHints := (.node 3302829850639 [0] (.node 3302695780360 [7] (.node 3302695706641 [7] (.node 3302695706632 [80] .empty .empty) (.node 3302695706650 [10] .empty .empty)) (.node 3302695780378 [10] (.node 3302695780369 [5] .empty .empty) (.node 3302829850630 [9] .empty .empty))) (.node 3302829858840 [0] (.node 3302829858822 [5,52,108,124] (.node 3302829850648 [98,74] .empty .empty) (.node 3302829858831 [35] .empty .empty)) (.node 3302829867023 [10,15] (.node 3302829867014 [7] .empty .empty) (.node 3302829867032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk95 : LaneHints := (.node 3302829932568 [0] (.node 3302829924367 [0] (.node 3302829916184 [0] (.node 3302829916175 [10,16] .empty .empty) (.node 3302829924358 [5] .empty .empty)) (.node 3302829932550 [9] (.node 3302829924376 [9] .empty .empty) (.node 3302829932559 [35] .empty .empty))) (.node 3302829989894 [5,15] (.node 3302829940751 [7] (.node 3302829940742 [14] .empty .empty) (.node 3302829940760 [0] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [10,16] .empty .empty) (.node 3302829998086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk96 : LaneHints := .node 3302829916166 [5,15] residueSplitUniformBenchRoot10R022P05HintChunk94 residueSplitUniformBenchRoot10R022P05HintChunk95
private def residueSplitUniformBenchRoot10R022P05HintChunk97 : LaneHints := (.node 3302830063622 [5,15] (.node 3302830006296 [0] (.node 3302830006278 [5,52,65] (.node 3302829998104 [102] .empty .empty) (.node 3302830006287 [9] .empty .empty)) (.node 3302830014479 [10,15] (.node 3302830014470 [14] .empty .empty) (.node 3302830014488 [0] .empty .empty))) (.node 3302896984075 [14] (.node 3302830063640 [0] (.node 3302830063631 [10,16] .empty .empty) (.node 3302896984066 [43] .empty .empty)) (.node 3302897057794 [43] (.node 3302896984084 [15] .empty .empty) (.node 3302897057803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk98 : LaneHints := (.node 3303031218188 [9] (.node 3303031185411 [26] (.node 3302897131531 [15] (.node 3302897131522 [43] .empty .empty) (.node 3302897131540 [16] .empty .empty)) (.node 3303031185429 [18] (.node 3303031185420 [5,74,89] .empty .empty) (.node 3303031218179 [35] .empty .empty))) (.node 3303031226392 [89] (.node 3303031226374 [7] (.node 3303031218197 [18] .empty .empty) (.node 3303031226383 [0] .empty .empty)) (.node 3303031259148 [5,88] (.node 3303031259139 [26] .empty .empty) (.node 3303031259157 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk99 : LaneHints := .node 3302897057812 [14] residueSplitUniformBenchRoot10R022P05HintChunk97 residueSplitUniformBenchRoot10R022P05HintChunk98
private def residueSplitUniformBenchRoot10R022P05HintChunk100 : LaneHints := .node 3302829998095 [0] residueSplitUniformBenchRoot10R022P05HintChunk96 residueSplitUniformBenchRoot10R022P05HintChunk99
private def residueSplitUniformBenchRoot10R022P05HintChunk101 : LaneHints := (.node 3303031332885 [18] (.node 3303031300111 [0] (.node 3303031291925 [18] (.node 3303031291916 [5,52,127] .empty .empty) (.node 3303031300102 [89] .empty .empty)) (.node 3303031332867 [26] (.node 3303031300120 [9] .empty .empty) (.node 3303031332876 [5] .empty .empty))) (.node 3303031373830 [9] (.node 3303031365644 [5,52,65] (.node 3303031365635 [35] .empty .empty) (.node 3303031365653 [9] .empty .empty)) (.node 3303031373848 [7] (.node 3303031373839 [0] .empty .empty) (.node 3303232528390 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk102 : LaneHints := (.node 3303232618499 [16] (.node 3303232544789 [18] (.node 3303232544771 [16] (.node 3303232528408 [68] .empty .empty) (.node 3303232544780 [7] .empty .empty)) (.node 3303232602127 [0] (.node 3303232602118 [118,88] .empty .empty) (.node 3303232602136 [57] .empty .empty))) (.node 3303232675855 [0] (.node 3303232618517 [7] (.node 3303232618508 [14] .empty .empty) (.node 3303232675846 [68] .empty .empty)) (.node 3303232692227 [7] (.node 3303232675864 [118,88] .empty .empty) (.node 3303232692236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk103 : LaneHints := .node 3303232528399 [0] residueSplitUniformBenchRoot10R022P05HintChunk101 residueSplitUniformBenchRoot10R022P05HintChunk102
private def residueSplitUniformBenchRoot10R022P05HintChunk104 : LaneHints := (.node 3303299760145 [10] (.node 3303299686408 [5] (.node 3303299612689 [7] (.node 3303299612680 [5] .empty .empty) (.node 3303299612698 [104] .empty .empty)) (.node 3303299686426 [7] (.node 3303299686417 [10] .empty .empty) (.node 3303299760136 [7] .empty .empty))) (.node 3303433830424 [5] (.node 3303433830406 [10] (.node 3303299760154 [104] .empty .empty) (.node 3303433830415 [0] .empty .empty)) (.node 3303433838607 [15] (.node 3303433838598 [14] .empty .empty) (.node 3303433838616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk105 : LaneHints := (.node 3303433904152 [9] (.node 3303433895951 [65] (.node 3303433887768 [0] (.node 3303433887759 [7] .empty .empty) (.node 3303433895942 [35] .empty .empty)) (.node 3303433904134 [10] (.node 3303433895960 [0] .empty .empty) (.node 3303433904143 [0] .empty .empty))) (.node 3303433961478 [7] (.node 3303433912335 [15] (.node 3303433912326 [14] .empty .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433961496 [0] (.node 3303433961487 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk106 : LaneHints := .node 3303433887750 [10,16] residueSplitUniformBenchRoot10R022P05HintChunk104 residueSplitUniformBenchRoot10R022P05HintChunk105
private def residueSplitUniformBenchRoot10R022P05HintChunk107 : LaneHints := .node 3303232692245 [18] residueSplitUniformBenchRoot10R022P05HintChunk103 residueSplitUniformBenchRoot10R022P05HintChunk106
private def residueSplitUniformBenchRoot10R022P05HintChunk108 : LaneHints := .node 3303031291907 [9] residueSplitUniformBenchRoot10R022P05HintChunk100 residueSplitUniformBenchRoot10R022P05HintChunk107
private def residueSplitUniformBenchRoot10R022P05HintChunk109 : LaneHints := (.node 3303433986072 [0] (.node 3303433977871 [0] (.node 3303433969688 [0] (.node 3303433969679 [9] .empty .empty) (.node 3303433977862 [9] .empty .empty)) (.node 3303433986054 [14] (.node 3303433977880 [5] .empty .empty) (.node 3303433986063 [15] .empty .empty))) (.node 3303434043398 [9] (.node 3303434035215 [14] (.node 3303434035206 [10,16] .empty .empty) (.node 3303434035224 [0] .empty .empty)) (.node 3303434043416 [0] (.node 3303434043407 [111,96] .empty .empty) (.node 3303500988418 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk110 : LaneHints := (.node 3303635181574 [76] (.node 3303501062164 [16] (.node 3303501062146 [43] (.node 3303500988436 [15] .empty .empty) (.node 3303501062155 [15] .empty .empty)) (.node 3303501135883 [16] (.node 3303501135874 [43] .empty .empty) (.node 3303501135892 [14] .empty .empty))) (.node 3303635189772 [10,96] (.node 3303635181592 [109,110] (.node 3303635181583 [0] .empty .empty) (.node 3303635189763 [9] .empty .empty)) (.node 3303635222531 [5,26] (.node 3303635189781 [35] .empty .empty) (.node 3303635222540 [10,80] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk111 : LaneHints := .node 3303500988427 [14] residueSplitUniformBenchRoot10R022P05HintChunk109 residueSplitUniformBenchRoot10R022P05HintChunk110
private def residueSplitUniformBenchRoot10R022P05HintChunk112 : LaneHints := (.node 3303635296268 [10,80] (.node 3303635263491 [5,52,26] (.node 3303635255311 [0] (.node 3303635255302 [9] .empty .empty) (.node 3303635255320 [76] .empty .empty)) (.node 3303635263509 [35] (.node 3303635263500 [9] .empty .empty) (.node 3303635296259 [5,26] .empty .empty))) (.node 3303635329048 [9] (.node 3303635329030 [109,110] (.node 3303635296277 [18] .empty .empty) (.node 3303635329039 [0] .empty .empty)) (.node 3303635337228 [10,65] (.node 3303635337219 [5,52,26] .empty .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk113 : LaneHints := (.node 3303836532760 [57] (.node 3303836516364 [16] (.node 3303635370005 [18] (.node 3303635369996 [10,80] .empty .empty) (.node 3303836516355 [15] .empty .empty)) (.node 3303836532742 [73] (.node 3303836516373 [7] .empty .empty) (.node 3303836532751 [0] .empty .empty))) (.node 3303836606470 [57] (.node 3303836590092 [7] (.node 3303836590083 [15] .empty .empty) (.node 3303836590101 [18] .empty .empty)) (.node 3303836606488 [68] (.node 3303836606479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk114 : LaneHints := .node 3303635369987 [5,26] residueSplitUniformBenchRoot10R022P05HintChunk112 residueSplitUniformBenchRoot10R022P05HintChunk113
private def residueSplitUniformBenchRoot10R022P05HintChunk115 : LaneHints := .node 3303635222549 [18] residueSplitUniformBenchRoot10R022P05HintChunk111 residueSplitUniformBenchRoot10R022P05HintChunk114
private def residueSplitUniformBenchRoot10R022P05HintChunk116 : LaneHints := (.node 3303903666184 [10] (.node 3303836680207 [0] (.node 3303836663829 [18] (.node 3303836663820 [16] .empty .empty) (.node 3303836680198 [68] .empty .empty)) (.node 3303903592456 [7] (.node 3303836680216 [73] .empty .empty) (.node 3303903592474 [5] .empty .empty))) (.node 3303903739930 [5] (.node 3303903739912 [10] (.node 3303903666202 [7] .empty .empty) (.node 3303903739921 [7] .empty .empty)) (.node 3304037810191 [0] (.node 3304037810182 [102] .empty .empty) (.node 3304037810200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk117 : LaneHints := (.node 3304037875736 [0] (.node 3304037826575 [7] (.node 3304037818392 [0] (.node 3304037818383 [9] .empty .empty) (.node 3304037826566 [15] .empty .empty)) (.node 3304037875718 [16] (.node 3304037826584 [0] .empty .empty) (.node 3304037875727 [14] .empty .empty))) (.node 3304037892102 [108,96] (.node 3304037883919 [0] (.node 3304037883910 [73] .empty .empty) (.node 3304037883928 [10] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [5,52,65] .empty .empty) (.node 3304037900294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk118 : LaneHints := .node 3304037818374 [65] residueSplitUniformBenchRoot10R022P05HintChunk116 residueSplitUniformBenchRoot10R022P05HintChunk117
private def residueSplitUniformBenchRoot10R022P05HintChunk119 : LaneHints := (.node 3304037965830 [9] (.node 3304037949464 [0] (.node 3304037949446 [16] (.node 3304037900312 [0] .empty .empty) (.node 3304037949455 [14] .empty .empty)) (.node 3304037957647 [0] (.node 3304037957638 [9] .empty .empty) (.node 3304037957656 [10] .empty .empty))) (.node 3304037974031 [5,16] (.node 3304037965848 [0] (.node 3304037965839 [5,52,121,111] .empty .empty) (.node 3304037974022 [7] .empty .empty)) (.node 3304038023174 [16] (.node 3304037974040 [0] .empty .empty) (.node 3304038023183 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk120 : LaneHints := (.node 3304105091083 [16] (.node 3304105017346 [43] (.node 3304104943627 [15] (.node 3304104943618 [43] .empty .empty) (.node 3304104943636 [16] .empty .empty)) (.node 3304105017364 [15] (.node 3304105017355 [14] .empty .empty) (.node 3304105091074 [43] .empty .empty))) (.node 4400126894146 [12] (.node 4400126894092 [31] (.node 3304105091092 [14] .empty .empty) (.node 4400126894119 [3,13] .empty .empty)) (.node 4400127041575 [3,4] (.node 4400127041548 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk121 : LaneHints := .node 3304038023192 [0] residueSplitUniformBenchRoot10R022P05HintChunk119 residueSplitUniformBenchRoot10R022P05HintChunk120
private def residueSplitUniformBenchRoot10R022P05HintChunk122 : LaneHints := .node 3304037900303 [5,16] residueSplitUniformBenchRoot10R022P05HintChunk118 residueSplitUniformBenchRoot10R022P05HintChunk121
private def residueSplitUniformBenchRoot10R022P05HintChunk123 : LaneHints := .node 3303836663811 [7] residueSplitUniformBenchRoot10R022P05HintChunk115 residueSplitUniformBenchRoot10R022P05HintChunk122
private def residueSplitUniformBenchRoot10R022P05HintChunk124 : LaneHints := .node 3303433969670 [35] residueSplitUniformBenchRoot10R022P05HintChunk108 residueSplitUniformBenchRoot10R022P05HintChunk123
private def residueSplitUniformBenchRoot10R022P05HintChunk125 : LaneHints := .node 3302695632922 [7] residueSplitUniformBenchRoot10R022P05HintChunk93 residueSplitUniformBenchRoot10R022P05HintChunk124
private def residueSplitUniformBenchRoot10R022P05HintChunk126 : LaneHints := .node 3301018124294 [5,52,108,124] residueSplitUniformBenchRoot10R022P05HintChunk62 residueSplitUniformBenchRoot10R022P05HintChunk125
private def residueSplitUniformBenchRoot10R022P05HintChunk127 : LaneHints := (.node 4400127336487 [3,17] (.node 4400127262732 [4] (.node 4400127115303 [3,17] (.node 4400127115276 [13] .empty .empty) (.node 4400127115330 [12] .empty .empty)) (.node 4400127262786 [12] (.node 4400127262759 [3,17] .empty .empty) (.node 4400127336460 [31] .empty .empty))) (.node 4400127483970 [12] (.node 4400127483916 [34] (.node 4400127336514 [12] .empty .empty) (.node 4400127483943 [3,17] .empty .empty)) (.node 4400328237089 [11] (.node 4400328237062 [32] .empty .empty) (.node 4400328237116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk128 : LaneHints := (.node 4400328532046 [27] (.node 4400328458273 [1] (.node 4400328310862 [4] (.node 4400328310835 [1] .empty .empty) (.node 4400328458246 [4] .empty .empty)) (.node 4400328531992 [1] (.node 4400328458300 [32] .empty .empty) (.node 4400328532019 [4] .empty .empty))) (.node 4400328753176 [4] (.node 4400328679457 [11] (.node 4400328679430 [1] .empty .empty) (.node 4400328679484 [4] .empty .empty)) (.node 4400328753230 [1] (.node 4400328753203 [33] .empty .empty) (.node 4400529539096 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk129 : LaneHints := .node 4400328310808 [30] residueSplitUniformBenchRoot10R022P05HintChunk127 residueSplitUniformBenchRoot10R022P05HintChunk128
private def residueSplitUniformBenchRoot10R022P05HintChunk130 : LaneHints := (.node 4400730931212 [31] (.node 4400529760334 [4] (.node 4400529760280 [53] (.node 4400529539150 [53] .empty .empty) (.node 4400529760307 [3] .empty .empty)) (.node 4400529981491 [3] (.node 4400529981464 [4] .empty .empty) (.node 4400529981518 [27] .empty .empty))) (.node 4400730972199 [44] (.node 4400730931266 [6] (.node 4400730931239 [13] .empty .empty) (.node 4400730972172 [115] .empty .empty)) (.node 4400731004940 [34] (.node 4400730972226 [61] .empty .empty) (.node 4400731004967 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk131 : LaneHints := (.node 4400731226151 [55] (.node 4400731193356 [61] (.node 4400731152423 [55] (.node 4400731152396 [31] .empty .empty) (.node 4400731152450 [6] .empty .empty)) (.node 4400731193410 [17] (.node 4400731193383 [44] .empty .empty) (.node 4400731226124 [4] .empty .empty))) (.node 4400731373634 [6] (.node 4400731373580 [13] (.node 4400731226178 [6] .empty .empty) (.node 4400731373607 [55] .empty .empty)) (.node 4400731414567 [44] (.node 4400731414540 [115] .empty .empty) (.node 4400731414594 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk132 : LaneHints := .node 4400731004994 [4] residueSplitUniformBenchRoot10R022P05HintChunk130 residueSplitUniformBenchRoot10R022P05HintChunk131
private def residueSplitUniformBenchRoot10R022P05HintChunk133 : LaneHints := .node 4400529539123 [3] residueSplitUniformBenchRoot10R022P05HintChunk129 residueSplitUniformBenchRoot10R022P05HintChunk132
private def residueSplitUniformBenchRoot10R022P05HintChunk134 : LaneHints := (.node 4400932315196 [32] (.node 4400932241459 [20] (.node 4400731447362 [6] (.node 4400731447335 [4] .empty .empty) (.node 4400932241432 [1] .empty .empty)) (.node 4400932315142 [20] (.node 4400932241486 [38] .empty .empty) (.node 4400932315169 [1] .empty .empty))) (.node 4400932536326 [32] (.node 4400932462643 [1] (.node 4400932462616 [38] .empty .empty) (.node 4400932462670 [20] .empty .empty)) (.node 4400932536380 [1] (.node 4400932536353 [20] .empty .empty) (.node 4400932683800 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk135 : LaneHints := (.node 4401536344070 [13] (.node 4400932757564 [20] (.node 4400932757510 [1] (.node 4400932683854 [1] .empty .empty) (.node 4400932757537 [11] .empty .empty)) (.node 4401536196659 [1] (.node 4401536196632 [30] .empty .empty) (.node 4401536196686 [13] .empty .empty))) (.node 4401536417843 [13] (.node 4401536344124 [32] (.node 4401536344097 [1] .empty .empty) (.node 4401536417816 [1] .empty .empty)) (.node 4401536565254 [1] (.node 4401536417870 [27] .empty .empty) (.node 4401536565281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk136 : LaneHints := .node 4400932683827 [38] residueSplitUniformBenchRoot10R022P05HintChunk134 residueSplitUniformBenchRoot10R022P05HintChunk135
private def residueSplitUniformBenchRoot10R022P05HintChunk137 : LaneHints := (.node 4401603280940 [46] (.node 4401536786438 [32] (.node 4401536639027 [34] (.node 4401536639000 [13] .empty .empty) (.node 4401536639054 [1] .empty .empty)) (.node 4401536786492 [1] (.node 4401536786465 [11] .empty .empty) (.node 4401603280913 [3] .empty .empty))) (.node 4401603428423 [21] (.node 4401603428369 [12] (.node 4401603280967 [21] .empty .empty) (.node 4401603428396 [46] .empty .empty)) (.node 4401603502124 [46] (.node 4401603502097 [3] .empty .empty) (.node 4401603502151 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk138 : LaneHints := (.node 4401603870791 [21] (.node 4401603723308 [46] (.node 4401603649607 [21] (.node 4401603649580 [12] .empty .empty) (.node 4401603723281 [3] .empty .empty)) (.node 4401603870737 [3] (.node 4401603723335 [21] .empty .empty) (.node 4401603870764 [101] .empty .empty))) (.node 4401737867270 [3] (.node 4401737646113 [11] (.node 4401737646086 [3] .empty .empty) (.node 4401737646140 [13] .empty .empty)) (.node 4401737867324 [53] (.node 4401737867297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk139 : LaneHints := .node 4401603649553 [3] residueSplitUniformBenchRoot10R022P05HintChunk137 residueSplitUniformBenchRoot10R022P05HintChunk138
private def residueSplitUniformBenchRoot10R022P05HintChunk140 : LaneHints := .node 4401536565308 [13] residueSplitUniformBenchRoot10R022P05HintChunk136 residueSplitUniformBenchRoot10R022P05HintChunk139
private def residueSplitUniformBenchRoot10R022P05HintChunk141 : LaneHints := .node 4400731447308 [31] residueSplitUniformBenchRoot10R022P05HintChunk133 residueSplitUniformBenchRoot10R022P05HintChunk140
private def residueSplitUniformBenchRoot10R022P05HintChunk142 : LaneHints := (.node 4401939038274 [6] (.node 4401938890791 [4] (.node 4401738088508 [77] (.node 4401738088481 [11] .empty .empty) (.node 4401938890764 [12] .empty .empty)) (.node 4401939038220 [12] (.node 4401938890818 [6] .empty .empty) (.node 4401939038247 [13] .empty .empty))) (.node 4401939259404 [12] (.node 4401939111975 [17] (.node 4401939111948 [12] .empty .empty) (.node 4401939112002 [4] .empty .empty)) (.node 4401939259458 [6] (.node 4401939259431 [17] .empty .empty) (.node 4401939333132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk143 : LaneHints := (.node 4402140348422 [33] (.node 4401939480642 [6] (.node 4401939480588 [12] (.node 4401939333186 [6] .empty .empty) (.node 4401939480615 [17] .empty .empty)) (.node 4402140274739 [32] (.node 4402140274712 [1] .empty .empty) (.node 4402140274766 [4] .empty .empty))) (.node 4402140495923 [1] (.node 4402140348476 [32] (.node 4402140348449 [1] .empty .empty) (.node 4402140495896 [4] .empty .empty)) (.node 4402140569606 [32] (.node 4402140495950 [27] .empty .empty) (.node 4402140569633 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk144 : LaneHints := .node 4401939333159 [17] residueSplitUniformBenchRoot10R022P05HintChunk142 residueSplitUniformBenchRoot10R022P05HintChunk143
private def residueSplitUniformBenchRoot10R022P05HintChunk145 : LaneHints := (.node 4402341478451 [97] (.node 4402140790790 [1] (.node 4402140717107 [4] (.node 4402140717080 [30] .empty .empty) (.node 4402140717134 [1] .empty .empty)) (.node 4402140790844 [33] (.node 4402140790817 [11] .empty .empty) (.node 4402341478424 [3] .empty .empty))) (.node 4402341920792 [3] (.node 4402341699608 [3] (.node 4402341478478 [27] .empty .empty) (.node 4402341699662 [4] .empty .empty)) (.node 4402341920846 [27] (.node 4402341920819 [4] .empty .empty) (.node 4402542886924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk146 : LaneHints := (.node 4402543108108 [34] (.node 4402542919746 [61] (.node 4402542919692 [44] (.node 4402542886978 [6] .empty .empty) (.node 4402542919719 [6] .empty .empty)) (.node 4402542960679 [17] (.node 4402542960652 [31] .empty .empty) (.node 4402542960706 [6] .empty .empty))) (.node 4402543140903 [61] (.node 4402543108162 [4] (.node 4402543108135 [17] .empty .empty) (.node 4402543140876 [44] .empty .empty)) (.node 4402543181836 [31] (.node 4402543140930 [17] .empty .empty) (.node 4402543181863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk147 : LaneHints := .node 4402542886951 [17] residueSplitUniformBenchRoot10R022P05HintChunk145 residueSplitUniformBenchRoot10R022P05HintChunk146
private def residueSplitUniformBenchRoot10R022P05HintChunk148 : LaneHints := .node 4402140569660 [1] residueSplitUniformBenchRoot10R022P05HintChunk144 residueSplitUniformBenchRoot10R022P05HintChunk147
private def residueSplitUniformBenchRoot10R022P05HintChunk149 : LaneHints := (.node 4402543403047 [17] (.node 4402543362060 [44] (.node 4402543329319 [4] (.node 4402543329292 [31] .empty .empty) (.node 4402543329346 [6] .empty .empty)) (.node 4402543362114 [17] (.node 4402543362087 [6] .empty .empty) (.node 4402543403020 [13] .empty .empty))) (.node 4402744229948 [38] (.node 4402744229894 [33] (.node 4402543403074 [6] .empty .empty) (.node 4402744229921 [20] .empty .empty)) (.node 4402744303667 [32] (.node 4402744303640 [1] .empty .empty) (.node 4402744303694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk150 : LaneHints := (.node 4402744672316 [20] (.node 4402744524851 [20] (.node 4402744451132 [33] (.node 4402744451105 [11] .empty .empty) (.node 4402744524824 [30] .empty .empty)) (.node 4402744672262 [38] (.node 4402744524878 [1] .empty .empty) (.node 4402744672289 [11] .empty .empty))) (.node 4403348160518 [1] (.node 4402744746035 [1] (.node 4402744746008 [20] .empty .empty) (.node 4402744746062 [27] .empty .empty)) (.node 4403348160572 [33] (.node 4403348160545 [11] .empty .empty) (.node 4403348307992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk151 : LaneHints := .node 4402744451078 [20] residueSplitUniformBenchRoot10R022P05HintChunk149 residueSplitUniformBenchRoot10R022P05HintChunk150
private def residueSplitUniformBenchRoot10R022P05HintChunk152 : LaneHints := (.node 4403348602886 [34] (.node 4403348381756 [34] (.node 4403348381702 [33] (.node 4403348308046 [13] .empty .empty) (.node 4403348381729 [1] .empty .empty)) (.node 4403348529203 [1] (.node 4403348529176 [13] .empty .empty) (.node 4403348529230 [27] .empty .empty))) (.node 4403348750387 [13] (.node 4403348602940 [1] (.node 4403348602913 [11] .empty .empty) (.node 4403348750360 [30] .empty .empty)) (.node 4403415220241 [103] (.node 4403348750414 [1] .empty .empty) (.node 4403415220268 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk153 : LaneHints := (.node 4403415515180 [46] (.node 4403415441425 [56] (.node 4403415293996 [46] (.node 4403415293969 [12] .empty .empty) (.node 4403415294023 [21] .empty .empty)) (.node 4403415441479 [21] (.node 4403415441452 [46] .empty .empty) (.node 4403415515153 [56] .empty .empty))) (.node 4403415662663 [21] (.node 4403415662609 [56] (.node 4403415515207 [21] .empty .empty) (.node 4403415662636 [46] .empty .empty)) (.node 4403415736364 [12] (.node 4403415736337 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk154 : LaneHints := .node 4403415220295 [21] residueSplitUniformBenchRoot10R022P05HintChunk152 residueSplitUniformBenchRoot10R022P05HintChunk153
private def residueSplitUniformBenchRoot10R022P05HintChunk155 : LaneHints := .node 4403348308019 [32] residueSplitUniformBenchRoot10R022P05HintChunk151 residueSplitUniformBenchRoot10R022P05HintChunk154
private def residueSplitUniformBenchRoot10R022P05HintChunk156 : LaneHints := .node 4402543181890 [6] residueSplitUniformBenchRoot10R022P05HintChunk148 residueSplitUniformBenchRoot10R022P05HintChunk155
private def residueSplitUniformBenchRoot10R022P05HintChunk157 : LaneHints := .node 4401738088454 [3] residueSplitUniformBenchRoot10R022P05HintChunk141 residueSplitUniformBenchRoot10R022P05HintChunk156
private def residueSplitUniformBenchRoot10R022P05HintChunk158 : LaneHints := (.node 4403549954081 [11] (.node 4403549732870 [53] (.node 4403549511713 [11] (.node 4403549511686 [77] .empty .empty) (.node 4403549511740 [3] .empty .empty)) (.node 4403549732924 [3] (.node 4403549732897 [11] .empty .empty) (.node 4403549954054 [34] .empty .empty))) (.node 4403750772802 [3,6] (.node 4403750772748 [31] (.node 4403549954108 [3] .empty .empty) (.node 4403750772775 [12] .empty .empty)) (.node 4403750920231 [12] (.node 4403750920204 [34] .empty .empty) (.node 4403750920258 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk159 : LaneHints := (.node 4403751215170 [3,6] (.node 4403751141415 [12] (.node 4403750993986 [3,6] (.node 4403750993959 [12] .empty .empty) (.node 4403751141388 [31] .empty .empty)) (.node 4403751215116 [13] (.node 4403751141442 [3,6] .empty .empty) (.node 4403751215143 [12] .empty .empty))) (.node 4403952115718 [33] (.node 4403751362599 [12] (.node 4403751362572 [4] .empty .empty) (.node 4403751362626 [3,6] .empty .empty)) (.node 4403952115772 [4] (.node 4403952115745 [1] .empty .empty) (.node 4403952189464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk160 : LaneHints := .node 4403750993932 [31] residueSplitUniformBenchRoot10R022P05HintChunk158 residueSplitUniformBenchRoot10R022P05HintChunk159
private def residueSplitUniformBenchRoot10R022P05HintChunk161 : LaneHints := (.node 4403952558086 [4] (.node 4403952336956 [33] (.node 4403952336902 [1] (.node 4403952189518 [27] .empty .empty) (.node 4403952336929 [11] .empty .empty)) (.node 4403952410675 [33] (.node 4403952410648 [30] .empty .empty) (.node 4403952410702 [1] .empty .empty))) (.node 4403952631859 [1] (.node 4403952558140 [1] (.node 4403952558113 [11] .empty .empty) (.node 4403952631832 [30] .empty .empty)) (.node 4404153417752 [30] (.node 4403952631886 [27] .empty .empty) (.node 4404153417779 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk162 : LaneHints := (.node 4404354809922 [6] (.node 4404153860147 [4] (.node 4404153638990 [3] (.node 4404153638936 [4] .empty .empty) (.node 4404153860120 [53] .empty .empty)) (.node 4404354809868 [55] (.node 4404153860174 [3] .empty .empty) (.node 4404354809895 [17] .empty .empty))) (.node 4404354883623 [17] (.node 4404354850882 [44] (.node 4404354850855 [61] .empty .empty) (.node 4404354883596 [4] .empty .empty)) (.node 4404355031052 [13] (.node 4404354883650 [6] .empty .empty) (.node 4404355031079 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk163 : LaneHints := .node 4404153417806 [3] residueSplitUniformBenchRoot10R022P05HintChunk161 residueSplitUniformBenchRoot10R022P05HintChunk162
private def residueSplitUniformBenchRoot10R022P05HintChunk164 : LaneHints := .node 4403952189491 [32] residueSplitUniformBenchRoot10R022P05HintChunk160 residueSplitUniformBenchRoot10R022P05HintChunk163
private def residueSplitUniformBenchRoot10R022P05HintChunk165 : LaneHints := (.node 4404355252290 [6] (.node 4404355104807 [4] (.node 4404355072066 [44] (.node 4404355072039 [6] .empty .empty) (.node 4404355104780 [55] .empty .empty)) (.node 4404355252236 [55] (.node 4404355104834 [6] .empty .empty) (.node 4404355252263 [13] .empty .empty))) (.node 4404355325964 [55] (.node 4404355293223 [6] (.node 4404355293196 [61] .empty .empty) (.node 4404355293250 [44] .empty .empty)) (.node 4404355326018 [4] (.node 4404355325991 [17] .empty .empty) (.node 4404556120088 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk166 : LaneHints := (.node 4404556414982 [38] (.node 4404556193852 [38] (.node 4404556193798 [1] (.node 4404556120142 [20] .empty .empty) (.node 4404556193825 [20] .empty .empty)) (.node 4404556341299 [38] (.node 4404556341272 [20] .empty .empty) (.node 4404556341326 [27] .empty .empty))) (.node 4404556562483 [20] (.node 4404556415036 [20] (.node 4404556415009 [1] .empty .empty) (.node 4404556562456 [30] .empty .empty)) (.node 4404556636166 [20] (.node 4404556562510 [38] .empty .empty) (.node 4404556636193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk167 : LaneHints := .node 4404556120115 [33] residueSplitUniformBenchRoot10R022P05HintChunk165 residueSplitUniformBenchRoot10R022P05HintChunk166
private def residueSplitUniformBenchRoot10R022P05HintChunk168 : LaneHints := (.node 4405160296499 [33] (.node 4405160222726 [1] (.node 4405160075315 [34] (.node 4405160075288 [1] .empty .empty) (.node 4405160075342 [27] .empty .empty)) (.node 4405160222780 [34] (.node 4405160222753 [11] .empty .empty) (.node 4405160296472 [30] .empty .empty))) (.node 4405160443964 [1] (.node 4405160443910 [13] (.node 4405160296526 [1] .empty .empty) (.node 4405160443937 [11] .empty .empty)) (.node 4405160517683 [1] (.node 4405160517656 [30] .empty .empty) (.node 4405160517710 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk169 : LaneHints := (.node 4405227307079 [21] (.node 4405227159596 [3] (.node 4405160665148 [13] (.node 4405160665121 [1] .empty .empty) (.node 4405227159569 [56] .empty .empty)) (.node 4405227307025 [101] (.node 4405227159623 [21] .empty .empty) (.node 4405227307052 [3] .empty .empty))) (.node 4405227528209 [12] (.node 4405227380780 [3] (.node 4405227380753 [103] .empty .empty) (.node 4405227380807 [21] .empty .empty)) (.node 4405227528263 [21] (.node 4405227528236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk170 : LaneHints := .node 4405160665094 [34] residueSplitUniformBenchRoot10R022P05HintChunk168 residueSplitUniformBenchRoot10R022P05HintChunk169
private def residueSplitUniformBenchRoot10R022P05HintChunk171 : LaneHints := .node 4404556636220 [1] residueSplitUniformBenchRoot10R022P05HintChunk167 residueSplitUniformBenchRoot10R022P05HintChunk170
private def residueSplitUniformBenchRoot10R022P05HintChunk172 : LaneHints := .node 4404355031106 [6] residueSplitUniformBenchRoot10R022P05HintChunk164 residueSplitUniformBenchRoot10R022P05HintChunk171
private def residueSplitUniformBenchRoot10R022P05HintChunk173 : LaneHints := (.node 4405361524796 [77] (.node 4405227749420 [12] (.node 4405227601991 [21] (.node 4405227601964 [3] .empty .empty) (.node 4405227749393 [56] .empty .empty)) (.node 4405361524742 [53] (.node 4405227749447 [21] .empty .empty) (.node 4405361524769 [11] .empty .empty))) (.node 4405361967110 [97] (.node 4405361745953 [11] (.node 4405361745926 [77] .empty .empty) (.node 4405361745980 [97] .empty .empty)) (.node 4405361967164 [53] (.node 4405361967137 [11] .empty .empty) (.node 4405562769420 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk174 : LaneHints := (.node 4405563138060 [13] (.node 4405562916930 [12] (.node 4405562916876 [31] (.node 4405562769474 [12] .empty .empty) (.node 4405562916903 [3,17] .empty .empty)) (.node 4405562990631 [3,17] (.node 4405562990604 [4] .empty .empty) (.node 4405562990658 [12] .empty .empty))) (.node 4405563211815 [3,4] (.node 4405563138114 [12] (.node 4405563138087 [3,17] .empty .empty) (.node 4405563211788 [31] .empty .empty)) (.node 4405563359244 [31] (.node 4405563211842 [12] .empty .empty) (.node 4405563359271 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk175 : LaneHints := .node 4405562769447 [3,17] residueSplitUniformBenchRoot10R022P05HintChunk173 residueSplitUniformBenchRoot10R022P05HintChunk174
private def residueSplitUniformBenchRoot10R022P05HintChunk176 : LaneHints := (.node 4405764374579 [4] (.node 4405764227078 [1] (.node 4405764153395 [33] (.node 4405764153368 [4] .empty .empty) (.node 4405764153422 [1] .empty .empty)) (.node 4405764227132 [4] (.node 4405764227105 [11] .empty .empty) (.node 4405764374552 [1] .empty .empty))) (.node 4405764448316 [32] (.node 4405764448262 [4] (.node 4405764374606 [27] .empty .empty) (.node 4405764448289 [1] .empty .empty)) (.node 4405764595763 [1] (.node 4405764595736 [30] .empty .empty) (.node 4405764595790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk177 : LaneHints := (.node 4405965578318 [27] (.node 4405965357107 [3] (.node 4405764669500 [1] (.node 4405764669473 [11] .empty .empty) (.node 4405965357080 [30] .empty .empty)) (.node 4405965578264 [4] (.node 4405965357134 [53] .empty .empty) (.node 4405965578291 [3] .empty .empty))) (.node 4406166765580 [31] (.node 4405965799475 [3] (.node 4405965799448 [53] .empty .empty) (.node 4405965799502 [4] .empty .empty)) (.node 4406166765634 [6] (.node 4406166765607 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk178 : LaneHints := .node 4405764669446 [32] residueSplitUniformBenchRoot10R022P05HintChunk176 residueSplitUniformBenchRoot10R022P05HintChunk177
private def residueSplitUniformBenchRoot10R022P05HintChunk179 : LaneHints := .node 4405563359298 [12] residueSplitUniformBenchRoot10R022P05HintChunk175 residueSplitUniformBenchRoot10R022P05HintChunk178
private def residueSplitUniformBenchRoot10R022P05HintChunk180 : LaneHints := (.node 4406166986818 [6] (.node 4406166839335 [55] (.node 4406166798402 [17] (.node 4406166798375 [44] .empty .empty) (.node 4406166839308 [13] .empty .empty)) (.node 4406166986764 [4] (.node 4406166839362 [6] .empty .empty) (.node 4406166986791 [55] .empty .empty))) (.node 4406167060492 [31] (.node 4406167019559 [44] (.node 4406167019532 [61] .empty .empty) (.node 4406167019586 [17] .empty .empty)) (.node 4406167060546 [6] (.node 4406167060519 [55] .empty .empty) (.node 4406167207948 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk181 : LaneHints := (.node 4406368108550 [1] (.node 4406167240770 [61] (.node 4406167240716 [115] (.node 4406167208002 [4] .empty .empty) (.node 4406167240743 [44] .empty .empty)) (.node 4406167281703 [13] (.node 4406167281676 [31] .empty .empty) (.node 4406167281730 [6] .empty .empty))) (.node 4406368182323 [38] (.node 4406368108604 [20] (.node 4406368108577 [11] .empty .empty) (.node 4406368182296 [20] .empty .empty)) (.node 4406368329734 [32] (.node 4406368182350 [1] .empty .empty) (.node 4406368329761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk182 : LaneHints := .node 4406167207975 [55] residueSplitUniformBenchRoot10R022P05HintChunk180 residueSplitUniformBenchRoot10R022P05HintChunk181
private def residueSplitUniformBenchRoot10R022P05HintChunk183 : LaneHints := (.node 4406368624691 [20] (.node 4406368550918 [20] (.node 4406368403507 [1] (.node 4406368403480 [38] .empty .empty) (.node 4406368403534 [20] .empty .empty)) (.node 4406368550972 [32] (.node 4406368550945 [1] .empty .empty) (.node 4406368624664 [1] .empty .empty))) (.node 4406972039228 [1] (.node 4406972039174 [32] (.node 4406368624718 [38] .empty .empty) (.node 4406972039201 [11] .empty .empty)) (.node 4406972186675 [34] (.node 4406972186648 [13] .empty .empty) (.node 4406972186702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk184 : LaneHints := (.node 4406972481596 [32] (.node 4406972407859 [13] (.node 4406972260412 [13] (.node 4406972260385 [11] .empty .empty) (.node 4406972407832 [1] .empty .empty)) (.node 4406972481542 [13] (.node 4406972407886 [27] .empty .empty) (.node 4406972481569 [1] .empty .empty))) (.node 4407039098897 [3] (.node 4406972629043 [1] (.node 4406972629016 [30] .empty .empty) (.node 4406972629070 [13] .empty .empty)) (.node 4407039098951 [21] (.node 4407039098924 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk185 : LaneHints := .node 4406972260358 [1] residueSplitUniformBenchRoot10R022P05HintChunk183 residueSplitUniformBenchRoot10R022P05HintChunk184
private def residueSplitUniformBenchRoot10R022P05HintChunk186 : LaneHints := .node 4406368329788 [1] residueSplitUniformBenchRoot10R022P05HintChunk182 residueSplitUniformBenchRoot10R022P05HintChunk185
private def residueSplitUniformBenchRoot10R022P05HintChunk187 : LaneHints := .node 4406166798348 [115] residueSplitUniformBenchRoot10R022P05HintChunk179 residueSplitUniformBenchRoot10R022P05HintChunk186
private def residueSplitUniformBenchRoot10R022P05HintChunk188 : LaneHints := .node 4405227601937 [56] residueSplitUniformBenchRoot10R022P05HintChunk172 residueSplitUniformBenchRoot10R022P05HintChunk187
private def residueSplitUniformBenchRoot10R022P05HintChunk189 : LaneHints := .node 4403415736391 [21] residueSplitUniformBenchRoot10R022P05HintChunk157 residueSplitUniformBenchRoot10R022P05HintChunk188
private def residueSplitUniformBenchRoot10R022P05HintChunk190 : LaneHints := (.node 4407039393863 [21] (.node 4407039320108 [46] (.node 4407039172679 [21] (.node 4407039172652 [101] .empty .empty) (.node 4407039320081 [3] .empty .empty)) (.node 4407039393809 [3] (.node 4407039320135 [21] .empty .empty) (.node 4407039393836 [12] .empty .empty))) (.node 4407039614993 [12] (.node 4407039541292 [46] (.node 4407039541265 [3] .empty .empty) (.node 4407039541319 [21] .empty .empty)) (.node 4407039615047 [21] (.node 4407039615020 [46] .empty .empty) (.node 4407173390342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk191 : LaneHints := (.node 4407374651404 [12] (.node 4407173611580 [53] (.node 4407173611526 [3] (.node 4407173390396 [77] .empty .empty) (.node 4407173611553 [11] .empty .empty)) (.node 4407173832737 [11] (.node 4407173832710 [3] .empty .empty) (.node 4407173832764 [13] .empty .empty))) (.node 4407374798887 [17] (.node 4407374651458 [6] (.node 4407374651431 [17] .empty .empty) (.node 4407374798860 [12] .empty .empty)) (.node 4407374872588 [12] (.node 4407374798914 [6] .empty .empty) (.node 4407374872615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk192 : LaneHints := .node 4407173390369 [11] residueSplitUniformBenchRoot10R022P05HintChunk190 residueSplitUniformBenchRoot10R022P05HintChunk191
private def residueSplitUniformBenchRoot10R022P05HintChunk193 : LaneHints := (.node 4407375241255 [4] (.node 4407375093772 [12] (.node 4407375020071 [17] (.node 4407375020044 [12] .empty .empty) (.node 4407375020098 [4] .empty .empty)) (.node 4407375093826 [6] (.node 4407375093799 [13] .empty .empty) (.node 4407375241228 [12] .empty .empty))) (.node 4407575994428 [33] (.node 4407575994374 [1] (.node 4407375241282 [6] .empty .empty) (.node 4407575994401 [11] .empty .empty)) (.node 4407576068147 [4] (.node 4407576068120 [30] .empty .empty) (.node 4407576068174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk194 : LaneHints := (.node 4407576436796 [32] (.node 4407576289331 [1] (.node 4407576215612 [1] (.node 4407576215585 [11] .empty .empty) (.node 4407576289304 [4] .empty .empty)) (.node 4407576436742 [33] (.node 4407576289358 [27] .empty .empty) (.node 4407576436769 [1] .empty .empty))) (.node 4407777296408 [3] (.node 4407576510515 [32] (.node 4407576510488 [1] .empty .empty) (.node 4407576510542 [4] .empty .empty)) (.node 4407777296462 [27] (.node 4407777296435 [97] .empty .empty) (.node 4407777517592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk195 : LaneHints := .node 4407576215558 [32] residueSplitUniformBenchRoot10R022P05HintChunk193 residueSplitUniformBenchRoot10R022P05HintChunk194
private def residueSplitUniformBenchRoot10R022P05HintChunk196 : LaneHints := .node 4407374872642 [6] residueSplitUniformBenchRoot10R022P05HintChunk192 residueSplitUniformBenchRoot10R022P05HintChunk195
private def residueSplitUniformBenchRoot10R022P05HintChunk197 : LaneHints := (.node 4407978729511 [6] (.node 4407978688524 [13] (.node 4407777738776 [3] (.node 4407777517646 [27] .empty .empty) (.node 4407777738830 [4] .empty .empty)) (.node 4407978688578 [6] (.node 4407978688551 [17] .empty .empty) (.node 4407978729484 [44] .empty .empty))) (.node 4407978762306 [6] (.node 4407978762252 [31] (.node 4407978729538 [17] .empty .empty) (.node 4407978762279 [4] .empty .empty)) (.node 4407978909735 [13] (.node 4407978909708 [31] .empty .empty) (.node 4407978909762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk198 : LaneHints := (.node 4407979130946 [6] (.node 4407978983463 [17] (.node 4407978950722 [17] (.node 4407978950695 [61] .empty .empty) (.node 4407978983436 [34] .empty .empty)) (.node 4407979130892 [31] (.node 4407978983490 [4] .empty .empty) (.node 4407979130919 [17] .empty .empty))) (.node 4407979204620 [4] (.node 4407979171879 [6] (.node 4407979171852 [44] .empty .empty) (.node 4407979171906 [61] .empty .empty)) (.node 4407979204674 [6] (.node 4407979204647 [17] .empty .empty) (.node 4408179998744 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk199 : LaneHints := .node 4407978950668 [44] residueSplitUniformBenchRoot10R022P05HintChunk197 residueSplitUniformBenchRoot10R022P05HintChunk198
private def residueSplitUniformBenchRoot10R022P05HintChunk200 : LaneHints := (.node 4408180293638 [20] (.node 4408180072508 [20] (.node 4408180072454 [38] (.node 4408179998798 [27] .empty .empty) (.node 4408180072481 [11] .empty .empty)) (.node 4408180219955 [20] (.node 4408180219928 [30] .empty .empty) (.node 4408180219982 [1] .empty .empty))) (.node 4408180441139 [32] (.node 4408180293692 [33] (.node 4408180293665 [11] .empty .empty) (.node 4408180441112 [1] .empty .empty)) (.node 4408180514822 [33] (.node 4408180441166 [20] .empty .empty) (.node 4408180514849 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk201 : LaneHints := (.node 4408784175155 [1] (.node 4408784101382 [34] (.node 4408783953971 [13] (.node 4408783953944 [30] .empty .empty) (.node 4408783953998 [1] .empty .empty)) (.node 4408784101436 [1] (.node 4408784101409 [11] .empty .empty) (.node 4408784175128 [13] .empty .empty))) (.node 4408784322620 [34] (.node 4408784322566 [33] (.node 4408784175182 [27] .empty .empty) (.node 4408784322593 [1] .empty .empty)) (.node 4408784396339 [32] (.node 4408784396312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk202 : LaneHints := .node 4408180514876 [38] residueSplitUniformBenchRoot10R022P05HintChunk200 residueSplitUniformBenchRoot10R022P05HintChunk201
private def residueSplitUniformBenchRoot10R022P05HintChunk203 : LaneHints := .node 4408179998771 [1] residueSplitUniformBenchRoot10R022P05HintChunk199 residueSplitUniformBenchRoot10R022P05HintChunk202
private def residueSplitUniformBenchRoot10R022P05HintChunk204 : LaneHints := .node 4407777517619 [4] residueSplitUniformBenchRoot10R022P05HintChunk196 residueSplitUniformBenchRoot10R022P05HintChunk203
private def residueSplitUniformBenchRoot10R022P05HintChunk205 : LaneHints := (.node 4408851185708 [12] (.node 4408851038225 [103] (.node 4408784543777 [11] (.node 4408784543750 [1] .empty .empty) (.node 4408784543804 [33] .empty .empty)) (.node 4408851038279 [21] (.node 4408851038252 [46] .empty .empty) (.node 4408851185681 [56] .empty .empty))) (.node 4408851259463 [21] (.node 4408851259409 [56] (.node 4408851185735 [21] .empty .empty) (.node 4408851259436 [46] .empty .empty)) (.node 4408851406892 [46] (.node 4408851406865 [56] .empty .empty) (.node 4408851406919 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk206 : LaneHints := (.node 4408985403452 [3] (.node 4408851628076 [46] (.node 4408851480647 [21] (.node 4408851480620 [46] .empty .empty) (.node 4408851628049 [12] .empty .empty)) (.node 4408985403398 [34] (.node 4408851628103 [21] .empty .empty) (.node 4408985403425 [11] .empty .empty))) (.node 4408985845766 [77] (.node 4408985624609 [11] (.node 4408985624582 [53] .empty .empty) (.node 4408985624636 [3] .empty .empty)) (.node 4408985845820 [3] (.node 4408985845793 [11] .empty .empty) (.node 4409186648076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk207 : LaneHints := .node 4408851480593 [56] residueSplitUniformBenchRoot10R022P05HintChunk205 residueSplitUniformBenchRoot10R022P05HintChunk206
private def residueSplitUniformBenchRoot10R022P05HintChunk208 : LaneHints := (.node 4409187016716 [31] (.node 4409186795586 [3,6] (.node 4409186795532 [13] (.node 4409186648130 [3,6] .empty .empty) (.node 4409186795559 [12] .empty .empty)) (.node 4409186869287 [12] (.node 4409186869260 [31] .empty .empty) (.node 4409186869314 [3,6] .empty .empty))) (.node 4409187090471 [12] (.node 4409187016770 [3,6] (.node 4409187016743 [12] .empty .empty) (.node 4409187090444 [34] .empty .empty)) (.node 4409187237900 [31] (.node 4409187090498 [3,4] .empty .empty) (.node 4409187237927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk209 : LaneHints := (.node 4409388253235 [33] (.node 4409388105734 [4] (.node 4409388032051 [1] (.node 4409388032024 [30] .empty .empty) (.node 4409388032078 [27] .empty .empty)) (.node 4409388105788 [1] (.node 4409388105761 [11] .empty .empty) (.node 4409388253208 [30] .empty .empty))) (.node 4409388326972 [33] (.node 4409388326918 [1] (.node 4409388253262 [1] .empty .empty) (.node 4409388326945 [11] .empty .empty)) (.node 4409388474419 [32] (.node 4409388474392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk210 : LaneHints := .node 4409187237954 [3,6] residueSplitUniformBenchRoot10R022P05HintChunk208 residueSplitUniformBenchRoot10R022P05HintChunk209
private def residueSplitUniformBenchRoot10R022P05HintChunk211 : LaneHints := .node 4409186648103 [12] residueSplitUniformBenchRoot10R022P05HintChunk207 residueSplitUniformBenchRoot10R022P05HintChunk210
private def residueSplitUniformBenchRoot10R022P05HintChunk212 : LaneHints := (.node 4409589456947 [4] (.node 4409589235736 [30] (.node 4409388548129 [1] (.node 4409388548102 [33] .empty .empty) (.node 4409388548156 [4] .empty .empty)) (.node 4409589235790 [3] (.node 4409589235763 [53] .empty .empty) (.node 4409589456920 [53] .empty .empty))) (.node 4409790644236 [55] (.node 4409589678104 [4] (.node 4409589456974 [3] .empty .empty) (.node 4409589678158 [3] .empty .empty)) (.node 4409790644290 [4] (.node 4409790644263 [17] .empty .empty) (.node 4409790677004 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk213 : LaneHints := (.node 4409790898215 [6] (.node 4409790718018 [6] (.node 4409790717964 [55] (.node 4409790677058 [44] .empty .empty) (.node 4409790717991 [13] .empty .empty)) (.node 4409790865447 [4] (.node 4409790865420 [55] .empty .empty) (.node 4409790865474 [6] .empty .empty))) (.node 4409790939202 [6] (.node 4409790939148 [13] (.node 4409790898242 [44] .empty .empty) (.node 4409790939175 [17] .empty .empty)) (.node 4409791086631 [17] (.node 4409791086604 [4] .empty .empty) (.node 4409791086658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk214 : LaneHints := .node 4409790677031 [6] residueSplitUniformBenchRoot10R022P05HintChunk212 residueSplitUniformBenchRoot10R022P05HintChunk213
private def residueSplitUniformBenchRoot10R022P05HintChunk215 : LaneHints := (.node 4409992060952 [30] (.node 4409791160386 [6] (.node 4409791160332 [55] (.node 4409791119426 [44] .empty .empty) (.node 4409791160359 [17] .empty .empty)) (.node 4409991987233 [11] (.node 4409991987206 [20] .empty .empty) (.node 4409991987260 [1] .empty .empty))) (.node 4409992208417 [1] (.node 4409992061006 [38] (.node 4409992060979 [20] .empty .empty) (.node 4409992208390 [38] .empty .empty)) (.node 4409992282136 [20] (.node 4409992208444 [20] .empty .empty) (.node 4409992282163 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk216 : LaneHints := (.node 4410595917857 [1] (.node 4409992503320 [38] (.node 4409992429601 [20] (.node 4409992429574 [1] .empty .empty) (.node 4409992429628 [38] .empty .empty)) (.node 4409992503374 [20] (.node 4409992503347 [33] .empty .empty) (.node 4410595917830 [34] .empty .empty))) (.node 4410596065358 [27] (.node 4410596065304 [30] (.node 4410595917884 [13] .empty .empty) (.node 4410596065331 [1] .empty .empty)) (.node 4410596139041 [11] (.node 4410596139014 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk217 : LaneHints := .node 4409992282190 [27] residueSplitUniformBenchRoot10R022P05HintChunk215 residueSplitUniformBenchRoot10R022P05HintChunk216
private def residueSplitUniformBenchRoot10R022P05HintChunk218 : LaneHints := .node 4409791119399 [61] residueSplitUniformBenchRoot10R022P05HintChunk214 residueSplitUniformBenchRoot10R022P05HintChunk217
private def residueSplitUniformBenchRoot10R022P05HintChunk219 : LaneHints := .node 4409388474446 [27] residueSplitUniformBenchRoot10R022P05HintChunk211 residueSplitUniformBenchRoot10R022P05HintChunk218
private def residueSplitUniformBenchRoot10R022P05HintChunk220 : LaneHints := .node 4408784396366 [13] residueSplitUniformBenchRoot10R022P05HintChunk204 residueSplitUniformBenchRoot10R022P05HintChunk219
private def residueSplitUniformBenchRoot10R022P05HintChunk221 : LaneHints := (.node 4410596507699 [34] (.node 4410596360198 [1] (.node 4410596286515 [33] (.node 4410596286488 [30] .empty .empty) (.node 4410596286542 [1] .empty .empty)) (.node 4410596360252 [34] (.node 4410596360225 [11] .empty .empty) (.node 4410596507672 [1] .empty .empty))) (.node 4410662977607 [21] (.node 4410662977553 [56] (.node 4410596507726 [27] .empty .empty) (.node 4410662977580 [3] .empty .empty)) (.node 4410663051308 [12] (.node 4410663051281 [56] .empty .empty) (.node 4410663051335 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk222 : LaneHints := (.node 4410663419975 [21] (.node 4410663272492 [3] (.node 4410663198791 [21] (.node 4410663198764 [3] .empty .empty) (.node 4410663272465 [12] .empty .empty)) (.node 4410663419921 [103] (.node 4410663272519 [21] .empty .empty) (.node 4410663419948 [3] .empty .empty))) (.node 4410797268998 [97] (.node 4410663493676 [3] (.node 4410663493649 [101] .empty .empty) (.node 4410663493703 [21] .empty .empty)) (.node 4410797269052 [53] (.node 4410797269025 [11] .empty .empty) (.node 4410797490182 [77] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk223 : LaneHints := .node 4410663198737 [56] residueSplitUniformBenchRoot10R022P05HintChunk221 residueSplitUniformBenchRoot10R022P05HintChunk222
private def residueSplitUniformBenchRoot10R022P05HintChunk224 : LaneHints := (.node 5501853990963 [28] (.node 4410797711420 [77] (.node 4410797711366 [53] (.node 4410797490236 [97] .empty .empty) (.node 4410797711393 [11] .empty .empty)) (.node 5501853327492 [28] (.node 5501853327411 [29] .empty .empty) (.node 5501853327573 [95] .empty .empty))) (.node 5501854654596 [29] (.node 5501853991125 [29] (.node 5501853991044 [78] .empty .empty) (.node 5501854654515 [79] .empty .empty)) (.node 5503665266739 [28] (.node 5501854654677 [28] .empty .empty) (.node 5503665266820 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk225 : LaneHints := (.node 5503866478685 [62] (.node 5503666593843 [47] (.node 5503665930372 [28] (.node 5503665930291 [48] .empty .empty) (.node 5503665930453 [47] .empty .empty)) (.node 5503666594005 [28] (.node 5503666593924 [48] .empty .empty) (.node 5503866478604 [39] .empty .empty))) (.node 5503866699950 [63] (.node 5503866699788 [23] (.node 5503866478766 [23] .empty .empty) (.node 5503866699869 [64] .empty .empty)) (.node 5503867142237 [39] (.node 5503867142156 [86] .empty .empty) (.node 5503867142318 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk226 : LaneHints := .node 5503665266901 [48] residueSplitUniformBenchRoot10R022P05HintChunk224 residueSplitUniformBenchRoot10R022P05HintChunk225
private def residueSplitUniformBenchRoot10R022P05HintChunk227 : LaneHints := .node 4410797490209 [11] residueSplitUniformBenchRoot10R022P05HintChunk223 residueSplitUniformBenchRoot10R022P05HintChunk226
private def residueSplitUniformBenchRoot10R022P05HintChunk228 : LaneHints := (.node 5503868027054 [116] (.node 5503867805789 [117] (.node 5503867363502 [64] (.node 5503867363421 [87] .empty .empty) (.node 5503867805708 [62] .empty .empty)) (.node 5503868026892 [23] (.node 5503867805870 [39] .empty .empty) (.node 5503868026973 [63] .empty .empty))) (.node 5507290030131 [29] (.node 5507289366660 [78] (.node 5507289366579 [28] .empty .empty) (.node 5507289366741 [29] .empty .empty)) (.node 5507290030293 [95] (.node 5507290030212 [28] .empty .empty) (.node 5507290693683 [79] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk229 : LaneHints := (.node 5509102633011 [47] (.node 5509101306069 [47] (.node 5509101305907 [48] (.node 5507290693845 [28] .empty .empty) (.node 5509101305988 [78] .empty .empty)) (.node 5509101969540 [47] (.node 5509101969459 [79] .empty .empty) (.node 5509101969621 [48] .empty .empty))) (.node 5509302526045 [64] (.node 5509102633173 [123] (.node 5509102633092 [48] .empty .empty) (.node 5509302525964 [86] .empty .empty)) (.node 5509302747148 [39] (.node 5509302526126 [23] .empty .empty) (.node 5509302747229 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk230 : LaneHints := .node 5507290693764 [29] residueSplitUniformBenchRoot10R022P05HintChunk228 residueSplitUniformBenchRoot10R022P05HintChunk229
private def residueSplitUniformBenchRoot10R022P05HintChunk231 : LaneHints := (.node 5509303853149 [117] (.node 5509303410700 [62] (.node 5509303189597 [63] (.node 5509303189516 [64] .empty .empty) (.node 5509303189678 [23] .empty .empty)) (.node 5509303410862 [39] (.node 5509303410781 [23] .empty .empty) (.node 5509303853068 [63] .empty .empty))) (.node 5509304074414 [62] (.node 5509304074252 [86] (.node 5509303853230 [23] .empty .empty) (.node 5509304074333 [39] .empty .empty)) (.node 5512724963460 [78] (.node 5512724963379 [28] .empty .empty) (.node 5512724963541 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk232 : LaneHints := (.node 5514536902869 [47] (.node 5512726290564 [28] (.node 5512725627093 [28] (.node 5512725627012 [29] .empty .empty) (.node 5512726290483 [29] .empty .empty)) (.node 5514536902707 [48] (.node 5512726290645 [95] .empty .empty) (.node 5514536902788 [29] .empty .empty))) (.node 5514538229811 [29] (.node 5514537566340 [48] (.node 5514537566259 [47] .empty .empty) (.node 5514537566421 [29] .empty .empty)) (.node 5514538229973 [48] (.node 5514538229892 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk233 : LaneHints := .node 5512725626931 [79] residueSplitUniformBenchRoot10R022P05HintChunk231 residueSplitUniformBenchRoot10R022P05HintChunk232
private def residueSplitUniformBenchRoot10R022P05HintChunk234 : LaneHints := .node 5509302747310 [87] residueSplitUniformBenchRoot10R022P05HintChunk230 residueSplitUniformBenchRoot10R022P05HintChunk233
private def residueSplitUniformBenchRoot10R022P05HintChunk235 : LaneHints := .node 5503867363340 [23] residueSplitUniformBenchRoot10R022P05HintChunk227 residueSplitUniformBenchRoot10R022P05HintChunk234
private def residueSplitUniformBenchRoot10R022P05HintChunk236 : LaneHints := (.node 5514738778286 [116] (.node 5514738335837 [23] (.node 5514738114734 [39] (.node 5514738114653 [87] .empty .empty) (.node 5514738335756 [64] .empty .empty)) (.node 5514738778124 [39] (.node 5514738335918 [87] .empty .empty) (.node 5514738778205 [62] .empty .empty))) (.node 5514739441676 [23] (.node 5514738999389 [23] (.node 5514738999308 [86] .empty .empty) (.node 5514738999470 [63] .empty .empty)) (.node 5514739441838 [62] (.node 5514739441757 [39] .empty .empty) (.node 5514739662860 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk237 : LaneHints := (.node 5518162329651 [29] (.node 5518161002709 [28] (.node 5518161002547 [79] (.node 5514739663022 [64] .empty .empty) (.node 5518161002628 [29] .empty .empty)) (.node 5518161666180 [78] (.node 5518161666099 [28] .empty .empty) (.node 5518161666261 [29] .empty .empty))) (.node 5519972941956 [48] (.node 5518162329813 [95] (.node 5518162329732 [28] .empty .empty) (.node 5519972941875 [47] .empty .empty)) (.node 5519973605427 [48] (.node 5519972942037 [28] .empty .empty) (.node 5519973605508 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk238 : LaneHints := .node 5514739662941 [23] residueSplitUniformBenchRoot10R022P05HintChunk236 residueSplitUniformBenchRoot10R022P05HintChunk237
private def residueSplitUniformBenchRoot10R022P05HintChunk239 : LaneHints := (.node 5520174383197 [117] (.node 5520174161932 [23] (.node 5519974269060 [47] (.node 5519974268979 [28] .empty .empty) (.node 5519974269141 [48] .empty .empty)) (.node 5520174162094 [116] (.node 5520174162013 [63] .empty .empty) (.node 5520174383116 [62] .empty .empty))) (.node 5520174825646 [64] (.node 5520174825484 [23] (.node 5520174383278 [39] .empty .empty) (.node 5520174825565 [87] .empty .empty)) (.node 5520175046749 [39] (.node 5520175046668 [86] .empty .empty) (.node 5520175046830 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk240 : LaneHints := (.node 5523596599509 [28] (.node 5520175710301 [62] (.node 5520175489198 [63] (.node 5520175489117 [64] .empty .empty) (.node 5520175710220 [39] .empty .empty)) (.node 5523596599347 [79] (.node 5520175710382 [23] .empty .empty) (.node 5523596599428 [29] .empty .empty))) (.node 5523597926451 [28] (.node 5523597262980 [28] (.node 5523597262899 [29] .empty .empty) (.node 5523597263061 [95] .empty .empty)) (.node 5523597926613 [29] (.node 5523597926532 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk241 : LaneHints := .node 5520175489036 [23] residueSplitUniformBenchRoot10R022P05HintChunk239 residueSplitUniformBenchRoot10R022P05HintChunk240
private def residueSplitUniformBenchRoot10R022P05HintChunk242 : LaneHints := .node 5519973605589 [47] residueSplitUniformBenchRoot10R022P05HintChunk238 residueSplitUniformBenchRoot10R022P05HintChunk241
private def residueSplitUniformBenchRoot10R022P05HintChunk243 : LaneHints := (.node 5525409865941 [47] (.node 5525409202308 [47] (.node 5525408538837 [123] (.node 5525408538756 [48] .empty .empty) (.node 5525409202227 [79] .empty .empty)) (.node 5525409865779 [48] (.node 5525409202389 [48] .empty .empty) (.node 5525409865860 [78] .empty .empty))) (.node 5525609971724 [63] (.node 5525609750621 [39] (.node 5525609750540 [86] .empty .empty) (.node 5525609750702 [62] .empty .empty)) (.node 5525609971886 [23] (.node 5525609971805 [117] .empty .empty) (.node 5525610414092 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk244 : LaneHints := (.node 5525611298828 [86] (.node 5525610635438 [23] (.node 5525610635276 [64] (.node 5525610414254 [39] .empty .empty) (.node 5525610635357 [63] .empty .empty)) (.node 5525611077725 [23] (.node 5525611077644 [39] .empty .empty) (.node 5525611077806 [87] .empty .empty))) (.node 5529032638596 [28] (.node 5525611298990 [23] (.node 5525611298909 [64] .empty .empty) (.node 5529032638515 [29] .empty .empty)) (.node 5529033302067 [79] (.node 5529032638677 [95] .empty .empty) (.node 5529033302148 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk245 : LaneHints := .node 5525610414173 [23] residueSplitUniformBenchRoot10R022P05HintChunk243 residueSplitUniformBenchRoot10R022P05HintChunk244
private def residueSplitUniformBenchRoot10R022P05HintChunk246 : LaneHints := (.node 5530845241476 [48] (.node 5530844577843 [29] (.node 5529033965700 [78] (.node 5529033965619 [28] .empty .empty) (.node 5529033965781 [29] .empty .empty)) (.node 5530844578005 [48] (.node 5530844577924 [47] .empty .empty) (.node 5530845241395 [47] .empty .empty))) (.node 5530845905109 [47] (.node 5530845904947 [48] (.node 5530845241557 [29] .empty .empty) (.node 5530845905028 [29] .empty .empty)) (.node 5531045797981 [23] (.node 5531045797900 [63] .empty .empty) (.node 5531045798062 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P05HintChunk247 : LaneHints := (.node 5531046682798 [116] (.node 5531046461533 [23] (.node 5531046019246 [62] (.node 5531046019165 [39] .empty .empty) (.node 5531046461452 [86] .empty .empty)) (.node 5531046682636 [39] (.node 5531046461614 [63] .empty .empty) (.node 5531046682717 [62] .empty .empty))) (.node 5531047346188 [23] (.node 5531047125085 [23] (.node 5531047125004 [64] .empty .empty) (.node 5531047125166 [87] .empty .empty)) (.node 5531047346350 [39] (.node 5531047346269 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P05HintChunk248 : LaneHints := .node 5531046019084 [23] residueSplitUniformBenchRoot10R022P05HintChunk246 residueSplitUniformBenchRoot10R022P05HintChunk247
private def residueSplitUniformBenchRoot10R022P05HintChunk249 : LaneHints := .node 5529033302229 [28] residueSplitUniformBenchRoot10R022P05HintChunk245 residueSplitUniformBenchRoot10R022P05HintChunk248
private def residueSplitUniformBenchRoot10R022P05HintChunk250 : LaneHints := .node 5525408538675 [47] residueSplitUniformBenchRoot10R022P05HintChunk242 residueSplitUniformBenchRoot10R022P05HintChunk249
private def residueSplitUniformBenchRoot10R022P05HintChunk251 : LaneHints := .node 5514738114572 [23] residueSplitUniformBenchRoot10R022P05HintChunk235 residueSplitUniformBenchRoot10R022P05HintChunk250
private def residueSplitUniformBenchRoot10R022P05HintChunk252 : LaneHints := .node 4410596139068 [1] residueSplitUniformBenchRoot10R022P05HintChunk220 residueSplitUniformBenchRoot10R022P05HintChunk251
private def residueSplitUniformBenchRoot10R022P05HintChunk253 : LaneHints := .node 4407039172625 [3] residueSplitUniformBenchRoot10R022P05HintChunk189 residueSplitUniformBenchRoot10R022P05HintChunk252
private def residueSplitUniformBenchRoot10R022P05HintChunk254 : LaneHints := .node 4400127041602 [12] residueSplitUniformBenchRoot10R022P05HintChunk126 residueSplitUniformBenchRoot10R022P05HintChunk253
def residueSplitUniformBenchRoot10R022P05Hints : LaneHints := residueSplitUniformBenchRoot10R022P05HintChunk254
theorem residueSplitUniformBenchRoot10R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P05Atoms residueSplitUniformBenchRoot10R022P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P05Atoms residueSplitUniformBenchRoot10R022P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P05Shot6,residueSplitUniformBenchRoot10R022P05Shot22,residueSplitUniformBenchRoot10R022P01Shot44,residueSplitUniformBenchRoot10R022P05Shot54,residueSplitUniformBenchRoot10R022P05Shot56,residueSplitUniformBenchRoot10R022P05Shot58,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P02Shot34,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P04Shot14,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P06Shot5,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P02Shot13,residueSplitUniformBenchRoot10R022P02Shot16,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P05Shot18,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P06Shot42,residueSplitUniformBenchRoot10R022P06Shot59,residueSplitUniformBenchRoot10R022P05Shot105,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot31,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P06Shot50,residueSplitUniformBenchRoot10R022P05Shot111,residueSplitUniformBenchRoot10R022P06Shot71,residueSplitUniformBenchRoot10R022P05Shot118,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P02Shot35,residueSplitUniformBenchRoot10R022P06Shot47,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P02Shot46,residueSplitUniformBenchRoot10R022P05Shot106,residueSplitUniformBenchRoot10R022P02Shot55,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P06Shot46,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P02Shot47,residueSplitUniformBenchRoot10R022P02Shot49,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot87,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P05Shot112,residueSplitUniformBenchRoot10R022P02Shot52,residueSplitUniformBenchRoot10R022P01Shot95,residueSplitUniformBenchRoot10R022P02Shot53,residueSplitUniformBenchRoot10R022P06Shot77,residueSplitUniformBenchRoot10R022P02Shot57,residueSplitUniformBenchRoot10R022P02Shot58,residueSplitUniformBenchRoot10R022P02Shot59,residueSplitUniformBenchRoot10R022P02Shot36,residueSplitUniformBenchRoot10R022P05Shot86,residueSplitUniformBenchRoot10R022P05Shot92,residueSplitUniformBenchRoot10R022P02Shot48,residueSplitUniformBenchRoot10R022P05Shot120,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P05Shot126,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot107]
def residueSplitUniformBenchRoot10R022P06Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨9,4,512,81,(-131),1819,19,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(629),253,13,1,0,1,0,281470681743360⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,8830452768800⟩,⟨8,2,256,9,(209),25507,55,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R022P06Same : residueSplitUniformBenchRoot10R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P06HintChunk0 : LaneHints := (.node 1101524910080 [30,31,53] (.node 1101524901888 [23] (.node 1101524893697 [35] (.node 1101524893696 [30,31,84,58] .empty .empty) (.node 1101524893698 [20,21,22,23] .empty .empty)) (.node 1101524901890 [20,21,22,49] (.node 1101524901889 [35] .empty .empty) .empty)) (.node 1101592002562 [20,21,22,30,31,35] (.node 1101524910082 [20,21,22,23] (.node 1101524910081 [35] .empty .empty) (.node 1101592002561 [23] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111425 [30,31,53] (.node 1101592018946 [20,21,22,23] (.node 1101592018945 [49] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [49] (.node 1101659111426 [20,21,22,63,64,58,76,77,78] .empty .empty) .empty)) (.node 1101659127809 [30,31,62] (.node 1101659127808 [23] (.node 1101659119618 [20,21,22,62] .empty .empty) .empty) (.node 1101726220288 [30,31,84,58] (.node 1101659127810 [20,21,22,63,64,58,76,77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk2 : LaneHints := .node 1101592010754 [20,21,22,30,31,35] residueSplitUniformBenchRoot10R022P06HintChunk0 residueSplitUniformBenchRoot10R022P06HintChunk1
private def residueSplitUniformBenchRoot10R022P06HintChunk3 : LaneHints := (.node 1101726236674 [20,21,22,49] (.node 1101726228482 [20,21,22,23] (.node 1101726228480 [30,31,53] (.node 1101726220290 [20,21,22,23] .empty .empty) (.node 1101726228481 [35] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [23] .empty .empty) .empty)) (.node 1101793337346 [20,21,22,23] (.node 1101793329154 [20,21,22,30,31,35] (.node 1101793329153 [23] .empty .empty) (.node 1101793337345 [49] .empty .empty)) (.node 1101793345537 [23] (.node 1101793345536 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk4 : LaneHints := (.node 1101860454400 [49] (.node 1101860446208 [23] (.node 1101860438017 [30,31,53] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [20,21,22,63,64,58,76,77,78] .empty .empty)) (.node 1101860446210 [20,21,22,63,64,58,76,77,78] (.node 1101860446209 [30,31,62] .empty .empty) .empty)) (.node 2201103630336 [3] (.node 1101860454402 [20,21,22,62] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk5 : LaneHints := .node 1101793345538 [20,21,22,30,31,35] residueSplitUniformBenchRoot10R022P06HintChunk3 residueSplitUniformBenchRoot10R022P06HintChunk4
private def residueSplitUniformBenchRoot10R022P06HintChunk6 : LaneHints := .node 1101726220289 [35] residueSplitUniformBenchRoot10R022P06HintChunk2 residueSplitUniformBenchRoot10R022P06HintChunk5
private def residueSplitUniformBenchRoot10R022P06HintChunk7 : LaneHints := (.node 2201103671302 [28] (.node 2201103654915 [36,37,55,56,67,59] (.node 2201103646726 [28] (.node 2201103646723 [41] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103654918 [24] .empty .empty) .empty)) (.node 2201103695875 [24] (.node 2201103679491 [2] (.node 2201103679488 [3] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201170739202 [52] (.node 2201103695878 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk8 : LaneHints := (.node 2201170763784 [15,10] (.node 2201170755592 [2] (.node 2201170755586 [15,51] (.node 2201170739208 [2] .empty .empty) (.node 2201170755589 [18] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [52] .empty .empty) .empty)) (.node 2201170780168 [16] (.node 2201170780165 [18] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788357 [16] (.node 2201170788354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk9 : LaneHints := .node 2201170739205 [16] residueSplitUniformBenchRoot10R022P06HintChunk7 residueSplitUniformBenchRoot10R022P06HintChunk8
private def residueSplitUniformBenchRoot10R022P06HintChunk10 : LaneHints := (.node 2201304965120 [3] (.node 2201304956928 [3] (.node 2201170804741 [18] (.node 2201170804738 [15,51] .empty .empty) (.node 2201170804744 [16] .empty .empty)) (.node 2201304956934 [24] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304965126 [24] (.node 2201304965123 [28] .empty .empty) .empty) (.node 2201304981510 [10,13,56,66] (.node 2201304981507 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk11 : LaneHints := (.node 2201305014275 [28] (.node 2201305006083 [72,74,59] (.node 2201304989702 [10,13,36,37] (.node 2201304989699 [28] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [2] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [50] (.node 2201305014278 [10,13,41] .empty .empty) .empty) (.node 2201372073986 [2] (.node 2201372065800 [15,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk12 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot10R022P06HintChunk10 residueSplitUniformBenchRoot10R022P06HintChunk11
private def residueSplitUniformBenchRoot10R022P06HintChunk13 : LaneHints := .node 2201170788360 [15,10] residueSplitUniformBenchRoot10R022P06HintChunk9 residueSplitUniformBenchRoot10R022P06HintChunk12
private def residueSplitUniformBenchRoot10R022P06HintChunk14 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot10R022P06HintChunk6 residueSplitUniformBenchRoot10R022P06HintChunk13
private def residueSplitUniformBenchRoot10R022P06HintChunk15 : LaneHints := (.node 2201372098568 [18] (.node 2201372090376 [2] (.node 2201372090370 [51] (.node 2201372073992 [18] .empty .empty) (.node 2201372090373 [16] .empty .empty)) (.node 2201372098565 [10,13] (.node 2201372098562 [15,70] .empty .empty) .empty)) (.node 2201372123138 [15,70] (.node 2201372114949 [16] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [15,50] .empty .empty)) (.node 2201372123144 [18] (.node 2201372123141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk16 : LaneHints := (.node 2201506308099 [2] (.node 2201506299907 [10,13,36,37] (.node 2201506283526 [36,37,55,72,74] (.node 2201506283523 [10,13,68] .empty .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [24] .empty .empty) .empty)) (.node 2201506324483 [24] (.node 2201506324480 [3] (.node 2201506308102 [36,37,55,68] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324486 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk17 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot10R022P06HintChunk15 residueSplitUniformBenchRoot10R022P06HintChunk16
private def residueSplitUniformBenchRoot10R022P06HintChunk18 : LaneHints := (.node 2201573392392 [15,52] (.node 2201506349062 [56,66,82,67] (.node 2201506349056 [3] (.node 2201506332678 [2] .empty .empty) (.node 2201506349059 [10,13,41] .empty .empty)) (.node 2201573392389 [16] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573408776 [16] (.node 2201573408773 [65] (.node 2201573408770 [18] .empty .empty) .empty) (.node 2201573416965 [16] (.node 2201573416962 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk19 : LaneHints := (.node 2201573457922 [18] (.node 2201573441538 [10,13] (.node 2201573433349 [2] (.node 2201573433346 [18] .empty .empty) (.node 2201573433352 [16] .empty .empty)) (.node 2201573441544 [15,50] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201707610112 [3] (.node 2201573457928 [2] (.node 2201573457925 [65] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk20 : LaneHints := .node 2201573416968 [2] residueSplitUniformBenchRoot10R022P06HintChunk18 residueSplitUniformBenchRoot10R022P06HintChunk19
private def residueSplitUniformBenchRoot10R022P06HintChunk21 : LaneHints := .node 2201506332675 [10,13,59,87] residueSplitUniformBenchRoot10R022P06HintChunk17 residueSplitUniformBenchRoot10R022P06HintChunk20
private def residueSplitUniformBenchRoot10R022P06HintChunk22 : LaneHints := (.node 2201707659264 [3] (.node 2201707634691 [2] (.node 2201707618310 [28] (.node 2201707618307 [24] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642886 [28] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707667459 [41] (.node 2201707659270 [24] (.node 2201707659267 [36,37,55,56,67,59] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201774718978 [52] (.node 2201707667462 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk23 : LaneHints := (.node 2201774743560 [15,10] (.node 2201774727176 [16] (.node 2201774727170 [15,51] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [18] .empty .empty)) (.node 2201774743557 [16] (.node 2201774743554 [2] .empty .empty) .empty)) (.node 2201774751752 [16] (.node 2201774751749 [18] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774768133 [2] (.node 2201774768130 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk24 : LaneHints := .node 2201774718981 [16] residueSplitUniformBenchRoot10R022P06HintChunk22 residueSplitUniformBenchRoot10R022P06HintChunk23
private def residueSplitUniformBenchRoot10R022P06HintChunk25 : LaneHints := (.node 2201908953088 [3] (.node 2201908936704 [3] (.node 2201774776325 [18] (.node 2201774776322 [15,51] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201908936710 [24] (.node 2201908936707 [2] .empty .empty) .empty)) (.node 2201908961280 [3] (.node 2201908953094 [10,13,41] (.node 2201908953091 [28] .empty .empty) .empty) (.node 2201908961286 [2] (.node 2201908961283 [72,74,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk26 : LaneHints := (.node 2201909002243 [28] (.node 2201908985859 [24] (.node 2201908977670 [10,13,36,37] (.node 2201908977667 [28] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201909002240 [3] (.node 2201908985862 [10,13,56,66] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [50] (.node 2201909002246 [24] .empty .empty) .empty) (.node 2201976061954 [15,70] (.node 2201976045576 [15,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk27 : LaneHints := .node 2201908977664 [3] residueSplitUniformBenchRoot10R022P06HintChunk25 residueSplitUniformBenchRoot10R022P06HintChunk26
private def residueSplitUniformBenchRoot10R022P06HintChunk28 : LaneHints := .node 2201774768136 [15,10] residueSplitUniformBenchRoot10R022P06HintChunk24 residueSplitUniformBenchRoot10R022P06HintChunk27
private def residueSplitUniformBenchRoot10R022P06HintChunk29 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot10R022P06HintChunk21 residueSplitUniformBenchRoot10R022P06HintChunk28
private def residueSplitUniformBenchRoot10R022P06HintChunk30 : LaneHints := .node 2201372073989 [10,13] residueSplitUniformBenchRoot10R022P06HintChunk14 residueSplitUniformBenchRoot10R022P06HintChunk29
private def residueSplitUniformBenchRoot10R022P06HintChunk31 : LaneHints := (.node 2201976086536 [18] (.node 2201976070152 [15,50] (.node 2201976070146 [2] (.node 2201976061960 [18] .empty .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976086533 [10,13] (.node 2201976086530 [15,70] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976094725 [16] (.node 2201976094722 [51] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2201976111112 [18] (.node 2201976111109 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk32 : LaneHints := (.node 2202110287875 [10,13,59,87] (.node 2202110271491 [10,13,41] (.node 2202110263302 [36,37,55,72,74] (.node 2202110263299 [10,13,68] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110271494 [56,66,82,67] .empty .empty) .empty)) (.node 2202110296067 [24] (.node 2202110296064 [3] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110312448 [3] (.node 2202110296070 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk33 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot10R022P06HintChunk31 residueSplitUniformBenchRoot10R022P06HintChunk32
private def residueSplitUniformBenchRoot10R022P06HintChunk34 : LaneHints := (.node 2202177372168 [15,52] (.node 2202110320646 [24] (.node 2202110320640 [3] (.node 2202110312454 [36,37,55,68] .empty .empty) (.node 2202110320643 [10,13,36,37] .empty .empty)) (.node 2202177372165 [16] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380357 [65] (.node 2202177380354 [18] .empty .empty) .empty) (.node 2202177396741 [2] (.node 2202177396738 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk35 : LaneHints := (.node 2202177429506 [18] (.node 2202177421314 [10,13] (.node 2202177404933 [2] (.node 2202177404930 [18] .empty .empty) (.node 2202177404936 [16] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [16] .empty .empty) .empty)) (.node 3300615299075 [1] (.node 2202177429512 [16] (.node 2202177429509 [65] .empty .empty) .empty) (.node 3300615299093 [39] (.node 3300615299084 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk36 : LaneHints := .node 2202177396744 [15,50] residueSplitUniformBenchRoot10R022P06HintChunk34 residueSplitUniformBenchRoot10R022P06HintChunk35
private def residueSplitUniformBenchRoot10R022P06HintChunk37 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot10R022P06HintChunk33 residueSplitUniformBenchRoot10R022P06HintChunk36
private def residueSplitUniformBenchRoot10R022P06HintChunk38 : LaneHints := (.node 3300615381007 [0] (.node 3300615372812 [14] (.node 3300615307288 [42] (.node 3300615307279 [0] .empty .empty) (.node 3300615372803 [25,40,43] .empty .empty)) (.node 3300615380998 [42] (.node 3300615372821 [1] .empty .empty) .empty)) (.node 3300615446549 [39] (.node 3300615446531 [25,40,43] (.node 3300615381016 [38] .empty .empty) (.node 3300615446540 [1] .empty .empty)) (.node 3300615454735 [0] (.node 3300615454726 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk39 : LaneHints := (.node 3300816756742 [29] (.node 3300816683014 [57] (.node 3300816609295 [0] (.node 3300816609286 [83] .empty .empty) (.node 3300816609304 [29] .empty .empty)) (.node 3300816683032 [11] (.node 3300816683023 [0] .empty .empty) .empty)) (.node 3301017911302 [1] (.node 3300816756760 [11] (.node 3300816756751 [0] .empty .empty) .empty) (.node 3301017911320 [11] (.node 3301017911311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk40 : LaneHints := .node 3300615454744 [1] residueSplitUniformBenchRoot10R022P06HintChunk38 residueSplitUniformBenchRoot10R022P06HintChunk39
private def residueSplitUniformBenchRoot10R022P06HintChunk41 : LaneHints := (.node 3301018050575 [14] (.node 3301017985039 [0] (.node 3301017976856 [0] (.node 3301017976847 [1] .empty .empty) (.node 3301017985030 [12] .empty .empty)) (.node 3301018050566 [1] (.node 3301017985048 [60] .empty .empty) .empty)) (.node 3301018058767 [0] (.node 3301018058758 [12] (.node 3301018050584 [0] .empty .empty) .empty) (.node 3301018124294 [12,26,73] (.node 3301018058776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk42 : LaneHints := (.node 3301219270677 [1] (.node 3301219262488 [38] (.node 3301219262470 [1] (.node 3301018124312 [0] .empty .empty) (.node 3301219262479 [0] .empty .empty)) (.node 3301219270668 [12,26,44] (.node 3301219270659 [14] .empty .empty) .empty)) (.node 3301219336216 [1] (.node 3301219336207 [0] (.node 3301219336198 [86] .empty .empty) .empty) (.node 3301219344396 [12,26,61,54] (.node 3301219344387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk43 : LaneHints := .node 3301018124303 [14] residueSplitUniformBenchRoot10R022P06HintChunk41 residueSplitUniformBenchRoot10R022P06HintChunk42
private def residueSplitUniformBenchRoot10R022P06HintChunk44 : LaneHints := .node 3301017976838 [12,26,44] residueSplitUniformBenchRoot10R022P06HintChunk40 residueSplitUniformBenchRoot10R022P06HintChunk43
private def residueSplitUniformBenchRoot10R022P06HintChunk45 : LaneHints := .node 3300615307270 [1] residueSplitUniformBenchRoot10R022P06HintChunk37 residueSplitUniformBenchRoot10R022P06HintChunk44
private def residueSplitUniformBenchRoot10R022P06HintChunk46 : LaneHints := (.node 3301420613638 [71] (.node 3301219418115 [14] (.node 3301219409935 [0] (.node 3301219409926 [38] .empty .empty) (.node 3301219409944 [11] .empty .empty)) (.node 3301219418133 [39] (.node 3301219418124 [1] .empty .empty) .empty)) (.node 3301420687375 [0] (.node 3301420613656 [11] (.node 3301420613647 [0] .empty .empty) (.node 3301420687366 [85] .empty .empty)) (.node 3301420761094 [29] (.node 3301420687384 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk47 : LaneHints := (.node 3301621899288 [0] (.node 3301621891096 [12] (.node 3301621891078 [25] (.node 3301420761112 [11] .empty .empty) (.node 3301621891087 [0] .empty .empty)) (.node 3301621899279 [11] (.node 3301621899270 [1] .empty .empty) .empty)) (.node 3301621964824 [12] (.node 3301621964815 [0] (.node 3301621964806 [1] .empty .empty) .empty) (.node 3301621973007 [1] (.node 3301621972998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk48 : LaneHints := .node 3301420761103 [0] residueSplitUniformBenchRoot10R022P06HintChunk46 residueSplitUniformBenchRoot10R022P06HintChunk47
private def residueSplitUniformBenchRoot10R022P06HintChunk49 : LaneHints := (.node 3301823258627 [12,26,43] (.node 3301622046726 [14] (.node 3301622038543 [0] (.node 3301622038534 [25] .empty .empty) (.node 3301622038552 [1] .empty .empty)) (.node 3301622046744 [0] (.node 3301622046735 [11] .empty .empty) .empty)) (.node 3301823266822 [80,81] (.node 3301823258645 [1] (.node 3301823258636 [25,40,44] .empty .empty) .empty) (.node 3301823266840 [1] (.node 3301823266831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk50 : LaneHints := (.node 3301823406092 [25,40,61,54] (.node 3301823340559 [0] (.node 3301823332373 [14] (.node 3301823332364 [1] .empty .empty) (.node 3301823340550 [1] .empty .empty)) (.node 3301823406083 [1] (.node 3301823340568 [42] .empty .empty) .empty)) (.node 3301823414287 [0] (.node 3301823414278 [42] (.node 3301823406101 [14] .empty .empty) .empty) (.node 3302024568838 [71] (.node 3301823414296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk51 : LaneHints := .node 3301823332355 [12,26,43] residueSplitUniformBenchRoot10R022P06HintChunk49 residueSplitUniformBenchRoot10R022P06HintChunk50
private def residueSplitUniformBenchRoot10R022P06HintChunk52 : LaneHints := .node 3301621973016 [0] residueSplitUniformBenchRoot10R022P06HintChunk48 residueSplitUniformBenchRoot10R022P06HintChunk51
private def residueSplitUniformBenchRoot10R022P06HintChunk53 : LaneHints := (.node 3302024716312 [29] (.node 3302024642584 [11] (.node 3302024642566 [29] (.node 3302024568856 [11] .empty .empty) (.node 3302024642575 [0] .empty .empty)) (.node 3302024716303 [0] (.node 3302024716294 [57] .empty .empty) .empty)) (.node 3302225936390 [1] (.node 3302225870863 [0] (.node 3302225870854 [60] .empty .empty) (.node 3302225870872 [1] .empty .empty)) (.node 3302225936408 [0] (.node 3302225936399 [12,26,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk54 : LaneHints := (.node 3302226018319 [0] (.node 3302226010127 [12,26,11] (.node 3302225944600 [25] (.node 3302225944591 [0] .empty .empty) (.node 3302226010118 [54,73] .empty .empty)) (.node 3302226018310 [57] (.node 3302226010136 [0] .empty .empty) .empty)) (.node 3302226083855 [1] (.node 3302226083846 [44] (.node 3302226018328 [25] .empty .empty) .empty) (.node 3302427222022 [38] (.node 3302226083864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk55 : LaneHints := .node 3302225944582 [1] residueSplitUniformBenchRoot10R022P06HintChunk53 residueSplitUniformBenchRoot10R022P06HintChunk54
private def residueSplitUniformBenchRoot10R022P06HintChunk56 : LaneHints := (.node 3302427295768 [38] (.node 3302427230229 [39] (.node 3302427230211 [25,40,43] (.node 3302427222040 [1] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427295759 [0] (.node 3302427295750 [42] .empty .empty) .empty)) (.node 3302427303957 [1] (.node 3302427303948 [14] (.node 3302427303939 [25,40,43] .empty .empty) .empty) (.node 3302427369487 [0] (.node 3302427369478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk57 : LaneHints := (.node 3302628646918 [57] (.node 3302628573190 [29] (.node 3302427377676 [14] (.node 3302427377667 [1] .empty .empty) (.node 3302427377685 [39] .empty .empty)) (.node 3302628573208 [11] (.node 3302628573199 [0] .empty .empty) .empty)) (.node 3302628720646 [83] (.node 3302628646936 [11] (.node 3302628646927 [0] .empty .empty) .empty) (.node 3302628720664 [29] (.node 3302628720655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk58 : LaneHints := .node 3302427369496 [42] residueSplitUniformBenchRoot10R022P06HintChunk56 residueSplitUniformBenchRoot10R022P06HintChunk57
private def residueSplitUniformBenchRoot10R022P06HintChunk59 : LaneHints := .node 3302427222031 [0] residueSplitUniformBenchRoot10R022P06HintChunk55 residueSplitUniformBenchRoot10R022P06HintChunk58
private def residueSplitUniformBenchRoot10R022P06HintChunk60 : LaneHints := .node 3302024568847 [0] residueSplitUniformBenchRoot10R022P06HintChunk52 residueSplitUniformBenchRoot10R022P06HintChunk59
private def residueSplitUniformBenchRoot10R022P06HintChunk61 : LaneHints := .node 3301219344405 [39] residueSplitUniformBenchRoot10R022P06HintChunk45 residueSplitUniformBenchRoot10R022P06HintChunk60
private def residueSplitUniformBenchRoot10R022P06HintChunk62 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot10R022P06HintChunk30 residueSplitUniformBenchRoot10R022P06HintChunk61
private def residueSplitUniformBenchRoot10R022P06HintChunk63 : LaneHints := (.node 3302829924367 [0] (.node 3302829858831 [14] (.node 3302829850648 [11] (.node 3302829850639 [0] .empty .empty) (.node 3302829858822 [12,26,73] .empty .empty)) (.node 3302829924358 [12] (.node 3302829858840 [0] .empty .empty) .empty)) (.node 3302829932568 [0] (.node 3302829932550 [1] (.node 3302829924376 [1] .empty .empty) (.node 3302829932559 [14] .empty .empty)) (.node 3302829998095 [0] (.node 3302829998086 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk64 : LaneHints := (.node 3303031226374 [38] (.node 3303031218179 [14] (.node 3302830006287 [1] (.node 3302830006278 [12,26,44] .empty .empty) (.node 3302830006296 [0] .empty .empty)) (.node 3303031218197 [39] (.node 3303031218188 [1] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031226392 [11] (.node 3303031226383 [0] .empty .empty) .empty) (.node 3303031291925 [39] (.node 3303031291916 [12,26,61,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk65 : LaneHints := .node 3302829998104 [60] residueSplitUniformBenchRoot10R022P06HintChunk63 residueSplitUniformBenchRoot10R022P06HintChunk64
private def residueSplitUniformBenchRoot10R022P06HintChunk66 : LaneHints := (.node 3303031373839 [0] (.node 3303031365644 [12,26,44] (.node 3303031300120 [1] (.node 3303031300111 [0] .empty .empty) (.node 3303031365635 [14] .empty .empty)) (.node 3303031373830 [1] (.node 3303031365653 [1] .empty .empty) .empty)) (.node 3303232528399 [0] (.node 3303232528390 [29] (.node 3303031373848 [38] .empty .empty) .empty) (.node 3303232602118 [85] (.node 3303232528408 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk67 : LaneHints := (.node 3303433830424 [12] (.node 3303232675864 [11] (.node 3303232675846 [71] (.node 3303232602136 [29] .empty .empty) (.node 3303232675855 [0] .empty .empty)) (.node 3303433830415 [0] (.node 3303433830406 [25] .empty .empty) .empty)) (.node 3303433895960 [0] (.node 3303433895951 [11] (.node 3303433895942 [14] .empty .empty) .empty) (.node 3303433904143 [0] (.node 3303433904134 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk68 : LaneHints := .node 3303232602127 [0] residueSplitUniformBenchRoot10R022P06HintChunk66 residueSplitUniformBenchRoot10R022P06HintChunk67
private def residueSplitUniformBenchRoot10R022P06HintChunk69 : LaneHints := .node 3303031300102 [86] residueSplitUniformBenchRoot10R022P06HintChunk65 residueSplitUniformBenchRoot10R022P06HintChunk68
private def residueSplitUniformBenchRoot10R022P06HintChunk70 : LaneHints := (.node 3303434043398 [1] (.node 3303433977862 [1] (.node 3303433969679 [1] (.node 3303433969670 [14] .empty .empty) (.node 3303433969688 [0] .empty .empty)) (.node 3303433977880 [12] (.node 3303433977871 [0] .empty .empty) .empty)) (.node 3303635181583 [0] (.node 3303434043416 [0] (.node 3303434043407 [11] .empty .empty) (.node 3303635181574 [42] .empty .empty)) (.node 3303635189763 [1] (.node 3303635181592 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk71 : LaneHints := (.node 3303635263509 [14] (.node 3303635255320 [42] (.node 3303635255302 [1] (.node 3303635189781 [14] .empty .empty) (.node 3303635255311 [0] .empty .empty)) (.node 3303635263500 [1] (.node 3303635263491 [12,26,43] .empty .empty) .empty)) (.node 3303635329048 [1] (.node 3303635329039 [0] (.node 3303635329030 [80,81] .empty .empty) .empty) (.node 3303635337228 [25,40,44] (.node 3303635337219 [12,26,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk72 : LaneHints := .node 3303635189772 [25,40,61,54] residueSplitUniformBenchRoot10R022P06HintChunk70 residueSplitUniformBenchRoot10R022P06HintChunk71
private def residueSplitUniformBenchRoot10R022P06HintChunk73 : LaneHints := (.node 3303836680198 [71] (.node 3303836606470 [29] (.node 3303836532751 [0] (.node 3303836532742 [57] .empty .empty) (.node 3303836532760 [29] .empty .empty)) (.node 3303836606488 [11] (.node 3303836606479 [0] .empty .empty) .empty)) (.node 3304037810182 [60] (.node 3303836680216 [11] (.node 3303836680207 [0] .empty .empty) .empty) (.node 3304037810200 [1] (.node 3304037810191 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk74 : LaneHints := (.node 3304037892111 [12,26,11] (.node 3304037883919 [0] (.node 3304037818392 [0] (.node 3304037818383 [1] .empty .empty) (.node 3304037883910 [57] .empty .empty)) (.node 3304037892102 [54,73] (.node 3304037883928 [25] .empty .empty) .empty)) (.node 3304037957647 [0] (.node 3304037957638 [1] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037965830 [1] (.node 3304037957656 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk75 : LaneHints := .node 3304037818374 [44] residueSplitUniformBenchRoot10R022P06HintChunk73 residueSplitUniformBenchRoot10R022P06HintChunk74
private def residueSplitUniformBenchRoot10R022P06HintChunk76 : LaneHints := .node 3303635337237 [1] residueSplitUniformBenchRoot10R022P06HintChunk72 residueSplitUniformBenchRoot10R022P06HintChunk75
private def residueSplitUniformBenchRoot10R022P06HintChunk77 : LaneHints := .node 3303433904152 [1] residueSplitUniformBenchRoot10R022P06HintChunk69 residueSplitUniformBenchRoot10R022P06HintChunk76
private def residueSplitUniformBenchRoot10R022P06HintChunk78 : LaneHints := (.node 4400731193410 [27] (.node 4400730972226 [6] (.node 4400730972172 [69] (.node 3304037965848 [0] .empty .empty) (.node 4400730972199 [17] .empty .empty)) (.node 4400731193383 [17] (.node 4400731193356 [6] .empty .empty) .empty)) (.node 4401335033868 [45] (.node 4400731414567 [6] (.node 4400731414540 [69] .empty .empty) (.node 4400731414594 [27] .empty .empty)) (.node 4401335033922 [6] (.node 4401335033895 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk79 : LaneHints := (.node 4402542919719 [17] (.node 4401335476263 [19] (.node 4401335255106 [27] (.node 4401335255079 [19] .empty .empty) (.node 4401335476236 [6] .empty .empty)) (.node 4402542919692 [75] (.node 4401335476290 [27] .empty .empty) .empty)) (.node 4402543140903 [6] (.node 4402543140876 [75] (.node 4402542919746 [6] .empty .empty) .empty) (.node 4402543362060 [6] (.node 4402543140930 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk80 : LaneHints := .node 4401335255052 [45] residueSplitUniformBenchRoot10R022P06HintChunk78 residueSplitUniformBenchRoot10R022P06HintChunk79
private def residueSplitUniformBenchRoot10R022P06HintChunk81 : LaneHints := (.node 4403147038786 [6] (.node 4403146817602 [45] (.node 4403146817548 [19] (.node 4402543362114 [27] .empty .empty) (.node 4403146817575 [6] .empty .empty)) (.node 4403147038759 [17] (.node 4403147038732 [19] .empty .empty) .empty)) (.node 4403147259970 [45] (.node 4403147259943 [17] (.node 4403147259916 [19] .empty .empty) .empty) (.node 4404354850882 [27] (.node 4404354850855 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk82 : LaneHints := (.node 4404959133708 [6] (.node 4404355293250 [27] (.node 4404355293196 [6] (.node 4404355072066 [6] .empty .empty) (.node 4404355293223 [17] .empty .empty)) (.node 4404958912578 [19] (.node 4404958912551 [6] .empty .empty) .empty)) (.node 4404959354919 [17] (.node 4404959133762 [19] (.node 4404959133735 [17] .empty .empty) .empty) (.node 4406166798348 [69] (.node 4404959354946 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk83 : LaneHints := .node 4404355072039 [17] residueSplitUniformBenchRoot10R022P06HintChunk81 residueSplitUniformBenchRoot10R022P06HintChunk82
private def residueSplitUniformBenchRoot10R022P06HintChunk84 : LaneHints := .node 4402543362087 [17] residueSplitUniformBenchRoot10R022P06HintChunk80 residueSplitUniformBenchRoot10R022P06HintChunk83
private def residueSplitUniformBenchRoot10R022P06HintChunk85 : LaneHints := (.node 4406167240770 [6] (.node 4406167019586 [27] (.node 4406167019532 [6] (.node 4406166798402 [27] .empty .empty) (.node 4406167019559 [17] .empty .empty)) (.node 4406167240743 [17] (.node 4406167240716 [69] .empty .empty) .empty)) (.node 4406770917388 [45] (.node 4406770696231 [19] (.node 4406770696204 [6] .empty .empty) (.node 4406770696258 [27] .empty .empty)) (.node 4406770917442 [27] (.node 4406770917415 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk86 : LaneHints := (.node 4407978950695 [6] (.node 4407978729511 [17] (.node 4406771138626 [6] (.node 4406771138599 [19] .empty .empty) (.node 4407978729484 [6] .empty .empty)) (.node 4407978950668 [75] (.node 4407978729538 [27] .empty .empty) .empty)) (.node 4407979171879 [17] (.node 4407979171852 [75] (.node 4407978950722 [27] .empty .empty) .empty) (.node 4408582791180 [19] (.node 4407979171906 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk87 : LaneHints := .node 4406771138572 [45] residueSplitUniformBenchRoot10R022P06HintChunk85 residueSplitUniformBenchRoot10R022P06HintChunk86
private def residueSplitUniformBenchRoot10R022P06HintChunk88 : LaneHints := (.node 4408583233602 [45] (.node 4408583012418 [6] (.node 4408583012364 [19] (.node 4408582791234 [45] .empty .empty) (.node 4408583012391 [17] .empty .empty)) (.node 4408583233575 [6] (.node 4408583233548 [19] .empty .empty) .empty)) (.node 4409790677058 [27] (.node 4409790677031 [17] (.node 4409790677004 [6] .empty .empty) .empty) (.node 4409790898242 [6] (.node 4409790898215 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk89 : LaneHints := (.node 4410395017255 [6] (.node 4410394796044 [6] (.node 4410394574887 [17] (.node 4409791119426 [27] .empty .empty) (.node 4410394574914 [19] .empty .empty)) (.node 4410394796098 [19] (.node 4410394796071 [17] .empty .empty) .empty)) (.node 5503866478685 [7] (.node 5503866478604 [4] (.node 4410395017282 [19] .empty .empty) .empty) (.node 5503866699788 [5] (.node 5503866478766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk90 : LaneHints := .node 4409791119399 [6] residueSplitUniformBenchRoot10R022P06HintChunk88 residueSplitUniformBenchRoot10R022P06HintChunk89
private def residueSplitUniformBenchRoot10R022P06HintChunk91 : LaneHints := .node 4408582791207 [17] residueSplitUniformBenchRoot10R022P06HintChunk87 residueSplitUniformBenchRoot10R022P06HintChunk90
private def residueSplitUniformBenchRoot10R022P06HintChunk92 : LaneHints := .node 4406166798375 [6] residueSplitUniformBenchRoot10R022P06HintChunk84 residueSplitUniformBenchRoot10R022P06HintChunk91
private def residueSplitUniformBenchRoot10R022P06HintChunk93 : LaneHints := .node 3304037965839 [12,26,11] residueSplitUniformBenchRoot10R022P06HintChunk77 residueSplitUniformBenchRoot10R022P06HintChunk92
private def residueSplitUniformBenchRoot10R022P06HintChunk94 : LaneHints := (.node 5503867363502 [9] (.node 5503867142318 [5] (.node 5503867142156 [34] (.node 5503866699950 [8] .empty .empty) (.node 5503867142237 [4] .empty .empty)) (.node 5503867363421 [46] (.node 5503867363340 [5] .empty .empty) .empty)) (.node 5503868026892 [5] (.node 5503867805789 [48] (.node 5503867805708 [7] .empty .empty) (.node 5503867805870 [4] .empty .empty)) (.node 5503868027054 [48] (.node 5503868026973 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk95 : LaneHints := (.node 5504471203933 [4] (.node 5504470982749 [32] (.node 5504470540462 [4] (.node 5504470540381 [47] .empty .empty) (.node 5504470982668 [8] .empty .empty)) (.node 5504471203852 [32] (.node 5504470982830 [9] .empty .empty) .empty)) (.node 5504471646301 [9] (.node 5504471646220 [33] (.node 5504471204014 [7] .empty .empty) .empty) (.node 5504471867404 [4] (.node 5504471646382 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk96 : LaneHints := .node 5504470540300 [7] residueSplitUniformBenchRoot10R022P06HintChunk94 residueSplitUniformBenchRoot10R022P06HintChunk95
private def residueSplitUniformBenchRoot10R022P06HintChunk97 : LaneHints := (.node 5509302526126 [5] (.node 5504472309934 [34] (.node 5504472309772 [9] (.node 5504471867566 [33] .empty .empty) (.node 5504472309853 [8] .empty .empty)) (.node 5509302526045 [9] (.node 5509302525964 [34] .empty .empty) .empty)) (.node 5509302747310 [46] (.node 5509302747229 [5] (.node 5509302747148 [4] .empty .empty) .empty) (.node 5509303189597 [8] (.node 5509303189516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk98 : LaneHints := (.node 5509304074252 [34] (.node 5509303853068 [8] (.node 5509303410781 [5] (.node 5509303410700 [7] .empty .empty) (.node 5509303410862 [4] .empty .empty)) (.node 5509303853230 [5] (.node 5509303853149 [48] .empty .empty) .empty)) (.node 5509906202636 [32] (.node 5509304074414 [7] (.node 5509304074333 [4] .empty .empty) .empty) (.node 5509906202798 [8] (.node 5509906202717 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk99 : LaneHints := .node 5509303189678 [5] residueSplitUniformBenchRoot10R022P06HintChunk97 residueSplitUniformBenchRoot10R022P06HintChunk98
private def residueSplitUniformBenchRoot10R022P06HintChunk100 : LaneHints := .node 5504471867485 [7] residueSplitUniformBenchRoot10R022P06HintChunk96 residueSplitUniformBenchRoot10R022P06HintChunk99
private def residueSplitUniformBenchRoot10R022P06HintChunk101 : LaneHints := (.node 5509907308637 [33] (.node 5509906866269 [47] (.node 5509906645166 [7] (.node 5509906645085 [4] .empty .empty) (.node 5509906866188 [8] .empty .empty)) (.node 5509907308556 [7] (.node 5509906866350 [9] .empty .empty) .empty)) (.node 5509907529902 [33] (.node 5509907529740 [9] (.node 5509907308718 [4] .empty .empty) (.node 5509907529821 [8] .empty .empty)) (.node 5509907972189 [7] (.node 5509907972108 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk102 : LaneHints := (.node 5514738778124 [4] (.node 5514738335756 [9] (.node 5514738114653 [46] (.node 5514738114572 [5] .empty .empty) (.node 5514738114734 [4] .empty .empty)) (.node 5514738335918 [46] (.node 5514738335837 [5] .empty .empty) .empty)) (.node 5514738999308 [34] (.node 5514738778286 [48] (.node 5514738778205 [7] .empty .empty) .empty) (.node 5514738999470 [8] (.node 5514738999389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk103 : LaneHints := .node 5509907972270 [32] residueSplitUniformBenchRoot10R022P06HintChunk101 residueSplitUniformBenchRoot10R022P06HintChunk102
private def residueSplitUniformBenchRoot10R022P06HintChunk104 : LaneHints := (.node 5515342176349 [4] (.node 5514739662941 [5] (.node 5514739441838 [7] (.node 5514739441757 [4] .empty .empty) (.node 5514739662860 [8] .empty .empty)) (.node 5515342176268 [33] (.node 5514739663022 [9] .empty .empty) .empty)) (.node 5515342618717 [9] (.node 5515342618636 [47] (.node 5515342176430 [7] .empty .empty) .empty) (.node 5515342839820 [4] (.node 5515342618798 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk105 : LaneHints := (.node 5515343503534 [4] (.node 5515343282350 [32] (.node 5515343282188 [9] (.node 5515342839982 [34] .empty .empty) (.node 5515343282269 [8] .empty .empty)) (.node 5515343503453 [32] (.node 5515343503372 [7] .empty .empty) .empty)) (.node 5515343945902 [9] (.node 5515343945821 [33] (.node 5515343945740 [8] .empty .empty) .empty) (.node 5520174162013 [8] (.node 5520174161932 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk106 : LaneHints := .node 5515342839901 [7] residueSplitUniformBenchRoot10R022P06HintChunk104 residueSplitUniformBenchRoot10R022P06HintChunk105
private def residueSplitUniformBenchRoot10R022P06HintChunk107 : LaneHints := .node 5514739441676 [5] residueSplitUniformBenchRoot10R022P06HintChunk103 residueSplitUniformBenchRoot10R022P06HintChunk106
private def residueSplitUniformBenchRoot10R022P06HintChunk108 : LaneHints := .node 5509906645004 [47] residueSplitUniformBenchRoot10R022P06HintChunk100 residueSplitUniformBenchRoot10R022P06HintChunk107
private def residueSplitUniformBenchRoot10R022P06HintChunk109 : LaneHints := (.node 5520175046668 [34] (.node 5520174825484 [5] (.node 5520174383197 [48] (.node 5520174383116 [7] .empty .empty) (.node 5520174383278 [4] .empty .empty)) (.node 5520174825646 [9] (.node 5520174825565 [46] .empty .empty) .empty)) (.node 5520175489117 [9] (.node 5520175046830 [5] (.node 5520175046749 [4] .empty .empty) (.node 5520175489036 [5] .empty .empty)) (.node 5520175710220 [4] (.node 5520175489198 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk110 : LaneHints := (.node 5520778281134 [33] (.node 5520777838766 [34] (.node 5520777838604 [9] (.node 5520175710382 [5] .empty .empty) (.node 5520777838685 [8] .empty .empty)) (.node 5520778281053 [7] (.node 5520778280972 [4] .empty .empty) .empty)) (.node 5520778502318 [8] (.node 5520778502237 [9] (.node 5520778502156 [33] .empty .empty) .empty) (.node 5520778944605 [4] (.node 5520778944524 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk111 : LaneHints := .node 5520175710301 [7] residueSplitUniformBenchRoot10R022P06HintChunk109 residueSplitUniformBenchRoot10R022P06HintChunk110
private def residueSplitUniformBenchRoot10R022P06HintChunk112 : LaneHints := (.node 5525609750540 [34] (.node 5520779608076 [7] (.node 5520779165789 [32] (.node 5520779165708 [8] .empty .empty) (.node 5520779165870 [9] .empty .empty)) (.node 5520779608238 [4] (.node 5520779608157 [47] .empty .empty) .empty)) (.node 5525609971724 [8] (.node 5525609750702 [7] (.node 5525609750621 [4] .empty .empty) .empty) (.node 5525609971886 [5] (.node 5525609971805 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk113 : LaneHints := (.node 5525611077725 [5] (.node 5525610635357 [8] (.node 5525610414254 [4] (.node 5525610414173 [5] .empty .empty) (.node 5525610635276 [9] .empty .empty)) (.node 5525611077644 [4] (.node 5525610635438 [5] .empty .empty) .empty)) (.node 5525611298909 [9] (.node 5525611298828 [34] (.node 5525611077806 [46] .empty .empty) .empty) (.node 5526213812236 [4] (.node 5525611298990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk114 : LaneHints := .node 5525610414092 [7] residueSplitUniformBenchRoot10R022P06HintChunk112 residueSplitUniformBenchRoot10R022P06HintChunk113
private def residueSplitUniformBenchRoot10R022P06HintChunk115 : LaneHints := .node 5520778944686 [7] residueSplitUniformBenchRoot10R022P06HintChunk111 residueSplitUniformBenchRoot10R022P06HintChunk114
private def residueSplitUniformBenchRoot10R022P06HintChunk116 : LaneHints := (.node 5526214475950 [4] (.node 5526214254766 [33] (.node 5526214254604 [9] (.node 5526213812398 [32] .empty .empty) (.node 5526214254685 [8] .empty .empty)) (.node 5526214475869 [33] (.node 5526214475788 [7] .empty .empty) .empty)) (.node 5526215139340 [47] (.node 5526214918237 [47] (.node 5526214918156 [8] .empty .empty) (.node 5526214918318 [9] .empty .empty)) (.node 5526215139502 [7] (.node 5526215139421 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk117 : LaneHints := (.node 5531046019165 [4] (.node 5531045797981 [5] (.node 5526215581870 [8] (.node 5526215581789 [9] .empty .empty) (.node 5531045797900 [8] .empty .empty)) (.node 5531046019084 [5] (.node 5531045798062 [9] .empty .empty) .empty)) (.node 5531046461533 [5] (.node 5531046461452 [34] (.node 5531046019246 [7] .empty .empty) .empty) (.node 5531046682636 [4] (.node 5531046461614 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk118 : LaneHints := .node 5526215581708 [32] residueSplitUniformBenchRoot10R022P06HintChunk116 residueSplitUniformBenchRoot10R022P06HintChunk117
private def residueSplitUniformBenchRoot10R022P06HintChunk119 : LaneHints := (.node 5531047346350 [4] (.node 5531047125166 [46] (.node 5531047125004 [9] (.node 5531046682798 [48] .empty .empty) (.node 5531047125085 [5] .empty .empty)) (.node 5531047346269 [46] (.node 5531047346188 [5] .empty .empty) .empty)) (.node 5531649474734 [9] (.node 5531649474653 [33] (.node 5531649474572 [8] .empty .empty) .empty) (.node 5531649917021 [32] (.node 5531649916940 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk120 : LaneHints := (.node 5531650801676 [47] (.node 5531650580492 [4] (.node 5531650138205 [8] (.node 5531650138124 [9] .empty .empty) (.node 5531650138286 [32] .empty .empty)) (.node 5531650580654 [34] (.node 5531650580573 [7] .empty .empty) .empty)) (.node 5531651244044 [33] (.node 5531650801838 [8] (.node 5531650801757 [9] .empty .empty) .empty) (.node 5531651244206 [7] (.node 5531651244125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R022P06HintChunk121 : LaneHints := .node 5531649917102 [4] residueSplitUniformBenchRoot10R022P06HintChunk119 residueSplitUniformBenchRoot10R022P06HintChunk120
private def residueSplitUniformBenchRoot10R022P06HintChunk122 : LaneHints := .node 5531046682717 [7] residueSplitUniformBenchRoot10R022P06HintChunk118 residueSplitUniformBenchRoot10R022P06HintChunk121
private def residueSplitUniformBenchRoot10R022P06HintChunk123 : LaneHints := .node 5526213812317 [7] residueSplitUniformBenchRoot10R022P06HintChunk115 residueSplitUniformBenchRoot10R022P06HintChunk122
private def residueSplitUniformBenchRoot10R022P06HintChunk124 : LaneHints := .node 5520174162094 [48] residueSplitUniformBenchRoot10R022P06HintChunk108 residueSplitUniformBenchRoot10R022P06HintChunk123
private def residueSplitUniformBenchRoot10R022P06HintChunk125 : LaneHints := .node 5503866699869 [9] residueSplitUniformBenchRoot10R022P06HintChunk93 residueSplitUniformBenchRoot10R022P06HintChunk124
private def residueSplitUniformBenchRoot10R022P06HintChunk126 : LaneHints := .node 3302829850630 [1] residueSplitUniformBenchRoot10R022P06HintChunk62 residueSplitUniformBenchRoot10R022P06HintChunk125
def residueSplitUniformBenchRoot10R022P06Hints : LaneHints := residueSplitUniformBenchRoot10R022P06HintChunk126
theorem residueSplitUniformBenchRoot10R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P06Atoms residueSplitUniformBenchRoot10R022P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P06Atoms residueSplitUniformBenchRoot10R022P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P07Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot10R022P07Shot0]
def residueSplitUniformBenchRoot10R022P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R022P07Same : residueSplitUniformBenchRoot10R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P07HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R022P07Hints : LaneHints := residueSplitUniformBenchRoot10R022P07HintChunk0
theorem residueSplitUniformBenchRoot10R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P07Atoms residueSplitUniformBenchRoot10R022P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P07Atoms residueSplitUniformBenchRoot10R022P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot9,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot23,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot13,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P03Shot10,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P03Shot18,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P03Shot37,residueSplitUniformBenchRoot10R022P04Shot48,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P03Shot45,residueSplitUniformBenchRoot10R022P08Shot42,residueSplitUniformBenchRoot10R022P01Shot99,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot104,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot39,residueSplitUniformBenchRoot10R022P01Shot41,residueSplitUniformBenchRoot10R022P01Shot45,residueSplitUniformBenchRoot10R022P01Shot47,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot73,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P08Shot44,residueSplitUniformBenchRoot10R022P01Shot88,residueSplitUniformBenchRoot10R022P01Shot96,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P01Shot106]
def residueSplitUniformBenchRoot10R022P08Atoms : List PlainAtom := [⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R022P08Same : residueSplitUniformBenchRoot10R022P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P08HintChunk0 : LaneHints := (.node 1101592002560 [32] (.node 1101524901889 [16] (.node 1101524893698 [13,14,15,17] (.node 1101524893697 [31] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [29,30,32,49,53] .empty .empty)) (.node 1101524910081 [31] (.node 1101524910080 [16] (.node 1101524901890 [13,14,15,17] .empty .empty) .empty) (.node 1101524910082 [13,14,15,17] .empty .empty))) (.node 1101592010754 [13,14,15,16] (.node 1101592010752 [32] (.node 1101592002562 [13,14,15,16] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [13,14,15,29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [13,14,15,16] (.node 1101659119616 [17] (.node 1101659111426 [13,14,15,43,44] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [29,30,51,49] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [13,14,15,43,44] .empty .empty))) (.node 1101726228482 [13,14,15,17] (.node 1101726228480 [16] (.node 1101726220290 [13,14,15,17] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [29,30,32,49,53] .empty .empty) (.node 1101726236674 [13,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot10R022P08HintChunk0 residueSplitUniformBenchRoot10R022P08HintChunk1
private def residueSplitUniformBenchRoot10R022P08HintChunk3 : LaneHints := (.node 1101860438017 [16] (.node 1101793337346 [13,14,15,29,30,31] (.node 1101793337344 [16] (.node 1101793329154 [13,14,15,16] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345538 [13,14,15,16] (.node 1101793345537 [17] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860454400 [17] (.node 1101860446209 [16] (.node 1101860446208 [17] (.node 1101860438018 [13,14,15,43,44] .empty .empty) .empty) (.node 1101860446210 [13,14,15,43,44] .empty .empty)) (.node 1101860454402 [13,14,15,16] (.node 1101860454401 [29,30,51,49] .empty .empty) (.node 2201036529664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk4 : LaneHints := (.node 2201103630339 [20] (.node 2201036578816 [1] (.node 2201036554243 [4] (.node 2201036554240 [1] (.node 2201036529670 [18] .empty .empty) .empty) (.node 2201036554246 [11] .empty .empty)) (.node 2201036578822 [18] (.node 2201036578819 [4] .empty .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103654912 [1] (.node 2201103638531 [33,47] (.node 2201103638528 [1] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [26,27,28,35,37] .empty .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk5 : LaneHints := .node 2201036529667 [4] residueSplitUniformBenchRoot10R022P08HintChunk3 residueSplitUniformBenchRoot10R022P08HintChunk4
private def residueSplitUniformBenchRoot10R022P08HintChunk6 : LaneHints := .node 1101793329152 [32] residueSplitUniformBenchRoot10R022P08HintChunk2 residueSplitUniformBenchRoot10R022P08HintChunk5
private def residueSplitUniformBenchRoot10R022P08HintChunk7 : LaneHints := (.node 2201170739208 [2] (.node 2201103687680 [1] (.node 2201103679491 [2] (.node 2201103679488 [1] (.node 2201103663110 [11] .empty .empty) .empty) (.node 2201103679494 [34,36] .empty .empty)) (.node 2201170739202 [23] (.node 2201103687686 [11] (.node 2201103687683 [33,47] .empty .empty) .empty) (.node 2201170739205 [10] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [18] (.node 2201170747399 [4] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [23] .empty .empty) (.node 2201170763784 [6,7,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk8 : LaneHints := (.node 2201170796545 [46] (.node 2201170780168 [10] (.node 2201170780162 [2] (.node 2201170771975 [4] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170780165 [12] .empty .empty)) (.node 2201170788357 [10] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [6,7,18] .empty .empty))) (.node 2201170804744 [10] (.node 2201170804738 [18] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237864451 [11] (.node 2201237864448 [1] .empty .empty) (.node 2201237864454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk9 : LaneHints := .node 2201170771969 [20] residueSplitUniformBenchRoot10R022P08HintChunk7 residueSplitUniformBenchRoot10R022P08HintChunk8
private def residueSplitUniformBenchRoot10R022P08HintChunk10 : LaneHints := (.node 2201304973315 [24] (.node 2201237913606 [5] (.node 2201237913600 [1] (.node 2201237889030 [5] (.node 2201237889027 [23] .empty .empty) .empty) (.node 2201237913603 [23] .empty .empty)) (.node 2201304956934 [6,7,20] (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304997888 [1] (.node 2201304981507 [20] (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [6,7,34,36] .empty .empty)) (.node 2201304997894 [6,7,45] (.node 2201304997891 [24] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk11 : LaneHints := (.node 2201372073989 [6,7,18] (.node 2201372065794 [11] (.node 2201305022467 [2] (.node 2201305022464 [1] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305022470 [6,7,45] .empty .empty)) (.node 2201372065800 [26,27,28,33,50] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372090370 [18] (.node 2201372082180 [4] (.node 2201372082177 [5] (.node 2201372073992 [12] .empty .empty) .empty) (.node 2201372082183 [20] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [10] .empty .empty) (.node 2201372098562 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk12 : LaneHints := .node 2201305006083 [35,37] residueSplitUniformBenchRoot10R022P08HintChunk10 residueSplitUniformBenchRoot10R022P08HintChunk11
private def residueSplitUniformBenchRoot10R022P08HintChunk13 : LaneHints := .node 2201237889024 [1] residueSplitUniformBenchRoot10R022P08HintChunk9 residueSplitUniformBenchRoot10R022P08HintChunk12
private def residueSplitUniformBenchRoot10R022P08HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot10R022P08HintChunk6 residueSplitUniformBenchRoot10R022P08HintChunk13
private def residueSplitUniformBenchRoot10R022P08HintChunk15 : LaneHints := (.node 2201372123144 [12] (.node 2201372114946 [2] (.node 2201372106756 [4] (.node 2201372106753 [5] (.node 2201372098568 [12] .empty .empty) .empty) (.node 2201372106759 [39] .empty .empty)) (.node 2201372123138 [25] (.node 2201372114952 [11] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))) (.node 2201439182851 [5] (.node 2201372131335 [39] (.node 2201372131332 [4] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439207424 [1] (.node 2201439182854 [4] .empty .empty) (.node 2201439207427 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk16 : LaneHints := (.node 2201506291718 [24] (.node 2201506283523 [6,7,48] (.node 2201439232006 [4] (.node 2201439232003 [5] (.node 2201439232000 [1] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [26,27,28,34,36] .empty .empty) (.node 2201506291715 [6,7,11] .empty .empty))) (.node 2201506316291 [6,7,11] (.node 2201506308102 [26,27,28,48] (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506332675 [6,7,35,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk17 : LaneHints := .node 2201439207430 [4] residueSplitUniformBenchRoot10R022P08HintChunk15 residueSplitUniformBenchRoot10R022P08HintChunk16
private def residueSplitUniformBenchRoot10R022P08HintChunk18 : LaneHints := (.node 2201573408770 [12] (.node 2201573392389 [10] (.node 2201506340870 [24] (.node 2201506340867 [2] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400580 [20] (.node 2201573400577 [4] (.node 2201573392392 [23] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [6,7,11] (.node 2201573408776 [10] (.node 2201573408773 [25] .empty .empty) .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573425156 [46] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk19 : LaneHints := (.node 2201573457925 [25] (.node 2201573441544 [11] (.node 2201573441538 [6,7,24] (.node 2201573433352 [10] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441541 [2] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449729 [4] .empty .empty) (.node 2201573457922 [12] .empty .empty))) (.node 2201640542208 [1] (.node 2201640517635 [4] (.node 2201640517632 [1] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640517638 [18] .empty .empty)) (.node 2201640542214 [11] (.node 2201640542211 [4] .empty .empty) (.node 2201640566784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk20 : LaneHints := .node 2201573433346 [12] residueSplitUniformBenchRoot10R022P08HintChunk18 residueSplitUniformBenchRoot10R022P08HintChunk19
private def residueSplitUniformBenchRoot10R022P08HintChunk21 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot10R022P08HintChunk17 residueSplitUniformBenchRoot10R022P08HintChunk20
private def residueSplitUniformBenchRoot10R022P08HintChunk22 : LaneHints := (.node 2201707634694 [34,36] (.node 2201707626496 [1] (.node 2201707610115 [20] (.node 2201707610112 [1] (.node 2201640566790 [18] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [11] (.node 2201707626499 [33,47] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707659267 [26,27,28,35,37] (.node 2201707651078 [11] (.node 2201707651075 [2] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707659270 [20] .empty .empty) (.node 2201707675651 [33,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk23 : LaneHints := (.node 2201774735367 [4] (.node 2201774727173 [12] (.node 2201774718984 [2] (.node 2201774718981 [10] (.node 2201774718978 [23] .empty .empty) .empty) (.node 2201774727170 [18] .empty .empty)) (.node 2201774735361 [46] (.node 2201774727176 [10] .empty .empty) (.node 2201774735364 [5] .empty .empty))) (.node 2201774751749 [12] (.node 2201774743560 [6,7,18] (.node 2201774743557 [10] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774759937 [20] (.node 2201774751752 [10] .empty .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk24 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot10R022P08HintChunk22 residueSplitUniformBenchRoot10R022P08HintChunk23
private def residueSplitUniformBenchRoot10R022P08HintChunk25 : LaneHints := (.node 2201841836035 [23] (.node 2201774776325 [12] (.node 2201774768136 [6,7,18] (.node 2201774768133 [2] (.node 2201774768130 [23] .empty .empty) .empty) (.node 2201774776322 [18] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [5] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty))) (.node 2201841885184 [1] (.node 2201841860611 [23] (.node 2201841860608 [1] (.node 2201841836038 [5] .empty .empty) .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841885190 [5] (.node 2201841885187 [11] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk26 : LaneHints := (.node 2201908969475 [24] (.node 2201908961280 [1] (.node 2201908944899 [2] (.node 2201908944896 [1] (.node 2201908936710 [6,7,20] .empty .empty) .empty) (.node 2201908944902 [6,7,45] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [35,37] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [20] (.node 2201908985856 [1] (.node 2201908969478 [6,7,45] .empty .empty) .empty) (.node 2201908985862 [6,7,34,36] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [24] .empty .empty) (.node 2201976045570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk27 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot10R022P08HintChunk25 residueSplitUniformBenchRoot10R022P08HintChunk26
private def residueSplitUniformBenchRoot10R022P08HintChunk28 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot10R022P08HintChunk24 residueSplitUniformBenchRoot10R022P08HintChunk27
private def residueSplitUniformBenchRoot10R022P08HintChunk29 : LaneHints := .node 2201640566787 [4] residueSplitUniformBenchRoot10R022P08HintChunk21 residueSplitUniformBenchRoot10R022P08HintChunk28
private def residueSplitUniformBenchRoot10R022P08HintChunk30 : LaneHints := .node 2201372098565 [6,7,18] residueSplitUniformBenchRoot10R022P08HintChunk14 residueSplitUniformBenchRoot10R022P08HintChunk29
private def residueSplitUniformBenchRoot10R022P08HintChunk31 : LaneHints := (.node 2201976070152 [11] (.node 2201976061954 [25] (.node 2201976053764 [4] (.node 2201976053761 [5] (.node 2201976045576 [26,27,28,33,50] .empty .empty) .empty) (.node 2201976053767 [39] .empty .empty)) (.node 2201976070146 [2] (.node 2201976061960 [12] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))) (.node 2201976086533 [6,7,18] (.node 2201976078343 [39] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086530 [25] .empty .empty)) (.node 2201976094722 [18] (.node 2201976086536 [12] .empty .empty) (.node 2201976094725 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk32 : LaneHints := (.node 2202043170822 [4] (.node 2201976111109 [6,7,18] (.node 2201976102919 [20] (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043170816 [1] (.node 2201976111112 [12] .empty .empty) (.node 2202043170819 [5] .empty .empty))) (.node 2202043219971 [5] (.node 2202043195398 [4] (.node 2202043195395 [5] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219974 [4] .empty .empty) (.node 2202110263299 [6,7,48] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk33 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot10R022P08HintChunk31 residueSplitUniformBenchRoot10R022P08HintChunk32
private def residueSplitUniformBenchRoot10R022P08HintChunk34 : LaneHints := (.node 2202110312448 [1] (.node 2202110287875 [6,7,35,37] (.node 2202110279686 [24] (.node 2202110279683 [2] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110304259 [6,7,11] (.node 2202110304256 [1] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110328838 [24] (.node 2202110328832 [1] (.node 2202110312454 [26,27,28,48] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110328835 [6,7,11] .empty .empty)) (.node 2202177372165 [10] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk35 : LaneHints := (.node 2202177404933 [2] (.node 2202177396738 [6,7,24] (.node 2202177388545 [4] (.node 2202177380360 [2] (.node 2202177380357 [25] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177396744 [11] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [12] .empty .empty))) (.node 2202177421314 [6,7,11] (.node 2202177413124 [46] (.node 2202177413121 [4] (.node 2202177404936 [10] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [10] .empty .empty) (.node 2202177429506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk36 : LaneHints := .node 2202177380354 [12] residueSplitUniformBenchRoot10R022P08HintChunk34 residueSplitUniformBenchRoot10R022P08HintChunk35
private def residueSplitUniformBenchRoot10R022P08HintChunk37 : LaneHints := .node 2202110263302 [26,27,28,34,36] residueSplitUniformBenchRoot10R022P08HintChunk33 residueSplitUniformBenchRoot10R022P08HintChunk36
private def residueSplitUniformBenchRoot10R022P08HintChunk38 : LaneHints := (.node 3300682424339 [0] (.node 3300682375169 [3] (.node 2202177437700 [20] (.node 2202177437697 [4] (.node 2202177429512 [10] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300682424321 [3] (.node 3300682375187 [0] (.node 3300682375178 [42] .empty .empty) .empty) (.node 3300682424330 [22] .empty .empty))) (.node 3300682498058 [19] (.node 3300682448915 [0] (.node 3300682448906 [52] (.node 3300682448897 [8] .empty .empty) .empty) (.node 3300682498049 [3] .empty .empty)) (.node 3300682522625 [3] (.node 3300682498067 [0] .empty .empty) (.node 3300682522634 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk39 : LaneHints := (.node 3301085077526 [0] (.node 3301085052941 [22] (.node 3300682571795 [0] (.node 3300682571786 [21] (.node 3300682571777 [3] .empty .empty) .empty) (.node 3301085052932 [0] .empty .empty)) (.node 3301085077508 [9] (.node 3301085052950 [9] .empty .empty) (.node 3301085077517 [8] .empty .empty))) (.node 3301085151245 [42] (.node 3301085126678 [9] (.node 3301085126669 [19] (.node 3301085126660 [0] .empty .empty) .empty) (.node 3301085151236 [9] .empty .empty)) (.node 3301085200388 [0] (.node 3301085151254 [0] .empty .empty) (.node 3301085200397 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk40 : LaneHints := .node 3300682522643 [0] residueSplitUniformBenchRoot10R022P08HintChunk38 residueSplitUniformBenchRoot10R022P08HintChunk39
private def residueSplitUniformBenchRoot10R022P08HintChunk41 : LaneHints := (.node 3301286436865 [22] (.node 3301286363146 [0] (.node 3301085224982 [0] (.node 3301085224973 [54] (.node 3301085224964 [8] .empty .empty) .empty) (.node 3301286363137 [19] .empty .empty)) (.node 3301286412298 [0] (.node 3301286412289 [40] (.node 3301286363155 [3] .empty .empty) .empty) (.node 3301286412307 [8] .empty .empty))) (.node 3301286486035 [3] (.node 3301286486017 [40] (.node 3301286436883 [3] (.node 3301286436874 [0] .empty .empty) .empty) (.node 3301286486026 [0] .empty .empty)) (.node 3301286510602 [0] (.node 3301286510593 [21] .empty .empty) (.node 3301286510611 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk42 : LaneHints := (.node 3301689090052 [8] (.node 3301689016342 [3] (.node 3301689016324 [9] (.node 3301286559763 [3] (.node 3301286559754 [0] .empty .empty) .empty) (.node 3301689016333 [0] .empty .empty)) (.node 3301689040909 [22] (.node 3301689040900 [19] .empty .empty) (.node 3301689040918 [0] .empty .empty))) (.node 3301689114646 [0] (.node 3301689114628 [22] (.node 3301689090070 [3] (.node 3301689090061 [0] .empty .empty) .empty) (.node 3301689114637 [21] .empty .empty)) (.node 3301689163789 [0] (.node 3301689163780 [9] .empty .empty) (.node 3301689163798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk43 : LaneHints := .node 3301286559745 [8] residueSplitUniformBenchRoot10R022P08HintChunk41 residueSplitUniformBenchRoot10R022P08HintChunk42
private def residueSplitUniformBenchRoot10R022P08HintChunk44 : LaneHints := .node 3301085200406 [9] residueSplitUniformBenchRoot10R022P08HintChunk40 residueSplitUniformBenchRoot10R022P08HintChunk43
private def residueSplitUniformBenchRoot10R022P08HintChunk45 : LaneHints := .node 2202177429509 [25] residueSplitUniformBenchRoot10R022P08HintChunk37 residueSplitUniformBenchRoot10R022P08HintChunk44
private def residueSplitUniformBenchRoot10R022P08HintChunk46 : LaneHints := (.node 3301890408458 [3] (.node 3301890334739 [41] (.node 3301890334721 [0] (.node 3301689188374 [0] (.node 3301689188365 [19] .empty .empty) .empty) (.node 3301890334730 [8] .empty .empty)) (.node 3301890383891 [19] (.node 3301890383882 [3] (.node 3301890383873 [0] .empty .empty) .empty) (.node 3301890408449 [0] .empty .empty))) (.node 3301890482177 [0] (.node 3301890457610 [3] (.node 3301890457601 [0] (.node 3301890408467 [8] .empty .empty) .empty) (.node 3301890457619 [21] .empty .empty)) (.node 3301890482195 [41] (.node 3301890482186 [3] .empty .empty) (.node 3301890531329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk47 : LaneHints := (.node 3302293086221 [0] (.node 3302293037060 [0] (.node 3302293012493 [0] (.node 3302293012484 [22] (.node 3301890531347 [22] .empty .empty) .empty) (.node 3302293012502 [9] .empty .empty)) (.node 3302293037078 [38] (.node 3302293037069 [3] .empty .empty) (.node 3302293086212 [19] .empty .empty))) (.node 3302293159940 [21] (.node 3302293110797 [8] (.node 3302293110788 [0] (.node 3302293086230 [9] .empty .empty) .empty) (.node 3302293110806 [38] .empty .empty)) (.node 3302293159958 [9] (.node 3302293159949 [0] .empty .empty) (.node 3302293184516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk48 : LaneHints := .node 3301890531338 [3] residueSplitUniformBenchRoot10R022P08HintChunk46 residueSplitUniformBenchRoot10R022P08HintChunk47
private def residueSplitUniformBenchRoot10R022P08HintChunk49 : LaneHints := (.node 3302494396435 [0] (.node 3302494371841 [3] (.node 3302494322698 [21] (.node 3302494322689 [3] (.node 3302293184534 [8] .empty .empty) .empty) (.node 3302494322707 [0] .empty .empty)) (.node 3302494396417 [3] (.node 3302494371859 [0] (.node 3302494371850 [8] .empty .empty) .empty) (.node 3302494396426 [19] .empty .empty))) (.node 3302494470154 [22] (.node 3302494445587 [0] (.node 3302494445578 [52] (.node 3302494445569 [8] .empty .empty) .empty) (.node 3302494470145 [3] .empty .empty)) (.node 3302494519297 [3] (.node 3302494470163 [0] .empty .empty) (.node 3302494519306 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk50 : LaneHints := (.node 3302897049622 [0] (.node 3302897000461 [21] (.node 3302896975894 [0] (.node 3302896975885 [54] (.node 3302896975876 [8] .empty .empty) .empty) (.node 3302897000452 [0] .empty .empty)) (.node 3302897049604 [9] (.node 3302897000470 [9] .empty .empty) (.node 3302897049613 [42] .empty .empty))) (.node 3302897123341 [8] (.node 3302897074198 [9] (.node 3302897074189 [19] (.node 3302897074180 [0] .empty .empty) .empty) (.node 3302897123332 [9] .empty .empty)) (.node 3302897147908 [0] (.node 3302897123350 [0] .empty .empty) (.node 3302897147917 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk51 : LaneHints := .node 3302494519315 [0] residueSplitUniformBenchRoot10R022P08HintChunk49 residueSplitUniformBenchRoot10R022P08HintChunk50
private def residueSplitUniformBenchRoot10R022P08HintChunk52 : LaneHints := .node 3302293184525 [3] residueSplitUniformBenchRoot10R022P08HintChunk48 residueSplitUniformBenchRoot10R022P08HintChunk51
private def residueSplitUniformBenchRoot10R022P08HintChunk53 : LaneHints := (.node 3303098417153 [22] (.node 3303098343434 [0] (.node 3303098294291 [3] (.node 3303098294282 [0] (.node 3303098294273 [8] .empty .empty) .empty) (.node 3303098343425 [21] .empty .empty)) (.node 3303098368010 [0] (.node 3303098368001 [40] (.node 3303098343443 [3] .empty .empty) .empty) (.node 3303098368019 [3] .empty .empty))) (.node 3303098441747 [8] (.node 3303098441729 [40] (.node 3303098417171 [3] (.node 3303098417162 [0] .empty .empty) .empty) (.node 3303098441738 [0] .empty .empty)) (.node 3303098490890 [0] (.node 3303098490881 [19] .empty .empty) (.node 3303098490899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk54 : LaneHints := (.node 3303501070340 [8] (.node 3303500996630 [8] (.node 3303500996612 [9] (.node 3303500972054 [0] (.node 3303500972045 [19] .empty .empty) .empty) (.node 3303500996621 [0] .empty .empty)) (.node 3303501045773 [21] (.node 3303501045764 [22] .empty .empty) (.node 3303501045782 [0] .empty .empty))) (.node 3303501119510 [0] (.node 3303501119492 [19] (.node 3303501070358 [3] (.node 3303501070349 [0] .empty .empty) .empty) (.node 3303501119501 [22] .empty .empty)) (.node 3303501144077 [0] (.node 3303501144068 [9] .empty .empty) (.node 3303501144086 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk55 : LaneHints := .node 3303500972036 [21] residueSplitUniformBenchRoot10R022P08HintChunk53 residueSplitUniformBenchRoot10R022P08HintChunk54
private def residueSplitUniformBenchRoot10R022P08HintChunk56 : LaneHints := (.node 3303702405121 [0] (.node 3303702331411 [41] (.node 3303702331393 [0] (.node 3303702282259 [22] (.node 3303702282250 [3] .empty .empty) .empty) (.node 3303702331402 [3] .empty .empty)) (.node 3303702355978 [3] (.node 3303702355969 [0] .empty .empty) (.node 3303702355987 [21] .empty .empty))) (.node 3303702429715 [19] (.node 3303702429697 [0] (.node 3303702405139 [8] (.node 3303702405130 [3] .empty .empty) .empty) (.node 3303702429706 [3] .empty .empty)) (.node 3303702478858 [8] (.node 3303702478849 [0] .empty .empty) (.node 3303702478867 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk57 : LaneHints := (.node 3304105033732 [19] (.node 3304104960022 [9] (.node 3304104960004 [21] (.node 3304104935446 [8] (.node 3304104935437 [3] .empty .empty) .empty) (.node 3304104960013 [0] .empty .empty)) (.node 3304105009165 [8] (.node 3304105009156 [0] .empty .empty) (.node 3304105009174 [38] .empty .empty))) (.node 3304105082902 [38] (.node 3304105082884 [0] (.node 3304105033750 [9] (.node 3304105033741 [0] .empty .empty) .empty) (.node 3304105082893 [3] .empty .empty)) (.node 3304105107469 [0] (.node 3304105107460 [22] .empty .empty) (.node 3304105107478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P08HintChunk58 : LaneHints := .node 3304104935428 [0] residueSplitUniformBenchRoot10R022P08HintChunk56 residueSplitUniformBenchRoot10R022P08HintChunk57
private def residueSplitUniformBenchRoot10R022P08HintChunk59 : LaneHints := .node 3303702282241 [0] residueSplitUniformBenchRoot10R022P08HintChunk55 residueSplitUniformBenchRoot10R022P08HintChunk58
private def residueSplitUniformBenchRoot10R022P08HintChunk60 : LaneHints := .node 3302897147926 [9] residueSplitUniformBenchRoot10R022P08HintChunk52 residueSplitUniformBenchRoot10R022P08HintChunk59
private def residueSplitUniformBenchRoot10R022P08HintChunk61 : LaneHints := .node 3301689188356 [21] residueSplitUniformBenchRoot10R022P08HintChunk45 residueSplitUniformBenchRoot10R022P08HintChunk60
private def residueSplitUniformBenchRoot10R022P08HintChunk62 : LaneHints := .node 2201976045573 [2] residueSplitUniformBenchRoot10R022P08HintChunk30 residueSplitUniformBenchRoot10R022P08HintChunk61
def residueSplitUniformBenchRoot10R022P08Hints : LaneHints := residueSplitUniformBenchRoot10R022P08HintChunk62
theorem residueSplitUniformBenchRoot10R022P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P08Atoms residueSplitUniformBenchRoot10R022P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P08Atoms residueSplitUniformBenchRoot10R022P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P01Shot40,residueSplitUniformBenchRoot10R022P01Shot43,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P05Shot105,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot28,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P01Shot46,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P05Shot111,residueSplitUniformBenchRoot10R022P09Shot105,residueSplitUniformBenchRoot10R022P05Shot118,residueSplitUniformBenchRoot10R022P01Shot3,residueSplitUniformBenchRoot10R022P05Shot6,residueSplitUniformBenchRoot10R022P05Shot8,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot10,residueSplitUniformBenchRoot10R022P05Shot19,residueSplitUniformBenchRoot10R022P02Shot13,residueSplitUniformBenchRoot10R022P01Shot34,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P05Shot54,residueSplitUniformBenchRoot10R022P09Shot56,residueSplitUniformBenchRoot10R022P09Shot57,residueSplitUniformBenchRoot10R022P04Shot56,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P03Shot18,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P04Shot55,residueSplitUniformBenchRoot10R022P05Shot18,residueSplitUniformBenchRoot10R022P09Shot19,residueSplitUniformBenchRoot10R022P09Shot20,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot36,residueSplitUniformBenchRoot10R022P09Shot61,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P01Shot69,residueSplitUniformBenchRoot10R022P05Shot112,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P05Shot40,residueSplitUniformBenchRoot10R022P05Shot47,residueSplitUniformBenchRoot10R022P01Shot48,residueSplitUniformBenchRoot10R022P04Shot48,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P05Shot87,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P05Shot83,residueSplitUniformBenchRoot10R022P01Shot66,residueSplitUniformBenchRoot10R022P05Shot88,residueSplitUniformBenchRoot10R022P01Shot87,residueSplitUniformBenchRoot10R022P05Shot106,residueSplitUniformBenchRoot10R022P01Shot94,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot51,residueSplitUniformBenchRoot10R022P01Shot53,residueSplitUniformBenchRoot10R022P01Shot55,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P05Shot86,residueSplitUniformBenchRoot10R022P05Shot92,residueSplitUniformBenchRoot10R022P01Shot73,residueSplitUniformBenchRoot10R022P01Shot74,residueSplitUniformBenchRoot10R022P01Shot78,residueSplitUniformBenchRoot10R022P01Shot79,residueSplitUniformBenchRoot10R022P01Shot82,residueSplitUniformBenchRoot10R022P01Shot84,residueSplitUniformBenchRoot10R022P01Shot98,residueSplitUniformBenchRoot10R022P05Shot119,residueSplitUniformBenchRoot10R022P01Shot50,residueSplitUniformBenchRoot10R022P01Shot68,residueSplitUniformBenchRoot10R022P09Shot81,residueSplitUniformBenchRoot10R022P09Shot83,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P01Shot90,residueSplitUniformBenchRoot10R022P01Shot91,residueSplitUniformBenchRoot10R022P01Shot95,residueSplitUniformBenchRoot10R022P01Shot97,residueSplitUniformBenchRoot10R022P05Shot120,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P01Shot101,residueSplitUniformBenchRoot10R022P04Shot88,residueSplitUniformBenchRoot10R022P09Shot116,residueSplitUniformBenchRoot10R022P05Shot131]
def residueSplitUniformBenchRoot10R022P09Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨7,2,128,9,(108),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R022P09Same : residueSplitUniformBenchRoot10R022P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P09HintChunk0 : LaneHints := (.node 1101592010754 [30,31,32,54,55,61] (.node 1101524910080 [54,55] (.node 1101524901888 [35] (.node 1101524893697 [61] (.node 1101524893696 [54,55,112,113] .empty .empty) (.node 1101524893698 [30,31,32,35] .empty .empty)) (.node 1101524901890 [30,31,32,75] (.node 1101524901889 [61] .empty .empty) .empty)) (.node 1101592002561 [35] (.node 1101524910082 [30,31,32,35] (.node 1101524910081 [61] .empty .empty) .empty) (.node 1101592010753 [35] (.node 1101592002562 [30,31,32,54,55,61] .empty .empty) .empty))) (.node 1101659119616 [75] (.node 1101659111424 [35] (.node 1101592018946 [30,31,32,35] (.node 1101592018945 [75] .empty .empty) .empty) (.node 1101659111426 [30,31,32,89,90] (.node 1101659111425 [54,55,76] .empty .empty) .empty)) (.node 1101659127808 [35] (.node 1101659119618 [30,31,32,76] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127810 [30,31,32,89,90] (.node 1101659127809 [54,55,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk1 : LaneHints := (.node 1101793337346 [30,31,32,35] (.node 1101726236672 [35] (.node 1101726228480 [54,55] (.node 1101726220290 [30,31,32,35] (.node 1101726220289 [61] .empty .empty) .empty) (.node 1101726228482 [30,31,32,35] (.node 1101726228481 [61] .empty .empty) .empty)) (.node 1101793329153 [35] (.node 1101726236674 [30,31,32,75] (.node 1101726236673 [61] .empty .empty) .empty) (.node 1101793337345 [75] (.node 1101793329154 [30,31,32,54,55,61] .empty .empty) .empty))) (.node 1101860446208 [35] (.node 1101860438016 [35] (.node 1101793345538 [30,31,32,54,55,61] (.node 1101793345537 [35] .empty .empty) .empty) (.node 1101860438018 [30,31,32,89,90] (.node 1101860438017 [54,55,76] .empty .empty) .empty)) (.node 1101860454400 [75] (.node 1101860446210 [30,31,32,89,90] (.node 1101860446209 [54,55,76] .empty .empty) .empty) (.node 1101860454402 [30,31,32,76] (.node 1101860454401 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk2 : LaneHints := .node 1101726220288 [54,55,112,113] residueSplitUniformBenchRoot10R022P09HintChunk0 residueSplitUniformBenchRoot10R022P09HintChunk1
private def residueSplitUniformBenchRoot10R022P09HintChunk3 : LaneHints := (.node 2201036570624 [1] (.node 2201036546048 [1] (.node 2201036537856 [1] (.node 2201036521478 [14] (.node 2201036521475 [53] .empty .empty) .empty) (.node 2201036537862 [102] (.node 2201036537859 [53] .empty .empty) .empty)) (.node 2201036562432 [1] (.node 2201036546054 [62] (.node 2201036546051 [14] .empty .empty) .empty) (.node 2201036562438 [46] (.node 2201036562435 [14] .empty .empty) .empty))) (.node 2201103630336 [1] (.node 2201036587008 [1] (.node 2201036570630 [62] (.node 2201036570627 [53] .empty .empty) .empty) (.node 2201036587014 [14] (.node 2201036587011 [53] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630342 [5] (.node 2201103630339 [45] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [71,72,73,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk4 : LaneHints := (.node 2201103679491 [5] (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646726 [14] (.node 2201103646723 [45] .empty .empty) .empty) (.node 2201103654918 [45] (.node 2201103654915 [47,69,79,48,70,83,85] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663110 [37] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [14] .empty .empty) .empty))) (.node 2201103695878 [14] (.node 2201103687686 [37] (.node 2201103687683 [71,72,73,74,63] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695875 [94,95] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201170739208 [5] (.node 2201170739205 [21] (.node 2201170739202 [62] .empty .empty) .empty) (.node 2201170755589 [17] (.node 2201170755586 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk5 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot10R022P09HintChunk3 residueSplitUniformBenchRoot10R022P09HintChunk4
private def residueSplitUniformBenchRoot10R022P09HintChunk6 : LaneHints := .node 2201036521472 [1] residueSplitUniformBenchRoot10R022P09HintChunk2 residueSplitUniformBenchRoot10R022P09HintChunk5
private def residueSplitUniformBenchRoot10R022P09HintChunk7 : LaneHints := (.node 2201237848064 [1] (.node 2201170788354 [5] (.node 2201170780162 [5] (.node 2201170763781 [5] (.node 2201170763778 [62] .empty .empty) (.node 2201170763784 [10,11,46] .empty .empty)) (.node 2201170780168 [21] (.node 2201170780165 [17] .empty .empty) .empty)) (.node 2201170804738 [46] (.node 2201170788360 [10,11,46] (.node 2201170788357 [21] .empty .empty) .empty) (.node 2201170804744 [21] (.node 2201170804741 [17] .empty .empty) .empty))) (.node 2201237872640 [1] (.node 2201237856256 [1] (.node 2201237848070 [42] (.node 2201237848067 [14] .empty .empty) .empty) (.node 2201237856262 [42] (.node 2201237856259 [14] .empty .empty) .empty)) (.node 2201237880832 [1] (.node 2201237872646 [14] (.node 2201237872643 [37] .empty .empty) .empty) (.node 2201237880838 [42] (.node 2201237880835 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk8 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201237905408 [1] (.node 2201237897222 [42] (.node 2201237897219 [63] .empty .empty) .empty) (.node 2201237905414 [14] (.node 2201237905411 [17] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [10,11,45] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965126 [10,11,47,48] (.node 2201304965123 [14] .empty .empty) .empty))) (.node 2201304989696 [1] (.node 2201304981504 [1] (.node 2201304973318 [5] (.node 2201304973315 [97,98,99,63] .empty .empty) .empty) (.node 2201304981510 [10,11] (.node 2201304981507 [45] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989702 [10,11,47,48] (.node 2201304989699 [14] .empty .empty) .empty) (.node 2201304997894 [10,11,91] (.node 2201304997891 [97,98,99,106,108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk9 : LaneHints := .node 2201237897216 [1] residueSplitUniformBenchRoot10R022P09HintChunk7 residueSplitUniformBenchRoot10R022P09HintChunk8
private def residueSplitUniformBenchRoot10R022P09HintChunk10 : LaneHints := (.node 2201372073986 [5] (.node 2201305022464 [1] (.node 2201305014272 [1] (.node 2201305006086 [5] (.node 2201305006083 [83,85] .empty .empty) .empty) (.node 2201305014278 [10,11,45] (.node 2201305014275 [14] .empty .empty) .empty)) (.node 2201372065794 [37] (.node 2201305022470 [10,11,91] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372065800 [47,69,48,70,104,105] (.node 2201372065797 [5] .empty .empty) .empty))) (.node 2201372098562 [67] (.node 2201372090370 [46] (.node 2201372073992 [17] (.node 2201372073989 [10,11,46] .empty .empty) .empty) (.node 2201372090376 [5] (.node 2201372090373 [21] .empty .empty) .empty)) (.node 2201372114946 [5] (.node 2201372098568 [17] (.node 2201372098565 [10,11,46] .empty .empty) .empty) (.node 2201372114952 [37] (.node 2201372114949 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk11 : LaneHints := (.node 2201439215616 [1] (.node 2201439191040 [1] (.node 2201439174656 [1] (.node 2201372123144 [17] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201439174662 [53] (.node 2201439174659 [42] .empty .empty) .empty)) (.node 2201439199232 [1] (.node 2201439191046 [17] (.node 2201439191043 [14] .empty .empty) .empty) (.node 2201439199238 [14] (.node 2201439199235 [42] .empty .empty) .empty))) (.node 2201439240192 [1] (.node 2201439223808 [1] (.node 2201439215622 [14] (.node 2201439215619 [42] .empty .empty) .empty) (.node 2201439223814 [53] (.node 2201439223811 [14] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439240198 [17] (.node 2201439240195 [42] .empty .empty) .empty) (.node 2201506283526 [47,69,79,48,70] (.node 2201506283523 [10,11,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk12 : LaneHints := .node 2201372123138 [67] residueSplitUniformBenchRoot10R022P09HintChunk10 residueSplitUniformBenchRoot10R022P09HintChunk11
private def residueSplitUniformBenchRoot10R022P09HintChunk13 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot10R022P09HintChunk9 residueSplitUniformBenchRoot10R022P09HintChunk12
private def residueSplitUniformBenchRoot10R022P09HintChunk14 : LaneHints := .node 2201170755592 [5] residueSplitUniformBenchRoot10R022P09HintChunk6 residueSplitUniformBenchRoot10R022P09HintChunk13
private def residueSplitUniformBenchRoot10R022P09HintChunk15 : LaneHints := (.node 2201506324483 [10,11,47,48] (.node 2201506308099 [5] (.node 2201506299907 [10,11,47,48] (.node 2201506291718 [71,72,73,74] (.node 2201506291715 [10,11,37] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299910 [94,95] .empty .empty) .empty)) (.node 2201506316291 [10,11,37] (.node 2201506316288 [1] (.node 2201506308102 [47,69,79,48,70,63] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [5] .empty .empty) .empty))) (.node 2201506340867 [5] (.node 2201506332675 [10,11,83,85] (.node 2201506332672 [1] (.node 2201506324486 [45] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [5] .empty .empty) .empty)) (.node 2201506349059 [10,11,45] (.node 2201506349056 [1] (.node 2201506340870 [71,72,73,74] .empty .empty) .empty) (.node 2201573392389 [21] (.node 2201573392386 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk16 : LaneHints := (.node 2201573441544 [37] (.node 2201573416968 [5] (.node 2201573408776 [21] (.node 2201573408773 [67] (.node 2201573408770 [17] .empty .empty) .empty) (.node 2201573416965 [21] (.node 2201573416962 [10,11,37] .empty .empty) .empty)) (.node 2201573433352 [21] (.node 2201573433349 [5] (.node 2201573433346 [17] .empty .empty) .empty) (.node 2201573441541 [5] (.node 2201573441538 [10,11] .empty .empty) .empty))) (.node 2201640501254 [14] (.node 2201573457928 [5] (.node 2201573457925 [67] (.node 2201573457922 [17] .empty .empty) .empty) (.node 2201640501251 [53] (.node 2201640501248 [1] .empty .empty) .empty)) (.node 2201640509446 [14] (.node 2201640509443 [53] (.node 2201640509440 [1] .empty .empty) .empty) (.node 2201640525827 [53] (.node 2201640525824 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk17 : LaneHints := .node 2201573392392 [62] residueSplitUniformBenchRoot10R022P09HintChunk15 residueSplitUniformBenchRoot10R022P09HintChunk16
private def residueSplitUniformBenchRoot10R022P09HintChunk18 : LaneHints := (.node 2201707610118 [5] (.node 2201640550406 [62] (.node 2201640534022 [46] (.node 2201640534019 [14] (.node 2201640534016 [1] .empty .empty) .empty) (.node 2201640550403 [14] (.node 2201640550400 [1] .empty .empty) .empty)) (.node 2201640558598 [102] (.node 2201640558595 [53] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201707610115 [45] (.node 2201707610112 [1] .empty .empty) .empty))) (.node 2201707626502 [37] (.node 2201707618310 [14] (.node 2201707618307 [94,95] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626499 [71,72,73,74,63] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634691 [5] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642886 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk19 : LaneHints := (.node 2201774718981 [21] (.node 2201707667459 [45] (.node 2201707659267 [47,69,79,48,70,83,85] (.node 2201707659264 [1] (.node 2201707651078 [37] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [45] .empty .empty) .empty)) (.node 2201707675651 [71,72,73,74] (.node 2201707675648 [1] (.node 2201707667462 [14] .empty .empty) .empty) (.node 2201774718978 [62] (.node 2201707675654 [5] .empty .empty) .empty))) (.node 2201774743557 [21] (.node 2201774727173 [17] (.node 2201774727170 [46] (.node 2201774718984 [5] .empty .empty) .empty) (.node 2201774743554 [5] (.node 2201774727176 [21] .empty .empty) .empty)) (.node 2201774751749 [17] (.node 2201774751746 [5] (.node 2201774743560 [10,11,46] .empty .empty) .empty) (.node 2201774768130 [62] (.node 2201774751752 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk20 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot10R022P09HintChunk18 residueSplitUniformBenchRoot10R022P09HintChunk19
private def residueSplitUniformBenchRoot10R022P09HintChunk21 : LaneHints := .node 2201640525830 [62] residueSplitUniformBenchRoot10R022P09HintChunk17 residueSplitUniformBenchRoot10R022P09HintChunk20
private def residueSplitUniformBenchRoot10R022P09HintChunk22 : LaneHints := (.node 2201841852419 [63] (.node 2201841827843 [14] (.node 2201774776325 [17] (.node 2201774776322 [46] (.node 2201774768136 [10,11,46] .empty .empty) .empty) (.node 2201841827840 [1] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201841844227 [17] (.node 2201841844224 [1] (.node 2201841827846 [42] .empty .empty) .empty) (.node 2201841852416 [1] (.node 2201841844230 [14] .empty .empty) .empty))) (.node 2201841876995 [37] (.node 2201841868803 [17] (.node 2201841868800 [1] (.node 2201841852422 [42] .empty .empty) .empty) (.node 2201841876992 [1] (.node 2201841868806 [42] .empty .empty) .empty)) (.node 2201841893379 [14] (.node 2201841893376 [1] (.node 2201841876998 [14] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841893382 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk23 : LaneHints := (.node 2201908969475 [97,98,99,106,108] (.node 2201908953091 [14] (.node 2201908944899 [5] (.node 2201908944896 [1] (.node 2201908936710 [10,11,45] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944902 [10,11,91] .empty .empty) .empty)) (.node 2201908961283 [83,85] (.node 2201908961280 [1] (.node 2201908953094 [10,11,45] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961286 [5] .empty .empty) .empty))) (.node 2201908985859 [45] (.node 2201908977667 [14] (.node 2201908977664 [1] (.node 2201908969478 [10,11,91] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977670 [10,11,47,48] .empty .empty) .empty)) (.node 2201908994051 [97,98,99,63] (.node 2201908994048 [1] (.node 2201908985862 [10,11] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk24 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot10R022P09HintChunk22 residueSplitUniformBenchRoot10R022P09HintChunk23
private def residueSplitUniformBenchRoot10R022P09HintChunk25 : LaneHints := (.node 2201976086533 [10,11,46] (.node 2201976061957 [5] (.node 2201976045573 [5] (.node 2201976045570 [37] (.node 2201909002246 [10,11,47,48] .empty .empty) .empty) (.node 2201976061954 [67] (.node 2201976045576 [47,69,48,70,104,105] .empty .empty) .empty)) (.node 2201976070149 [21] (.node 2201976070146 [5] (.node 2201976061960 [17] .empty .empty) .empty) (.node 2201976086530 [67] (.node 2201976070152 [37] .empty .empty) .empty))) (.node 2201976111109 [10,11,46] (.node 2201976094725 [21] (.node 2201976094722 [46] (.node 2201976086536 [17] .empty .empty) .empty) (.node 2201976111106 [5] (.node 2201976094728 [5] .empty .empty) .empty)) (.node 2202043154435 [42] (.node 2202043154432 [1] (.node 2201976111112 [17] .empty .empty) .empty) (.node 2202043162624 [1] (.node 2202043154438 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk26 : LaneHints := (.node 2202043211779 [14] (.node 2202043187203 [42] (.node 2202043179011 [14] (.node 2202043179008 [1] (.node 2202043162630 [17] .empty .empty) .empty) (.node 2202043187200 [1] (.node 2202043179014 [53] .empty .empty) .empty)) (.node 2202043203587 [42] (.node 2202043203584 [1] (.node 2202043187206 [14] .empty .empty) .empty) (.node 2202043211776 [1] (.node 2202043203590 [14] .empty .empty) .empty))) (.node 2202110271491 [10,11,45] (.node 2202110263299 [10,11,63] (.node 2202110263296 [1] (.node 2202043211782 [17] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263302 [47,69,79,48,70] .empty .empty) .empty)) (.node 2202110279686 [71,72,73,74] (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [10,11,83,85] (.node 2202110287872 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk27 : LaneHints := .node 2202043162627 [42] residueSplitUniformBenchRoot10R022P09HintChunk25 residueSplitUniformBenchRoot10R022P09HintChunk26
private def residueSplitUniformBenchRoot10R022P09HintChunk28 : LaneHints := .node 2201909002243 [14] residueSplitUniformBenchRoot10R022P09HintChunk24 residueSplitUniformBenchRoot10R022P09HintChunk27
private def residueSplitUniformBenchRoot10R022P09HintChunk29 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot10R022P09HintChunk21 residueSplitUniformBenchRoot10R022P09HintChunk28
private def residueSplitUniformBenchRoot10R022P09HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot10R022P09HintChunk14 residueSplitUniformBenchRoot10R022P09HintChunk29
private def residueSplitUniformBenchRoot10R022P09HintChunk31 : LaneHints := (.node 2202110328832 [1] (.node 2202110312448 [1] (.node 2202110304256 [1] (.node 2202110296067 [10,11,47,48] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [45] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [10,11,37] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [47,69,79,48,70,63] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320646 [94,95] (.node 2202110320643 [10,11,47,48] .empty .empty) .empty))) (.node 2202177380354 [17] (.node 2202177372162 [5] (.node 2202110328838 [71,72,73,74] (.node 2202110328835 [10,11,37] .empty .empty) .empty) (.node 2202177372168 [62] (.node 2202177372165 [21] .empty .empty) .empty)) (.node 2202177396738 [10,11] (.node 2202177380360 [5] (.node 2202177380357 [67] .empty .empty) .empty) (.node 2202177396744 [37] (.node 2202177396741 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk32 : LaneHints := (.node 3300615299075 [6] (.node 2202177429506 [17] (.node 2202177421314 [10,11,37] (.node 2202177404936 [21] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421317 [21] .empty .empty) .empty)) (.node 3300615266307 [2,23] (.node 2202177429512 [21] (.node 2202177429509 [67] .empty .empty) .empty) (.node 3300615266325 [8] (.node 3300615266316 [52] .empty .empty) .empty))) (.node 3300615323651 [2,19] (.node 3300615307270 [6] (.node 3300615299093 [8] (.node 3300615299084 [7] .empty .empty) .empty) (.node 3300615307288 [19] (.node 3300615307279 [0] .empty .empty) .empty)) (.node 3300615340035 [2,23] (.node 3300615323669 [7] (.node 3300615323660 [22] .empty .empty) .empty) (.node 3300615340053 [8] (.node 3300615340044 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk33 : LaneHints := .node 2202177404930 [17] residueSplitUniformBenchRoot10R022P09HintChunk31 residueSplitUniformBenchRoot10R022P09HintChunk32
private def residueSplitUniformBenchRoot10R022P09HintChunk34 : LaneHints := (.node 3300615446531 [2,23] (.node 3300615397379 [2,22] (.node 3300615380998 [19] (.node 3300615372821 [6] (.node 3300615372812 [7] .empty .empty) .empty) (.node 3300615381016 [4] (.node 3300615381007 [0] .empty .empty) .empty)) (.node 3300615413763 [2,23] (.node 3300615397397 [7] (.node 3300615397388 [43] .empty .empty) .empty) (.node 3300615413781 [8] (.node 3300615413772 [52] .empty .empty) .empty))) (.node 3300615471107 [43] (.node 3300615454726 [4] (.node 3300615446549 [8] (.node 3300615446540 [6] .empty .empty) .empty) (.node 3300615454744 [6] (.node 3300615454735 [0] .empty .empty) .empty)) (.node 3300816609286 [57] (.node 3300615471125 [7] (.node 3300615471116 [19] .empty .empty) .empty) (.node 3300816609304 [50] (.node 3300816609295 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk35 : LaneHints := (.node 3300816773123 [66] (.node 3300816699395 [4] (.node 3300816683014 [81,60] (.node 3300816625685 [4] (.node 3300816625676 [12] .empty .empty) .empty) (.node 3300816683032 [57] (.node 3300816683023 [0] .empty .empty) .empty)) (.node 3300816756742 [50] (.node 3300816699413 [8] (.node 3300816699404 [12] .empty .empty) .empty) (.node 3300816756760 [81,60] (.node 3300816756751 [0] .empty .empty) .empty))) (.node 3300883767304 [4] (.node 3300883693576 [51] (.node 3300816773141 [8] (.node 3300816773132 [4] .empty .empty) .empty) (.node 3300883693594 [4] (.node 3300883693585 [3] .empty .empty) .empty)) (.node 3300883841032 [68] (.node 3300883767322 [2] (.node 3300883767313 [51] .empty .empty) .empty) (.node 3300883841050 [51] (.node 3300883841041 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk36 : LaneHints := .node 3300816625667 [66] residueSplitUniformBenchRoot10R022P09HintChunk34 residueSplitUniformBenchRoot10R022P09HintChunk35
private def residueSplitUniformBenchRoot10R022P09HintChunk37 : LaneHints := .node 3300615372803 [2,23] residueSplitUniformBenchRoot10R022P09HintChunk33 residueSplitUniformBenchRoot10R022P09HintChunk36
private def residueSplitUniformBenchRoot10R022P09HintChunk38 : LaneHints := (.node 3301017976847 [6] (.node 3301017927695 [2,19] (.node 3301017919503 [2,13] (.node 3301017911320 [111,115] (.node 3301017911311 [0] .empty .empty) (.node 3301017919494 [3,12] .empty .empty)) (.node 3301017927686 [7] (.node 3301017919512 [0] .empty .empty) .empty)) (.node 3301017968655 [2,12] (.node 3301017968646 [3,107] (.node 3301017927704 [0] .empty .empty) .empty) (.node 3301017976838 [3,44,58] (.node 3301017968664 [0] .empty .empty) .empty))) (.node 3301017993231 [2,13] (.node 3301017985039 [0] (.node 3301017985030 [3] (.node 3301017976856 [0] .empty .empty) .empty) (.node 3301017993222 [3,12] (.node 3301017985048 [22] .empty .empty) .empty)) (.node 3301018001423 [2,22] (.node 3301018001414 [7] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042374 [3,86] (.node 3301018001432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk39 : LaneHints := (.node 3301018075151 [43] (.node 3301018058767 [0] (.node 3301018050575 [7] (.node 3301018050566 [6] (.node 3301018042392 [0] .empty .empty) .empty) (.node 3301018058758 [3] (.node 3301018050584 [0] .empty .empty) .empty)) (.node 3301018066959 [2,13] (.node 3301018066950 [3,12] (.node 3301018058776 [6] .empty .empty) .empty) (.node 3301018075142 [7] (.node 3301018066968 [0] .empty .empty) .empty))) (.node 3301018124303 [7] (.node 3301018116111 [2,12] (.node 3301018116102 [4] (.node 3301018075160 [0] .empty .empty) .empty) (.node 3301018124294 [3,44,78,109] (.node 3301018116120 [0] .empty .empty) .empty)) (.node 3301085069323 [12] (.node 3301085069314 [33] (.node 3301018124312 [0] .empty .empty) .empty) (.node 3301085143042 [33] (.node 3301085069332 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk40 : LaneHints := .node 3301018042383 [4] residueSplitUniformBenchRoot10R022P09HintChunk38 residueSplitUniformBenchRoot10R022P09HintChunk39
private def residueSplitUniformBenchRoot10R022P09HintChunk41 : LaneHints := (.node 3301219270668 [3,44,58] (.node 3301219246092 [7] (.node 3301085216779 [20] (.node 3301085216770 [33] (.node 3301085143060 [20] .empty .empty) .empty) (.node 3301219246083 [22] (.node 3301085216788 [12] .empty .empty) .empty)) (.node 3301219262479 [0] (.node 3301219262470 [6] (.node 3301219246101 [8] .empty .empty) .empty) (.node 3301219270659 [7] (.node 3301219262488 [4] .empty .empty) .empty))) (.node 3301219319820 [7] (.node 3301219303436 [3] (.node 3301219303427 [23] (.node 3301219270677 [6] .empty .empty) .empty) (.node 3301219319811 [19] (.node 3301219303445 [8] .empty .empty) .empty)) (.node 3301219336207 [0] (.node 3301219336198 [84] (.node 3301219319829 [8] .empty .empty) .empty) (.node 3301219344387 [6] (.node 3301219336216 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk42 : LaneHints := (.node 3301219418124 [6] (.node 3301219393548 [7] (.node 3301219377164 [3,114] (.node 3301219377155 [23] (.node 3301219344405 [8] .empty .empty) .empty) (.node 3301219393539 [43] (.node 3301219377173 [8] .empty .empty) .empty)) (.node 3301219409935 [0] (.node 3301219409926 [4] (.node 3301219393557 [8] .empty .empty) .empty) (.node 3301219418115 [7] (.node 3301219409944 [84] .empty .empty) .empty))) (.node 3301420597260 [66] (.node 3301219450892 [3,84] (.node 3301219450883 [23] (.node 3301219418133 [8] .empty .empty) .empty) (.node 3301420597251 [4] (.node 3301219450901 [8] .empty .empty) .empty)) (.node 3301420613647 [0] (.node 3301420613638 [60] (.node 3301420597269 [8] .empty .empty) .empty) (.node 3301420670979 [13] (.node 3301420613656 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk43 : LaneHints := .node 3301219344396 [3,44,116] residueSplitUniformBenchRoot10R022P09HintChunk41 residueSplitUniformBenchRoot10R022P09HintChunk42
private def residueSplitUniformBenchRoot10R022P09HintChunk44 : LaneHints := .node 3301085143051 [13] residueSplitUniformBenchRoot10R022P09HintChunk40 residueSplitUniformBenchRoot10R022P09HintChunk43
private def residueSplitUniformBenchRoot10R022P09HintChunk45 : LaneHints := .node 3301017911302 [6] residueSplitUniformBenchRoot10R022P09HintChunk37 residueSplitUniformBenchRoot10R022P09HintChunk44
private def residueSplitUniformBenchRoot10R022P09HintChunk46 : LaneHints := (.node 3301487673370 [88] (.node 3301420744725 [8] (.node 3301420687384 [50] (.node 3301420687366 [57] (.node 3301420670997 [4] .empty .empty) (.node 3301420687375 [0] .empty .empty)) (.node 3301420744716 [4] (.node 3301420744707 [13] .empty .empty) .empty)) (.node 3301420761112 [60] (.node 3301420761103 [0] (.node 3301420761094 [50] .empty .empty) .empty) (.node 3301487673361 [4] (.node 3301487673352 [3] .empty .empty) .empty))) (.node 3301487820826 [4] (.node 3301487747098 [88] (.node 3301487747089 [2] (.node 3301487747080 [4] .empty .empty) .empty) (.node 3301487820817 [2] (.node 3301487820808 [3] .empty .empty) .empty)) (.node 3301621891096 [3] (.node 3301621891087 [0] (.node 3301621891078 [2] .empty .empty) .empty) (.node 3301621899279 [96,82] (.node 3301621899270 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk47 : LaneHints := (.node 3301621964824 [3] (.node 3301621948440 [0] (.node 3301621907480 [0] (.node 3301621907471 [86] (.node 3301621907462 [2,13] .empty .empty) .empty) (.node 3301621948431 [22] (.node 3301621948422 [2,19] .empty .empty) .empty)) (.node 3301621956632 [0] (.node 3301621956623 [12] (.node 3301621956614 [2,20] .empty .empty) .empty) (.node 3301621964815 [0] (.node 3301621964806 [6] .empty .empty) .empty))) (.node 3301621981208 [0] (.node 3301621973016 [0] (.node 3301621973007 [6] (.node 3301621972998 [7] .empty .empty) .empty) (.node 3301621981199 [78] (.node 3301621981190 [4] .empty .empty) .empty)) (.node 3301622022168 [0] (.node 3301622022159 [19] (.node 3301622022150 [43] .empty .empty) .empty) (.node 3301622030351 [12] (.node 3301622030342 [2,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk48 : LaneHints := .node 3301621899288 [0] residueSplitUniformBenchRoot10R022P09HintChunk46 residueSplitUniformBenchRoot10R022P09HintChunk47
private def residueSplitUniformBenchRoot10R022P09HintChunk49 : LaneHints := (.node 3301622095896 [0] (.node 3301622046744 [0] (.node 3301622038552 [6] (.node 3301622038543 [0] (.node 3301622038534 [2] .empty .empty) .empty) (.node 3301622046735 [58] (.node 3301622046726 [7] .empty .empty) .empty)) (.node 3301622054936 [0] (.node 3301622054927 [4] (.node 3301622054918 [2,13] .empty .empty) .empty) (.node 3301622095887 [43] (.node 3301622095878 [2,22] .empty .empty) .empty))) (.node 3301689024532 [20] (.node 3301622104088 [0] (.node 3301622104079 [12] (.node 3301622104070 [2,20] .empty .empty) .empty) (.node 3301689024523 [13] (.node 3301689024514 [33] .empty .empty) .empty)) (.node 3301689098260 [13] (.node 3301689098251 [12] (.node 3301689098242 [33] .empty .empty) .empty) (.node 3301689171979 [20] (.node 3301689171970 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk50 : LaneHints := (.node 3301823283221 [8] (.node 3301823258645 [6] (.node 3301823225877 [8] (.node 3301823225868 [2,68] (.node 3301823225859 [52] .empty .empty) .empty) (.node 3301823258636 [2,58] (.node 3301823258627 [3,44,23] .empty .empty) .empty)) (.node 3301823266840 [6] (.node 3301823266831 [0] (.node 3301823266822 [92,93] .empty .empty) .empty) (.node 3301823283212 [43] (.node 3301823283203 [7] .empty .empty) .empty))) (.node 3301823332373 [7] (.node 3301823299605 [8] (.node 3301823299596 [2,68] (.node 3301823299587 [52] .empty .empty) .empty) (.node 3301823332364 [6] (.node 3301823332355 [3,44,23] .empty .empty) .empty)) (.node 3301823340568 [19] (.node 3301823340559 [0] (.node 3301823340550 [6] .empty .empty) .empty) (.node 3301823356940 [2,19] (.node 3301823356931 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk51 : LaneHints := .node 3301689171988 [12] residueSplitUniformBenchRoot10R022P09HintChunk49 residueSplitUniformBenchRoot10R022P09HintChunk50
private def residueSplitUniformBenchRoot10R022P09HintChunk52 : LaneHints := .node 3301622030360 [0] residueSplitUniformBenchRoot10R022P09HintChunk48 residueSplitUniformBenchRoot10R022P09HintChunk51
private def residueSplitUniformBenchRoot10R022P09HintChunk53 : LaneHints := (.node 3301823430677 [8] (.node 3301823406101 [7] (.node 3301823373333 [8] (.node 3301823373324 [2,68] (.node 3301823373315 [52] .empty .empty) .empty) (.node 3301823406092 [2,82] (.node 3301823406083 [6] .empty .empty) .empty)) (.node 3301823414296 [92,93] (.node 3301823414287 [0] (.node 3301823414278 [19] .empty .empty) .empty) (.node 3301823430668 [2,22] (.node 3301823430659 [7] .empty .empty) .empty))) (.node 3302024585237 [8] (.node 3302024568856 [57] (.node 3302024568847 [0] (.node 3302024568838 [60] .empty .empty) .empty) (.node 3302024585228 [13] (.node 3302024585219 [4] .empty .empty) .empty)) (.node 3302024642584 [60] (.node 3302024642575 [0] (.node 3302024642566 [50] .empty .empty) .empty) (.node 3302024658956 [4] (.node 3302024658947 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk54 : LaneHints := (.node 3302091800584 [2] (.node 3302024732693 [4] (.node 3302024716312 [50] (.node 3302024716303 [0] (.node 3302024716294 [57] .empty .empty) .empty) (.node 3302024732684 [13] (.node 3302024732675 [12] .empty .empty) .empty)) (.node 3302091726856 [51] (.node 3302091653146 [51] (.node 3302091653128 [4] .empty .empty) .empty) (.node 3302091726874 [3] (.node 3302091726865 [4] .empty .empty) .empty))) (.node 3302225879046 [13] (.node 3302225870854 [22] (.node 3302091800602 [4] (.node 3302091800593 [51] .empty .empty) .empty) (.node 3302225870872 [6] (.node 3302225870863 [0] .empty .empty) .empty)) (.node 3302225887238 [19] (.node 3302225879064 [0] (.node 3302225879055 [3,20] .empty .empty) .empty) (.node 3302225887256 [0] (.node 3302225887247 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk55 : LaneHints := .node 3302024658965 [8] residueSplitUniformBenchRoot10R022P09HintChunk53 residueSplitUniformBenchRoot10R022P09HintChunk54
private def residueSplitUniformBenchRoot10R022P09HintChunk56 : LaneHints := (.node 3302225960966 [22] (.node 3302225944582 [6] (.node 3302225936390 [6] (.node 3302225928216 [0] (.node 3302225928207 [3,13] .empty .empty) .empty) (.node 3302225936408 [0] (.node 3302225936399 [3,44,103,96] .empty .empty) .empty)) (.node 3302225952774 [13] (.node 3302225944600 [2] (.node 3302225944591 [0] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [3,20] .empty .empty) .empty))) (.node 3302226010118 [78,82] (.node 3302226001926 [12] (.node 3302225960984 [0] (.node 3302225960975 [7] .empty .empty) .empty) (.node 3302226001944 [0] (.node 3302226001935 [3,13] .empty .empty) .empty)) (.node 3302226018310 [81] (.node 3302226010136 [0] (.node 3302226010127 [3,44,58] .empty .empty) .empty) (.node 3302226018328 [2] (.node 3302226018319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk57 : LaneHints := (.node 3302293028866 [33] (.node 3302226075654 [12] (.node 3302226034694 [43] (.node 3302226026520 [0] (.node 3302226026511 [3,20] .empty .empty) .empty) (.node 3302226034712 [0] (.node 3302226034703 [7] .empty .empty) .empty)) (.node 3302226083846 [58] (.node 3302226075672 [0] (.node 3302226075663 [4] .empty .empty) .empty) (.node 3302226083864 [0] (.node 3302226083855 [6] .empty .empty) .empty))) (.node 3302293176322 [33] (.node 3302293102594 [33] (.node 3302293028884 [20] (.node 3302293028875 [13] .empty .empty) .empty) (.node 3302293102612 [12] (.node 3302293102603 [20] .empty .empty) .empty)) (.node 3302427205635 [43] (.node 3302293176340 [13] (.node 3302293176331 [12] .empty .empty) .empty) (.node 3302427205653 [7] (.node 3302427205644 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk58 : LaneHints := .node 3302226026502 [13] residueSplitUniformBenchRoot10R022P09HintChunk56 residueSplitUniformBenchRoot10R022P09HintChunk57
private def residueSplitUniformBenchRoot10R022P09HintChunk59 : LaneHints := .node 3302225928198 [4] residueSplitUniformBenchRoot10R022P09HintChunk55 residueSplitUniformBenchRoot10R022P09HintChunk58
private def residueSplitUniformBenchRoot10R022P09HintChunk60 : LaneHints := .node 3301823356949 [8] residueSplitUniformBenchRoot10R022P09HintChunk52 residueSplitUniformBenchRoot10R022P09HintChunk59
private def residueSplitUniformBenchRoot10R022P09HintChunk61 : LaneHints := .node 3301420670988 [66] residueSplitUniformBenchRoot10R022P09HintChunk45 residueSplitUniformBenchRoot10R022P09HintChunk60
private def residueSplitUniformBenchRoot10R022P09HintChunk62 : LaneHints := .node 2202110287878 [5] residueSplitUniformBenchRoot10R022P09HintChunk30 residueSplitUniformBenchRoot10R022P09HintChunk61
private def residueSplitUniformBenchRoot10R022P09HintChunk63 : LaneHints := (.node 3302427295759 [0] (.node 3302427262988 [52] (.node 3302427230220 [6] (.node 3302427222040 [6] (.node 3302427222031 [0] .empty .empty) (.node 3302427230211 [2,23] .empty .empty)) (.node 3302427262979 [2,23] (.node 3302427230229 [8] .empty .empty) .empty)) (.node 3302427279372 [43] (.node 3302427279363 [2,22] (.node 3302427262997 [8] .empty .empty) .empty) (.node 3302427295750 [19] (.node 3302427279381 [7] .empty .empty) .empty))) (.node 3302427336716 [52] (.node 3302427303948 [7] (.node 3302427303939 [2,23] (.node 3302427295768 [4] .empty .empty) .empty) (.node 3302427336707 [2,23] (.node 3302427303957 [6] .empty .empty) .empty)) (.node 3302427353100 [22] (.node 3302427353091 [2,19] (.node 3302427336725 [8] .empty .empty) .empty) (.node 3302427369478 [6] (.node 3302427353109 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk64 : LaneHints := (.node 3302628573199 [0] (.node 3302427410444 [52] (.node 3302427377676 [7] (.node 3302427377667 [6] (.node 3302427369496 [19] .empty .empty) .empty) (.node 3302427410435 [2,23] (.node 3302427377685 [8] .empty .empty) .empty)) (.node 3302628556812 [4] (.node 3302628556803 [66] (.node 3302427410453 [8] .empty .empty) .empty) (.node 3302628573190 [50] (.node 3302628556821 [8] .empty .empty) .empty))) (.node 3302628646927 [0] (.node 3302628630540 [12] (.node 3302628630531 [4] (.node 3302628573208 [81,60] .empty .empty) .empty) (.node 3302628646918 [81,60] (.node 3302628630549 [8] .empty .empty) .empty)) (.node 3302628704268 [12] (.node 3302628704259 [66] (.node 3302628646936 [57] .empty .empty) .empty) (.node 3302628720646 [57] (.node 3302628704277 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk65 : LaneHints := .node 3302427369487 [0] residueSplitUniformBenchRoot10R022P09HintChunk63 residueSplitUniformBenchRoot10R022P09HintChunk64
private def residueSplitUniformBenchRoot10R022P09HintChunk66 : LaneHints := (.node 3302829850639 [0] (.node 3302695706641 [4] (.node 3302695632913 [3] (.node 3302695632904 [51] (.node 3302628720664 [50] .empty .empty) .empty) (.node 3302695706632 [68] (.node 3302695632922 [4] .empty .empty) .empty)) (.node 3302695780369 [51] (.node 3302695780360 [4] (.node 3302695706650 [51] .empty .empty) .empty) (.node 3302829850630 [6] (.node 3302695780378 [2] .empty .empty) .empty))) (.node 3302829867023 [2,12] (.node 3302829858831 [7] (.node 3302829858822 [3,44,78,109] (.node 3302829850648 [111,115] .empty .empty) .empty) (.node 3302829867014 [4] (.node 3302829858840 [0] .empty .empty) .empty)) (.node 3302829907983 [43] (.node 3302829907974 [7] (.node 3302829867032 [0] .empty .empty) .empty) (.node 3302829916166 [3,12] (.node 3302829907992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk67 : LaneHints := (.node 3302829981711 [2,22] (.node 3302829932559 [7] (.node 3302829924367 [0] (.node 3302829924358 [3] (.node 3302829916184 [0] .empty .empty) .empty) (.node 3302829932550 [6] (.node 3302829924376 [6] .empty .empty) .empty)) (.node 3302829940751 [4] (.node 3302829940742 [3,86] (.node 3302829932568 [0] .empty .empty) .empty) (.node 3302829981702 [7] (.node 3302829940760 [0] .empty .empty) .empty))) (.node 3302829998095 [0] (.node 3302829989903 [2,13] (.node 3302829989894 [3,12] (.node 3302829981720 [0] .empty .empty) .empty) (.node 3302829998086 [3] (.node 3302829989912 [0] .empty .empty) .empty)) (.node 3302830006287 [6] (.node 3302830006278 [3,44,58] (.node 3302829998104 [22] .empty .empty) .empty) (.node 3302830014470 [3,107] (.node 3302830006296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk68 : LaneHints := .node 3302829916175 [2,13] residueSplitUniformBenchRoot10R022P09HintChunk66 residueSplitUniformBenchRoot10R022P09HintChunk67
private def residueSplitUniformBenchRoot10R022P09HintChunk69 : LaneHints := .node 3302628720655 [0] residueSplitUniformBenchRoot10R022P09HintChunk65 residueSplitUniformBenchRoot10R022P09HintChunk68
private def residueSplitUniformBenchRoot10R022P09HintChunk70 : LaneHints := (.node 3302897057812 [20] (.node 3302830063640 [0] (.node 3302830055448 [0] (.node 3302830055430 [7] (.node 3302830014488 [0] .empty .empty) (.node 3302830055439 [2,19] .empty .empty)) (.node 3302830063631 [2,13] (.node 3302830063622 [3,12] .empty .empty) .empty)) (.node 3302896984084 [12] (.node 3302896984075 [20] (.node 3302896984066 [33] .empty .empty) .empty) (.node 3302897057803 [13] (.node 3302897057794 [33] .empty .empty) .empty))) (.node 3303031185429 [8] (.node 3302897131540 [13] (.node 3302897131531 [12] (.node 3302897131522 [33] .empty .empty) .empty) (.node 3303031185420 [3,84] (.node 3303031185411 [23] .empty .empty) .empty)) (.node 3303031218197 [8] (.node 3303031218188 [6] (.node 3303031218179 [7] .empty .empty) .empty) (.node 3303031226383 [0] (.node 3303031226374 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk71 : LaneHints := (.node 3303031300120 [6] (.node 3303031259157 [8] (.node 3303031242773 [8] (.node 3303031242764 [7] (.node 3303031242755 [43] .empty .empty) .empty) (.node 3303031259148 [3,114] (.node 3303031259139 [23] .empty .empty) .empty)) (.node 3303031291925 [8] (.node 3303031291916 [3,44,116] (.node 3303031291907 [6] .empty .empty) .empty) (.node 3303031300111 [0] (.node 3303031300102 [84] .empty .empty) .empty))) (.node 3303031332885 [8] (.node 3303031316501 [8] (.node 3303031316492 [7] (.node 3303031316483 [19] .empty .empty) .empty) (.node 3303031332876 [3] (.node 3303031332867 [23] .empty .empty) .empty)) (.node 3303031365653 [6] (.node 3303031365644 [3,44,58] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031373839 [0] (.node 3303031373830 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk72 : LaneHints := .node 3303031226392 [84] residueSplitUniformBenchRoot10R022P09HintChunk70 residueSplitUniformBenchRoot10R022P09HintChunk71
private def residueSplitUniformBenchRoot10R022P09HintChunk73 : LaneHints := (.node 3303232602136 [50] (.node 3303232528408 [60] (.node 3303031390229 [8] (.node 3303031390220 [7] (.node 3303031390211 [22] .empty .empty) .empty) (.node 3303232528399 [0] (.node 3303232528390 [50] .empty .empty) .empty)) (.node 3303232544789 [8] (.node 3303232544780 [4] (.node 3303232544771 [13] .empty .empty) .empty) (.node 3303232602127 [0] (.node 3303232602118 [57] .empty .empty) .empty))) (.node 3303232675864 [57] (.node 3303232618517 [4] (.node 3303232618508 [66] (.node 3303232618499 [13] .empty .empty) .empty) (.node 3303232675855 [0] (.node 3303232675846 [60] .empty .empty) .empty)) (.node 3303232692245 [8] (.node 3303232692236 [66] (.node 3303232692227 [4] .empty .empty) .empty) (.node 3303299612689 [4] (.node 3303299612680 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk74 : LaneHints := (.node 3303433838616 [0] (.node 3303299760154 [88] (.node 3303299686426 [4] (.node 3303299686417 [2] (.node 3303299686408 [3] .empty .empty) .empty) (.node 3303299760145 [2] (.node 3303299760136 [4] .empty .empty) .empty)) (.node 3303433830424 [3] (.node 3303433830415 [0] (.node 3303433830406 [2] .empty .empty) .empty) (.node 3303433838607 [12] (.node 3303433838598 [2,20] .empty .empty) .empty))) (.node 3303433887768 [0] (.node 3303433846808 [0] (.node 3303433846799 [43] (.node 3303433846790 [2,22] .empty .empty) .empty) (.node 3303433887759 [4] (.node 3303433887750 [2,13] .empty .empty) .empty)) (.node 3303433895960 [0] (.node 3303433895951 [58] (.node 3303433895942 [7] .empty .empty) .empty) (.node 3303433904143 [0] (.node 3303433904134 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk75 : LaneHints := .node 3303299612698 [88] residueSplitUniformBenchRoot10R022P09HintChunk73 residueSplitUniformBenchRoot10R022P09HintChunk74
private def residueSplitUniformBenchRoot10R022P09HintChunk76 : LaneHints := .node 3303031373848 [4] residueSplitUniformBenchRoot10R022P09HintChunk72 residueSplitUniformBenchRoot10R022P09HintChunk75
private def residueSplitUniformBenchRoot10R022P09HintChunk77 : LaneHints := .node 3302830014479 [2,12] residueSplitUniformBenchRoot10R022P09HintChunk69 residueSplitUniformBenchRoot10R022P09HintChunk76
private def residueSplitUniformBenchRoot10R022P09HintChunk78 : LaneHints := (.node 3303433977862 [6] (.node 3303433961478 [4] (.node 3303433920518 [43] (.node 3303433912335 [12] (.node 3303433912326 [2,20] .empty .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433920536 [0] (.node 3303433920527 [19] .empty .empty) .empty)) (.node 3303433969670 [7] (.node 3303433961496 [0] (.node 3303433961487 [78] .empty .empty) .empty) (.node 3303433969688 [0] (.node 3303433969679 [6] .empty .empty) .empty))) (.node 3303433994246 [2,19] (.node 3303433986054 [2,20] (.node 3303433977880 [3] (.node 3303433977871 [0] .empty .empty) .empty) (.node 3303433986072 [0] (.node 3303433986063 [12] .empty .empty) .empty)) (.node 3303434035206 [2,13] (.node 3303433994264 [0] (.node 3303433994255 [22] .empty .empty) .empty) (.node 3303434035224 [0] (.node 3303434035215 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk79 : LaneHints := (.node 3303635165187 [7] (.node 3303501062146 [33] (.node 3303500988418 [33] (.node 3303434043416 [0] (.node 3303434043407 [96,82] .empty .empty) .empty) (.node 3303500988436 [12] (.node 3303500988427 [20] .empty .empty) .empty)) (.node 3303501135874 [33] (.node 3303501062164 [13] (.node 3303501062155 [12] .empty .empty) .empty) (.node 3303501135892 [20] (.node 3303501135883 [13] .empty .empty) .empty))) (.node 3303635189763 [6] (.node 3303635181574 [19] (.node 3303635165205 [8] (.node 3303635165196 [2,22] .empty .empty) .empty) (.node 3303635181592 [92,93] (.node 3303635181583 [0] .empty .empty) .empty)) (.node 3303635222531 [52] (.node 3303635189781 [7] (.node 3303635189772 [2,82] .empty .empty) .empty) (.node 3303635222549 [8] (.node 3303635222540 [2,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk80 : LaneHints := .node 3303434043398 [6] residueSplitUniformBenchRoot10R022P09HintChunk78 residueSplitUniformBenchRoot10R022P09HintChunk79
private def residueSplitUniformBenchRoot10R022P09HintChunk81 : LaneHints := (.node 3303635312643 [7] (.node 3303635263491 [3,44,23] (.node 3303635255302 [6] (.node 3303635238933 [8] (.node 3303635238924 [2,19] .empty .empty) .empty) (.node 3303635255320 [19] (.node 3303635255311 [0] .empty .empty) .empty)) (.node 3303635296259 [52] (.node 3303635263509 [7] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635296277 [8] (.node 3303635296268 [2,68] .empty .empty) .empty))) (.node 3303635337219 [3,44,23] (.node 3303635329030 [92,93] (.node 3303635312661 [8] (.node 3303635312652 [43] .empty .empty) .empty) (.node 3303635329048 [6] (.node 3303635329039 [0] .empty .empty) .empty)) (.node 3303635369987 [52] (.node 3303635337237 [6] (.node 3303635337228 [2,58] .empty .empty) .empty) (.node 3303635370005 [8] (.node 3303635369996 [2,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk82 : LaneHints := (.node 3303836663811 [4] (.node 3303836590083 [12] (.node 3303836532742 [57] (.node 3303836516373 [4] (.node 3303836516364 [13] .empty .empty) .empty) (.node 3303836532760 [50] (.node 3303836532751 [0] .empty .empty) .empty)) (.node 3303836606470 [50] (.node 3303836590101 [8] (.node 3303836590092 [4] .empty .empty) .empty) (.node 3303836606488 [60] (.node 3303836606479 [0] .empty .empty) .empty))) (.node 3303903592456 [4] (.node 3303836680198 [60] (.node 3303836663829 [8] (.node 3303836663820 [13] .empty .empty) .empty) (.node 3303836680216 [57] (.node 3303836680207 [0] .empty .empty) .empty)) (.node 3303903666193 [51] (.node 3303903666184 [2] (.node 3303903592474 [51] .empty .empty) .empty) (.node 3303903739912 [51] (.node 3303903666202 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk83 : LaneHints := .node 3303836516355 [12] residueSplitUniformBenchRoot10R022P09HintChunk81 residueSplitUniformBenchRoot10R022P09HintChunk82
private def residueSplitUniformBenchRoot10R022P09HintChunk84 : LaneHints := .node 3303635238915 [7] residueSplitUniformBenchRoot10R022P09HintChunk80 residueSplitUniformBenchRoot10R022P09HintChunk83
private def residueSplitUniformBenchRoot10R022P09HintChunk85 : LaneHints := (.node 3304037867535 [7] (.node 3304037818383 [6] (.node 3304037810191 [0] (.node 3304037810182 [22] (.node 3303903739930 [3] .empty .empty) .empty) (.node 3304037818374 [58] (.node 3304037810200 [6] .empty .empty) .empty)) (.node 3304037826575 [4] (.node 3304037826566 [12] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037867526 [43] (.node 3304037826584 [0] .empty .empty) .empty))) (.node 3304037883919 [0] (.node 3304037875727 [3,20] (.node 3304037875718 [13] (.node 3304037867544 [0] .empty .empty) .empty) (.node 3304037883910 [81] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304037892111 [3,44,58] (.node 3304037892102 [78,82] (.node 3304037883928 [2] .empty .empty) .empty) (.node 3304037900294 [12] (.node 3304037892120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk86 : LaneHints := (.node 3304037965839 [3,44,103,96] (.node 3304037949455 [3,20] (.node 3304037941263 [7] (.node 3304037941254 [22] (.node 3304037900312 [0] .empty .empty) .empty) (.node 3304037949446 [13] (.node 3304037941272 [0] .empty .empty) .empty)) (.node 3304037957647 [0] (.node 3304037957638 [6] (.node 3304037949464 [0] .empty .empty) .empty) (.node 3304037965830 [6] (.node 3304037957656 [2] .empty .empty) .empty))) (.node 3304038014991 [7] (.node 3304037974031 [3,13] (.node 3304037974022 [4] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304038014982 [19] (.node 3304037974040 [0] .empty .empty) .empty)) (.node 3304038023183 [3,20] (.node 3304038023174 [13] (.node 3304038015000 [0] .empty .empty) .empty) (.node 3304104943618 [33] (.node 3304038023192 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk87 : LaneHints := .node 3304037900303 [3,13] residueSplitUniformBenchRoot10R022P09HintChunk85 residueSplitUniformBenchRoot10R022P09HintChunk86
private def residueSplitUniformBenchRoot10R022P09HintChunk88 : LaneHints := (.node 4400730972199 [34] (.node 3304105091083 [13] (.node 3304105017355 [20] (.node 3304105017346 [33] (.node 3304104943636 [13] .empty .empty) .empty) (.node 3304105091074 [33] (.node 3304105017364 [12] .empty .empty) .empty)) (.node 4400730931239 [49] (.node 4400730931212 [59] (.node 3304105091092 [20] .empty .empty) .empty) (.node 4400730972172 [80] (.node 4400730931266 [9] .empty .empty) .empty))) (.node 4400731152423 [41] (.node 4400731004967 [41] (.node 4400731004940 [77] (.node 4400730972226 [16] .empty .empty) .empty) (.node 4400731152396 [59] (.node 4400731004994 [36] .empty .empty) .empty)) (.node 4400731193383 [34] (.node 4400731193356 [80] (.node 4400731152450 [9] .empty .empty) .empty) (.node 4400731226124 [36] (.node 4400731193410 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk89 : LaneHints := (.node 4401603280940 [56] (.node 4400731414567 [34] (.node 4400731373607 [41] (.node 4400731373580 [49] (.node 4400731226178 [9] .empty .empty) .empty) (.node 4400731414540 [80] (.node 4400731373634 [9] .empty .empty) .empty)) (.node 4400731447335 [36] (.node 4400731447308 [59] (.node 4400731414594 [16] .empty .empty) .empty) (.node 4401603280913 [18] (.node 4400731447362 [9] .empty .empty) .empty))) (.node 4401603723308 [56] (.node 4401603502124 [56] (.node 4401603502097 [18] (.node 4401603280967 [27] .empty .empty) .empty) (.node 4401603723281 [18] (.node 4401603502151 [27] .empty .empty) .empty)) (.node 4401737646113 [29] (.node 4401737646086 [18] (.node 4401603723335 [27] .empty .empty) .empty) (.node 4401737867270 [18] (.node 4401737646140 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk90 : LaneHints := .node 4400731226151 [41] residueSplitUniformBenchRoot10R022P09HintChunk88 residueSplitUniformBenchRoot10R022P09HintChunk89
private def residueSplitUniformBenchRoot10R022P09HintChunk91 : LaneHints := .node 3304104943627 [12] residueSplitUniformBenchRoot10R022P09HintChunk87 residueSplitUniformBenchRoot10R022P09HintChunk90
private def residueSplitUniformBenchRoot10R022P09HintChunk92 : LaneHints := .node 3303903739921 [4] residueSplitUniformBenchRoot10R022P09HintChunk84 residueSplitUniformBenchRoot10R022P09HintChunk91
private def residueSplitUniformBenchRoot10R022P09HintChunk93 : LaneHints := .node 3303433904152 [6] residueSplitUniformBenchRoot10R022P09HintChunk77 residueSplitUniformBenchRoot10R022P09HintChunk92
private def residueSplitUniformBenchRoot10R022P09HintChunk94 : LaneHints := (.node 4402542960706 [9] (.node 4402542886978 [9] (.node 4401738088508 [65] (.node 4401738088454 [18] (.node 4401737867324 [64] .empty .empty) (.node 4401738088481 [29] .empty .empty)) (.node 4402542886951 [16] (.node 4402542886924 [36] .empty .empty) .empty)) (.node 4402542919746 [16] (.node 4402542919719 [9] (.node 4402542919692 [34] .empty .empty) .empty) (.node 4402542960679 [16] (.node 4402542960652 [59] .empty .empty) .empty))) (.node 4402543140930 [16] (.node 4402543108162 [36] (.node 4402543108135 [16] (.node 4402543108108 [77] .empty .empty) .empty) (.node 4402543140903 [9] (.node 4402543140876 [34] .empty .empty) .empty)) (.node 4402543181890 [9] (.node 4402543181863 [49] (.node 4402543181836 [59] .empty .empty) .empty) (.node 4402543329319 [36] (.node 4402543329292 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk95 : LaneHints := (.node 4403415441479 [27] (.node 4402543403074 [9] (.node 4402543362114 [16] (.node 4402543362087 [9] (.node 4402543362060 [34] .empty .empty) .empty) (.node 4402543403047 [16] (.node 4402543403020 [49] .empty .empty) .empty)) (.node 4403415220295 [27] (.node 4403415220268 [56] (.node 4403415220241 [87] .empty .empty) .empty) (.node 4403415441452 [56] (.node 4403415441425 [41] .empty .empty) .empty))) (.node 4403549511740 [18] (.node 4403415662663 [27] (.node 4403415662636 [56] (.node 4403415662609 [100] .empty .empty) .empty) (.node 4403549511713 [29] (.node 4403549511686 [65] .empty .empty) .empty)) (.node 4403549732924 [18] (.node 4403549732897 [29] (.node 4403549732870 [64] .empty .empty) .empty) (.node 4403549954081 [29] (.node 4403549954054 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk96 : LaneHints := .node 4402543329346 [9] residueSplitUniformBenchRoot10R022P09HintChunk94 residueSplitUniformBenchRoot10R022P09HintChunk95
private def residueSplitUniformBenchRoot10R022P09HintChunk97 : LaneHints := (.node 4404355072039 [9] (.node 4404354883596 [36] (.node 4404354809922 [9] (.node 4404354809895 [16] (.node 4404354809868 [41] .empty .empty) .empty) (.node 4404354850882 [34] (.node 4404354850855 [9] .empty .empty) .empty)) (.node 4404355031052 [49] (.node 4404354883650 [9] (.node 4404354883623 [16] .empty .empty) .empty) (.node 4404355031106 [9] (.node 4404355031079 [16] .empty .empty) .empty))) (.node 4404355252263 [49] (.node 4404355104807 [36] (.node 4404355104780 [41] (.node 4404355072066 [34] .empty .empty) .empty) (.node 4404355252236 [41] (.node 4404355104834 [9] .empty .empty) .empty)) (.node 4404355293250 [34] (.node 4404355293223 [9] (.node 4404355252290 [9] .empty .empty) .empty) (.node 4404355325991 [16] (.node 4404355325964 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk98 : LaneHints := (.node 4405361524796 [65] (.node 4405227380807 [27] (.node 4405227159623 [27] (.node 4405227159596 [18] (.node 4405227159569 [110] .empty .empty) .empty) (.node 4405227380780 [18] (.node 4405227380753 [87] .empty .empty) .empty)) (.node 4405227601991 [27] (.node 4405227601964 [18] (.node 4405227601937 [100] .empty .empty) .empty) (.node 4405361524769 [29] (.node 4405361524742 [64] .empty .empty) .empty))) (.node 4405361967164 [64] (.node 4405361745980 [101] (.node 4405361745953 [29] (.node 4405361745926 [65] .empty .empty) .empty) (.node 4405361967137 [29] (.node 4405361967110 [101] .empty .empty) .empty)) (.node 4406166765634 [9] (.node 4406166765607 [36] (.node 4406166765580 [59] .empty .empty) .empty) (.node 4406166798375 [34] (.node 4406166798348 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk99 : LaneHints := .node 4404355326018 [36] residueSplitUniformBenchRoot10R022P09HintChunk97 residueSplitUniformBenchRoot10R022P09HintChunk98
private def residueSplitUniformBenchRoot10R022P09HintChunk100 : LaneHints := .node 4403549954108 [18] residueSplitUniformBenchRoot10R022P09HintChunk96 residueSplitUniformBenchRoot10R022P09HintChunk99
private def residueSplitUniformBenchRoot10R022P09HintChunk101 : LaneHints := (.node 4406167060546 [9] (.node 4406166986818 [9] (.node 4406166839362 [9] (.node 4406166839335 [41] (.node 4406166839308 [49] .empty .empty) .empty) (.node 4406166986791 [41] (.node 4406166986764 [36] .empty .empty) .empty)) (.node 4406167019586 [16] (.node 4406167019559 [34] (.node 4406167019532 [80] .empty .empty) .empty) (.node 4406167060519 [41] (.node 4406167060492 [59] .empty .empty) .empty))) (.node 4406167240770 [16] (.node 4406167208002 [36] (.node 4406167207975 [41] (.node 4406167207948 [77] .empty .empty) .empty) (.node 4406167240743 [34] (.node 4406167240716 [80] .empty .empty) .empty)) (.node 4406167281730 [9] (.node 4406167281703 [49] (.node 4406167281676 [59] .empty .empty) .empty) (.node 4407039098924 [56] (.node 4407039098897 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk102 : LaneHints := (.node 4407173611580 [64] (.node 4407039541319 [27] (.node 4407039320135 [27] (.node 4407039320108 [56] (.node 4407039320081 [18] .empty .empty) .empty) (.node 4407039541292 [56] (.node 4407039541265 [18] .empty .empty) .empty)) (.node 4407173390396 [65] (.node 4407173390369 [29] (.node 4407173390342 [18] .empty .empty) .empty) (.node 4407173611553 [29] (.node 4407173611526 [18] .empty .empty) .empty))) (.node 4407978688578 [9] (.node 4407173832764 [49] (.node 4407173832737 [29] (.node 4407173832710 [18] .empty .empty) .empty) (.node 4407978688551 [16] (.node 4407978688524 [49] .empty .empty) .empty)) (.node 4407978729538 [16] (.node 4407978729511 [9] (.node 4407978729484 [34] .empty .empty) .empty) (.node 4407978762279 [36] (.node 4407978762252 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk103 : LaneHints := .node 4407039098951 [27] residueSplitUniformBenchRoot10R022P09HintChunk101 residueSplitUniformBenchRoot10R022P09HintChunk102
private def residueSplitUniformBenchRoot10R022P09HintChunk104 : LaneHints := (.node 4407979130946 [9] (.node 4407978950722 [16] (.node 4407978909762 [9] (.node 4407978909735 [49] (.node 4407978909708 [59] .empty .empty) .empty) (.node 4407978950695 [9] (.node 4407978950668 [34] .empty .empty) .empty)) (.node 4407978983490 [36] (.node 4407978983463 [16] (.node 4407978983436 [77] .empty .empty) .empty) (.node 4407979130919 [16] (.node 4407979130892 [59] .empty .empty) .empty))) (.node 4407979204674 [9] (.node 4407979171906 [16] (.node 4407979171879 [9] (.node 4407979171852 [34] .empty .empty) .empty) (.node 4407979204647 [16] (.node 4407979204620 [36] .empty .empty) .empty)) (.node 4408851038279 [27] (.node 4408851038252 [56] (.node 4408851038225 [87] .empty .empty) .empty) (.node 4408851259436 [56] (.node 4408851259409 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk105 : LaneHints := (.node 4408985845820 [18] (.node 4408985403452 [18] (.node 4408851480647 [27] (.node 4408851480620 [56] (.node 4408851480593 [41] .empty .empty) .empty) (.node 4408985403425 [29] (.node 4408985403398 [77] .empty .empty) .empty)) (.node 4408985624636 [18] (.node 4408985624609 [29] (.node 4408985624582 [64] .empty .empty) .empty) (.node 4408985845793 [29] (.node 4408985845766 [65] .empty .empty) .empty))) (.node 4409790717964 [41] (.node 4409790644290 [36] (.node 4409790644263 [16] (.node 4409790644236 [41] .empty .empty) .empty) (.node 4409790677058 [34] (.node 4409790677031 [9] .empty .empty) .empty)) (.node 4409790865420 [41] (.node 4409790718018 [9] (.node 4409790717991 [49] .empty .empty) .empty) (.node 4409790865474 [9] (.node 4409790865447 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk106 : LaneHints := .node 4408851259463 [27] residueSplitUniformBenchRoot10R022P09HintChunk104 residueSplitUniformBenchRoot10R022P09HintChunk105
private def residueSplitUniformBenchRoot10R022P09HintChunk107 : LaneHints := .node 4407978762306 [9] residueSplitUniformBenchRoot10R022P09HintChunk103 residueSplitUniformBenchRoot10R022P09HintChunk106
private def residueSplitUniformBenchRoot10R022P09HintChunk108 : LaneHints := .node 4406166798402 [16] residueSplitUniformBenchRoot10R022P09HintChunk100 residueSplitUniformBenchRoot10R022P09HintChunk107
private def residueSplitUniformBenchRoot10R022P09HintChunk109 : LaneHints := (.node 4410662977553 [110] (.node 4409791086658 [9] (.node 4409790939202 [9] (.node 4409790939148 [49] (.node 4409790898242 [34] .empty .empty) (.node 4409790939175 [16] .empty .empty)) (.node 4409791086631 [16] (.node 4409791086604 [36] .empty .empty) .empty)) (.node 4409791160332 [41] (.node 4409791119426 [34] (.node 4409791119399 [9] .empty .empty) .empty) (.node 4409791160386 [9] (.node 4409791160359 [16] .empty .empty) .empty))) (.node 4410663419921 [87] (.node 4410663198737 [100] (.node 4410662977607 [27] (.node 4410662977580 [18] .empty .empty) .empty) (.node 4410663198791 [27] (.node 4410663198764 [18] .empty .empty) .empty)) (.node 4410797268998 [101] (.node 4410663419975 [27] (.node 4410663419948 [18] .empty .empty) .empty) (.node 4410797269052 [64] (.node 4410797269025 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk110 : LaneHints := (.node 5503866920972 [39] (.node 5503866478604 [28] (.node 4410797711366 [64] (.node 4410797490236 [101] (.node 4410797490209 [29] .empty .empty) .empty) (.node 4410797711420 [65] (.node 4410797711393 [29] .empty .empty) .empty)) (.node 5503866699788 [15] (.node 5503866478766 [25] (.node 5503866478685 [38] .empty .empty) .empty) (.node 5503866699950 [26] (.node 5503866699869 [24] .empty .empty) .empty))) (.node 5503867363340 [15] (.node 5503867142156 [15] (.node 5503866921134 [24] (.node 5503866921053 [40] .empty .empty) .empty) (.node 5503867142318 [38] (.node 5503867142237 [28] .empty .empty) .empty)) (.node 5503867584524 [15] (.node 5503867363502 [26] (.node 5503867363421 [24] .empty .empty) .empty) (.node 5503867584686 [40] (.node 5503867584605 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk111 : LaneHints := .node 4410797490182 [65] residueSplitUniformBenchRoot10R022P09HintChunk109 residueSplitUniformBenchRoot10R022P09HintChunk110
private def residueSplitUniformBenchRoot10R022P09HintChunk112 : LaneHints := (.node 5509302525964 [15] (.node 5503868248076 [40] (.node 5503868026892 [15] (.node 5503867805870 [28] (.node 5503867805789 [26] .empty .empty) .empty) (.node 5503868027054 [26] (.node 5503868026973 [24] .empty .empty) .empty)) (.node 5509302304780 [39] (.node 5503868248238 [39] (.node 5503868248157 [25] .empty .empty) .empty) (.node 5509302304942 [26] (.node 5509302304861 [40] .empty .empty) .empty))) (.node 5509302968332 [40] (.node 5509302747148 [28] (.node 5509302526126 [25] (.node 5509302526045 [26] .empty .empty) .empty) (.node 5509302747310 [24] (.node 5509302747229 [38] .empty .empty) .empty)) (.node 5509303189516 [15] (.node 5509302968494 [39] (.node 5509302968413 [24] .empty .empty) .empty) (.node 5509303189678 [25] (.node 5509303189597 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk113 : LaneHints := (.node 5514738114572 [38] (.node 5509303853068 [15] (.node 5509303631884 [15] (.node 5509303410862 [28] (.node 5509303410781 [25] .empty .empty) .empty) (.node 5509303632046 [40] (.node 5509303631965 [39] .empty .empty) .empty)) (.node 5509304074252 [15] (.node 5509303853230 [25] (.node 5509303853149 [26] .empty .empty) .empty) (.node 5509304074414 [38] (.node 5509304074333 [28] .empty .empty) .empty))) (.node 5514738556940 [40] (.node 5514738335756 [15] (.node 5514738114734 [28] (.node 5514738114653 [24] .empty .empty) .empty) (.node 5514738335918 [24] (.node 5514738335837 [25] .empty .empty) .empty)) (.node 5514738778124 [28] (.node 5514738557102 [39] (.node 5514738557021 [26] .empty .empty) .empty) (.node 5514738778286 [26] (.node 5514738778205 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk114 : LaneHints := .node 5509303410700 [38] residueSplitUniformBenchRoot10R022P09HintChunk112 residueSplitUniformBenchRoot10R022P09HintChunk113
private def residueSplitUniformBenchRoot10R022P09HintChunk115 : LaneHints := .node 5503867805708 [38] residueSplitUniformBenchRoot10R022P09HintChunk111 residueSplitUniformBenchRoot10R022P09HintChunk114
private def residueSplitUniformBenchRoot10R022P09HintChunk116 : LaneHints := (.node 5514739884044 [15] (.node 5514739441676 [15] (.node 5514739220492 [39] (.node 5514738999470 [24] (.node 5514738999389 [25] .empty .empty) .empty) (.node 5514739220654 [25] (.node 5514739220573 [40] .empty .empty) .empty)) (.node 5514739662860 [15] (.node 5514739441838 [38] (.node 5514739441757 [28] .empty .empty) .empty) (.node 5514739663022 [24] (.node 5514739662941 [25] .empty .empty) .empty))) (.node 5520174161932 [15] (.node 5520173940748 [40] (.node 5514739884206 [40] (.node 5514739884125 [39] .empty .empty) .empty) (.node 5520173940910 [39] (.node 5520173940829 [25] .empty .empty) .empty)) (.node 5520174383116 [38] (.node 5520174162094 [26] (.node 5520174162013 [24] .empty .empty) .empty) (.node 5520174383278 [28] (.node 5520174383197 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk117 : LaneHints := (.node 5520175489036 [15] (.node 5520175046668 [15] (.node 5520174825484 [15] (.node 5520174604462 [40] (.node 5520174604381 [39] .empty .empty) .empty) (.node 5520174825646 [26] (.node 5520174825565 [24] .empty .empty) .empty)) (.node 5520175267852 [39] (.node 5520175046830 [38] (.node 5520175046749 [28] .empty .empty) .empty) (.node 5520175268014 [24] (.node 5520175267933 [40] .empty .empty) .empty))) (.node 5525609750540 [15] (.node 5520175710220 [28] (.node 5520175489198 [26] (.node 5520175489117 [24] .empty .empty) .empty) (.node 5520175710382 [25] (.node 5520175710301 [38] .empty .empty) .empty)) (.node 5525609971724 [15] (.node 5525609750702 [38] (.node 5525609750621 [28] .empty .empty) .empty) (.node 5525609971886 [25] (.node 5525609971805 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk118 : LaneHints := .node 5520174604300 [15] residueSplitUniformBenchRoot10R022P09HintChunk116 residueSplitUniformBenchRoot10R022P09HintChunk117
private def residueSplitUniformBenchRoot10R022P09HintChunk119 : LaneHints := (.node 5525611077644 [28] (.node 5525610635276 [15] (.node 5525610414092 [38] (.node 5525610193070 [40] (.node 5525610192989 [39] .empty .empty) .empty) (.node 5525610414254 [28] (.node 5525610414173 [25] .empty .empty) .empty)) (.node 5525610856460 [40] (.node 5525610635438 [25] (.node 5525610635357 [26] .empty .empty) .empty) (.node 5525610856622 [39] (.node 5525610856541 [24] .empty .empty) .empty))) (.node 5525611520012 [39] (.node 5525611298828 [15] (.node 5525611077806 [24] (.node 5525611077725 [38] .empty .empty) .empty) (.node 5525611298990 [25] (.node 5525611298909 [26] .empty .empty) .empty)) (.node 5531045576716 [15] (.node 5525611520174 [26] (.node 5525611520093 [40] .empty .empty) .empty) (.node 5531045576878 [40] (.node 5531045576797 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk120 : LaneHints := (.node 5531046682636 [28] (.node 5531046240268 [39] (.node 5531046019084 [15] (.node 5531045798062 [24] (.node 5531045797981 [25] .empty .empty) .empty) (.node 5531046019246 [38] (.node 5531046019165 [28] .empty .empty) .empty)) (.node 5531046461452 [15] (.node 5531046240430 [25] (.node 5531046240349 [40] .empty .empty) .empty) (.node 5531046461614 [24] (.node 5531046461533 [25] .empty .empty) .empty))) (.node 5531047125004 [15] (.node 5531046903820 [40] (.node 5531046682798 [26] (.node 5531046682717 [38] .empty .empty) .empty) (.node 5531046903982 [39] (.node 5531046903901 [26] .empty .empty) .empty)) (.node 5531047346188 [38] (.node 5531047125166 [24] (.node 5531047125085 [25] .empty .empty) .empty) (.node 5531047346350 [28] (.node 5531047346269 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R022P09HintChunk121 : LaneHints := .node 5531045797900 [15] residueSplitUniformBenchRoot10R022P09HintChunk119 residueSplitUniformBenchRoot10R022P09HintChunk120
private def residueSplitUniformBenchRoot10R022P09HintChunk122 : LaneHints := .node 5525610192908 [15] residueSplitUniformBenchRoot10R022P09HintChunk118 residueSplitUniformBenchRoot10R022P09HintChunk121
private def residueSplitUniformBenchRoot10R022P09HintChunk123 : LaneHints := .node 5514738999308 [15] residueSplitUniformBenchRoot10R022P09HintChunk115 residueSplitUniformBenchRoot10R022P09HintChunk122
private def residueSplitUniformBenchRoot10R022P09HintChunk124 : LaneHints := .node 4409790898215 [9] residueSplitUniformBenchRoot10R022P09HintChunk108 residueSplitUniformBenchRoot10R022P09HintChunk123
private def residueSplitUniformBenchRoot10R022P09HintChunk125 : LaneHints := .node 4401737867297 [29] residueSplitUniformBenchRoot10R022P09HintChunk93 residueSplitUniformBenchRoot10R022P09HintChunk124
private def residueSplitUniformBenchRoot10R022P09HintChunk126 : LaneHints := .node 3302427222022 [4] residueSplitUniformBenchRoot10R022P09HintChunk62 residueSplitUniformBenchRoot10R022P09HintChunk125
def residueSplitUniformBenchRoot10R022P09Hints : LaneHints := residueSplitUniformBenchRoot10R022P09HintChunk126
theorem residueSplitUniformBenchRoot10R022P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P09Atoms residueSplitUniformBenchRoot10R022P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P09Atoms residueSplitUniformBenchRoot10R022P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R022P01Shot8,residueSplitUniformBenchRoot10R022P05Shot5,residueSplitUniformBenchRoot10R022P01Shot0,residueSplitUniformBenchRoot10R022P01Shot28,residueSplitUniformBenchRoot10R022P10Shot25,residueSplitUniformBenchRoot10R022P01Shot27,residueSplitUniformBenchRoot10R022P01Shot12,residueSplitUniformBenchRoot10R022P10Shot3,residueSplitUniformBenchRoot10R022P01Shot4,residueSplitUniformBenchRoot10R022P01Shot11,residueSplitUniformBenchRoot10R022P01Shot26,residueSplitUniformBenchRoot10R022P01Shot34,residueSplitUniformBenchRoot10R022P05Shot22,residueSplitUniformBenchRoot10R022P01Shot57,residueSplitUniformBenchRoot10R022P04Shot15,residueSplitUniformBenchRoot10R022P01Shot40,residueSplitUniformBenchRoot10R022P01Shot43,residueSplitUniformBenchRoot10R022P04Shot55,residueSplitUniformBenchRoot10R022P01Shot15,residueSplitUniformBenchRoot10R022P01Shot1,residueSplitUniformBenchRoot10R022P05Shot2,residueSplitUniformBenchRoot10R022P01Shot62,residueSplitUniformBenchRoot10R022P01Shot25,residueSplitUniformBenchRoot10R022P05Shot6,residueSplitUniformBenchRoot10R022P01Shot30,residueSplitUniformBenchRoot10R022P06Shot42,residueSplitUniformBenchRoot10R022P05Shot105,residueSplitUniformBenchRoot10R022P01Shot2,residueSplitUniformBenchRoot10R022P01Shot56,residueSplitUniformBenchRoot10R022P05Shot54,residueSplitUniformBenchRoot10R022P09Shot56,residueSplitUniformBenchRoot10R022P09Shot57,residueSplitUniformBenchRoot10R022P10Shot68,residueSplitUniformBenchRoot10R022P01Shot14,residueSplitUniformBenchRoot10R022P04Shot14,residueSplitUniformBenchRoot10R022P01Shot19,residueSplitUniformBenchRoot10R022P05Shot70,residueSplitUniformBenchRoot10R022P05Shot71,residueSplitUniformBenchRoot10R022P05Shot83,residueSplitUniformBenchRoot10R022P05Shot111,residueSplitUniformBenchRoot10R022P06Shot71,residueSplitUniformBenchRoot10R022P05Shot118,residueSplitUniformBenchRoot10R022P01Shot3,residueSplitUniformBenchRoot10R022P06Shot5,residueSplitUniformBenchRoot10R022P01Shot5,residueSplitUniformBenchRoot10R022P01Shot6,residueSplitUniformBenchRoot10R022P01Shot7,residueSplitUniformBenchRoot10R022P01Shot10,residueSplitUniformBenchRoot10R022P05Shot19,residueSplitUniformBenchRoot10R022P02Shot13,residueSplitUniformBenchRoot10R022P05Shot48,residueSplitUniformBenchRoot10R022P05Shot49,residueSplitUniformBenchRoot10R022P01Shot42,residueSplitUniformBenchRoot10R022P05Shot74,residueSplitUniformBenchRoot10R022P05Shot129,residueSplitUniformBenchRoot10R022P05Shot130,residueSplitUniformBenchRoot10R022P02Shot16,residueSplitUniformBenchRoot10R022P01Shot22,residueSplitUniformBenchRoot10R022P01Shot32,residueSplitUniformBenchRoot10R022P05Shot40,residueSplitUniformBenchRoot10R022P01Shot52,residueSplitUniformBenchRoot10R022P05Shot18,residueSplitUniformBenchRoot10R022P01Shot21,residueSplitUniformBenchRoot10R022P01Shot24,residueSplitUniformBenchRoot10R022P01Shot29,residueSplitUniformBenchRoot10R022P01Shot36,residueSplitUniformBenchRoot10R022P05Shot47,residueSplitUniformBenchRoot10R022P01Shot59,residueSplitUniformBenchRoot10R022P06Shot50,residueSplitUniformBenchRoot10R022P01Shot67,residueSplitUniformBenchRoot10R022P01Shot69,residueSplitUniformBenchRoot10R022P05Shot112,residueSplitUniformBenchRoot10R022P01Shot49,residueSplitUniformBenchRoot10R022P01Shot54,residueSplitUniformBenchRoot10R022P01Shot70,residueSplitUniformBenchRoot10R022P01Shot86,residueSplitUniformBenchRoot10R022P05Shot106,residueSplitUniformBenchRoot10R022P01Shot31,residueSplitUniformBenchRoot10R022P01Shot33,residueSplitUniformBenchRoot10R022P01Shot38,residueSplitUniformBenchRoot10R022P04Shot48,residueSplitUniformBenchRoot10R022P01Shot60,residueSplitUniformBenchRoot10R022P01Shot71,residueSplitUniformBenchRoot10R022P01Shot77,residueSplitUniformBenchRoot10R022P01Shot81,residueSplitUniformBenchRoot10R022P01Shot83,residueSplitUniformBenchRoot10R022P01Shot85,residueSplitUniformBenchRoot10R022P05Shot122,residueSplitUniformBenchRoot10R022P01Shot20,residueSplitUniformBenchRoot10R022P05Shot72,residueSplitUniformBenchRoot10R022P10Shot73,residueSplitUniformBenchRoot10R022P01Shot58,residueSplitUniformBenchRoot10R022P05Shot87,residueSplitUniformBenchRoot10R022P05Shot88,residueSplitUniformBenchRoot10R022P10Shot96,residueSplitUniformBenchRoot10R022P10Shot105,residueSplitUniformBenchRoot10R022P01Shot87,residueSplitUniformBenchRoot10R022P05Shot109,residueSplitUniformBenchRoot10R022P05Shot120,residueSplitUniformBenchRoot10R022P10Shot123,residueSplitUniformBenchRoot10R022P01Shot102,residueSplitUniformBenchRoot10R022P04Shot88,residueSplitUniformBenchRoot10R022P01Shot103,residueSplitUniformBenchRoot10R022P01Shot107,residueSplitUniformBenchRoot10R022P01Shot37,residueSplitUniformBenchRoot10R022P01Shot53,residueSplitUniformBenchRoot10R022P01Shot55,residueSplitUniformBenchRoot10R022P01Shot63,residueSplitUniformBenchRoot10R022P01Shot64,residueSplitUniformBenchRoot10R022P01Shot65,residueSplitUniformBenchRoot10R022P01Shot66,residueSplitUniformBenchRoot10R022P05Shot86,residueSplitUniformBenchRoot10R022P05Shot92,residueSplitUniformBenchRoot10R022P01Shot78,residueSplitUniformBenchRoot10R022P01Shot79,residueSplitUniformBenchRoot10R022P01Shot82,residueSplitUniformBenchRoot10R022P01Shot84,residueSplitUniformBenchRoot10R022P01Shot95,residueSplitUniformBenchRoot10R022P01Shot98,residueSplitUniformBenchRoot10R022P05Shot119,residueSplitUniformBenchRoot10R022P05Shot126,residueSplitUniformBenchRoot10R022P05Shot131,residueSplitUniformBenchRoot10R022P01Shot50,residueSplitUniformBenchRoot10R022P04Shot56,residueSplitUniformBenchRoot10R022P01Shot61,residueSplitUniformBenchRoot10R022P10Shot90,residueSplitUniformBenchRoot10R022P01Shot68,residueSplitUniformBenchRoot10R022P10Shot97,residueSplitUniformBenchRoot10R022P01Shot89,residueSplitUniformBenchRoot10R022P01Shot91,residueSplitUniformBenchRoot10R022P01Shot97,residueSplitUniformBenchRoot10R022P01Shot100,residueSplitUniformBenchRoot10R022P01Shot101]
def residueSplitUniformBenchRoot10R022P10Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨8,4,256,81,(215),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(436),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨9,4,512,81,(-131),1819,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-40),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-40),755,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(7),66851,71,9,0,1,0,4294901760⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-19),58283,77,27,18,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(7),66851,71,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot10R022P10Same : residueSplitUniformBenchRoot10R022P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R022P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R022P10HintChunk0 : LaneHints := (.node 1101524910082 [44,45,46,49] (.node 1101524901889 [72] (.node 1101524893698 [44,45,46,49] (.node 1101524893697 [72] (.node 1101524893696 [63,64,131,132] .empty .empty) .empty) (.node 1101524901888 [49] .empty .empty)) (.node 1101524910080 [63,64] (.node 1101524901890 [44,45,46,88] .empty .empty) (.node 1101524910081 [72] .empty .empty))) (.node 1101592010754 [44,45,46,63,64,72] (.node 1101592002562 [44,45,46,63,64,72] (.node 1101592002561 [49] .empty .empty) (.node 1101592010753 [49] .empty .empty)) (.node 1101592018946 [44,45,46,49] (.node 1101592018945 [88] .empty .empty) (.node 1101659111424 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk1 : LaneHints := (.node 1101726220288 [63,64,131,132] (.node 1101659119618 [44,45,46,91] (.node 1101659119616 [88] (.node 1101659111426 [44,45,46,107,108] .empty .empty) (.node 1101659119617 [49] .empty .empty)) (.node 1101659127809 [63,64,91] (.node 1101659127808 [49] .empty .empty) (.node 1101659127810 [44,45,46,107,108] .empty .empty))) (.node 1101726228481 [72] (.node 1101726220290 [44,45,46,49] (.node 1101726220289 [72] .empty .empty) (.node 1101726228480 [63,64] .empty .empty)) (.node 1101726236672 [49] (.node 1101726228482 [44,45,46,49] .empty .empty) (.node 1101726236673 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk2 : LaneHints := .node 1101659111425 [63,64,91] residueSplitUniformBenchRoot10R022P10HintChunk0 residueSplitUniformBenchRoot10R022P10HintChunk1
private def residueSplitUniformBenchRoot10R022P10HintChunk3 : LaneHints := (.node 1101860438018 [44,45,46,107,108] (.node 1101793345537 [49] (.node 1101793337345 [88] (.node 1101793329154 [44,45,46,63,64,72] (.node 1101793329153 [49] .empty .empty) .empty) (.node 1101793337346 [44,45,46,49] .empty .empty)) (.node 1101860438016 [49] (.node 1101793345538 [44,45,46,63,64,72] .empty .empty) (.node 1101860438017 [63,64,91] .empty .empty))) (.node 1101860454400 [88] (.node 1101860446209 [63,64,91] (.node 1101860446208 [49] .empty .empty) (.node 1101860446210 [44,45,46,107,108] .empty .empty)) (.node 1101860454402 [44,45,46,91] (.node 1101860454401 [49] .empty .empty) (.node 2201036521472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk4 : LaneHints := (.node 2201036562432 [2] (.node 2201036537862 [122] (.node 2201036537856 [2] (.node 2201036521478 [19] .empty .empty) (.node 2201036537859 [62] .empty .empty)) (.node 2201036546051 [19] (.node 2201036546048 [2] .empty .empty) (.node 2201036546054 [73] .empty .empty))) (.node 2201036570627 [62] (.node 2201036562438 [60] (.node 2201036562435 [19] .empty .empty) (.node 2201036570624 [2] .empty .empty)) (.node 2201036587008 [2] (.node 2201036570630 [73] .empty .empty) (.node 2201036587011 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk5 : LaneHints := .node 2201036521475 [62] residueSplitUniformBenchRoot10R022P10HintChunk3 residueSplitUniformBenchRoot10R022P10HintChunk4
private def residueSplitUniformBenchRoot10R022P10HintChunk6 : LaneHints := .node 1101726236674 [44,45,46,88] residueSplitUniformBenchRoot10R022P10HintChunk2 residueSplitUniformBenchRoot10R022P10HintChunk5
private def residueSplitUniformBenchRoot10R022P10HintChunk7 : LaneHints := (.node 2201103646726 [19] (.node 2201103638531 [83,84,85,86] (.node 2201103630342 [8] (.node 2201103630339 [56] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638534 [8] .empty .empty) (.node 2201103646723 [78] .empty .empty))) (.node 2201103663104 [2] (.node 2201103654915 [69,92,93,74,82,100,103] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [56] .empty .empty)) (.node 2201103663110 [52] (.node 2201103663107 [8] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk8 : LaneHints := (.node 2201103695878 [19] (.node 2201103687683 [83,84,85,86,75] (.node 2201103679491 [8] (.node 2201103679488 [2] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687686 [52] .empty .empty) (.node 2201103695875 [56] .empty .empty))) (.node 2201170755586 [34,60] (.node 2201170739205 [35] (.node 2201170739202 [73] .empty .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [27] .empty .empty) (.node 2201170763778 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk9 : LaneHints := .node 2201103671302 [19] residueSplitUniformBenchRoot10R022P10HintChunk7 residueSplitUniformBenchRoot10R022P10HintChunk8
private def residueSplitUniformBenchRoot10R022P10HintChunk10 : LaneHints := (.node 2201170804738 [34,60] (.node 2201170780168 [35] (.node 2201170780162 [8] (.node 2201170763784 [34,22,60] .empty .empty) (.node 2201170780165 [27] .empty .empty)) (.node 2201170788357 [35] (.node 2201170788354 [8] .empty .empty) (.node 2201170788360 [34,22,60] .empty .empty))) (.node 2201237848067 [19] (.node 2201170804744 [35] (.node 2201170804741 [27] .empty .empty) (.node 2201237848064 [2] .empty .empty)) (.node 2201237856256 [2] (.node 2201237848070 [57] .empty .empty) (.node 2201237856259 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk11 : LaneHints := (.node 2201237897219 [75] (.node 2201237880832 [2] (.node 2201237872643 [52] (.node 2201237872640 [2] .empty .empty) (.node 2201237872646 [19] .empty .empty)) (.node 2201237880838 [57] (.node 2201237880835 [27] .empty .empty) (.node 2201237897216 [2] .empty .empty))) (.node 2201237905414 [19] (.node 2201237905408 [2] (.node 2201237897222 [57] .empty .empty) (.node 2201237905411 [27] .empty .empty)) (.node 2201304956931 [8] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk12 : LaneHints := .node 2201237856262 [57] residueSplitUniformBenchRoot10R022P10HintChunk10 residueSplitUniformBenchRoot10R022P10HintChunk11
private def residueSplitUniformBenchRoot10R022P10HintChunk13 : LaneHints := .node 2201170763781 [8] residueSplitUniformBenchRoot10R022P10HintChunk9 residueSplitUniformBenchRoot10R022P10HintChunk12
private def residueSplitUniformBenchRoot10R022P10HintChunk14 : LaneHints := .node 2201036587014 [19] residueSplitUniformBenchRoot10R022P10HintChunk6 residueSplitUniformBenchRoot10R022P10HintChunk13
private def residueSplitUniformBenchRoot10R022P10HintChunk15 : LaneHints := (.node 2201304989696 [2] (.node 2201304973318 [8] (.node 2201304973312 [2] (.node 2201304965126 [56] (.node 2201304965123 [19] .empty .empty) .empty) (.node 2201304973315 [114,115,116,75] .empty .empty)) (.node 2201304981507 [56] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [22,24] .empty .empty))) (.node 2201304997891 [114,115,116,128,129] (.node 2201304989702 [22,24,69,74] (.node 2201304989699 [19] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [22,24,109] .empty .empty) (.node 2201305006083 [100,103] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk16 : LaneHints := (.node 2201372065797 [8] (.node 2201305022464 [2] (.node 2201305014275 [19] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [22,24,78] .empty .empty)) (.node 2201305022470 [22,24,109] (.node 2201305022467 [8] .empty .empty) (.node 2201372065794 [52] .empty .empty))) (.node 2201372073992 [27] (.node 2201372073986 [8] (.node 2201372065800 [34,69,82] .empty .empty) (.node 2201372073989 [22,24,60] .empty .empty)) (.node 2201372090373 [35] (.node 2201372090370 [60] .empty .empty) (.node 2201372090376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk17 : LaneHints := .node 2201305006086 [8] residueSplitUniformBenchRoot10R022P10HintChunk15 residueSplitUniformBenchRoot10R022P10HintChunk16
private def residueSplitUniformBenchRoot10R022P10HintChunk18 : LaneHints := (.node 2201372123144 [27] (.node 2201372114949 [35] (.node 2201372098568 [27] (.node 2201372098565 [22,24,60] .empty .empty) (.node 2201372114946 [8] .empty .empty)) (.node 2201372123138 [34,80] (.node 2201372114952 [34,52] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439191040 [2] (.node 2201439174659 [57] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [62] .empty .empty)) (.node 2201439191046 [27] (.node 2201439191043 [19] .empty .empty) (.node 2201439199232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk19 : LaneHints := (.node 2201439240192 [2] (.node 2201439215622 [19] (.node 2201439215616 [2] (.node 2201439199238 [19] .empty .empty) (.node 2201439215619 [57] .empty .empty)) (.node 2201439223811 [19] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [62] .empty .empty))) (.node 2201506283523 [22,24,75] (.node 2201439240198 [27] (.node 2201439240195 [57] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283526 [69,92,93,74,82] .empty .empty) (.node 2201506291715 [22,24,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk20 : LaneHints := .node 2201439199235 [57] residueSplitUniformBenchRoot10R022P10HintChunk18 residueSplitUniformBenchRoot10R022P10HintChunk19
private def residueSplitUniformBenchRoot10R022P10HintChunk21 : LaneHints := .node 2201372098562 [34,80] residueSplitUniformBenchRoot10R022P10HintChunk17 residueSplitUniformBenchRoot10R022P10HintChunk20
private def residueSplitUniformBenchRoot10R022P10HintChunk22 : LaneHints := (.node 2201506316294 [8] (.node 2201506308099 [8] (.node 2201506299910 [56] (.node 2201506299907 [22,24,69,74] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [69,92,93,74,82,75] .empty .empty) (.node 2201506316291 [22,24,52] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324483 [56] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [78] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [22,24,100,103] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk23 : LaneHints := (.node 2201573408773 [80] (.node 2201573392386 [8] (.node 2201506349056 [2] (.node 2201506340870 [83,84,85,86] .empty .empty) (.node 2201506349059 [22,24,78] .empty .empty)) (.node 2201573392392 [34,73] (.node 2201573392389 [35] .empty .empty) (.node 2201573408770 [27] .empty .empty))) (.node 2201573416968 [8] (.node 2201573416962 [22,24,52] (.node 2201573408776 [35] .empty .empty) (.node 2201573416965 [35] .empty .empty)) (.node 2201573433349 [8] (.node 2201573433346 [27] .empty .empty) (.node 2201573433352 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk24 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot10R022P10HintChunk22 residueSplitUniformBenchRoot10R022P10HintChunk23
private def residueSplitUniformBenchRoot10R022P10HintChunk25 : LaneHints := (.node 2201640501254 [19] (.node 2201573457925 [80] (.node 2201573441544 [34,52] (.node 2201573441541 [8] .empty .empty) (.node 2201573457922 [27] .empty .empty)) (.node 2201640501248 [2] (.node 2201573457928 [8] .empty .empty) (.node 2201640501251 [62] .empty .empty))) (.node 2201640525824 [2] (.node 2201640509443 [62] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [19] .empty .empty)) (.node 2201640525830 [73] (.node 2201640525827 [62] .empty .empty) (.node 2201640534016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk26 : LaneHints := (.node 2201707610112 [2] (.node 2201640550406 [73] (.node 2201640550400 [2] (.node 2201640534022 [60] .empty .empty) (.node 2201640550403 [19] .empty .empty)) (.node 2201640558595 [62] (.node 2201640558592 [2] .empty .empty) (.node 2201640558598 [122] .empty .empty))) (.node 2201707618307 [56] (.node 2201707610118 [8] (.node 2201707610115 [56] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [19] .empty .empty) (.node 2201707626499 [83,84,85,86,75] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk27 : LaneHints := .node 2201640534019 [19] residueSplitUniformBenchRoot10R022P10HintChunk25 residueSplitUniformBenchRoot10R022P10HintChunk26
private def residueSplitUniformBenchRoot10R022P10HintChunk28 : LaneHints := .node 2201573441538 [22,24] residueSplitUniformBenchRoot10R022P10HintChunk24 residueSplitUniformBenchRoot10R022P10HintChunk27
private def residueSplitUniformBenchRoot10R022P10HintChunk29 : LaneHints := .node 2201506291718 [83,84,85,86] residueSplitUniformBenchRoot10R022P10HintChunk21 residueSplitUniformBenchRoot10R022P10HintChunk28
private def residueSplitUniformBenchRoot10R022P10HintChunk30 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot10R022P10HintChunk14 residueSplitUniformBenchRoot10R022P10HintChunk29
private def residueSplitUniformBenchRoot10R022P10HintChunk31 : LaneHints := (.node 2201707659267 [69,92,93,74,82,100,103] (.node 2201707651072 [2] (.node 2201707642880 [2] (.node 2201707634691 [8] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707651078 [52] (.node 2201707651075 [8] .empty .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707667462 [19] (.node 2201707667456 [2] (.node 2201707659270 [56] .empty .empty) (.node 2201707667459 [78] .empty .empty)) (.node 2201707675651 [83,84,85,86] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk32 : LaneHints := (.node 2201774743560 [34,22,60] (.node 2201774727173 [27] (.node 2201774718984 [8] (.node 2201774718981 [35] .empty .empty) (.node 2201774727170 [34,60] .empty .empty)) (.node 2201774743554 [8] (.node 2201774727176 [35] .empty .empty) (.node 2201774743557 [35] .empty .empty))) (.node 2201774768130 [73] (.node 2201774751749 [27] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [35] .empty .empty)) (.node 2201774768136 [34,22,60] (.node 2201774768133 [8] .empty .empty) (.node 2201774776322 [34,60] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk33 : LaneHints := .node 2201774718978 [73] residueSplitUniformBenchRoot10R022P10HintChunk31 residueSplitUniformBenchRoot10R022P10HintChunk32
private def residueSplitUniformBenchRoot10R022P10HintChunk34 : LaneHints := (.node 2201841852416 [2] (.node 2201841827846 [57] (.node 2201841827840 [2] (.node 2201774776328 [8] .empty .empty) (.node 2201841827843 [19] .empty .empty)) (.node 2201841844227 [27] (.node 2201841844224 [2] .empty .empty) (.node 2201841844230 [19] .empty .empty))) (.node 2201841868803 [27] (.node 2201841852422 [57] (.node 2201841852419 [75] .empty .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876992 [2] (.node 2201841868806 [57] .empty .empty) (.node 2201841876995 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk35 : LaneHints := (.node 2201908944899 [8] (.node 2201908936704 [2] (.node 2201841893379 [19] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [57] .empty .empty)) (.node 2201908936710 [56] (.node 2201908936707 [8] .empty .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953094 [22,24,78] (.node 2201908953088 [2] (.node 2201908944902 [22,24,109] .empty .empty) (.node 2201908953091 [19] .empty .empty)) (.node 2201908961283 [100,103] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk36 : LaneHints := .node 2201841876998 [19] residueSplitUniformBenchRoot10R022P10HintChunk34 residueSplitUniformBenchRoot10R022P10HintChunk35
private def residueSplitUniformBenchRoot10R022P10HintChunk37 : LaneHints := .node 2201774776325 [27] residueSplitUniformBenchRoot10R022P10HintChunk33 residueSplitUniformBenchRoot10R022P10HintChunk36
private def residueSplitUniformBenchRoot10R022P10HintChunk38 : LaneHints := (.node 2201908994048 [2] (.node 2201908977670 [22,24,69,74] (.node 2201908977664 [2] (.node 2201908969478 [22,24,109] (.node 2201908969475 [114,115,116,128,129] .empty .empty) .empty) (.node 2201908977667 [19] .empty .empty)) (.node 2201908985859 [56] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [22,24] .empty .empty))) (.node 2201909002243 [19] (.node 2201908994054 [8] (.node 2201908994051 [114,115,116,75] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045570 [52] (.node 2201909002246 [56] .empty .empty) (.node 2201976045573 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk39 : LaneHints := (.node 2201976086533 [22,24,60] (.node 2201976070146 [8] (.node 2201976061957 [8] (.node 2201976061954 [34,80] .empty .empty) (.node 2201976061960 [27] .empty .empty)) (.node 2201976070152 [34,52] (.node 2201976070149 [35] .empty .empty) (.node 2201976086530 [34,80] .empty .empty))) (.node 2201976094728 [8] (.node 2201976094722 [60] (.node 2201976086536 [27] .empty .empty) (.node 2201976094725 [35] .empty .empty)) (.node 2201976111109 [22,24,60] (.node 2201976111106 [8] .empty .empty) (.node 2201976111112 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk40 : LaneHints := .node 2201976045576 [34,69,82] residueSplitUniformBenchRoot10R022P10HintChunk38 residueSplitUniformBenchRoot10R022P10HintChunk39
private def residueSplitUniformBenchRoot10R022P10HintChunk41 : LaneHints := (.node 2202043179014 [62] (.node 2202043162627 [57] (.node 2202043154438 [62] (.node 2202043154435 [57] .empty .empty) (.node 2202043162624 [2] .empty .empty)) (.node 2202043179008 [2] (.node 2202043162630 [27] .empty .empty) (.node 2202043179011 [19] .empty .empty))) (.node 2202043203584 [2] (.node 2202043187203 [57] (.node 2202043187200 [2] .empty .empty) (.node 2202043187206 [19] .empty .empty)) (.node 2202043203590 [19] (.node 2202043203587 [57] .empty .empty) (.node 2202043211776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk42 : LaneHints := (.node 2202110279683 [8] (.node 2202110263302 [69,92,93,74,82] (.node 2202110263296 [2] (.node 2202043211782 [27] .empty .empty) (.node 2202110263299 [22,24,75] .empty .empty)) (.node 2202110271491 [22,24,78] (.node 2202110271488 [2] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [8] (.node 2202110287872 [2] (.node 2202110279686 [83,84,85,86] .empty .empty) (.node 2202110287875 [22,24,100,103] .empty .empty)) (.node 2202110296067 [56] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk43 : LaneHints := .node 2202043211779 [19] residueSplitUniformBenchRoot10R022P10HintChunk41 residueSplitUniformBenchRoot10R022P10HintChunk42
private def residueSplitUniformBenchRoot10R022P10HintChunk44 : LaneHints := .node 2202043154432 [2] residueSplitUniformBenchRoot10R022P10HintChunk40 residueSplitUniformBenchRoot10R022P10HintChunk43
private def residueSplitUniformBenchRoot10R022P10HintChunk45 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot10R022P10HintChunk37 residueSplitUniformBenchRoot10R022P10HintChunk44
private def residueSplitUniformBenchRoot10R022P10HintChunk46 : LaneHints := (.node 2202110328832 [2] (.node 2202110312454 [69,92,93,74,82,75] (.node 2202110312448 [2] (.node 2202110304262 [8] (.node 2202110304259 [22,24,52] .empty .empty) .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110320643 [22,24,69,74] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [56] .empty .empty))) (.node 2202177372165 [35] (.node 2202110328838 [83,84,85,86] (.node 2202110328835 [22,24,52] .empty .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177380354 [27] (.node 2202177372168 [34,73] .empty .empty) (.node 2202177380357 [80] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk47 : LaneHints := (.node 2202177421317 [35] (.node 2202177404930 [27] (.node 2202177396741 [8] (.node 2202177396738 [22,24] .empty .empty) (.node 2202177396744 [34,52] .empty .empty)) (.node 2202177404936 [35] (.node 2202177404933 [8] .empty .empty) (.node 2202177421314 [22,24,52] .empty .empty))) (.node 2202177429512 [35] (.node 2202177429506 [27] (.node 2202177421320 [8] .empty .empty) (.node 2202177429509 [80] .empty .empty)) (.node 3300615266325 [18] (.node 3300615266307 [10,28] .empty .empty) (.node 3300615299075 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk48 : LaneHints := .node 2202177380360 [8] residueSplitUniformBenchRoot10R022P10HintChunk46 residueSplitUniformBenchRoot10R022P10HintChunk47
private def residueSplitUniformBenchRoot10R022P10HintChunk49 : LaneHints := (.node 3300615372803 [10,77,28] (.node 3300615307288 [79] (.node 3300615307270 [9] (.node 3300615299093 [18] .empty .empty) (.node 3300615307279 [0] .empty .empty)) (.node 3300615340044 [87,102] (.node 3300615340035 [10,28] .empty .empty) (.node 3300615340053 [18] .empty .empty))) (.node 3300615381007 [0] (.node 3300615372821 [9] (.node 3300615372812 [33] .empty .empty) (.node 3300615380998 [79] .empty .empty)) (.node 3300615413763 [10,28] (.node 3300615381016 [6] .empty .empty) (.node 3300615413772 [101] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk50 : LaneHints := (.node 3300816609295 [0] (.node 3300615454726 [6] (.node 3300615446540 [9] (.node 3300615446531 [10,77,28] .empty .empty) (.node 3300615446549 [18] .empty .empty)) (.node 3300615454744 [9] (.node 3300615454735 [0] .empty .empty) (.node 3300816609286 [98,87] .empty .empty))) (.node 3300816625685 [6] (.node 3300816625667 [14] (.node 3300816609304 [61] .empty .empty) (.node 3300816625676 [15] .empty .empty)) (.node 3300816683023 [0] (.node 3300816683014 [76,71] .empty .empty) (.node 3300816683032 [98,87] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk51 : LaneHints := .node 3300615413781 [18] residueSplitUniformBenchRoot10R022P10HintChunk49 residueSplitUniformBenchRoot10R022P10HintChunk50
private def residueSplitUniformBenchRoot10R022P10HintChunk52 : LaneHints := .node 3300615299084 [33] residueSplitUniformBenchRoot10R022P10HintChunk48 residueSplitUniformBenchRoot10R022P10HintChunk51
private def residueSplitUniformBenchRoot10R022P10HintChunk53 : LaneHints := (.node 3300883693576 [124] (.node 3300816756760 [76,71] (.node 3300816756742 [61] (.node 3300816699413 [18] (.node 3300816699404 [15] .empty .empty) .empty) (.node 3300816756751 [0] .empty .empty)) (.node 3300816773132 [6] (.node 3300816773123 [14] .empty .empty) (.node 3300816773141 [18] .empty .empty))) (.node 3300883767313 [5] (.node 3300883693594 [6] (.node 3300883693585 [5] .empty .empty) (.node 3300883767304 [6] .empty .empty)) (.node 3300883841032 [81] (.node 3300883767322 [10] .empty .empty) (.node 3300883841041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk54 : LaneHints := (.node 3301017968655 [10,15] (.node 3301017919494 [5,15] (.node 3301017911311 [0] (.node 3301017911302 [9] .empty .empty) (.node 3301017911320 [98,87] .empty .empty)) (.node 3301017919512 [0] (.node 3301017919503 [10,16] .empty .empty) (.node 3301017968646 [14] .empty .empty))) (.node 3301017976856 [0] (.node 3301017976838 [5,58,67] (.node 3301017968664 [0] .empty .empty) (.node 3301017976847 [9] .empty .empty)) (.node 3301017985039 [0] (.node 3301017985030 [5] .empty .empty) (.node 3301017985048 [104] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk55 : LaneHints := .node 3300883841050 [10] residueSplitUniformBenchRoot10R022P10HintChunk53 residueSplitUniformBenchRoot10R022P10HintChunk54
private def residueSplitUniformBenchRoot10R022P10HintChunk56 : LaneHints := (.node 3301018050584 [0] (.node 3301018042383 [6] (.node 3301017993240 [0] (.node 3301017993231 [10,16] .empty .empty) (.node 3301018042374 [14] .empty .empty)) (.node 3301018050566 [9] (.node 3301018042392 [0] .empty .empty) (.node 3301018050575 [33] .empty .empty))) (.node 3301018066950 [5,15] (.node 3301018058767 [0] (.node 3301018058758 [5] .empty .empty) (.node 3301018058776 [9] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [10,16] .empty .empty) (.node 3301018116102 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk57 : LaneHints := (.node 3301085143042 [47] (.node 3301018124312 [0] (.node 3301018124294 [5,58,110,117] (.node 3301018116120 [0] .empty .empty) (.node 3301018124303 [33] .empty .empty)) (.node 3301085069323 [15] (.node 3301085069314 [47] .empty .empty) (.node 3301085069332 [16] .empty .empty))) (.node 3301085216779 [14] (.node 3301085143060 [14] (.node 3301085143051 [16] .empty .empty) (.node 3301085216770 [47] .empty .empty)) (.node 3301219262470 [9] (.node 3301085216788 [15] .empty .empty) (.node 3301219262479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk58 : LaneHints := .node 3301018116111 [10,15] residueSplitUniformBenchRoot10R022P10HintChunk56 residueSplitUniformBenchRoot10R022P10HintChunk57
private def residueSplitUniformBenchRoot10R022P10HintChunk59 : LaneHints := .node 3301017993222 [5,15] residueSplitUniformBenchRoot10R022P10HintChunk55 residueSplitUniformBenchRoot10R022P10HintChunk58
private def residueSplitUniformBenchRoot10R022P10HintChunk60 : LaneHints := .node 3300816699395 [6] residueSplitUniformBenchRoot10R022P10HintChunk52 residueSplitUniformBenchRoot10R022P10HintChunk59
private def residueSplitUniformBenchRoot10R022P10HintChunk61 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot10R022P10HintChunk45 residueSplitUniformBenchRoot10R022P10HintChunk60
private def residueSplitUniformBenchRoot10R022P10HintChunk62 : LaneHints := .node 2201707626502 [52] residueSplitUniformBenchRoot10R022P10HintChunk30 residueSplitUniformBenchRoot10R022P10HintChunk61
private def residueSplitUniformBenchRoot10R022P10HintChunk63 : LaneHints := (.node 3301219336216 [9] (.node 3301219303436 [5,94,95] (.node 3301219270677 [9] (.node 3301219270668 [5,58,67] (.node 3301219270659 [33] .empty .empty) .empty) (.node 3301219303427 [28] .empty .empty)) (.node 3301219336198 [102] (.node 3301219303445 [18] .empty .empty) (.node 3301219336207 [0] .empty .empty))) (.node 3301219377155 [28] (.node 3301219344396 [5,58,121] (.node 3301219344387 [9] .empty .empty) (.node 3301219344405 [18] .empty .empty)) (.node 3301219377173 [18] (.node 3301219377164 [5,94,95] .empty .empty) (.node 3301219409926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk64 : LaneHints := (.node 3301420597251 [6] (.node 3301219418133 [18] (.node 3301219418115 [33] (.node 3301219409944 [102] .empty .empty) (.node 3301219418124 [9] .empty .empty)) (.node 3301219450892 [5,94,95] (.node 3301219450883 [28] .empty .empty) (.node 3301219450901 [18] .empty .empty))) (.node 3301420613647 [0] (.node 3301420597269 [18] (.node 3301420597260 [14] .empty .empty) (.node 3301420613638 [71] .empty .empty)) (.node 3301420670979 [16] (.node 3301420613656 [120,101] .empty .empty) (.node 3301420670988 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk65 : LaneHints := .node 3301219409935 [0] residueSplitUniformBenchRoot10R022P10HintChunk63 residueSplitUniformBenchRoot10R022P10HintChunk64
private def residueSplitUniformBenchRoot10R022P10HintChunk66 : LaneHints := (.node 3301420761112 [71] (.node 3301420744716 [6] (.node 3301420687384 [61] (.node 3301420687375 [0] (.node 3301420687366 [120,101] .empty .empty) .empty) (.node 3301420744707 [16] .empty .empty)) (.node 3301420761094 [61] (.node 3301420744725 [18] .empty .empty) (.node 3301420761103 [0] .empty .empty))) (.node 3301487747080 [6] (.node 3301487673361 [6] (.node 3301487673352 [5] .empty .empty) (.node 3301487673370 [106] .empty .empty)) (.node 3301487747098 [106] (.node 3301487747089 [10] .empty .empty) (.node 3301487820808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk67 : LaneHints := (.node 3301621907462 [10,16] (.node 3301621891096 [5] (.node 3301621891078 [10] (.node 3301487820826 [6] .empty .empty) (.node 3301621891087 [0] .empty .empty)) (.node 3301621899279 [125,113] (.node 3301621899270 [9] .empty .empty) (.node 3301621899288 [0] .empty .empty))) (.node 3301621956623 [15] (.node 3301621907480 [0] (.node 3301621907471 [14] .empty .empty) (.node 3301621956614 [14] .empty .empty)) (.node 3301621964806 [9] (.node 3301621956632 [0] .empty .empty) (.node 3301621964815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk68 : LaneHints := .node 3301487820817 [10] residueSplitUniformBenchRoot10R022P10HintChunk66 residueSplitUniformBenchRoot10R022P10HintChunk67
private def residueSplitUniformBenchRoot10R022P10HintChunk69 : LaneHints := .node 3301420670997 [6] residueSplitUniformBenchRoot10R022P10HintChunk65 residueSplitUniformBenchRoot10R022P10HintChunk68
private def residueSplitUniformBenchRoot10R022P10HintChunk70 : LaneHints := (.node 3301622030360 [0] (.node 3301621981199 [14] (.node 3301621973016 [0] (.node 3301621973007 [9] (.node 3301621972998 [33] .empty .empty) .empty) (.node 3301621981190 [6] .empty .empty)) (.node 3301622030342 [14] (.node 3301621981208 [0] .empty .empty) (.node 3301622030351 [15] .empty .empty))) (.node 3301622046726 [33] (.node 3301622038543 [0] (.node 3301622038534 [10] .empty .empty) (.node 3301622038552 [9] .empty .empty)) (.node 3301622046744 [0] (.node 3301622046735 [67] .empty .empty) (.node 3301622054918 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk71 : LaneHints := (.node 3301689098242 [47] (.node 3301622104088 [0] (.node 3301622104070 [14] (.node 3301622054936 [0] .empty .empty) (.node 3301622104079 [15] .empty .empty)) (.node 3301689024523 [16] (.node 3301689024514 [47] .empty .empty) (.node 3301689024532 [14] .empty .empty))) (.node 3301689171979 [14] (.node 3301689098260 [16] (.node 3301689098251 [15] .empty .empty) (.node 3301689171970 [47] .empty .empty)) (.node 3301823225859 [5,28] (.node 3301689171988 [15] .empty .empty) (.node 3301823225868 [10,81] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk72 : LaneHints := .node 3301622054927 [6] residueSplitUniformBenchRoot10R022P10HintChunk70 residueSplitUniformBenchRoot10R022P10HintChunk71
private def residueSplitUniformBenchRoot10R022P10HintChunk73 : LaneHints := (.node 3301823299596 [10,81] (.node 3301823266822 [111,112] (.node 3301823258636 [10,77,67] (.node 3301823258627 [5,58,28] .empty .empty) (.node 3301823258645 [9] .empty .empty)) (.node 3301823266840 [9] (.node 3301823266831 [0] .empty .empty) (.node 3301823299587 [5,28] .empty .empty))) (.node 3301823332373 [33] (.node 3301823332355 [5,58,28] (.node 3301823299605 [18] .empty .empty) (.node 3301823332364 [9] .empty .empty)) (.node 3301823340559 [0] (.node 3301823340550 [9] .empty .empty) (.node 3301823340568 [79] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk74 : LaneHints := (.node 3301823414296 [111,112] (.node 3301823406092 [10,77,121] (.node 3301823373333 [18] (.node 3301823373324 [10,81] .empty .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823414278 [79] (.node 3301823406101 [33] .empty .empty) (.node 3301823414287 [0] .empty .empty))) (.node 3302024585219 [6] (.node 3302024568847 [0] (.node 3302024568838 [71] .empty .empty) (.node 3302024568856 [76] .empty .empty)) (.node 3302024585237 [18] (.node 3302024585228 [16] .empty .empty) (.node 3302024642566 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk75 : LaneHints := .node 3301823373315 [5,28] residueSplitUniformBenchRoot10R022P10HintChunk73 residueSplitUniformBenchRoot10R022P10HintChunk74
private def residueSplitUniformBenchRoot10R022P10HintChunk76 : LaneHints := .node 3301823225877 [18] residueSplitUniformBenchRoot10R022P10HintChunk72 residueSplitUniformBenchRoot10R022P10HintChunk75
private def residueSplitUniformBenchRoot10R022P10HintChunk77 : LaneHints := .node 3301621964824 [5] residueSplitUniformBenchRoot10R022P10HintChunk69 residueSplitUniformBenchRoot10R022P10HintChunk76
private def residueSplitUniformBenchRoot10R022P10HintChunk78 : LaneHints := (.node 3302024732684 [16] (.node 3302024716294 [76] (.node 3302024658956 [6] (.node 3302024658947 [15] (.node 3302024642584 [71] .empty .empty) .empty) (.node 3302024658965 [18] .empty .empty)) (.node 3302024716312 [61] (.node 3302024716303 [0] .empty .empty) (.node 3302024732675 [15] .empty .empty))) (.node 3302091726856 [10] (.node 3302091653128 [6] (.node 3302024732693 [6] .empty .empty) (.node 3302091653146 [5] .empty .empty)) (.node 3302091726874 [5] (.node 3302091726865 [6] .empty .empty) (.node 3302091800584 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk79 : LaneHints := (.node 3302225928198 [6] (.node 3302225870872 [9] (.node 3302225870854 [104] (.node 3302091800602 [6] .empty .empty) (.node 3302225870863 [0] .empty .empty)) (.node 3302225879055 [14] (.node 3302225879046 [16] .empty .empty) (.node 3302225879064 [0] .empty .empty))) (.node 3302225936399 [5,58,126,113] (.node 3302225928216 [0] (.node 3302225928207 [5,16] .empty .empty) (.node 3302225936390 [9] .empty .empty)) (.node 3302225944582 [9] (.node 3302225936408 [0] .empty .empty) (.node 3302225944591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk80 : LaneHints := .node 3302091800593 [127] residueSplitUniformBenchRoot10R022P10HintChunk78 residueSplitUniformBenchRoot10R022P10HintChunk79
private def residueSplitUniformBenchRoot10R022P10HintChunk81 : LaneHints := (.node 3302226010127 [5,58,67] (.node 3302226001926 [15] (.node 3302225952783 [14] (.node 3302225952774 [16] .empty .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226001944 [0] (.node 3302226001935 [5,16] .empty .empty) (.node 3302226010118 [110,117] .empty .empty))) (.node 3302226018328 [10] (.node 3302226018310 [76] (.node 3302226010136 [0] .empty .empty) (.node 3302226018319 [0] .empty .empty)) (.node 3302226026511 [14] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk82 : LaneHints := (.node 3302293028884 [14] (.node 3302226083855 [9] (.node 3302226075672 [0] (.node 3302226075663 [6] .empty .empty) (.node 3302226083846 [67] .empty .empty)) (.node 3302293028866 [47] (.node 3302226083864 [0] .empty .empty) (.node 3302293028875 [16] .empty .empty))) (.node 3302293176322 [47] (.node 3302293102603 [14] (.node 3302293102594 [47] .empty .empty) (.node 3302293102612 [15] .empty .empty)) (.node 3302293176340 [16] (.node 3302293176331 [15] .empty .empty) (.node 3302427222022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk83 : LaneHints := .node 3302226075654 [15] residueSplitUniformBenchRoot10R022P10HintChunk81 residueSplitUniformBenchRoot10R022P10HintChunk82
private def residueSplitUniformBenchRoot10R022P10HintChunk84 : LaneHints := .node 3302225944600 [10] residueSplitUniformBenchRoot10R022P10HintChunk80 residueSplitUniformBenchRoot10R022P10HintChunk83
private def residueSplitUniformBenchRoot10R022P10HintChunk85 : LaneHints := (.node 3302427295759 [0] (.node 3302427262979 [10,28] (.node 3302427230220 [9] (.node 3302427230211 [10,77,28] (.node 3302427222040 [9] .empty .empty) .empty) (.node 3302427230229 [18] .empty .empty)) (.node 3302427262997 [18] (.node 3302427262988 [101] .empty .empty) (.node 3302427295750 [79] .empty .empty))) (.node 3302427303957 [9] (.node 3302427303939 [10,77,28] (.node 3302427295768 [6] .empty .empty) (.node 3302427303948 [33] .empty .empty)) (.node 3302427336716 [87,102] (.node 3302427336707 [10,28] .empty .empty) (.node 3302427336725 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk86 : LaneHints := (.node 3302628556803 [14] (.node 3302427377676 [33] (.node 3302427369496 [79] (.node 3302427369487 [0] .empty .empty) (.node 3302427377667 [9] .empty .empty)) (.node 3302427410435 [10,28] (.node 3302427377685 [18] .empty .empty) (.node 3302427410453 [18] .empty .empty))) (.node 3302628573199 [0] (.node 3302628556821 [18] (.node 3302628556812 [6] .empty .empty) (.node 3302628573190 [61] .empty .empty)) (.node 3302628630531 [6] (.node 3302628573208 [76,71] .empty .empty) (.node 3302628630540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk87 : LaneHints := .node 3302427369478 [9] residueSplitUniformBenchRoot10R022P10HintChunk85 residueSplitUniformBenchRoot10R022P10HintChunk86
private def residueSplitUniformBenchRoot10R022P10HintChunk88 : LaneHints := (.node 3302628720655 [0] (.node 3302628704259 [14] (.node 3302628646927 [0] (.node 3302628646918 [76,71] .empty .empty) (.node 3302628646936 [98,87] .empty .empty)) (.node 3302628704277 [6] (.node 3302628704268 [15] .empty .empty) (.node 3302628720646 [98,87] .empty .empty))) (.node 3302695632922 [6] (.node 3302695632904 [124] (.node 3302628720664 [61] .empty .empty) (.node 3302695632913 [5] .empty .empty)) (.node 3302695706641 [6] (.node 3302695706632 [81] .empty .empty) (.node 3302695706650 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk89 : LaneHints := (.node 3302829858840 [0] (.node 3302829850639 [0] (.node 3302695780378 [10] (.node 3302695780369 [5] .empty .empty) (.node 3302829850630 [9] .empty .empty)) (.node 3302829858822 [5,58,110,117] (.node 3302829850648 [98,87] .empty .empty) (.node 3302829858831 [33] .empty .empty))) (.node 3302829916166 [5,15] (.node 3302829867023 [10,15] (.node 3302829867014 [6] .empty .empty) (.node 3302829867032 [0] .empty .empty)) (.node 3302829916184 [0] (.node 3302829916175 [10,16] .empty .empty) (.node 3302829924358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk90 : LaneHints := .node 3302695780360 [6] residueSplitUniformBenchRoot10R022P10HintChunk88 residueSplitUniformBenchRoot10R022P10HintChunk89
private def residueSplitUniformBenchRoot10R022P10HintChunk91 : LaneHints := .node 3302628630549 [18] residueSplitUniformBenchRoot10R022P10HintChunk87 residueSplitUniformBenchRoot10R022P10HintChunk90
private def residueSplitUniformBenchRoot10R022P10HintChunk92 : LaneHints := .node 3302427222031 [0] residueSplitUniformBenchRoot10R022P10HintChunk84 residueSplitUniformBenchRoot10R022P10HintChunk91
private def residueSplitUniformBenchRoot10R022P10HintChunk93 : LaneHints := .node 3302024642575 [0] residueSplitUniformBenchRoot10R022P10HintChunk77 residueSplitUniformBenchRoot10R022P10HintChunk92
private def residueSplitUniformBenchRoot10R022P10HintChunk94 : LaneHints := (.node 3302829989903 [10,16] (.node 3302829940742 [14] (.node 3302829932559 [33] (.node 3302829932550 [9] (.node 3302829924376 [9] .empty .empty) .empty) (.node 3302829932568 [0] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [6] .empty .empty) (.node 3302829989894 [5,15] .empty .empty))) (.node 3302829998104 [104] (.node 3302829998086 [5] (.node 3302829989912 [0] .empty .empty) (.node 3302829998095 [0] .empty .empty)) (.node 3302830006287 [9] (.node 3302830006278 [5,58,67] .empty .empty) (.node 3302830006296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk95 : LaneHints := (.node 3302896984084 [15] (.node 3302830063631 [10,16] (.node 3302830014488 [0] (.node 3302830014479 [10,15] .empty .empty) (.node 3302830063622 [5,15] .empty .empty)) (.node 3302896984066 [47] (.node 3302830063640 [0] .empty .empty) (.node 3302896984075 [14] .empty .empty))) (.node 3302897131522 [47] (.node 3302897057803 [16] (.node 3302897057794 [47] .empty .empty) (.node 3302897057812 [14] .empty .empty)) (.node 3302897131540 [16] (.node 3302897131531 [15] .empty .empty) (.node 3303031185411 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk96 : LaneHints := .node 3302830014470 [14] residueSplitUniformBenchRoot10R022P10HintChunk94 residueSplitUniformBenchRoot10R022P10HintChunk95
private def residueSplitUniformBenchRoot10R022P10HintChunk97 : LaneHints := (.node 3303031259139 [28] (.node 3303031218197 [18] (.node 3303031218179 [33] (.node 3303031185429 [18] .empty .empty) (.node 3303031218188 [9] .empty .empty)) (.node 3303031226383 [0] (.node 3303031226374 [6] .empty .empty) (.node 3303031226392 [102] .empty .empty))) (.node 3303031291916 [5,58,121] (.node 3303031259157 [18] (.node 3303031259148 [5,94,95] .empty .empty) (.node 3303031291907 [9] .empty .empty)) (.node 3303031300102 [102] (.node 3303031291925 [18] .empty .empty) (.node 3303031300111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk98 : LaneHints := (.node 3303031373839 [0] (.node 3303031365635 [33] (.node 3303031332876 [5,94,95] (.node 3303031332867 [28] .empty .empty) (.node 3303031332885 [18] .empty .empty)) (.node 3303031365653 [9] (.node 3303031365644 [5,58,67] .empty .empty) (.node 3303031373830 [9] .empty .empty))) (.node 3303232528408 [71] (.node 3303232528390 [61] (.node 3303031373848 [6] .empty .empty) (.node 3303232528399 [0] .empty .empty)) (.node 3303232544780 [6] (.node 3303232544771 [16] .empty .empty) (.node 3303232544789 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk99 : LaneHints := .node 3303031300120 [9] residueSplitUniformBenchRoot10R022P10HintChunk97 residueSplitUniformBenchRoot10R022P10HintChunk98
private def residueSplitUniformBenchRoot10R022P10HintChunk100 : LaneHints := .node 3303031185420 [5,94,95] residueSplitUniformBenchRoot10R022P10HintChunk96 residueSplitUniformBenchRoot10R022P10HintChunk99
private def residueSplitUniformBenchRoot10R022P10HintChunk101 : LaneHints := (.node 3303232692227 [6] (.node 3303232618517 [6] (.node 3303232618499 [16] (.node 3303232602136 [61] (.node 3303232602127 [0] .empty .empty) .empty) (.node 3303232618508 [14] .empty .empty)) (.node 3303232675855 [0] (.node 3303232675846 [71] .empty .empty) (.node 3303232675864 [120,101] .empty .empty))) (.node 3303299612689 [6] (.node 3303232692245 [18] (.node 3303232692236 [14] .empty .empty) (.node 3303299612680 [5] .empty .empty)) (.node 3303299686408 [5] (.node 3303299612698 [106] .empty .empty) (.node 3303299686417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk102 : LaneHints := (.node 3303433838607 [15] (.node 3303433830406 [10] (.node 3303299760145 [10] (.node 3303299760136 [6] .empty .empty) (.node 3303299760154 [106] .empty .empty)) (.node 3303433830424 [5] (.node 3303433830415 [0] .empty .empty) (.node 3303433838598 [14] .empty .empty))) (.node 3303433887768 [0] (.node 3303433887750 [10,16] (.node 3303433838616 [0] .empty .empty) (.node 3303433887759 [6] .empty .empty)) (.node 3303433895951 [67] (.node 3303433895942 [33] .empty .empty) (.node 3303433895960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk103 : LaneHints := .node 3303299686426 [6] residueSplitUniformBenchRoot10R022P10HintChunk101 residueSplitUniformBenchRoot10R022P10HintChunk102
private def residueSplitUniformBenchRoot10R022P10HintChunk104 : LaneHints := (.node 3303433961496 [0] (.node 3303433912335 [15] (.node 3303433904152 [9] (.node 3303433904143 [0] .empty .empty) (.node 3303433912326 [14] .empty .empty)) (.node 3303433961478 [6] (.node 3303433912344 [0] .empty .empty) (.node 3303433961487 [14] .empty .empty))) (.node 3303433977862 [9] (.node 3303433969679 [9] (.node 3303433969670 [33] .empty .empty) (.node 3303433969688 [0] .empty .empty)) (.node 3303433977880 [5] (.node 3303433977871 [0] .empty .empty) (.node 3303433986054 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk105 : LaneHints := (.node 3303500988418 [47] (.node 3303434035224 [0] (.node 3303434035206 [10,16] (.node 3303433986072 [0] .empty .empty) (.node 3303434035215 [14] .empty .empty)) (.node 3303434043407 [125,113] (.node 3303434043398 [9] .empty .empty) (.node 3303434043416 [0] .empty .empty))) (.node 3303501062155 [15] (.node 3303500988436 [15] (.node 3303500988427 [14] .empty .empty) (.node 3303501062146 [47] .empty .empty)) (.node 3303501135874 [47] (.node 3303501062164 [16] .empty .empty) (.node 3303501135883 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk106 : LaneHints := .node 3303433986063 [15] residueSplitUniformBenchRoot10R022P10HintChunk104 residueSplitUniformBenchRoot10R022P10HintChunk105
private def residueSplitUniformBenchRoot10R022P10HintChunk107 : LaneHints := .node 3303433904134 [10] residueSplitUniformBenchRoot10R022P10HintChunk103 residueSplitUniformBenchRoot10R022P10HintChunk106
private def residueSplitUniformBenchRoot10R022P10HintChunk108 : LaneHints := .node 3303232602118 [120,101] residueSplitUniformBenchRoot10R022P10HintChunk100 residueSplitUniformBenchRoot10R022P10HintChunk107
private def residueSplitUniformBenchRoot10R022P10HintChunk109 : LaneHints := (.node 3303635222549 [18] (.node 3303635189772 [10,77,121] (.node 3303635181592 [111,112] (.node 3303635181583 [0] (.node 3303635181574 [79] .empty .empty) .empty) (.node 3303635189763 [9] .empty .empty)) (.node 3303635222531 [5,28] (.node 3303635189781 [33] .empty .empty) (.node 3303635222540 [10,81] .empty .empty))) (.node 3303635263491 [5,58,28] (.node 3303635255311 [0] (.node 3303635255302 [9] .empty .empty) (.node 3303635255320 [79] .empty .empty)) (.node 3303635263509 [33] (.node 3303635263500 [9] .empty .empty) (.node 3303635296259 [5,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk110 : LaneHints := (.node 3303635369987 [5,28] (.node 3303635329048 [9] (.node 3303635329030 [111,112] (.node 3303635296277 [18] .empty .empty) (.node 3303635329039 [0] .empty .empty)) (.node 3303635337228 [10,77,67] (.node 3303635337219 [5,58,28] .empty .empty) (.node 3303635337237 [9] .empty .empty))) (.node 3303836516364 [16] (.node 3303635370005 [18] (.node 3303635369996 [10,81] .empty .empty) (.node 3303836516355 [15] .empty .empty)) (.node 3303836532742 [76] (.node 3303836516373 [6] .empty .empty) (.node 3303836532751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk111 : LaneHints := .node 3303635296268 [10,81] residueSplitUniformBenchRoot10R022P10HintChunk109 residueSplitUniformBenchRoot10R022P10HintChunk110
private def residueSplitUniformBenchRoot10R022P10HintChunk112 : LaneHints := (.node 3303836663820 [16] (.node 3303836606470 [61] (.node 3303836590092 [6] (.node 3303836590083 [15] .empty .empty) (.node 3303836590101 [18] .empty .empty)) (.node 3303836606488 [71] (.node 3303836606479 [0] .empty .empty) (.node 3303836663811 [6] .empty .empty))) (.node 3303836680216 [76] (.node 3303836680198 [71] (.node 3303836663829 [18] .empty .empty) (.node 3303836680207 [0] .empty .empty)) (.node 3303903592474 [5] (.node 3303903592456 [6] .empty .empty) (.node 3303903666184 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk113 : LaneHints := (.node 3304037818374 [67] (.node 3303903739930 [5] (.node 3303903739912 [10] (.node 3303903666202 [6] .empty .empty) (.node 3303903739921 [6] .empty .empty)) (.node 3304037810191 [0] (.node 3304037810182 [104] .empty .empty) (.node 3304037810200 [9] .empty .empty))) (.node 3304037826575 [6] (.node 3304037818392 [0] (.node 3304037818383 [9] .empty .empty) (.node 3304037826566 [15] .empty .empty)) (.node 3304037875718 [16] (.node 3304037826584 [0] .empty .empty) (.node 3304037875727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk114 : LaneHints := .node 3303903666193 [127] residueSplitUniformBenchRoot10R022P10HintChunk112 residueSplitUniformBenchRoot10R022P10HintChunk113
private def residueSplitUniformBenchRoot10R022P10HintChunk115 : LaneHints := .node 3303836532760 [61] residueSplitUniformBenchRoot10R022P10HintChunk111 residueSplitUniformBenchRoot10R022P10HintChunk114
private def residueSplitUniformBenchRoot10R022P10HintChunk116 : LaneHints := (.node 3304037900312 [0] (.node 3304037892111 [5,58,67] (.node 3304037883928 [10] (.node 3304037883919 [0] (.node 3304037883910 [76] .empty .empty) .empty) (.node 3304037892102 [110,117] .empty .empty)) (.node 3304037900294 [15] (.node 3304037892120 [0] .empty .empty) (.node 3304037900303 [5,16] .empty .empty))) (.node 3304037957638 [9] (.node 3304037949455 [14] (.node 3304037949446 [16] .empty .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304037957656 [10] (.node 3304037957647 [0] .empty .empty) (.node 3304037965830 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk117 : LaneHints := (.node 3304104943618 [47] (.node 3304037974040 [0] (.node 3304037974022 [6] (.node 3304037965848 [0] .empty .empty) (.node 3304037974031 [5,16] .empty .empty)) (.node 3304038023183 [14] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [0] .empty .empty))) (.node 3304105017355 [14] (.node 3304104943636 [16] (.node 3304104943627 [15] .empty .empty) (.node 3304105017346 [47] .empty .empty)) (.node 3304105091074 [47] (.node 3304105017364 [15] .empty .empty) (.node 3304105091083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk118 : LaneHints := .node 3304037965839 [5,58,126,113] residueSplitUniformBenchRoot10R022P10HintChunk116 residueSplitUniformBenchRoot10R022P10HintChunk117
private def residueSplitUniformBenchRoot10R022P10HintChunk119 : LaneHints := (.node 4400127115303 [3,21] (.node 4400127041548 [4] (.node 4400126894119 [3,17] (.node 4400126894092 [70] .empty .empty) (.node 4400126894146 [13] .empty .empty)) (.node 4400127041602 [13] (.node 4400127041575 [3,11] .empty .empty) (.node 4400127115276 [17] .empty .empty))) (.node 4400127262786 [4] (.node 4400127262732 [11] (.node 4400127115330 [13] .empty .empty) (.node 4400127262759 [3,21] .empty .empty)) (.node 4400127336487 [3,21] (.node 4400127336460 [70] .empty .empty) (.node 4400127336514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk120 : LaneHints := (.node 4400328310862 [11] (.node 4400328237089 [11] (.node 4400127483970 [11] (.node 4400127483943 [4] .empty .empty) (.node 4400328237062 [54] .empty .empty)) (.node 4400328310808 [4] (.node 4400328237116 [1] .empty .empty) (.node 4400328310835 [1] .empty .empty))) (.node 4400328531992 [1] (.node 4400328458273 [1] (.node 4400328458246 [11] .empty .empty) (.node 4400328458300 [54] .empty .empty)) (.node 4400328532046 [4] (.node 4400328532019 [11] .empty .empty) (.node 4400328679430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk121 : LaneHints := .node 4400127483916 [38] residueSplitUniformBenchRoot10R022P10HintChunk119 residueSplitUniformBenchRoot10R022P10HintChunk120
private def residueSplitUniformBenchRoot10R022P10HintChunk122 : LaneHints := .node 3304105091092 [14] residueSplitUniformBenchRoot10R022P10HintChunk118 residueSplitUniformBenchRoot10R022P10HintChunk121
private def residueSplitUniformBenchRoot10R022P10HintChunk123 : LaneHints := .node 3304037875736 [0] residueSplitUniformBenchRoot10R022P10HintChunk115 residueSplitUniformBenchRoot10R022P10HintChunk122
private def residueSplitUniformBenchRoot10R022P10HintChunk124 : LaneHints := .node 3303501135892 [14] residueSplitUniformBenchRoot10R022P10HintChunk108 residueSplitUniformBenchRoot10R022P10HintChunk123
private def residueSplitUniformBenchRoot10R022P10HintChunk125 : LaneHints := .node 3302829924367 [0] residueSplitUniformBenchRoot10R022P10HintChunk93 residueSplitUniformBenchRoot10R022P10HintChunk124
private def residueSplitUniformBenchRoot10R022P10HintChunk126 : LaneHints := .node 3301219262488 [6] residueSplitUniformBenchRoot10R022P10HintChunk62 residueSplitUniformBenchRoot10R022P10HintChunk125
private def residueSplitUniformBenchRoot10R022P10HintChunk127 : LaneHints := (.node 4400529760307 [3] (.node 4400529539096 [53] (.node 4400328753203 [4] (.node 4400328753176 [11] (.node 4400328679484 [11] .empty .empty) .empty) (.node 4400328753230 [1] .empty .empty)) (.node 4400529539150 [4] (.node 4400529539123 [3] .empty .empty) (.node 4400529760280 [4] .empty .empty))) (.node 4400529981518 [37] (.node 4400529981464 [11] (.node 4400529760334 [11] .empty .empty) (.node 4400529981491 [4] .empty .empty)) (.node 4400730972199 [48] (.node 4400730972172 [96] .empty .empty) (.node 4400730972226 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk128 : LaneHints := (.node 4400932241486 [36] (.node 4400731414567 [48] (.node 4400731193410 [21] (.node 4400731193383 [48] .empty .empty) (.node 4400731414540 [96] .empty .empty)) (.node 4400932241432 [1] (.node 4400731414594 [21] .empty .empty) (.node 4400932241459 [20] .empty .empty))) (.node 4400932462616 [36] (.node 4400932315169 [1] (.node 4400932315142 [20] .empty .empty) (.node 4400932315196 [54] .empty .empty)) (.node 4400932462670 [20] (.node 4400932462643 [1] .empty .empty) (.node 4400932536326 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk129 : LaneHints := .node 4400731193356 [96] residueSplitUniformBenchRoot10R022P10HintChunk127 residueSplitUniformBenchRoot10R022P10HintChunk128
private def residueSplitUniformBenchRoot10R022P10HintChunk130 : LaneHints := (.node 4401335033895 [43] (.node 4400932757510 [1] (.node 4400932683827 [36] (.node 4400932683800 [20] (.node 4400932536380 [1] .empty .empty) .empty) (.node 4400932683854 [1] .empty .empty)) (.node 4400932757564 [20] (.node 4400932757537 [32] .empty .empty) (.node 4401335033868 [68] .empty .empty))) (.node 4401335255106 [21] (.node 4401335255052 [68] (.node 4401335033922 [21] .empty .empty) (.node 4401335255079 [43] .empty .empty)) (.node 4401335476263 [43] (.node 4401335476236 [68] .empty .empty) (.node 4401335476290 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk131 : LaneHints := (.node 4401536417870 [37] (.node 4401536344097 [1] (.node 4401536196686 [17] (.node 4401536196659 [1] .empty .empty) (.node 4401536344070 [17] .empty .empty)) (.node 4401536417816 [1] (.node 4401536344124 [54] .empty .empty) (.node 4401536417843 [17] .empty .empty))) (.node 4401536639000 [17] (.node 4401536565281 [32] (.node 4401536565254 [1] .empty .empty) (.node 4401536565308 [17] .empty .empty)) (.node 4401536639054 [1] (.node 4401536639027 [38] .empty .empty) (.node 4401536786438 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk132 : LaneHints := .node 4401536196632 [53] residueSplitUniformBenchRoot10R022P10HintChunk130 residueSplitUniformBenchRoot10R022P10HintChunk131
private def residueSplitUniformBenchRoot10R022P10HintChunk133 : LaneHints := .node 4400932536353 [20] residueSplitUniformBenchRoot10R022P10HintChunk129 residueSplitUniformBenchRoot10R022P10HintChunk132
private def residueSplitUniformBenchRoot10R022P10HintChunk134 : LaneHints := (.node 4401603723308 [65] (.node 4401603502097 [3] (.node 4401603280940 [65] (.node 4401603280913 [3] (.node 4401536786492 [1] .empty .empty) .empty) (.node 4401603280967 [42] .empty .empty)) (.node 4401603502151 [42] (.node 4401603502124 [65] .empty .empty) (.node 4401603723281 [3] .empty .empty))) (.node 4401737646140 [17] (.node 4401737646086 [3] (.node 4401603723335 [42] .empty .empty) (.node 4401737646113 [59] .empty .empty)) (.node 4401737867297 [66] (.node 4401737867270 [3] .empty .empty) (.node 4401737867324 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk135 : LaneHints := (.node 4401939038274 [13] (.node 4401938890791 [11] (.node 4401738088508 [66] (.node 4401738088481 [17] .empty .empty) (.node 4401938890764 [4] .empty .empty)) (.node 4401939038220 [3,70] (.node 4401938890818 [13] .empty .empty) (.node 4401939038247 [17] .empty .empty))) (.node 4401939259404 [3,70] (.node 4401939111975 [4] (.node 4401939111948 [3,38] .empty .empty) (.node 4401939112002 [11] .empty .empty)) (.node 4401939259458 [13] (.node 4401939259431 [21] .empty .empty) (.node 4401939333132 [3,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk136 : LaneHints := .node 4401738088454 [3] residueSplitUniformBenchRoot10R022P10HintChunk134 residueSplitUniformBenchRoot10R022P10HintChunk135
private def residueSplitUniformBenchRoot10R022P10HintChunk137 : LaneHints := (.node 4402140348422 [55] (.node 4401939480642 [13] (.node 4401939480588 [3,17] (.node 4401939333186 [4] .empty .empty) (.node 4401939480615 [21] .empty .empty)) (.node 4402140274739 [54] (.node 4402140274712 [1] .empty .empty) (.node 4402140274766 [11] .empty .empty))) (.node 4402140495923 [1] (.node 4402140348476 [4] (.node 4402140348449 [1] .empty .empty) (.node 4402140495896 [11] .empty .empty)) (.node 4402140569606 [4] (.node 4402140495950 [37] .empty .empty) (.node 4402140569633 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk138 : LaneHints := (.node 4402341478451 [4] (.node 4402140790790 [1] (.node 4402140717107 [11] (.node 4402140717080 [53] .empty .empty) (.node 4402140717134 [1] .empty .empty)) (.node 4402140790844 [55] (.node 4402140790817 [4] .empty .empty) (.node 4402341478424 [3] .empty .empty))) (.node 4402341920792 [3] (.node 4402341699608 [4] (.node 4402341478478 [37] .empty .empty) (.node 4402341699662 [11] .empty .empty)) (.node 4402341920846 [4] (.node 4402341920819 [11] .empty .empty) (.node 4402542919692 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk139 : LaneHints := .node 4402140569660 [1] residueSplitUniformBenchRoot10R022P10HintChunk137 residueSplitUniformBenchRoot10R022P10HintChunk138
private def residueSplitUniformBenchRoot10R022P10HintChunk140 : LaneHints := .node 4401939333159 [21] residueSplitUniformBenchRoot10R022P10HintChunk136 residueSplitUniformBenchRoot10R022P10HintChunk139
private def residueSplitUniformBenchRoot10R022P10HintChunk141 : LaneHints := .node 4401536786465 [17] residueSplitUniformBenchRoot10R022P10HintChunk133 residueSplitUniformBenchRoot10R022P10HintChunk140
private def residueSplitUniformBenchRoot10R022P10HintChunk142 : LaneHints := (.node 4402744229921 [20] (.node 4402543362060 [48] (.node 4402543140903 [13] (.node 4402543140876 [48] (.node 4402542919746 [21] .empty .empty) .empty) (.node 4402543140930 [21] .empty .empty)) (.node 4402543362114 [21] (.node 4402543362087 [13] .empty .empty) (.node 4402744229894 [55] .empty .empty))) (.node 4402744303694 [20] (.node 4402744303640 [1] (.node 4402744229948 [36] .empty .empty) (.node 4402744303667 [54] .empty .empty)) (.node 4402744451105 [32] (.node 4402744451078 [20] .empty .empty) (.node 4402744451132 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk143 : LaneHints := (.node 4402744746062 [37] (.node 4402744672289 [32] (.node 4402744524878 [1] (.node 4402744524851 [20] .empty .empty) (.node 4402744672262 [36] .empty .empty)) (.node 4402744746008 [20] (.node 4402744672316 [20] .empty .empty) (.node 4402744746035 [1] .empty .empty))) (.node 4403147038732 [43] (.node 4403146817575 [13] (.node 4403146817548 [43] .empty .empty) (.node 4403146817602 [68] .empty .empty)) (.node 4403147038786 [68] (.node 4403147038759 [13] .empty .empty) (.node 4403147259916 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk144 : LaneHints := .node 4402744524824 [53] residueSplitUniformBenchRoot10R022P10HintChunk142 residueSplitUniformBenchRoot10R022P10HintChunk143
private def residueSplitUniformBenchRoot10R022P10HintChunk145 : LaneHints := (.node 4403348381702 [55] (.node 4403348160572 [55] (.node 4403348160518 [1] (.node 4403147259970 [68] .empty .empty) (.node 4403348160545 [32] .empty .empty)) (.node 4403348308019 [54] (.node 4403348307992 [1] .empty .empty) (.node 4403348308046 [17] .empty .empty))) (.node 4403348529203 [1] (.node 4403348381756 [38] (.node 4403348381729 [1] .empty .empty) (.node 4403348529176 [17] .empty .empty)) (.node 4403348602886 [38] (.node 4403348529230 [37] .empty .empty) (.node 4403348602913 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk146 : LaneHints := (.node 4403415441452 [65] (.node 4403415220241 [105] (.node 4403348750387 [17] (.node 4403348750360 [53] .empty .empty) (.node 4403348750414 [1] .empty .empty)) (.node 4403415220295 [42] (.node 4403415220268 [65] .empty .empty) (.node 4403415441425 [123] .empty .empty))) (.node 4403415662663 [42] (.node 4403415662609 [118] (.node 4403415441479 [42] .empty .empty) (.node 4403415662636 [65] .empty .empty)) (.node 4403549511713 [59] (.node 4403549511686 [66] .empty .empty) (.node 4403549511740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk147 : LaneHints := .node 4403348602940 [1] residueSplitUniformBenchRoot10R022P10HintChunk145 residueSplitUniformBenchRoot10R022P10HintChunk146
private def residueSplitUniformBenchRoot10R022P10HintChunk148 : LaneHints := .node 4403147259943 [13] residueSplitUniformBenchRoot10R022P10HintChunk144 residueSplitUniformBenchRoot10R022P10HintChunk147
private def residueSplitUniformBenchRoot10R022P10HintChunk149 : LaneHints := (.node 4403750920204 [38] (.node 4403549954108 [3] (.node 4403549954054 [38] (.node 4403549732924 [3] (.node 4403549732897 [32] .empty .empty) .empty) (.node 4403549954081 [66] .empty .empty)) (.node 4403750772775 [21] (.node 4403750772748 [70] .empty .empty) (.node 4403750772802 [3,13] .empty .empty))) (.node 4403750993959 [17] (.node 4403750920258 [3,11] (.node 4403750920231 [4] .empty .empty) (.node 4403750993932 [70] .empty .empty)) (.node 4403751141388 [4] (.node 4403750993986 [3,13] .empty .empty) (.node 4403751141415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk150 : LaneHints := (.node 4403952115745 [1] (.node 4403751362572 [11] (.node 4403751215143 [21] (.node 4403751215116 [17] .empty .empty) (.node 4403751215170 [3,13] .empty .empty)) (.node 4403751362626 [4] (.node 4403751362599 [21] .empty .empty) (.node 4403952115718 [4] .empty .empty))) (.node 4403952189518 [37] (.node 4403952189464 [1] (.node 4403952115772 [11] .empty .empty) (.node 4403952189491 [4] .empty .empty)) (.node 4403952336929 [11] (.node 4403952336902 [1] .empty .empty) (.node 4403952336956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk151 : LaneHints := .node 4403751141442 [3,13] residueSplitUniformBenchRoot10R022P10HintChunk149 residueSplitUniformBenchRoot10R022P10HintChunk150
private def residueSplitUniformBenchRoot10R022P10HintChunk152 : LaneHints := (.node 4403952631886 [4] (.node 4403952558113 [4] (.node 4403952410702 [1] (.node 4403952410675 [55] .empty .empty) (.node 4403952558086 [11] .empty .empty)) (.node 4403952631832 [53] (.node 4403952558140 [1] .empty .empty) (.node 4403952631859 [1] .empty .empty))) (.node 4404153638936 [11] (.node 4404153417779 [59] (.node 4404153417752 [4] .empty .empty) (.node 4404153417806 [3] .empty .empty)) (.node 4404153638990 [3] (.node 4404153638963 [4] .empty .empty) (.node 4404153860120 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk153 : LaneHints := (.node 4404556120088 [36] (.node 4404355072039 [13] (.node 4404354850855 [13] (.node 4404153860174 [4] .empty .empty) (.node 4404354850882 [48] .empty .empty)) (.node 4404355293223 [13] (.node 4404355072066 [48] .empty .empty) (.node 4404355293250 [48] .empty .empty))) (.node 4404556193825 [20] (.node 4404556120142 [20] (.node 4404556120115 [55] .empty .empty) (.node 4404556193798 [1] .empty .empty)) (.node 4404556341272 [20] (.node 4404556193852 [36] .empty .empty) (.node 4404556341299 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk154 : LaneHints := .node 4404153860147 [11] residueSplitUniformBenchRoot10R022P10HintChunk152 residueSplitUniformBenchRoot10R022P10HintChunk153
private def residueSplitUniformBenchRoot10R022P10HintChunk155 : LaneHints := .node 4403952410648 [4] residueSplitUniformBenchRoot10R022P10HintChunk151 residueSplitUniformBenchRoot10R022P10HintChunk154
private def residueSplitUniformBenchRoot10R022P10HintChunk156 : LaneHints := .node 4403549732870 [59] residueSplitUniformBenchRoot10R022P10HintChunk148 residueSplitUniformBenchRoot10R022P10HintChunk155
private def residueSplitUniformBenchRoot10R022P10HintChunk157 : LaneHints := .node 4402542919719 [13] residueSplitUniformBenchRoot10R022P10HintChunk141 residueSplitUniformBenchRoot10R022P10HintChunk156
private def residueSplitUniformBenchRoot10R022P10HintChunk158 : LaneHints := (.node 4404556636220 [1] (.node 4404556562483 [20] (.node 4404556415036 [20] (.node 4404556415009 [1] (.node 4404556414982 [36] .empty .empty) .empty) (.node 4404556562456 [53] .empty .empty)) (.node 4404556636166 [20] (.node 4404556562510 [36] .empty .empty) (.node 4404556636193 [32] .empty .empty))) (.node 4404959133708 [99] (.node 4404958912551 [13] (.node 4404958912524 [99] .empty .empty) (.node 4404958912578 [43] .empty .empty)) (.node 4404959133762 [43] (.node 4404959133735 [13] .empty .empty) (.node 4404959354892 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk159 : LaneHints := (.node 4405160296472 [53] (.node 4405160075342 [37] (.node 4405160075288 [1] (.node 4404959354946 [43] .empty .empty) (.node 4405160075315 [38] .empty .empty)) (.node 4405160222753 [17] (.node 4405160222726 [1] .empty .empty) (.node 4405160222780 [38] .empty .empty))) (.node 4405160443937 [32] (.node 4405160296526 [1] (.node 4405160296499 [55] .empty .empty) (.node 4405160443910 [17] .empty .empty)) (.node 4405160517656 [53] (.node 4405160443964 [1] .empty .empty) (.node 4405160517683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk160 : LaneHints := .node 4404959354919 [13] residueSplitUniformBenchRoot10R022P10HintChunk158 residueSplitUniformBenchRoot10R022P10HintChunk159
private def residueSplitUniformBenchRoot10R022P10HintChunk161 : LaneHints := (.node 4405227380780 [3] (.node 4405227159569 [130] (.node 4405160665121 [1] (.node 4405160665094 [38] .empty .empty) (.node 4405160665148 [17] .empty .empty)) (.node 4405227159623 [42] (.node 4405227159596 [3] .empty .empty) (.node 4405227380753 [105] .empty .empty))) (.node 4405227601991 [42] (.node 4405227601937 [118] (.node 4405227380807 [42] .empty .empty) (.node 4405227601964 [3] .empty .empty)) (.node 4405361524769 [3] (.node 4405361524742 [59] .empty .empty) (.node 4405361524796 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk162 : LaneHints := (.node 4405562769474 [11] (.node 4405361967137 [3] (.node 4405361745980 [119] (.node 4405361745953 [3] .empty .empty) (.node 4405361967110 [119] .empty .empty)) (.node 4405562769420 [38] (.node 4405361967164 [59] .empty .empty) (.node 4405562769447 [4] .empty .empty))) (.node 4405562990604 [11] (.node 4405562916903 [3,21] (.node 4405562916876 [70] .empty .empty) (.node 4405562916930 [13] .empty .empty)) (.node 4405562990658 [4] (.node 4405562990631 [3,21] .empty .empty) (.node 4405563138060 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk163 : LaneHints := .node 4405361745926 [66] residueSplitUniformBenchRoot10R022P10HintChunk161 residueSplitUniformBenchRoot10R022P10HintChunk162
private def residueSplitUniformBenchRoot10R022P10HintChunk164 : LaneHints := .node 4405160517710 [37] residueSplitUniformBenchRoot10R022P10HintChunk160 residueSplitUniformBenchRoot10R022P10HintChunk163
private def residueSplitUniformBenchRoot10R022P10HintChunk165 : LaneHints := (.node 4405764153395 [4] (.node 4405563359244 [70] (.node 4405563211815 [3,11] (.node 4405563211788 [4] (.node 4405563138114 [13] .empty .empty) .empty) (.node 4405563211842 [13] .empty .empty)) (.node 4405563359298 [13] (.node 4405563359271 [3,17] .empty .empty) (.node 4405764153368 [11] .empty .empty))) (.node 4405764227132 [11] (.node 4405764227078 [1] (.node 4405764153422 [1] .empty .empty) (.node 4405764227105 [32] .empty .empty)) (.node 4405764374579 [11] (.node 4405764374552 [1] .empty .empty) (.node 4405764374606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk166 : LaneHints := (.node 4405764669500 [1] (.node 4405764595763 [1] (.node 4405764448316 [54] (.node 4405764448289 [1] .empty .empty) (.node 4405764595736 [4] .empty .empty)) (.node 4405764669446 [54] (.node 4405764595790 [11] .empty .empty) (.node 4405764669473 [11] .empty .empty))) (.node 4405965578264 [11] (.node 4405965357107 [3] (.node 4405965357080 [53] .empty .empty) (.node 4405965357134 [4] .empty .empty)) (.node 4405965578318 [37] (.node 4405965578291 [4] .empty .empty) (.node 4405965799448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk167 : LaneHints := .node 4405764448262 [11] residueSplitUniformBenchRoot10R022P10HintChunk165 residueSplitUniformBenchRoot10R022P10HintChunk166
private def residueSplitUniformBenchRoot10R022P10HintChunk168 : LaneHints := (.node 4406167240716 [96] (.node 4406166798402 [21] (.node 4406166798348 [96] (.node 4405965799502 [11] .empty .empty) (.node 4406166798375 [48] .empty .empty)) (.node 4406167019559 [48] (.node 4406167019532 [96] .empty .empty) (.node 4406167019586 [21] .empty .empty))) (.node 4406368108577 [32] (.node 4406167240770 [21] (.node 4406167240743 [48] .empty .empty) (.node 4406368108550 [1] .empty .empty)) (.node 4406368182296 [20] (.node 4406368108604 [20] .empty .empty) (.node 4406368182323 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk169 : LaneHints := (.node 4406368550945 [1] (.node 4406368403480 [36] (.node 4406368329761 [20] (.node 4406368329734 [54] .empty .empty) (.node 4406368329788 [1] .empty .empty)) (.node 4406368403534 [20] (.node 4406368403507 [1] .empty .empty) (.node 4406368550918 [20] .empty .empty))) (.node 4406368624718 [36] (.node 4406368624664 [1] (.node 4406368550972 [54] .empty .empty) (.node 4406368624691 [20] .empty .empty)) (.node 4406770696231 [43] (.node 4406770696204 [68] .empty .empty) (.node 4406770696258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk170 : LaneHints := .node 4406368182350 [1] residueSplitUniformBenchRoot10R022P10HintChunk168 residueSplitUniformBenchRoot10R022P10HintChunk169
private def residueSplitUniformBenchRoot10R022P10HintChunk171 : LaneHints := .node 4405965799475 [3] residueSplitUniformBenchRoot10R022P10HintChunk167 residueSplitUniformBenchRoot10R022P10HintChunk170
private def residueSplitUniformBenchRoot10R022P10HintChunk172 : LaneHints := .node 4405563138087 [3,21] residueSplitUniformBenchRoot10R022P10HintChunk164 residueSplitUniformBenchRoot10R022P10HintChunk171
private def residueSplitUniformBenchRoot10R022P10HintChunk173 : LaneHints := (.node 4406972186648 [17] (.node 4406771138626 [21] (.node 4406771138572 [68] (.node 4406770917442 [21] (.node 4406770917415 [43] .empty .empty) .empty) (.node 4406771138599 [43] .empty .empty)) (.node 4406972039201 [17] (.node 4406972039174 [54] .empty .empty) (.node 4406972039228 [1] .empty .empty))) (.node 4406972260385 [32] (.node 4406972186702 [1] (.node 4406972186675 [38] .empty .empty) (.node 4406972260358 [1] .empty .empty)) (.node 4406972407832 [1] (.node 4406972260412 [17] .empty .empty) (.node 4406972407859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk174 : LaneHints := (.node 4407039098924 [65] (.node 4406972629016 [53] (.node 4406972481569 [1] (.node 4406972481542 [17] .empty .empty) (.node 4406972481596 [54] .empty .empty)) (.node 4406972629070 [17] (.node 4406972629043 [1] .empty .empty) (.node 4407039098897 [3] .empty .empty))) (.node 4407039320135 [42] (.node 4407039320081 [3] (.node 4407039098951 [42] .empty .empty) (.node 4407039320108 [65] .empty .empty)) (.node 4407039541292 [65] (.node 4407039541265 [3] .empty .empty) (.node 4407039541319 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk175 : LaneHints := .node 4406972407886 [37] residueSplitUniformBenchRoot10R022P10HintChunk173 residueSplitUniformBenchRoot10R022P10HintChunk174
private def residueSplitUniformBenchRoot10R022P10HintChunk176 : LaneHints := (.node 4407173832764 [17] (.node 4407173611553 [66] (.node 4407173390396 [66] (.node 4407173390369 [17] .empty .empty) (.node 4407173611526 [3] .empty .empty)) (.node 4407173832710 [3] (.node 4407173611580 [59] .empty .empty) (.node 4407173832737 [59] .empty .empty))) (.node 4407374798860 [3,11] (.node 4407374651431 [21] (.node 4407374651404 [3,17] .empty .empty) (.node 4407374651458 [13] .empty .empty)) (.node 4407374798914 [4] (.node 4407374798887 [21] .empty .empty) (.node 4407374872588 [3,70] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk177 : LaneHints := (.node 4407375241228 [4] (.node 4407375020098 [11] (.node 4407375020044 [3,38] (.node 4407374872642 [13] .empty .empty) (.node 4407375020071 [4] .empty .empty)) (.node 4407375093799 [17] (.node 4407375093772 [3,70] .empty .empty) (.node 4407375093826 [13] .empty .empty))) (.node 4407575994401 [4] (.node 4407375241282 [13] (.node 4407375241255 [11] .empty .empty) (.node 4407575994374 [1] .empty .empty)) (.node 4407576068120 [53] (.node 4407575994428 [55] .empty .empty) (.node 4407576068147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk178 : LaneHints := .node 4407374872615 [21] residueSplitUniformBenchRoot10R022P10HintChunk176 residueSplitUniformBenchRoot10R022P10HintChunk177
private def residueSplitUniformBenchRoot10R022P10HintChunk179 : LaneHints := .node 4407173390342 [3] residueSplitUniformBenchRoot10R022P10HintChunk175 residueSplitUniformBenchRoot10R022P10HintChunk178
private def residueSplitUniformBenchRoot10R022P10HintChunk180 : LaneHints := (.node 4407576436796 [4] (.node 4407576289331 [1] (.node 4407576215612 [1] (.node 4407576215585 [32] (.node 4407576215558 [4] .empty .empty) .empty) (.node 4407576289304 [11] .empty .empty)) (.node 4407576436742 [55] (.node 4407576289358 [37] .empty .empty) (.node 4407576436769 [1] .empty .empty))) (.node 4407777296408 [3] (.node 4407576510515 [54] (.node 4407576510488 [1] .empty .empty) (.node 4407576510542 [11] .empty .empty)) (.node 4407777296462 [37] (.node 4407777296435 [4] .empty .empty) (.node 4407777517592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk181 : LaneHints := (.node 4407978950695 [13] (.node 4407978729484 [48] (.node 4407777738776 [4] (.node 4407777517646 [4] .empty .empty) (.node 4407777738830 [11] .empty .empty)) (.node 4407978729538 [21] (.node 4407978729511 [13] .empty .empty) (.node 4407978950668 [48] .empty .empty))) (.node 4407979171906 [21] (.node 4407979171852 [48] (.node 4407978950722 [21] .empty .empty) (.node 4407979171879 [13] .empty .empty)) (.node 4408179998771 [1] (.node 4408179998744 [20] .empty .empty) (.node 4408179998798 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk182 : LaneHints := .node 4407777517619 [11] residueSplitUniformBenchRoot10R022P10HintChunk180 residueSplitUniformBenchRoot10R022P10HintChunk181
private def residueSplitUniformBenchRoot10R022P10HintChunk183 : LaneHints := (.node 4408180293692 [55] (.node 4408180219955 [20] (.node 4408180072508 [20] (.node 4408180072481 [32] .empty .empty) (.node 4408180219928 [53] .empty .empty)) (.node 4408180293638 [20] (.node 4408180219982 [1] .empty .empty) (.node 4408180293665 [32] .empty .empty))) (.node 4408180514822 [55] (.node 4408180441139 [54] (.node 4408180441112 [1] .empty .empty) (.node 4408180441166 [20] .empty .empty)) (.node 4408180514876 [36] (.node 4408180514849 [20] .empty .empty) (.node 4408582791180 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk184 : LaneHints := (.node 4408783953944 [53] (.node 4408583012418 [68] (.node 4408583012364 [43] (.node 4408582791234 [68] .empty .empty) (.node 4408583012391 [13] .empty .empty)) (.node 4408583233575 [13] (.node 4408583233548 [43] .empty .empty) (.node 4408583233602 [68] .empty .empty))) (.node 4408784101409 [32] (.node 4408783953998 [1] (.node 4408783953971 [17] .empty .empty) (.node 4408784101382 [38] .empty .empty)) (.node 4408784175128 [17] (.node 4408784101436 [1] .empty .empty) (.node 4408784175155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk185 : LaneHints := .node 4408582791207 [13] residueSplitUniformBenchRoot10R022P10HintChunk183 residueSplitUniformBenchRoot10R022P10HintChunk184
private def residueSplitUniformBenchRoot10R022P10HintChunk186 : LaneHints := .node 4408180072454 [36] residueSplitUniformBenchRoot10R022P10HintChunk182 residueSplitUniformBenchRoot10R022P10HintChunk185
private def residueSplitUniformBenchRoot10R022P10HintChunk187 : LaneHints := .node 4407576068174 [1] residueSplitUniformBenchRoot10R022P10HintChunk179 residueSplitUniformBenchRoot10R022P10HintChunk186
private def residueSplitUniformBenchRoot10R022P10HintChunk188 : LaneHints := .node 4406770917388 [68] residueSplitUniformBenchRoot10R022P10HintChunk172 residueSplitUniformBenchRoot10R022P10HintChunk187
private def residueSplitUniformBenchRoot10R022P10HintChunk189 : LaneHints := .node 4404556341326 [37] residueSplitUniformBenchRoot10R022P10HintChunk157 residueSplitUniformBenchRoot10R022P10HintChunk188
private def residueSplitUniformBenchRoot10R022P10HintChunk190 : LaneHints := (.node 4408784543804 [55] (.node 4408784396339 [54] (.node 4408784322620 [38] (.node 4408784322593 [1] (.node 4408784322566 [55] .empty .empty) .empty) (.node 4408784396312 [1] .empty .empty)) (.node 4408784543750 [1] (.node 4408784396366 [17] .empty .empty) (.node 4408784543777 [32] .empty .empty))) (.node 4408851259409 [118] (.node 4408851038252 [65] (.node 4408851038225 [105] .empty .empty) (.node 4408851038279 [42] .empty .empty)) (.node 4408851259463 [42] (.node 4408851259436 [65] .empty .empty) (.node 4408851480593 [123] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk191 : LaneHints := (.node 4408985845766 [66] (.node 4408985403452 [3] (.node 4408985403398 [38] (.node 4408851480647 [42] .empty .empty) (.node 4408985403425 [66] .empty .empty)) (.node 4408985624609 [32] (.node 4408985624582 [59] .empty .empty) (.node 4408985624636 [3] .empty .empty))) (.node 4409186648103 [21] (.node 4408985845820 [3] (.node 4408985845793 [59] .empty .empty) (.node 4409186648076 [11] .empty .empty)) (.node 4409186795532 [17] (.node 4409186648130 [4] .empty .empty) (.node 4409186795559 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk192 : LaneHints := .node 4408851480620 [65] residueSplitUniformBenchRoot10R022P10HintChunk190 residueSplitUniformBenchRoot10R022P10HintChunk191
private def residueSplitUniformBenchRoot10R022P10HintChunk193 : LaneHints := (.node 4409187090471 [4] (.node 4409187016716 [70] (.node 4409186869287 [11] (.node 4409186869260 [4] .empty .empty) (.node 4409186869314 [3,13] .empty .empty)) (.node 4409187016770 [3,13] (.node 4409187016743 [17] .empty .empty) (.node 4409187090444 [38] .empty .empty))) (.node 4409187237954 [3,13] (.node 4409187237900 [70] (.node 4409187090498 [3,11] .empty .empty) (.node 4409187237927 [21] .empty .empty)) (.node 4409388032051 [1] (.node 4409388032024 [53] .empty .empty) (.node 4409388032078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk194 : LaneHints := (.node 4409388326972 [4] (.node 4409388253235 [55] (.node 4409388105788 [1] (.node 4409388105761 [4] .empty .empty) (.node 4409388253208 [4] .empty .empty)) (.node 4409388326918 [1] (.node 4409388253262 [1] .empty .empty) (.node 4409388326945 [11] .empty .empty))) (.node 4409388548102 [4] (.node 4409388474419 [4] (.node 4409388474392 [1] .empty .empty) (.node 4409388474446 [37] .empty .empty)) (.node 4409388548156 [11] (.node 4409388548129 [1] .empty .empty) (.node 4409589235736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk195 : LaneHints := .node 4409388105734 [11] residueSplitUniformBenchRoot10R022P10HintChunk193 residueSplitUniformBenchRoot10R022P10HintChunk194
private def residueSplitUniformBenchRoot10R022P10HintChunk196 : LaneHints := .node 4409186795586 [3,13] residueSplitUniformBenchRoot10R022P10HintChunk192 residueSplitUniformBenchRoot10R022P10HintChunk195
private def residueSplitUniformBenchRoot10R022P10HintChunk197 : LaneHints := (.node 4409790677058 [48] (.node 4409589678104 [11] (.node 4409589456947 [11] (.node 4409589456920 [59] (.node 4409589235790 [3] .empty .empty) .empty) (.node 4409589456974 [4] .empty .empty)) (.node 4409589678158 [3] (.node 4409589678131 [4] .empty .empty) (.node 4409790677031 [13] .empty .empty))) (.node 4409791119426 [48] (.node 4409790898242 [48] (.node 4409790898215 [13] .empty .empty) (.node 4409791119399 [13] .empty .empty)) (.node 4409991987233 [32] (.node 4409991987206 [20] .empty .empty) (.node 4409991987260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk198 : LaneHints := (.node 4409992282190 [37] (.node 4409992208417 [1] (.node 4409992061006 [36] (.node 4409992060979 [20] .empty .empty) (.node 4409992208390 [36] .empty .empty)) (.node 4409992282136 [20] (.node 4409992208444 [20] .empty .empty) (.node 4409992282163 [36] .empty .empty))) (.node 4409992503320 [36] (.node 4409992429601 [20] (.node 4409992429574 [1] .empty .empty) (.node 4409992429628 [36] .empty .empty)) (.node 4409992503374 [20] (.node 4409992503347 [55] .empty .empty) (.node 4410394574860 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk199 : LaneHints := .node 4409992060952 [53] residueSplitUniformBenchRoot10R022P10HintChunk197 residueSplitUniformBenchRoot10R022P10HintChunk198
private def residueSplitUniformBenchRoot10R022P10HintChunk200 : LaneHints := (.node 4410595917830 [38] (.node 4410394796098 [43] (.node 4410394796044 [99] (.node 4410394574914 [43] .empty .empty) (.node 4410394796071 [13] .empty .empty)) (.node 4410395017255 [13] (.node 4410395017228 [99] .empty .empty) (.node 4410395017282 [43] .empty .empty))) (.node 4410596065331 [1] (.node 4410595917884 [17] (.node 4410595917857 [1] .empty .empty) (.node 4410596065304 [53] .empty .empty)) (.node 4410596139014 [17] (.node 4410596065358 [37] .empty .empty) (.node 4410596139041 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk201 : LaneHints := (.node 4410596507699 [38] (.node 4410596360198 [1] (.node 4410596286515 [55] (.node 4410596286488 [53] .empty .empty) (.node 4410596286542 [1] .empty .empty)) (.node 4410596360252 [38] (.node 4410596360225 [17] .empty .empty) (.node 4410596507672 [1] .empty .empty))) (.node 4410662977607 [42] (.node 4410662977553 [130] (.node 4410596507726 [37] .empty .empty) (.node 4410662977580 [3] .empty .empty)) (.node 4410663198764 [3] (.node 4410663198737 [118] .empty .empty) (.node 4410663198791 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk202 : LaneHints := .node 4410596139068 [1] residueSplitUniformBenchRoot10R022P10HintChunk200 residueSplitUniformBenchRoot10R022P10HintChunk201
private def residueSplitUniformBenchRoot10R022P10HintChunk203 : LaneHints := .node 4410394574887 [13] residueSplitUniformBenchRoot10R022P10HintChunk199 residueSplitUniformBenchRoot10R022P10HintChunk202
private def residueSplitUniformBenchRoot10R022P10HintChunk204 : LaneHints := .node 4409589235763 [59] residueSplitUniformBenchRoot10R022P10HintChunk196 residueSplitUniformBenchRoot10R022P10HintChunk203
private def residueSplitUniformBenchRoot10R022P10HintChunk205 : LaneHints := (.node 4410797711366 [59] (.node 4410797269052 [59] (.node 4410797268998 [119] (.node 4410663419975 [42] (.node 4410663419948 [3] .empty .empty) .empty) (.node 4410797269025 [3] .empty .empty)) (.node 4410797490209 [3] (.node 4410797490182 [66] .empty .empty) (.node 4410797490236 [119] .empty .empty))) (.node 5501853327492 [50] (.node 4410797711420 [66] (.node 4410797711393 [3] .empty .empty) (.node 5501853327411 [51] .empty .empty)) (.node 5501853990963 [50] (.node 5501853327573 [97] .empty .empty) (.node 5501853991044 [89] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk206 : LaneHints := (.node 5503866699869 [39] (.node 5503866478604 [23] (.node 5501854654596 [51] (.node 5501854654515 [90] .empty .empty) (.node 5501854654677 [50] .empty .empty)) (.node 5503866478766 [12] (.node 5503866478685 [29] .empty .empty) (.node 5503866699788 [12] .empty .empty))) (.node 5503866921134 [39] (.node 5503866920972 [30] (.node 5503866699950 [41] .empty .empty) (.node 5503866921053 [12] .empty .empty)) (.node 5503867142237 [23] (.node 5503867142156 [26] .empty .empty) (.node 5503867142318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk207 : LaneHints := .node 5501853991125 [51] residueSplitUniformBenchRoot10R022P10HintChunk205 residueSplitUniformBenchRoot10R022P10HintChunk206
private def residueSplitUniformBenchRoot10R022P10HintChunk208 : LaneHints := (.node 5503867805870 [23] (.node 5503867584605 [12] (.node 5503867363502 [41] (.node 5503867363421 [39] .empty .empty) (.node 5503867584524 [26] .empty .empty)) (.node 5503867805708 [29] (.node 5503867584686 [31] .empty .empty) (.node 5503867805789 [41] .empty .empty))) (.node 5503868248076 [31] (.node 5503868026973 [39] (.node 5503868026892 [12] .empty .empty) (.node 5503868027054 [41] .empty .empty)) (.node 5503868248238 [30] (.node 5503868248157 [12] .empty .empty) (.node 5504470540300 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk209 : LaneHints := (.node 5504471203852 [25] (.node 5504470761646 [31] (.node 5504470761484 [40] (.node 5504470540462 [7] .empty .empty) (.node 5504470761565 [7] .empty .empty)) (.node 5504470982749 [25] (.node 5504470982668 [7] .empty .empty) (.node 5504470982830 [26] .empty .empty))) (.node 5504471425117 [7] (.node 5504471204014 [7] (.node 5504471203933 [23] .empty .empty) (.node 5504471425036 [30] .empty .empty)) (.node 5504471646220 [7] (.node 5504471425198 [25] .empty .empty) (.node 5504471646301 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk210 : LaneHints := .node 5504470540381 [40] residueSplitUniformBenchRoot10R022P10HintChunk208 residueSplitUniformBenchRoot10R022P10HintChunk209
private def residueSplitUniformBenchRoot10R022P10HintChunk211 : LaneHints := .node 5503867363340 [12] residueSplitUniformBenchRoot10R022P10HintChunk207 residueSplitUniformBenchRoot10R022P10HintChunk210
private def residueSplitUniformBenchRoot10R022P10HintChunk212 : LaneHints := (.node 5504472309934 [26] (.node 5504472088669 [7] (.node 5504471867566 [7] (.node 5504471867485 [29] (.node 5504471867404 [23] .empty .empty) .empty) (.node 5504472088588 [31] .empty .empty)) (.node 5504472309772 [7] (.node 5504472088750 [30] .empty .empty) (.node 5504472309853 [25] .empty .empty))) (.node 5507290030131 [51] (.node 5507289366660 [89] (.node 5507289366579 [50] .empty .empty) (.node 5507289366741 [51] .empty .empty)) (.node 5507290030293 [97] (.node 5507290030212 [50] .empty .empty) (.node 5507290693683 [90] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk213 : LaneHints := (.node 5509302747148 [23] (.node 5509302304942 [41] (.node 5509302304780 [12] (.node 5507290693845 [50] .empty .empty) (.node 5509302304861 [31] .empty .empty)) (.node 5509302526045 [41] (.node 5509302525964 [26] .empty .empty) (.node 5509302526126 [12] .empty .empty))) (.node 5509302968413 [39] (.node 5509302747310 [39] (.node 5509302747229 [12] .empty .empty) (.node 5509302968332 [12] .empty .empty)) (.node 5509303189516 [26] (.node 5509302968494 [30] .empty .empty) (.node 5509303189597 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk214 : LaneHints := .node 5507290693764 [51] residueSplitUniformBenchRoot10R022P10HintChunk212 residueSplitUniformBenchRoot10R022P10HintChunk213
private def residueSplitUniformBenchRoot10R022P10HintChunk215 : LaneHints := (.node 5509303853149 [41] (.node 5509303631884 [12] (.node 5509303410781 [12] (.node 5509303410700 [29] .empty .empty) (.node 5509303410862 [23] .empty .empty)) (.node 5509303632046 [31] (.node 5509303631965 [30] .empty .empty) (.node 5509303853068 [26] .empty .empty))) (.node 5509304074414 [29] (.node 5509304074252 [26] (.node 5509303853230 [12] .empty .empty) (.node 5509304074333 [23] .empty .empty)) (.node 5509906202717 [40] (.node 5509906202636 [25] .empty .empty) (.node 5509906202798 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk216 : LaneHints := (.node 5509906866350 [7] (.node 5509906645085 [7] (.node 5509906423982 [26] (.node 5509906423901 [31] .empty .empty) (.node 5509906645004 [40] .empty .empty)) (.node 5509906866188 [25] (.node 5509906645166 [29] .empty .empty) (.node 5509906866269 [40] .empty .empty))) (.node 5509907308556 [29] (.node 5509907087453 [30] (.node 5509907087372 [7] .empty .empty) (.node 5509907087534 [31] .empty .empty)) (.node 5509907308718 [23] (.node 5509907308637 [7] .empty .empty) (.node 5509907529740 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk217 : LaneHints := .node 5509906423820 [7] residueSplitUniformBenchRoot10R022P10HintChunk215 residueSplitUniformBenchRoot10R022P10HintChunk216
private def residueSplitUniformBenchRoot10R022P10HintChunk218 : LaneHints := .node 5509303189678 [12] residueSplitUniformBenchRoot10R022P10HintChunk214 residueSplitUniformBenchRoot10R022P10HintChunk217
private def residueSplitUniformBenchRoot10R022P10HintChunk219 : LaneHints := .node 5504471646382 [26] residueSplitUniformBenchRoot10R022P10HintChunk211 residueSplitUniformBenchRoot10R022P10HintChunk218
private def residueSplitUniformBenchRoot10R022P10HintChunk220 : LaneHints := .node 4410663419921 [105] residueSplitUniformBenchRoot10R022P10HintChunk204 residueSplitUniformBenchRoot10R022P10HintChunk219
private def residueSplitUniformBenchRoot10R022P10HintChunk221 : LaneHints := (.node 5512724963460 [89] (.node 5509907972108 [23] (.node 5509907751005 [25] (.node 5509907750924 [7] (.node 5509907529902 [7] .empty .empty) .empty) (.node 5509907751086 [30] .empty .empty)) (.node 5509907972270 [25] (.node 5509907972189 [7] .empty .empty) (.node 5512724963379 [50] .empty .empty))) (.node 5512725627093 [50] (.node 5512725626931 [90] (.node 5512724963541 [51] .empty .empty) (.node 5512725627012 [51] .empty .empty)) (.node 5512726290564 [50] (.node 5512726290483 [51] .empty .empty) (.node 5512726290645 [97] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk222 : LaneHints := (.node 5514738557102 [12] (.node 5514738335837 [12] (.node 5514738114734 [23] (.node 5514738114653 [39] .empty .empty) (.node 5514738335756 [26] .empty .empty)) (.node 5514738556940 [31] (.node 5514738335918 [39] .empty .empty) (.node 5514738557021 [41] .empty .empty))) (.node 5514738999308 [26] (.node 5514738778205 [29] (.node 5514738778124 [23] .empty .empty) (.node 5514738778286 [41] .empty .empty)) (.node 5514738999470 [39] (.node 5514738999389 [12] .empty .empty) (.node 5514739220492 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk223 : LaneHints := .node 5514738114572 [12] residueSplitUniformBenchRoot10R022P10HintChunk221 residueSplitUniformBenchRoot10R022P10HintChunk222
private def residueSplitUniformBenchRoot10R022P10HintChunk224 : LaneHints := (.node 5514739884044 [26] (.node 5514739441838 [29] (.node 5514739441676 [12] (.node 5514739220654 [12] .empty .empty) (.node 5514739441757 [23] .empty .empty)) (.node 5514739662941 [12] (.node 5514739662860 [26] .empty .empty) (.node 5514739663022 [39] .empty .empty))) (.node 5515342176349 [23] (.node 5514739884206 [12] (.node 5514739884125 [30] .empty .empty) (.node 5515342176268 [7] .empty .empty)) (.node 5515342397452 [30] (.node 5515342176430 [29] .empty .empty) (.node 5515342397533 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk225 : LaneHints := (.node 5515343061085 [40] (.node 5515342839820 [7] (.node 5515342618717 [7] (.node 5515342618636 [40] .empty .empty) (.node 5515342618798 [25] .empty .empty)) (.node 5515342839982 [26] (.node 5515342839901 [29] .empty .empty) (.node 5515343061004 [31] .empty .empty))) (.node 5515343282350 [25] (.node 5515343282188 [40] (.node 5515343061166 [7] .empty .empty) (.node 5515343282269 [7] .empty .empty)) (.node 5515343503453 [25] (.node 5515343503372 [7] .empty .empty) (.node 5515343503534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk226 : LaneHints := .node 5515342397614 [7] residueSplitUniformBenchRoot10R022P10HintChunk224 residueSplitUniformBenchRoot10R022P10HintChunk225
private def residueSplitUniformBenchRoot10R022P10HintChunk227 : LaneHints := .node 5514739220573 [31] residueSplitUniformBenchRoot10R022P10HintChunk223 residueSplitUniformBenchRoot10R022P10HintChunk226
private def residueSplitUniformBenchRoot10R022P10HintChunk228 : LaneHints := (.node 5518161666099 [50] (.node 5515343945902 [25] (.node 5515343945740 [40] (.node 5515343724718 [7] (.node 5515343724637 [30] .empty .empty) .empty) (.node 5515343945821 [7] .empty .empty)) (.node 5518161002628 [51] (.node 5518161002547 [90] .empty .empty) (.node 5518161002709 [50] .empty .empty))) (.node 5518162329732 [50] (.node 5518161666261 [51] (.node 5518161666180 [89] .empty .empty) (.node 5518162329651 [51] .empty .empty)) (.node 5520173940748 [31] (.node 5518162329813 [97] .empty .empty) (.node 5520173940829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk229 : LaneHints := (.node 5520174604381 [12] (.node 5520174383116 [29] (.node 5520174162013 [39] (.node 5520174161932 [12] .empty .empty) (.node 5520174162094 [41] .empty .empty)) (.node 5520174383278 [23] (.node 5520174383197 [41] .empty .empty) (.node 5520174604300 [26] .empty .empty))) (.node 5520174825646 [41] (.node 5520174825484 [12] (.node 5520174604462 [31] .empty .empty) (.node 5520174825565 [39] .empty .empty)) (.node 5520175046749 [23] (.node 5520175046668 [26] .empty .empty) (.node 5520175046830 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk230 : LaneHints := .node 5520173940910 [30] residueSplitUniformBenchRoot10R022P10HintChunk228 residueSplitUniformBenchRoot10R022P10HintChunk229
private def residueSplitUniformBenchRoot10R022P10HintChunk231 : LaneHints := (.node 5520175710382 [12] (.node 5520175489117 [39] (.node 5520175268014 [39] (.node 5520175267933 [12] .empty .empty) (.node 5520175489036 [12] .empty .empty)) (.node 5520175710220 [23] (.node 5520175489198 [41] .empty .empty) (.node 5520175710301 [29] .empty .empty))) (.node 5520778059788 [31] (.node 5520777838685 [25] (.node 5520777838604 [7] .empty .empty) (.node 5520777838766 [26] .empty .empty)) (.node 5520778059950 [30] (.node 5520778059869 [7] .empty .empty) (.node 5520778280972 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk232 : LaneHints := (.node 5520778944524 [25] (.node 5520778502318 [26] (.node 5520778502156 [7] (.node 5520778281134 [7] .empty .empty) (.node 5520778502237 [25] .empty .empty)) (.node 5520778723421 [7] (.node 5520778723340 [30] .empty .empty) (.node 5520778723502 [25] .empty .empty))) (.node 5520779165789 [25] (.node 5520778944686 [7] (.node 5520778944605 [23] .empty .empty) (.node 5520779165708 [7] .empty .empty)) (.node 5520779386892 [40] (.node 5520779165870 [26] .empty .empty) (.node 5520779386973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk233 : LaneHints := .node 5520778281053 [29] residueSplitUniformBenchRoot10R022P10HintChunk231 residueSplitUniformBenchRoot10R022P10HintChunk232
private def residueSplitUniformBenchRoot10R022P10HintChunk234 : LaneHints := .node 5520175267852 [30] residueSplitUniformBenchRoot10R022P10HintChunk230 residueSplitUniformBenchRoot10R022P10HintChunk233
private def residueSplitUniformBenchRoot10R022P10HintChunk235 : LaneHints := .node 5515343724556 [25] residueSplitUniformBenchRoot10R022P10HintChunk227 residueSplitUniformBenchRoot10R022P10HintChunk234
private def residueSplitUniformBenchRoot10R022P10HintChunk236 : LaneHints := (.node 5523597263061 [97] (.node 5523596599428 [51] (.node 5520779608238 [7] (.node 5520779608157 [40] (.node 5520779608076 [29] .empty .empty) .empty) (.node 5523596599347 [90] .empty .empty)) (.node 5523597262899 [51] (.node 5523596599509 [50] .empty .empty) (.node 5523597262980 [50] .empty .empty))) (.node 5525609750540 [26] (.node 5523597926532 [89] (.node 5523597926451 [50] .empty .empty) (.node 5523597926613 [51] .empty .empty)) (.node 5525609750702 [29] (.node 5525609750621 [23] .empty .empty) (.node 5525609971724 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk237 : LaneHints := (.node 5525610635276 [26] (.node 5525610193070 [31] (.node 5525610192908 [12] (.node 5525609971886 [12] .empty .empty) (.node 5525610192989 [30] .empty .empty)) (.node 5525610414173 [12] (.node 5525610414092 [29] .empty .empty) (.node 5525610414254 [23] .empty .empty))) (.node 5525610856541 [39] (.node 5525610635438 [12] (.node 5525610635357 [41] .empty .empty) (.node 5525610856460 [12] .empty .empty)) (.node 5525611077644 [23] (.node 5525610856622 [30] .empty .empty) (.node 5525611077725 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk238 : LaneHints := .node 5525609971805 [41] residueSplitUniformBenchRoot10R022P10HintChunk236 residueSplitUniformBenchRoot10R022P10HintChunk237
private def residueSplitUniformBenchRoot10R022P10HintChunk239 : LaneHints := (.node 5526213812317 [7] (.node 5525611520012 [12] (.node 5525611298909 [41] (.node 5525611298828 [26] .empty .empty) (.node 5525611298990 [12] .empty .empty)) (.node 5525611520174 [41] (.node 5525611520093 [31] .empty .empty) (.node 5526213812236 [23] .empty .empty))) (.node 5526214033582 [30] (.node 5526214033420 [7] (.node 5526213812398 [25] .empty .empty) (.node 5526214033501 [25] .empty .empty)) (.node 5526214254685 [40] (.node 5526214254604 [25] .empty .empty) (.node 5526214254766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk240 : LaneHints := (.node 5526214918318 [7] (.node 5526214697053 [30] (.node 5526214475950 [23] (.node 5526214475869 [7] .empty .empty) (.node 5526214696972 [7] .empty .empty)) (.node 5526214918156 [25] (.node 5526214697134 [31] .empty .empty) (.node 5526214918237 [40] .empty .empty))) (.node 5526215360524 [7] (.node 5526215139421 [7] (.node 5526215139340 [40] .empty .empty) (.node 5526215139502 [29] .empty .empty)) (.node 5526215360686 [26] (.node 5526215360605 [31] .empty .empty) (.node 5526215581708 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk241 : LaneHints := .node 5526214475788 [29] residueSplitUniformBenchRoot10R022P10HintChunk239 residueSplitUniformBenchRoot10R022P10HintChunk240
private def residueSplitUniformBenchRoot10R022P10HintChunk242 : LaneHints := .node 5525611077806 [39] residueSplitUniformBenchRoot10R022P10HintChunk238 residueSplitUniformBenchRoot10R022P10HintChunk241
private def residueSplitUniformBenchRoot10R022P10HintChunk243 : LaneHints := (.node 5529033965700 [89] (.node 5529033302067 [90] (.node 5529032638596 [50] (.node 5529032638515 [51] (.node 5526215581870 [7] .empty .empty) .empty) (.node 5529032638677 [97] .empty .empty)) (.node 5529033302229 [50] (.node 5529033302148 [51] .empty .empty) (.node 5529033965619 [50] .empty .empty))) (.node 5531045576878 [12] (.node 5531045576716 [26] (.node 5529033965781 [51] .empty .empty) (.node 5531045576797 [30] .empty .empty)) (.node 5531045797981 [12] (.node 5531045797900 [26] .empty .empty) (.node 5531045798062 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk244 : LaneHints := (.node 5531046461614 [39] (.node 5531046240349 [31] (.node 5531046019246 [29] (.node 5531046019165 [23] .empty .empty) (.node 5531046240268 [30] .empty .empty)) (.node 5531046461452 [26] (.node 5531046240430 [12] .empty .empty) (.node 5531046461533 [12] .empty .empty))) (.node 5531046903820 [31] (.node 5531046682717 [29] (.node 5531046682636 [23] .empty .empty) (.node 5531046682798 [41] .empty .empty)) (.node 5531046903982 [12] (.node 5531046903901 [41] .empty .empty) (.node 5531047125004 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk245 : LaneHints := .node 5531046019084 [12] residueSplitUniformBenchRoot10R022P10HintChunk243 residueSplitUniformBenchRoot10R022P10HintChunk244
private def residueSplitUniformBenchRoot10R022P10HintChunk246 : LaneHints := (.node 5531649695756 [25] (.node 5531047346350 [23] (.node 5531047346188 [12] (.node 5531047125166 [39] .empty .empty) (.node 5531047346269 [39] .empty .empty)) (.node 5531649474653 [7] (.node 5531649474572 [40] .empty .empty) (.node 5531649474734 [25] .empty .empty))) (.node 5531649917021 [25] (.node 5531649695918 [7] (.node 5531649695837 [30] .empty .empty) (.node 5531649916940 [7] .empty .empty)) (.node 5531650138124 [40] (.node 5531649917102 [23] .empty .empty) (.node 5531650138205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk247 : LaneHints := (.node 5531650801757 [7] (.node 5531650580492 [7] (.node 5531650359389 [40] (.node 5531650359308 [31] .empty .empty) (.node 5531650359470 [7] .empty .empty)) (.node 5531650580654 [26] (.node 5531650580573 [29] .empty .empty) (.node 5531650801676 [40] .empty .empty))) (.node 5531651023022 [7] (.node 5531651022860 [30] (.node 5531650801838 [25] .empty .empty) (.node 5531651022941 [31] .empty .empty)) (.node 5531651244125 [23] (.node 5531651244044 [7] .empty .empty) (.node 5531651244206 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R022P10HintChunk248 : LaneHints := .node 5531650138286 [25] residueSplitUniformBenchRoot10R022P10HintChunk246 residueSplitUniformBenchRoot10R022P10HintChunk247
private def residueSplitUniformBenchRoot10R022P10HintChunk249 : LaneHints := .node 5531047125085 [12] residueSplitUniformBenchRoot10R022P10HintChunk245 residueSplitUniformBenchRoot10R022P10HintChunk248
private def residueSplitUniformBenchRoot10R022P10HintChunk250 : LaneHints := .node 5526215581789 [40] residueSplitUniformBenchRoot10R022P10HintChunk242 residueSplitUniformBenchRoot10R022P10HintChunk249
private def residueSplitUniformBenchRoot10R022P10HintChunk251 : LaneHints := .node 5520779387054 [31] residueSplitUniformBenchRoot10R022P10HintChunk235 residueSplitUniformBenchRoot10R022P10HintChunk250
private def residueSplitUniformBenchRoot10R022P10HintChunk252 : LaneHints := .node 5509907529821 [40] residueSplitUniformBenchRoot10R022P10HintChunk220 residueSplitUniformBenchRoot10R022P10HintChunk251
private def residueSplitUniformBenchRoot10R022P10HintChunk253 : LaneHints := .node 4408784175182 [37] residueSplitUniformBenchRoot10R022P10HintChunk189 residueSplitUniformBenchRoot10R022P10HintChunk252
private def residueSplitUniformBenchRoot10R022P10HintChunk254 : LaneHints := .node 4400328679457 [32] residueSplitUniformBenchRoot10R022P10HintChunk126 residueSplitUniformBenchRoot10R022P10HintChunk253
def residueSplitUniformBenchRoot10R022P10Hints : LaneHints := residueSplitUniformBenchRoot10R022P10HintChunk254
theorem residueSplitUniformBenchRoot10R022P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P10Atoms residueSplitUniformBenchRoot10R022P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R022P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R022P10Atoms residueSplitUniformBenchRoot10R022P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P01Boxes : List Rect := [⟨20480,21504,77824,78848⟩]
theorem residueSplitUniformBenchRoot10R022P01Packet : PacketClaim residueSplitUniformBenchRoot10R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P01Shots residueSplitUniformBenchRoot10R022P01Atoms residueSplitUniformBenchRoot10R022P01Same residueSplitUniformBenchRoot10R022P01Hints 4
    residueSplitUniformBenchRoot10R022P01Even residueSplitUniformBenchRoot10R022P01Odd residueSplitUniformBenchRoot10R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P01Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P02Boxes : List Rect := [⟨20480,21504,78848,79872⟩]
theorem residueSplitUniformBenchRoot10R022P02Packet : PacketClaim residueSplitUniformBenchRoot10R022P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P02Shots residueSplitUniformBenchRoot10R022P02Atoms residueSplitUniformBenchRoot10R022P02Same residueSplitUniformBenchRoot10R022P02Hints 3
    residueSplitUniformBenchRoot10R022P02Even residueSplitUniformBenchRoot10R022P02Odd residueSplitUniformBenchRoot10R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P02Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P03Boxes : List Rect := [⟨21504,22016,77824,78336⟩]
theorem residueSplitUniformBenchRoot10R022P03Packet : PacketClaim residueSplitUniformBenchRoot10R022P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P03Shots residueSplitUniformBenchRoot10R022P03Atoms residueSplitUniformBenchRoot10R022P03Same residueSplitUniformBenchRoot10R022P03Hints 3
    residueSplitUniformBenchRoot10R022P03Even residueSplitUniformBenchRoot10R022P03Odd residueSplitUniformBenchRoot10R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P03Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P04Boxes : List Rect := [⟨21504,22016,78336,78848⟩]
theorem residueSplitUniformBenchRoot10R022P04Packet : PacketClaim residueSplitUniformBenchRoot10R022P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P04Shots residueSplitUniformBenchRoot10R022P04Atoms residueSplitUniformBenchRoot10R022P04Same residueSplitUniformBenchRoot10R022P04Hints 4
    residueSplitUniformBenchRoot10R022P04Even residueSplitUniformBenchRoot10R022P04Odd residueSplitUniformBenchRoot10R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P04Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P05Boxes : List Rect := [⟨21504,22016,78848,79360⟩]
theorem residueSplitUniformBenchRoot10R022P05Packet : PacketClaim residueSplitUniformBenchRoot10R022P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P05Shots residueSplitUniformBenchRoot10R022P05Atoms residueSplitUniformBenchRoot10R022P05Same residueSplitUniformBenchRoot10R022P05Hints 5
    residueSplitUniformBenchRoot10R022P05Even residueSplitUniformBenchRoot10R022P05Odd residueSplitUniformBenchRoot10R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P05Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P06Boxes : List Rect := [⟨21504,22016,79360,79872⟩]
theorem residueSplitUniformBenchRoot10R022P06Packet : PacketClaim residueSplitUniformBenchRoot10R022P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P06Shots residueSplitUniformBenchRoot10R022P06Atoms residueSplitUniformBenchRoot10R022P06Same residueSplitUniformBenchRoot10R022P06Hints 5
    residueSplitUniformBenchRoot10R022P06Even residueSplitUniformBenchRoot10R022P06Odd residueSplitUniformBenchRoot10R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P06Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P07Boxes : List Rect := [⟨22016,22528,77824,78336⟩]
theorem residueSplitUniformBenchRoot10R022P07Packet : PacketClaim residueSplitUniformBenchRoot10R022P07Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot10R022P07Shots residueSplitUniformBenchRoot10R022P07Atoms residueSplitUniformBenchRoot10R022P07Same residueSplitUniformBenchRoot10R022P07Hints 0
    residueSplitUniformBenchRoot10R022P07Even residueSplitUniformBenchRoot10R022P07Odd residueSplitUniformBenchRoot10R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P07Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P08Boxes : List Rect := [⟨22016,22528,78336,78848⟩]
theorem residueSplitUniformBenchRoot10R022P08Packet : PacketClaim residueSplitUniformBenchRoot10R022P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P08Shots residueSplitUniformBenchRoot10R022P08Atoms residueSplitUniformBenchRoot10R022P08Same residueSplitUniformBenchRoot10R022P08Hints 3
    residueSplitUniformBenchRoot10R022P08Even residueSplitUniformBenchRoot10R022P08Odd residueSplitUniformBenchRoot10R022P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P08Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P09Boxes : List Rect := [⟨22016,22528,78848,79360⟩]
theorem residueSplitUniformBenchRoot10R022P09Packet : PacketClaim residueSplitUniformBenchRoot10R022P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P09Shots residueSplitUniformBenchRoot10R022P09Atoms residueSplitUniformBenchRoot10R022P09Same residueSplitUniformBenchRoot10R022P09Hints 5
    residueSplitUniformBenchRoot10R022P09Even residueSplitUniformBenchRoot10R022P09Odd residueSplitUniformBenchRoot10R022P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P09Packet
end Tetrahedral.Stage3.Astra10R022
namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R022P10Boxes : List Rect := [⟨22016,22528,79360,79872⟩]
theorem residueSplitUniformBenchRoot10R022P10Packet : PacketClaim residueSplitUniformBenchRoot10R022P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R022P10Shots residueSplitUniformBenchRoot10R022P10Atoms residueSplitUniformBenchRoot10R022P10Same residueSplitUniformBenchRoot10R022P10Hints 5
    residueSplitUniformBenchRoot10R022P10Even residueSplitUniformBenchRoot10R022P10Odd residueSplitUniformBenchRoot10R022P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R022P10Packet
end Tetrahedral.Stage3.Astra10R022

namespace Tetrahedral.Stage3.Astra10R022
open Simplex Step2Finish
private theorem rootShard10R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,77824,78848⟩)
  | 1 => decide (r = ⟨20480,21504,78848,79872⟩)
  | 2 => decide (r = ⟨21504,22016,77824,78336⟩)
  | 3 => decide (r = ⟨21504,22016,78336,78848⟩)
  | 4 => decide (r = ⟨21504,22016,78848,79360⟩)
  | 5 => decide (r = ⟨21504,22016,79360,79872⟩)
  | 6 => decide (r = ⟨22016,22528,77824,78336⟩)
  | 7 => decide (r = ⟨22016,22528,78336,78848⟩)
  | 8 => decide (r = ⟨22016,22528,78848,79360⟩)
  | 9 => decide (r = ⟨22016,22528,79360,79872⟩)
  | _ => false
private theorem rootShard10R022leaf (p : Nat) (box : Rect) (h : rootShard10R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P06Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P07Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P08Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P09Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R022restrict _ _ residueSplitUniformBenchRoot10R022P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R022tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard10R022Sound (i j : Nat) (h : (gridSquare 20480 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R022leaf p box h) a b hin)
    rootShard10R022tree (by decide +kernel) h
#print axioms rootShard10R022Sound
end Tetrahedral.Stage3.Astra10R022

namespace Tetrahedral.Stage3.Astra10R022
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
def rootProdBlock8102210Boxes : List Rect := [⟨20480,21504,77824,78848⟩,⟨20480,21504,78848,79872⟩,⟨21504,22016,77824,78336⟩,⟨21504,22016,78336,78848⟩,⟨21504,22016,78848,79360⟩,⟨21504,22016,79360,79872⟩,⟨22016,22528,77824,78336⟩,⟨22016,22528,78336,78848⟩,⟨22016,22528,78848,79360⟩,⟨22016,22528,79360,79872⟩]
theorem rootProdBlock8102210Packet : PacketClaim rootProdBlock8102210Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102210Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R022P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102210Count : (coverageCells rootProdBlock8102210Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102210Packet
#print axioms rootProdBlock8102210Count
end Tetrahedral.Stage3.Astra10R022
