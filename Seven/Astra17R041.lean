import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra17R041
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

def residueSplitUniformBenchRoot17R041P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R041P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R041P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R041P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R041P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R041
namespace Tetrahedral.Stage3.Astra17R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R041P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R041P01Shot19,residueSplitUniformBenchRoot17R041P01Shot0,residueSplitUniformBenchRoot17R041P01Shot7,residueSplitUniformBenchRoot17R041P01Shot21,residueSplitUniformBenchRoot17R041P01Shot22,residueSplitUniformBenchRoot17R041P01Shot20,residueSplitUniformBenchRoot17R041P01Shot33,residueSplitUniformBenchRoot17R041P01Shot57,residueSplitUniformBenchRoot17R041P01Shot1,residueSplitUniformBenchRoot17R041P01Shot4,residueSplitUniformBenchRoot17R041P01Shot10,residueSplitUniformBenchRoot17R041P01Shot31,residueSplitUniformBenchRoot17R041P01Shot2,residueSplitUniformBenchRoot17R041P01Shot9,residueSplitUniformBenchRoot17R041P01Shot29,residueSplitUniformBenchRoot17R041P01Shot39,residueSplitUniformBenchRoot17R041P01Shot12,residueSplitUniformBenchRoot17R041P01Shot16,residueSplitUniformBenchRoot17R041P01Shot38,residueSplitUniformBenchRoot17R041P01Shot45,residueSplitUniformBenchRoot17R041P01Shot51,residueSplitUniformBenchRoot17R041P01Shot47,residueSplitUniformBenchRoot17R041P01Shot3,residueSplitUniformBenchRoot17R041P01Shot5,residueSplitUniformBenchRoot17R041P01Shot6,residueSplitUniformBenchRoot17R041P01Shot8,residueSplitUniformBenchRoot17R041P01Shot11,residueSplitUniformBenchRoot17R041P01Shot13,residueSplitUniformBenchRoot17R041P01Shot15,residueSplitUniformBenchRoot17R041P01Shot17,residueSplitUniformBenchRoot17R041P01Shot35,residueSplitUniformBenchRoot17R041P01Shot36,residueSplitUniformBenchRoot17R041P01Shot49,residueSplitUniformBenchRoot17R041P01Shot52,residueSplitUniformBenchRoot17R041P01Shot14,residueSplitUniformBenchRoot17R041P01Shot18,residueSplitUniformBenchRoot17R041P01Shot34,residueSplitUniformBenchRoot17R041P01Shot37,residueSplitUniformBenchRoot17R041P01Shot44,residueSplitUniformBenchRoot17R041P01Shot24,residueSplitUniformBenchRoot17R041P01Shot26,residueSplitUniformBenchRoot17R041P01Shot27,residueSplitUniformBenchRoot17R041P01Shot53,residueSplitUniformBenchRoot17R041P01Shot70,residueSplitUniformBenchRoot17R041P01Shot23,residueSplitUniformBenchRoot17R041P01Shot25,residueSplitUniformBenchRoot17R041P01Shot32,residueSplitUniformBenchRoot17R041P01Shot40,residueSplitUniformBenchRoot17R041P01Shot43,residueSplitUniformBenchRoot17R041P01Shot46,residueSplitUniformBenchRoot17R041P01Shot54,residueSplitUniformBenchRoot17R041P01Shot56,residueSplitUniformBenchRoot17R041P01Shot64,residueSplitUniformBenchRoot17R041P01Shot66,residueSplitUniformBenchRoot17R041P01Shot41,residueSplitUniformBenchRoot17R041P01Shot42,residueSplitUniformBenchRoot17R041P01Shot61,residueSplitUniformBenchRoot17R041P01Shot63,residueSplitUniformBenchRoot17R041P01Shot67,residueSplitUniformBenchRoot17R041P01Shot68,residueSplitUniformBenchRoot17R041P01Shot50,residueSplitUniformBenchRoot17R041P01Shot62,residueSplitUniformBenchRoot17R041P01Shot65,residueSplitUniformBenchRoot17R041P01Shot69,residueSplitUniformBenchRoot17R041P01Shot71,residueSplitUniformBenchRoot17R041P01Shot72,residueSplitUniformBenchRoot17R041P01Shot73,residueSplitUniformBenchRoot17R041P01Shot74]
def residueSplitUniformBenchRoot17R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),118,10,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,281470681808895⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,12297641735351828480⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,12297641735351828480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,9838113388281462784⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,144678138568245248⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot17R041P01Same : residueSplitUniformBenchRoot17R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R041P01HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,28] (.node 1101524901889 [25,26] (.node 1101524893698 [22,23,24,28] (.node 1101524893697 [25,47] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [22,23,24,47] .empty .empty) (.node 1101524910081 [25,47] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [25,26] (.node 1101592002560 [28] .empty .empty) (.node 1101592002562 [22,23,24,54,55] .empty .empty)) (.node 1101592010754 [22,23,24,54,55] (.node 1101592010753 [25,26] .empty .empty) (.node 1101592018945 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk1 : LaneHints := (.node 1101659127810 [22,23,24,26] (.node 1101659119617 [25] (.node 1101659111426 [22,23,24,26] (.node 1101659111425 [25,28] (.node 1101659111424 [56,65,66] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty)) (.node 1101659127808 [56,64] (.node 1101659119618 [22,23,24,28] .empty .empty) (.node 1101659127809 [25,28] .empty .empty))) (.node 1101726228480 [26] (.node 1101726220289 [25,47] (.node 1101726220288 [26] .empty .empty) (.node 1101726220290 [22,23,24,28] .empty .empty)) (.node 1101726228482 [22,23,24,28] (.node 1101726228481 [25,47] .empty .empty) (.node 1101726236672 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk2 : LaneHints := .node 1101592018946 [22,23,24,26] residueSplitUniformBenchRoot17R041P01HintChunk0 residueSplitUniformBenchRoot17R041P01HintChunk1
private def residueSplitUniformBenchRoot17R041P01HintChunk3 : LaneHints := (.node 1101793345538 [22,23,24,54,55] (.node 1101793337345 [25,28] (.node 1101793329153 [25,26] (.node 1101793329152 [28] (.node 1101726236674 [22,23,24,47] .empty .empty) .empty) (.node 1101793329154 [22,23,24,54,55] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337346 [22,23,24,26] .empty .empty) (.node 1101793345537 [25,26] .empty .empty))) (.node 1101860446208 [56,64] (.node 1101860438017 [25,28] (.node 1101860438016 [56,65,66] .empty .empty) (.node 1101860438018 [22,23,24,26] .empty .empty)) (.node 1101860446210 [22,23,24,26] (.node 1101860446209 [25,28] .empty .empty) (.node 1101860454400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk4 : LaneHints := (.node 2201103646720 [14] (.node 2201103630344 [18] (.node 2201103630338 [1] (.node 1101860454402 [22,23,24,28] .empty .empty) (.node 2201103630341 [30] .empty .empty)) (.node 2201103638533 [36] (.node 2201103638530 [37] .empty .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654920 [30] (.node 2201103654914 [18] (.node 2201103646726 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [36] .empty .empty) (.node 2201103663112 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk5 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot17R041P01HintChunk3 residueSplitUniformBenchRoot17R041P01HintChunk4
private def residueSplitUniformBenchRoot17R041P01HintChunk6 : LaneHints := .node 1101726236673 [25,26] residueSplitUniformBenchRoot17R041P01HintChunk2 residueSplitUniformBenchRoot17R041P01HintChunk5
private def residueSplitUniformBenchRoot17R041P01HintChunk7 : LaneHints := (.node 2201103695875 [63,67] (.node 2201103687682 [1] (.node 2201103679493 [18] (.node 2201103679490 [30] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [36] (.node 2201103687685 [37] .empty .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201170739206 [18] (.node 2201170739200 [31] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170747396 [14] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk8 : LaneHints := (.node 2201170780160 [42] (.node 2201170763782 [31] (.node 2201170763776 [0] (.node 2201170755590 [33] (.node 2201170755587 [43] .empty .empty) .empty) (.node 2201170763779 [18] .empty .empty)) (.node 2201170771972 [14] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [46] .empty .empty))) (.node 2201170788355 [31] (.node 2201170780166 [33] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [18] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk9 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot17R041P01HintChunk7 residueSplitUniformBenchRoot17R041P01HintChunk8
private def residueSplitUniformBenchRoot17R041P01HintChunk10 : LaneHints := (.node 2201304965126 [30] (.node 2201304956933 [0] (.node 2201170804742 [0] (.node 2201170804739 [42] (.node 2201170804736 [59] .empty .empty) .empty) (.node 2201304956930 [30] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [37] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [30] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk11 : LaneHints := (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [30] .empty .empty) (.node 2201304997893 [37] .empty .empty)) (.node 2201305006085 [30] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [30] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [18] (.node 2201305022472 [37] .empty .empty) (.node 2201372065795 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk12 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot17R041P01HintChunk10 residueSplitUniformBenchRoot17R041P01HintChunk11
private def residueSplitUniformBenchRoot17R041P01HintChunk13 : LaneHints := .node 2201170796551 [46] residueSplitUniformBenchRoot17R041P01HintChunk9 residueSplitUniformBenchRoot17R041P01HintChunk12
private def residueSplitUniformBenchRoot17R041P01HintChunk14 : LaneHints := .node 2201103671296 [14] residueSplitUniformBenchRoot17R041P01HintChunk6 residueSplitUniformBenchRoot17R041P01HintChunk13
private def residueSplitUniformBenchRoot17R041P01HintChunk15 : LaneHints := (.node 2201372090374 [31] (.node 2201372082180 [0] (.node 2201372073990 [43] (.node 2201372073987 [33] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [51,52] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [14] .empty .empty) (.node 2201372090371 [18] .empty .empty))) (.node 2201372106753 [33] (.node 2201372098563 [33] (.node 2201372098560 [42] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [14] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk16 : LaneHints := (.node 2201506283525 [1] (.node 2201372131329 [51,52] (.node 2201372123139 [0] (.node 2201372123136 [59] (.node 2201372114950 [18] .empty .empty) .empty) (.node 2201372123142 [42] .empty .empty)) (.node 2201372131335 [14] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [49,60,50,53,58] .empty .empty))) (.node 2201506291720 [36] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk17 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot17R041P01HintChunk15 residueSplitUniformBenchRoot17R041P01HintChunk16
private def residueSplitUniformBenchRoot17R041P01HintChunk18 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [1] (.node 2201506308101 [49,50,53,58] .empty .empty) .empty) (.node 2201506316293 [36] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [14] .empty .empty))) (.node 2201506340869 [1] (.node 2201506332680 [49,50,51,52,53] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [36] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk19 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [14] (.node 2201573392387 [18] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [31] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [33] .empty .empty) (.node 2201573408768 [33] .empty .empty))) (.node 2201573425153 [14] (.node 2201573416963 [31] (.node 2201573416960 [18] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [43] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk20 : LaneHints := .node 2201506349062 [14] residueSplitUniformBenchRoot17R041P01HintChunk18 residueSplitUniformBenchRoot17R041P01HintChunk19
private def residueSplitUniformBenchRoot17R041P01HintChunk21 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot17R041P01HintChunk17 residueSplitUniformBenchRoot17R041P01HintChunk20
private def residueSplitUniformBenchRoot17R041P01HintChunk22 : LaneHints := (.node 2201707610117 [30] (.node 2201573449735 [0] (.node 2201573449729 [14] (.node 2201573441542 [18] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449732 [43] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [33] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [14] (.node 2201707610120 [18] .empty .empty) (.node 2201707618307 [63,67] .empty .empty)) (.node 2201707626501 [37] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk23 : LaneHints := (.node 2201707659266 [18] (.node 2201707642886 [1] (.node 2201707634696 [1] (.node 2201707634693 [18] .empty .empty) (.node 2201707642880 [14] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [36] .empty .empty) (.node 2201707651080 [37] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659272 [30] (.node 2201707659269 [1] .empty .empty) (.node 2201707667456 [14] .empty .empty)) (.node 2201707675653 [36] (.node 2201707675650 [37] .empty .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk24 : LaneHints := .node 2201707634690 [30] residueSplitUniformBenchRoot17R041P01HintChunk22 residueSplitUniformBenchRoot17R041P01HintChunk23
private def residueSplitUniformBenchRoot17R041P01HintChunk25 : LaneHints := (.node 2201774743552 [18] (.node 2201774727174 [0] (.node 2201774727168 [59] (.node 2201774718982 [18] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [42] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [46] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [31] .empty .empty) (.node 2201774751744 [42] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [33] .empty .empty) (.node 2201774759940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk26 : LaneHints := (.node 2201774784516 [14] (.node 2201774776320 [0] (.node 2201774768131 [18] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [31] .empty .empty)) (.node 2201774776326 [33] (.node 2201774776323 [43] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [30] (.node 2201774784519 [46] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk27 : LaneHints := .node 2201774759943 [46] residueSplitUniformBenchRoot17R041P01HintChunk25 residueSplitUniformBenchRoot17R041P01HintChunk26
private def residueSplitUniformBenchRoot17R041P01HintChunk28 : LaneHints := .node 2201774718976 [31] residueSplitUniformBenchRoot17R041P01HintChunk24 residueSplitUniformBenchRoot17R041P01HintChunk27
private def residueSplitUniformBenchRoot17R041P01HintChunk29 : LaneHints := .node 2201573441536 [31] residueSplitUniformBenchRoot17R041P01HintChunk21 residueSplitUniformBenchRoot17R041P01HintChunk28
private def residueSplitUniformBenchRoot17R041P01HintChunk30 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot17R041P01HintChunk14 residueSplitUniformBenchRoot17R041P01HintChunk29
private def residueSplitUniformBenchRoot17R041P01HintChunk31 : LaneHints := (.node 2201908977664 [0] (.node 2201908961288 [0] (.node 2201908961282 [1] (.node 2201908953094 [30] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961285 [30] .empty .empty)) (.node 2201908969477 [37] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908985861 [1] (.node 2201908977670 [30] (.node 2201908977667 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [37] (.node 2201908985864 [30] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk32 : LaneHints := (.node 2201976053767 [14] (.node 2201976045571 [31] (.node 2201909002246 [30] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [18] .empty .empty)) (.node 2201976053761 [51,52] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070144 [31] (.node 2201976061955 [0] (.node 2201976061952 [59] .empty .empty) (.node 2201976061958 [42] .empty .empty)) (.node 2201976070150 [18] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk33 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot17R041P01HintChunk31 residueSplitUniformBenchRoot17R041P01HintChunk32
private def residueSplitUniformBenchRoot17R041P01HintChunk34 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [0] (.node 2201976086531 [33] (.node 2201976086528 [42] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [31] (.node 2201976094723 [18] .empty .empty) (.node 2201976102913 [51,52] .empty .empty))) (.node 2201976111110 [43] (.node 2201976111104 [0] (.node 2201976102919 [14] .empty .empty) (.node 2201976111107 [33] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [49,60,50,53,58] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk35 : LaneHints := (.node 2202110287880 [49,50,51,52,53] (.node 2202110279685 [1] (.node 2202110271494 [14] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [36] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [14] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [36] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk36 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot17R041P01HintChunk34 residueSplitUniformBenchRoot17R041P01HintChunk35
private def residueSplitUniformBenchRoot17R041P01HintChunk37 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot17R041P01HintChunk33 residueSplitUniformBenchRoot17R041P01HintChunk36
private def residueSplitUniformBenchRoot17R041P01HintChunk38 : LaneHints := (.node 2202177372163 [18] (.node 2202110328834 [1] (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328840 [36] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177388545 [14] (.node 2202177380352 [33] (.node 2202177372166 [31] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [43] .empty .empty) (.node 2202177396736 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk39 : LaneHints := (.node 2202177429504 [33] (.node 2202177413127 [0] (.node 2202177413121 [14] (.node 2202177404928 [0] (.node 2202177396742 [18] .empty .empty) .empty) (.node 2202177413124 [43] .empty .empty)) (.node 2202177421315 [31] (.node 2202177421312 [18] .empty .empty) (.node 2202177421318 [0] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [14] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [33] .empty .empty)) (.node 3300615274508 [2] (.node 3300615274499 [21,20] .empty .empty) (.node 3300615274517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk40 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot17R041P01HintChunk38 residueSplitUniformBenchRoot17R041P01HintChunk39
private def residueSplitUniformBenchRoot17R041P01HintChunk41 : LaneHints := (.node 3300615372803 [19] (.node 3300615323669 [11] (.node 3300615323651 [27] (.node 3300615299093 [11] (.node 3300615299084 [21,20] .empty .empty) .empty) (.node 3300615323660 [29] .empty .empty)) (.node 3300615348236 [15] (.node 3300615348227 [2] .empty .empty) (.node 3300615348245 [11] .empty .empty))) (.node 3300615397388 [15] (.node 3300615372821 [11] (.node 3300615372812 [21,20] .empty .empty) (.node 3300615397379 [29] .empty .empty)) (.node 3300615421955 [21,20] (.node 3300615397397 [27] .empty .empty) (.node 3300615421964 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk42 : LaneHints := (.node 3301017911307 [4] (.node 3300615471107 [38] (.node 3300615446540 [21,20] (.node 3300615446531 [19] .empty .empty) (.node 3300615446549 [11] .empty .empty)) (.node 3300615471125 [29] (.node 3300615471116 [27] .empty .empty) (.node 3301017911298 [9] .empty .empty))) (.node 3301017935895 [9,20] (.node 3301017935877 [4] (.node 3301017911316 [34] .empty .empty) (.node 3301017935886 [3] .empty .empty)) (.node 3301017985035 [9] (.node 3301017985026 [35] .empty .empty) (.node 3301017985044 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk43 : LaneHints := .node 3300615421973 [2] residueSplitUniformBenchRoot17R041P01HintChunk41 residueSplitUniformBenchRoot17R041P01HintChunk42
private def residueSplitUniformBenchRoot17R041P01HintChunk44 : LaneHints := .node 3300615299075 [19] residueSplitUniformBenchRoot17R041P01HintChunk40 residueSplitUniformBenchRoot17R041P01HintChunk43
private def residueSplitUniformBenchRoot17R041P01HintChunk45 : LaneHints := .node 2202110312453 [49,50,53,58] residueSplitUniformBenchRoot17R041P01HintChunk37 residueSplitUniformBenchRoot17R041P01HintChunk44
private def residueSplitUniformBenchRoot17R041P01HintChunk46 : LaneHints := (.node 3301085036547 [16] (.node 3301018058772 [9] (.node 3301018058754 [35] (.node 3301018009623 [3] (.node 3301018009614 [4] .empty .empty) .empty) (.node 3301018058763 [3] .empty .empty)) (.node 3301018083342 [9,45] (.node 3301018083333 [3] .empty .empty) (.node 3301018083351 [4] .empty .empty))) (.node 3301085061126 [10] (.node 3301085036565 [32] (.node 3301085036556 [2] .empty .empty) (.node 3301085061123 [4] .empty .empty)) (.node 3301085061135 [17] (.node 3301085061132 [2] .empty .empty) (.node 3301085061141 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk47 : LaneHints := (.node 3301085134860 [2] (.node 3301085110284 [2] (.node 3301085085720 [3] (.node 3301085085711 [4] (.node 3301085085702 [10] .empty .empty) .empty) (.node 3301085110275 [32] .empty .empty)) (.node 3301085134851 [39] (.node 3301085110293 [17] .empty .empty) (.node 3301085134854 [10] .empty .empty))) (.node 3301085159430 [10] (.node 3301085134869 [3] (.node 3301085134863 [16] .empty .empty) (.node 3301085134872 [17] .empty .empty)) (.node 3301085159448 [4] (.node 3301085159439 [39] .empty .empty) (.node 3301085184003 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk48 : LaneHints := .node 3301085061144 [32,61] residueSplitUniformBenchRoot17R041P01HintChunk46 residueSplitUniformBenchRoot17R041P01HintChunk47
private def residueSplitUniformBenchRoot17R041P01HintChunk49 : LaneHints := (.node 3301085233167 [3] (.node 3301085208591 [41] (.node 3301085208582 [10] (.node 3301085208579 [3] (.node 3301085184021 [16] .empty .empty) .empty) (.node 3301085208588 [2] .empty .empty)) (.node 3301085208600 [16] (.node 3301085208597 [4] .empty .empty) (.node 3301085233158 [10] .empty .empty))) (.node 3301219246101 [27] (.node 3301219246083 [29] (.node 3301085233176 [39] .empty .empty) (.node 3301219246092 [38] .empty .empty)) (.node 3301219270668 [15] (.node 3301219270659 [11] .empty .empty) (.node 3301219270677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk50 : LaneHints := (.node 3301219344405 [19] (.node 3301219319820 [29] (.node 3301219295253 [21,20] (.node 3301219295244 [19] .empty .empty) (.node 3301219319811 [27] .empty .empty)) (.node 3301219344387 [11] (.node 3301219319829 [38] .empty .empty) (.node 3301219344396 [15] .empty .empty))) (.node 3301219393539 [11] (.node 3301219368972 [2] (.node 3301219368963 [11] .empty .empty) (.node 3301219368981 [21,20] .empty .empty)) (.node 3301219393557 [29] (.node 3301219393548 [27] .empty .empty) (.node 3301219418115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk51 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot17R041P01HintChunk49 residueSplitUniformBenchRoot17R041P01HintChunk50
private def residueSplitUniformBenchRoot17R041P01HintChunk52 : LaneHints := .node 3301085184012 [2] residueSplitUniformBenchRoot17R041P01HintChunk48 residueSplitUniformBenchRoot17R041P01HintChunk51
private def residueSplitUniformBenchRoot17R041P01HintChunk53 : LaneHints := (.node 3301621940238 [3] (.node 3301621891074 [35] (.node 3301219442700 [19] (.node 3301219442691 [11] (.node 3301219418133 [19] .empty .empty) .empty) (.node 3301219442709 [2] .empty .empty)) (.node 3301621891092 [34] (.node 3301621891083 [9] .empty .empty) (.node 3301621940229 [4] .empty .empty))) (.node 3301621964820 [34] (.node 3301621964802 [9] (.node 3301621940247 [9,19] .empty .empty) (.node 3301621964811 [4] .empty .empty)) (.node 3301622013966 [9,45] (.node 3301622013957 [3] .empty .empty) (.node 3301622013975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk54 : LaneHints := (.node 3301689008152 [3] (.node 3301622087694 [4] (.node 3301622038548 [9] (.node 3301622038539 [3] .empty .empty) (.node 3301622087685 [9,44] .empty .empty)) (.node 3301689008134 [10] (.node 3301622087703 [3] .empty .empty) (.node 3301689008143 [4] .empty .empty))) (.node 3301689032719 [16] (.node 3301689032710 [10] (.node 3301689032707 [4] .empty .empty) (.node 3301689032716 [3] .empty .empty)) (.node 3301689032728 [17] (.node 3301689032725 [2] .empty .empty) (.node 3301689057283 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk55 : LaneHints := .node 3301622038530 [35] residueSplitUniformBenchRoot17R041P01HintChunk53 residueSplitUniformBenchRoot17R041P01HintChunk54
private def residueSplitUniformBenchRoot17R041P01HintChunk56 : LaneHints := (.node 3301689106453 [2] (.node 3301689106435 [3] (.node 3301689081871 [3] (.node 3301689081862 [10] (.node 3301689057301 [2] .empty .empty) .empty) (.node 3301689081880 [48] .empty .empty)) (.node 3301689106444 [48] (.node 3301689106438 [10] .empty .empty) (.node 3301689106447 [17] .empty .empty))) (.node 3301689131029 [2] (.node 3301689131011 [16] (.node 3301689106456 [38] .empty .empty) (.node 3301689131020 [17] .empty .empty)) (.node 3301689155599 [41] (.node 3301689155590 [10] .empty .empty) (.node 3301689155608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk57 : LaneHints := (.node 3301689204757 [2] (.node 3301689180181 [2] (.node 3301689180172 [4] (.node 3301689180166 [10] .empty .empty) (.node 3301689180175 [41] .empty .empty)) (.node 3301689204739 [17] (.node 3301689180184 [16] .empty .empty) (.node 3301689204748 [32,57] .empty .empty))) (.node 3301823258627 [15] (.node 3301823234060 [11] (.node 3301823234051 [2] .empty .empty) (.node 3301823234069 [15] .empty .empty)) (.node 3301823258645 [21,20] (.node 3301823258636 [11] .empty .empty) (.node 3301823283203 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk58 : LaneHints := .node 3301689180163 [48] residueSplitUniformBenchRoot17R041P01HintChunk56 residueSplitUniformBenchRoot17R041P01HintChunk57
private def residueSplitUniformBenchRoot17R041P01HintChunk59 : LaneHints := .node 3301689057292 [16] residueSplitUniformBenchRoot17R041P01HintChunk55 residueSplitUniformBenchRoot17R041P01HintChunk58
private def residueSplitUniformBenchRoot17R041P01HintChunk60 : LaneHints := .node 3301219418124 [15] residueSplitUniformBenchRoot17R041P01HintChunk52 residueSplitUniformBenchRoot17R041P01HintChunk59
private def residueSplitUniformBenchRoot17R041P01HintChunk61 : LaneHints := .node 3301018009605 [9,44] residueSplitUniformBenchRoot17R041P01HintChunk45 residueSplitUniformBenchRoot17R041P01HintChunk60
private def residueSplitUniformBenchRoot17R041P01HintChunk62 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot17R041P01HintChunk30 residueSplitUniformBenchRoot17R041P01HintChunk61
private def residueSplitUniformBenchRoot17R041P01HintChunk63 : LaneHints := (.node 3301823356940 [27] (.node 3301823332355 [15] (.node 3301823307788 [11] (.node 3301823307779 [19] (.node 3301823283221 [27] .empty .empty) .empty) (.node 3301823307797 [2] .empty .empty)) (.node 3301823332373 [21,20] (.node 3301823332364 [11] .empty .empty) (.node 3301823356931 [38] .empty .empty))) (.node 3301823381525 [15] (.node 3301823381507 [19] (.node 3301823356949 [29] .empty .empty) (.node 3301823381516 [2] .empty .empty)) (.node 3301823406092 [11] (.node 3301823406083 [15] .empty .empty) (.node 3301823406101 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk64 : LaneHints := (.node 3302225944578 [9] (.node 3302225870868 [9] (.node 3302225870850 [35] (.node 3301823430677 [15] (.node 3301823430668 [29] .empty .empty) .empty) (.node 3302225870859 [3] .empty .empty)) (.node 3302225895438 [9,45] (.node 3302225895429 [3] .empty .empty) (.node 3302225895447 [4] .empty .empty))) (.node 3302225969166 [3] (.node 3302225944596 [34] (.node 3302225944587 [4] .empty .empty) (.node 3302225969157 [4] .empty .empty)) (.node 3302226018306 [35] (.node 3302225969175 [9,15] .empty .empty) (.node 3302226018315 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk65 : LaneHints := .node 3301823430659 [27] residueSplitUniformBenchRoot17R041P01HintChunk63 residueSplitUniformBenchRoot17R041P01HintChunk64
private def residueSplitUniformBenchRoot17R041P01HintChunk66 : LaneHints := (.node 3302293020684 [40] (.node 3302292996108 [16] (.node 3302226042903 [3] (.node 3302226042894 [4] (.node 3302226042885 [9,44] .empty .empty) .empty) (.node 3302292996099 [2] .empty .empty)) (.node 3302293020675 [2] (.node 3302292996117 [17] .empty .empty) (.node 3302293020678 [10] .empty .empty))) (.node 3302293045254 [10] (.node 3302293020693 [4] (.node 3302293020687 [16] .empty .empty) (.node 3302293020696 [17] .empty .empty)) (.node 3302293045272 [40] (.node 3302293045263 [3] .empty .empty) (.node 3302293069827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk67 : LaneHints := (.node 3302293118982 [10] (.node 3302293094412 [3] (.node 3302293094403 [2] (.node 3302293069845 [16] .empty .empty) (.node 3302293094406 [10] .empty .empty)) (.node 3302293094421 [40] (.node 3302293094415 [41] .empty .empty) (.node 3302293094424 [16] .empty .empty))) (.node 3302293143564 [17] (.node 3302293119000 [3] (.node 3302293118991 [4] .empty .empty) (.node 3302293143555 [2] .empty .empty)) (.node 3302293168131 [2] (.node 3302293143573 [32] .empty .empty) (.node 3302293168134 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk68 : LaneHints := .node 3302293069836 [32,57] residueSplitUniformBenchRoot17R041P01HintChunk66 residueSplitUniformBenchRoot17R041P01HintChunk67
private def residueSplitUniformBenchRoot17R041P01HintChunk69 : LaneHints := .node 3302226018324 [34] residueSplitUniformBenchRoot17R041P01HintChunk65 residueSplitUniformBenchRoot17R041P01HintChunk68
private def residueSplitUniformBenchRoot17R041P01HintChunk70 : LaneHints := (.node 3302427205653 [29] (.node 3302293192719 [40] (.node 3302293168152 [32,62] (.node 3302293168149 [3] (.node 3302293168143 [17] .empty .empty) .empty) (.node 3302293192710 [10] .empty .empty)) (.node 3302427205635 [38] (.node 3302293192728 [4] .empty .empty) (.node 3302427205644 [27] .empty .empty))) (.node 3302427254787 [21,20] (.node 3302427230220 [21,20] (.node 3302427230211 [19] .empty .empty) (.node 3302427230229 [11] .empty .empty)) (.node 3302427254805 [2] (.node 3302427254796 [15] .empty .empty) (.node 3302427279363 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk71 : LaneHints := (.node 3302427353100 [29] (.node 3302427328515 [2] (.node 3302427303948 [21,20] (.node 3302427303939 [19] (.node 3302427279381 [27] .empty .empty) .empty) (.node 3302427303957 [11] .empty .empty)) (.node 3302427328533 [11] (.node 3302427328524 [15] .empty .empty) (.node 3302427353091 [27] .empty .empty))) (.node 3302427377685 [11] (.node 3302427377667 [19] (.node 3302427353109 [11] .empty .empty) (.node 3302427377676 [21,20] .empty .empty)) (.node 3302427402252 [2] (.node 3302427402243 [21,20] .empty .empty) (.node 3302427402261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk72 : LaneHints := .node 3302427279372 [15] residueSplitUniformBenchRoot17R041P01HintChunk70 residueSplitUniformBenchRoot17R041P01HintChunk71
private def residueSplitUniformBenchRoot17R041P01HintChunk73 : LaneHints := (.node 3302829973509 [9,44] (.node 3302829899799 [4] (.node 3302829899781 [3] (.node 3302829850644 [34] (.node 3302829850635 [4] .empty .empty) .empty) (.node 3302829899790 [9,45] .empty .empty)) (.node 3302829924363 [3] (.node 3302829924354 [35] .empty .empty) (.node 3302829924372 [9] .empty .empty))) (.node 3302829998091 [9] (.node 3302829973527 [3] (.node 3302829973518 [4] .empty .empty) (.node 3302829998082 [35] .empty .empty)) (.node 3302830047237 [4] (.node 3302829998100 [34] .empty .empty) (.node 3302830047246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk74 : LaneHints := (.node 3302896992277 [4] (.node 3302896992259 [3] (.node 3302896967695 [3] (.node 3302896967686 [10] .empty .empty) (.node 3302896967704 [39] .empty .empty)) (.node 3302896992268 [2] (.node 3302896992262 [10] .empty .empty) (.node 3302896992271 [41] .empty .empty))) (.node 3302897016853 [16] (.node 3302897016835 [17] (.node 3302896992280 [16] .empty .empty) (.node 3302897016844 [2] .empty .empty)) (.node 3302897041423 [39] (.node 3302897041414 [10] .empty .empty) (.node 3302897041432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk75 : LaneHints := .node 3302830047255 [9,20] residueSplitUniformBenchRoot17R041P01HintChunk73 residueSplitUniformBenchRoot17R041P01HintChunk74
private def residueSplitUniformBenchRoot17R041P01HintChunk76 : LaneHints := .node 3302829850626 [9] residueSplitUniformBenchRoot17R041P01HintChunk72 residueSplitUniformBenchRoot17R041P01HintChunk75
private def residueSplitUniformBenchRoot17R041P01HintChunk77 : LaneHints := .node 3302293168140 [4] residueSplitUniformBenchRoot17R041P01HintChunk69 residueSplitUniformBenchRoot17R041P01HintChunk76
private def residueSplitUniformBenchRoot17R041P01HintChunk78 : LaneHints := (.node 3302897115142 [10] (.node 3302897066008 [17] (.node 3302897065999 [16] (.node 3302897065996 [2] (.node 3302897065990 [10] .empty .empty) .empty) (.node 3302897066005 [3] .empty .empty)) (.node 3302897090572 [2] (.node 3302897090563 [32] .empty .empty) (.node 3302897090581 [17] .empty .empty))) (.node 3302897139718 [10] (.node 3302897115160 [3] (.node 3302897115151 [4] .empty .empty) (.node 3302897139715 [4] .empty .empty)) (.node 3302897139727 [17] (.node 3302897139724 [2] .empty .empty) (.node 3302897139733 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk79 : LaneHints := (.node 3303031218197 [19] (.node 3303031193612 [19] (.node 3302897164309 [32] (.node 3302897164300 [2] (.node 3302897164291 [16] .empty .empty) .empty) (.node 3303031193603 [11] .empty .empty)) (.node 3303031218179 [11] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [15] .empty .empty))) (.node 3303031267331 [11] (.node 3303031242764 [27] (.node 3303031242755 [11] .empty .empty) (.node 3303031242773 [29] .empty .empty)) (.node 3303031267349 [21,20] (.node 3303031267340 [2] .empty .empty) (.node 3303031291907 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk80 : LaneHints := .node 3302897139736 [32,61] residueSplitUniformBenchRoot17R041P01HintChunk78 residueSplitUniformBenchRoot17R041P01HintChunk79
private def residueSplitUniformBenchRoot17R041P01HintChunk81 : LaneHints := (.node 3303031365644 [15] (.node 3303031341059 [2] (.node 3303031316492 [29] (.node 3303031316483 [27] (.node 3303031291925 [19] .empty .empty) .empty) (.node 3303031316501 [38] .empty .empty)) (.node 3303031341077 [21,20] (.node 3303031341068 [19] .empty .empty) (.node 3303031365635 [11] .empty .empty))) (.node 3303031390229 [27] (.node 3303031390211 [29] (.node 3303031365653 [19] .empty .empty) (.node 3303031390220 [38] .empty .empty)) (.node 3303433830411 [9] (.node 3303433830402 [35] .empty .empty) (.node 3303433830420 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk82 : LaneHints := (.node 3303433928727 [4] (.node 3303433904139 [3] (.node 3303433854999 [3] (.node 3303433854990 [4] .empty .empty) (.node 3303433904130 [35] .empty .empty)) (.node 3303433928709 [3] (.node 3303433904148 [9] .empty .empty) (.node 3303433928718 [9,45] .empty .empty))) (.node 3303434002437 [4] (.node 3303433977867 [4] (.node 3303433977858 [9] .empty .empty) (.node 3303433977876 [34] .empty .empty)) (.node 3303434002455 [9,19] (.node 3303434002446 [3] .empty .empty) (.node 3303500955651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk83 : LaneHints := .node 3303433854981 [9,44] residueSplitUniformBenchRoot17R041P01HintChunk81 residueSplitUniformBenchRoot17R041P01HintChunk82
private def residueSplitUniformBenchRoot17R041P01HintChunk84 : LaneHints := .node 3303031291916 [15] residueSplitUniformBenchRoot17R041P01HintChunk80 residueSplitUniformBenchRoot17R041P01HintChunk83
private def residueSplitUniformBenchRoot17R041P01HintChunk85 : LaneHints := (.node 3303501004815 [41] (.node 3303500980239 [41] (.node 3303500980230 [10] (.node 3303500980227 [48] (.node 3303500955669 [2] .empty .empty) .empty) (.node 3303500980236 [4] .empty .empty)) (.node 3303500980248 [16] (.node 3303500980245 [2] .empty .empty) (.node 3303501004806 [10] .empty .empty))) (.node 3303501029397 [2] (.node 3303501029379 [16] (.node 3303501004824 [4] .empty .empty) (.node 3303501029388 [17] .empty .empty)) (.node 3303501053958 [10] (.node 3303501053955 [3] .empty .empty) (.node 3303501053964 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk86 : LaneHints := (.node 3303501103125 [2] (.node 3303501078543 [3] (.node 3303501053976 [38] (.node 3303501053973 [2] .empty .empty) (.node 3303501078534 [10] .empty .empty)) (.node 3303501103107 [32] (.node 3303501078552 [48] .empty .empty) (.node 3303501103116 [16] .empty .empty))) (.node 3303501127695 [16] (.node 3303501127686 [10] (.node 3303501127683 [4] .empty .empty) (.node 3303501127692 [3] .empty .empty)) (.node 3303501127704 [17] (.node 3303501127701 [2] .empty .empty) (.node 3303501152262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk87 : LaneHints := .node 3303501053967 [17] residueSplitUniformBenchRoot17R041P01HintChunk85 residueSplitUniformBenchRoot17R041P01HintChunk86
private def residueSplitUniformBenchRoot17R041P01HintChunk88 : LaneHints := (.node 3303635214348 [2] (.node 3303635189763 [15] (.node 3303635165196 [29] (.node 3303635165187 [27] (.node 3303501152280 [3] .empty .empty) .empty) (.node 3303635165205 [15] .empty .empty)) (.node 3303635189781 [21,20] (.node 3303635189772 [11] .empty .empty) (.node 3303635214339 [19] .empty .empty))) (.node 3303635238933 [29] (.node 3303635238915 [38] (.node 3303635214357 [15] .empty .empty) (.node 3303635238924 [27] .empty .empty)) (.node 3303635263500 [11] (.node 3303635263491 [15] .empty .empty) (.node 3303635263509 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk89 : LaneHints := (.node 3303635337237 [21,20] (.node 3303635312652 [11] (.node 3303635288085 [2] (.node 3303635288076 [11] .empty .empty) (.node 3303635312643 [29] .empty .empty)) (.node 3303635337219 [15] (.node 3303635312661 [27] .empty .empty) (.node 3303635337228 [11] .empty .empty))) (.node 3304037810178 [35] (.node 3303635361804 [11] (.node 3303635361795 [2] .empty .empty) (.node 3303635361813 [15] .empty .empty)) (.node 3304037810196 [9] (.node 3304037810187 [3] .empty .empty) (.node 3304037859333 [9,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk90 : LaneHints := .node 3303635288067 [19] residueSplitUniformBenchRoot17R041P01HintChunk88 residueSplitUniformBenchRoot17R041P01HintChunk89
private def residueSplitUniformBenchRoot17R041P01HintChunk91 : LaneHints := .node 3303501152271 [4] residueSplitUniformBenchRoot17R041P01HintChunk87 residueSplitUniformBenchRoot17R041P01HintChunk90
private def residueSplitUniformBenchRoot17R041P01HintChunk92 : LaneHints := .node 3303500955660 [32,57] residueSplitUniformBenchRoot17R041P01HintChunk84 residueSplitUniformBenchRoot17R041P01HintChunk91
private def residueSplitUniformBenchRoot17R041P01HintChunk93 : LaneHints := .node 3302897065987 [39] residueSplitUniformBenchRoot17R041P01HintChunk77 residueSplitUniformBenchRoot17R041P01HintChunk92
private def residueSplitUniformBenchRoot17R041P01HintChunk94 : LaneHints := (.node 3304037957643 [4] (.node 3304037933061 [4] (.node 3304037883915 [9] (.node 3304037883906 [35] (.node 3304037859351 [3] .empty .empty) .empty) (.node 3304037883924 [34] .empty .empty)) (.node 3304037933079 [9,15] (.node 3304037933070 [3] .empty .empty) (.node 3304037957634 [9] .empty .empty))) (.node 3304038006807 [4] (.node 3304038006789 [3] (.node 3304037957652 [34] .empty .empty) (.node 3304038006798 [9,45] .empty .empty)) (.node 3304104927247 [40] (.node 3304104927238 [10] .empty .empty) (.node 3304104927256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk95 : LaneHints := (.node 3304105000966 [10] (.node 3304104951832 [32,62] (.node 3304104951823 [17] (.node 3304104951820 [4] (.node 3304104951814 [10] .empty .empty) .empty) (.node 3304104951829 [3] .empty .empty)) (.node 3304104976396 [17] (.node 3304104976387 [2] .empty .empty) (.node 3304104976405 [32] .empty .empty))) (.node 3304105025542 [10] (.node 3304105000984 [3] (.node 3304105000975 [4] .empty .empty) (.node 3304105025539 [2] .empty .empty)) (.node 3304105025551 [41] (.node 3304105025548 [3] .empty .empty) (.node 3304105025557 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk96 : LaneHints := .node 3304104951811 [2] residueSplitUniformBenchRoot17R041P01HintChunk94 residueSplitUniformBenchRoot17R041P01HintChunk95
private def residueSplitUniformBenchRoot17R041P01HintChunk97 : LaneHints := (.node 3304105099276 [40] (.node 3304105074703 [3] (.node 3304105050133 [16] (.node 3304105050124 [32,57] (.node 3304105050115 [2] .empty .empty) .empty) (.node 3304105074694 [10] .empty .empty)) (.node 3304105099267 [2] (.node 3304105074712 [40] .empty .empty) (.node 3304105099270 [10] .empty .empty))) (.node 3304105123843 [2] (.node 3304105099285 [4] (.node 3304105099279 [16] .empty .empty) (.node 3304105099288 [17] .empty .empty)) (.node 3304105123861 [17] (.node 3304105123852 [16] .empty .empty) (.node 4400596664341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk98 : LaneHints := (.node 4400596959235 [13] (.node 4400596738105 [5] (.node 4400596738051 [13] (.node 4400596664395 [7] .empty .empty) (.node 4400596738078 [7] .empty .empty)) (.node 4400596885552 [5] (.node 4400596885525 [8] .empty .empty) (.node 4400596885579 [6] .empty .empty))) (.node 4400597106736 [7] (.node 4400596959289 [7] (.node 4400596959262 [6] .empty .empty) (.node 4400597106709 [8] .empty .empty)) (.node 4400597180419 [13] (.node 4400597106763 [5] .empty .empty) (.node 4400597180446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk99 : LaneHints := .node 4400596664368 [6] residueSplitUniformBenchRoot17R041P01HintChunk97 residueSplitUniformBenchRoot17R041P01HintChunk98
private def residueSplitUniformBenchRoot17R041P01HintChunk100 : LaneHints := .node 3304105025560 [16] residueSplitUniformBenchRoot17R041P01HintChunk96 residueSplitUniformBenchRoot17R041P01HintChunk99
private def residueSplitUniformBenchRoot17R041P01HintChunk101 : LaneHints := (.node 4401201127481 [7] (.node 4401200906270 [5] (.node 4401200685113 [5] (.node 4401200685086 [7] (.node 4401200685059 [8] .empty .empty) .empty) (.node 4401200906243 [8] .empty .empty)) (.node 4401201127427 [8] (.node 4401200906297 [6] .empty .empty) (.node 4401201127454 [6] .empty .empty))) (.node 4401804992533 [12] (.node 4401804771376 [13] (.node 4401804771349 [12] .empty .empty) (.node 4401804771403 [5] .empty .empty)) (.node 4401804992587 [7] (.node 4401804992560 [13] .empty .empty) (.node 4401805213717 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk102 : LaneHints := (.node 4402408939523 [6] (.node 4402408718393 [7] (.node 4402408718339 [5] (.node 4401805213771 [6] .empty .empty) (.node 4402408718366 [13] .empty .empty)) (.node 4402408792112 [8] (.node 4402408792085 [12] .empty .empty) (.node 4402408792139 [6] .empty .empty))) (.node 4402409013296 [8] (.node 4402408939577 [5] (.node 4402408939550 [13] .empty .empty) (.node 4402409013269 [12] .empty .empty)) (.node 4402409160707 [7] (.node 4402409013323 [7] .empty .empty) (.node 4402409160734 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk103 : LaneHints := .node 4401805213744 [13] residueSplitUniformBenchRoot17R041P01HintChunk101 residueSplitUniformBenchRoot17R041P01HintChunk102
private def residueSplitUniformBenchRoot17R041P01HintChunk104 : LaneHints := (.node 4403012952121 [7] (.node 4403012730910 [8] (.node 4402409234507 [5] (.node 4402409234480 [8] (.node 4402409234453 [12] .empty .empty) .empty) (.node 4403012730883 [6] .empty .empty)) (.node 4403012952067 [5] (.node 4403012730937 [5] .empty .empty) (.node 4403012952094 [8] .empty .empty))) (.node 4403616604181 [12] (.node 4403013173278 [8] (.node 4403013173251 [7] .empty .empty) (.node 4403013173305 [6] .empty .empty)) (.node 4403616604235 [13] (.node 4403616604208 [6] .empty .empty) (.node 4403616825365 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk105 : LaneHints := (.node 4404220616707 [5] (.node 4403617046603 [13] (.node 4403617046549 [12] (.node 4403616825419 [13] .empty .empty) (.node 4403617046576 [5] .empty .empty)) (.node 4404220543024 [5] (.node 4404220542997 [12] .empty .empty) (.node 4404220543051 [8] .empty .empty))) (.node 4404220764208 [7] (.node 4404220616761 [13] (.node 4404220616734 [6] .empty .empty) (.node 4404220764181 [12] .empty .empty)) (.node 4404220837891 [7] (.node 4404220764235 [8] .empty .empty) (.node 4404220837918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk106 : LaneHints := .node 4403616825392 [7] residueSplitUniformBenchRoot17R041P01HintChunk104 residueSplitUniformBenchRoot17R041P01HintChunk105
private def residueSplitUniformBenchRoot17R041P01HintChunk107 : LaneHints := .node 4402409160761 [6] residueSplitUniformBenchRoot17R041P01HintChunk103 residueSplitUniformBenchRoot17R041P01HintChunk106
private def residueSplitUniformBenchRoot17R041P01HintChunk108 : LaneHints := .node 4400597180473 [6] residueSplitUniformBenchRoot17R041P01HintChunk100 residueSplitUniformBenchRoot17R041P01HintChunk107
private def residueSplitUniformBenchRoot17R041P01HintChunk109 : LaneHints := (.node 4404824563769 [8] (.node 4404221059102 [7] (.node 4404220985419 [8] (.node 4404220985392 [6] (.node 4404220985365 [12] .empty .empty) .empty) (.node 4404221059075 [6] .empty .empty)) (.node 4404824563715 [5] (.node 4404221059129 [13] .empty .empty) (.node 4404824563742 [6] .empty .empty))) (.node 4404825006083 [7] (.node 4404824784926 [7] (.node 4404824784899 [6] .empty .empty) (.node 4404824784953 [8] .empty .empty)) (.node 4404825006137 [8] (.node 4404825006110 [5] .empty .empty) (.node 4405428650005 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk110 : LaneHints := (.node 4406032597022 [5] (.node 4405429092373 [12] (.node 4405428871216 [5] (.node 4405428871189 [12] (.node 4405428650059 [7] .empty .empty) .empty) (.node 4405428871243 [6] .empty .empty)) (.node 4405429092427 [5] (.node 4405429092400 [7] .empty .empty) (.node 4406032596995 [13] .empty .empty))) (.node 4406032670795 [5] (.node 4406032670741 [8] (.node 4406032597049 [6] .empty .empty) (.node 4406032670768 [7] .empty .empty)) (.node 4406032818206 [6] (.node 4406032818179 [13] .empty .empty) (.node 4406032818233 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk111 : LaneHints := .node 4405428650032 [6] residueSplitUniformBenchRoot17R041P01HintChunk109 residueSplitUniformBenchRoot17R041P01HintChunk110
private def residueSplitUniformBenchRoot17R041P01HintChunk112 : LaneHints := (.node 4406636609539 [8] (.node 4406033039417 [5] (.node 4406033039363 [13] (.node 4406032891979 [6] (.node 4406032891952 [5] .empty .empty) .empty) (.node 4406033039390 [7] .empty .empty)) (.node 4406033113136 [6] (.node 4406033113109 [8] .empty .empty) (.node 4406033113163 [7] .empty .empty))) (.node 4406636830750 [5] (.node 4406636609593 [7] (.node 4406636609566 [6] .empty .empty) (.node 4406636830723 [8] .empty .empty)) (.node 4406637051907 [8] (.node 4406636830777 [6] .empty .empty) (.node 4406637051934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk113 : LaneHints := (.node 4407240925232 [13] (.node 4407240704021 [12] (.node 4407240482864 [13] (.node 4407240482837 [12] .empty .empty) (.node 4407240482891 [6] .empty .empty)) (.node 4407240704075 [7] (.node 4407240704048 [13] .empty .empty) (.node 4407240925205 [12] .empty .empty))) (.node 4407844421707 [5] (.node 4407844421653 [12] (.node 4407240925259 [5] .empty .empty) (.node 4407844421680 [8] .empty .empty)) (.node 4407844495390 [13] (.node 4407844495363 [7] .empty .empty) (.node 4407844495417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk114 : LaneHints := .node 4406637051961 [5] residueSplitUniformBenchRoot17R041P01HintChunk112 residueSplitUniformBenchRoot17R041P01HintChunk113
private def residueSplitUniformBenchRoot17R041P01HintChunk115 : LaneHints := .node 4406032891925 [8] residueSplitUniformBenchRoot17R041P01HintChunk111 residueSplitUniformBenchRoot17R041P01HintChunk114
private def residueSplitUniformBenchRoot17R041P01HintChunk116 : LaneHints := (.node 4407844937731 [5] (.node 4407844716601 [5] (.node 4407844716547 [6] (.node 4407844642891 [7] (.node 4407844642864 [8] .empty .empty) .empty) (.node 4407844716574 [13] .empty .empty)) (.node 4407844864048 [8] (.node 4407844864021 [12] .empty .empty) (.node 4407844864075 [6] .empty .empty))) (.node 4408448442398 [8] (.node 4407844937785 [7] (.node 4407844937758 [13] .empty .empty) (.node 4408448442371 [7] .empty .empty)) (.node 4408448663555 [5] (.node 4408448442425 [6] .empty .empty) (.node 4408448663582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk117 : LaneHints := (.node 4409052749872 [7] (.node 4409052528661 [12] (.node 4408448884766 [8] (.node 4408448884739 [6] .empty .empty) (.node 4408448884793 [5] .empty .empty)) (.node 4409052528715 [13] (.node 4409052528688 [5] .empty .empty) (.node 4409052749845 [12] .empty .empty))) (.node 4409052971083 [13] (.node 4409052971029 [12] (.node 4409052749899 [13] .empty .empty) (.node 4409052971056 [6] .empty .empty)) (.node 4409656475678 [7] (.node 4409656475651 [6] .empty .empty) (.node 4409656475705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk118 : LaneHints := .node 4408448663609 [7] residueSplitUniformBenchRoot17R041P01HintChunk116 residueSplitUniformBenchRoot17R041P01HintChunk117
private def residueSplitUniformBenchRoot17R041P01HintChunk119 : LaneHints := (.node 4409656918019 [5] (.node 4409656696889 [13] (.node 4409656696835 [7] (.node 4409656549451 [8] (.node 4409656549424 [6] .empty .empty) .empty) (.node 4409656696862 [5] .empty .empty)) (.node 4409656770608 [7] (.node 4409656770581 [12] .empty .empty) (.node 4409656770635 [8] .empty .empty))) (.node 4409656991792 [5] (.node 4409656918073 [13] (.node 4409656918046 [6] .empty .empty) (.node 4409656991765 [12] .empty .empty)) (.node 4410260488195 [7] (.node 4409656991819 [8] .empty .empty) (.node 4410260488222 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk120 : LaneHints := (.node 4410864361520 [7] (.node 4410260930563 [5] (.node 4410260709406 [7] (.node 4410260709379 [6] .empty .empty) (.node 4410260709433 [8] .empty .empty)) (.node 4410260930617 [8] (.node 4410260930590 [6] .empty .empty) (.node 4410864361493 [12] .empty .empty))) (.node 4410864582731 [6] (.node 4410864582677 [12] (.node 4410864361547 [5] .empty .empty) (.node 4410864582704 [5] .empty .empty)) (.node 4410864803888 [6] (.node 4410864803861 [12] .empty .empty) (.node 4410864803915 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk121 : LaneHints := .node 4410260488249 [8] residueSplitUniformBenchRoot17R041P01HintChunk119 residueSplitUniformBenchRoot17R041P01HintChunk120
private def residueSplitUniformBenchRoot17R041P01HintChunk122 : LaneHints := .node 4409656549397 [12] residueSplitUniformBenchRoot17R041P01HintChunk118 residueSplitUniformBenchRoot17R041P01HintChunk121
private def residueSplitUniformBenchRoot17R041P01HintChunk123 : LaneHints := .node 4407844642837 [12] residueSplitUniformBenchRoot17R041P01HintChunk115 residueSplitUniformBenchRoot17R041P01HintChunk122
private def residueSplitUniformBenchRoot17R041P01HintChunk124 : LaneHints := .node 4404220837945 [13] residueSplitUniformBenchRoot17R041P01HintChunk108 residueSplitUniformBenchRoot17R041P01HintChunk123
private def residueSplitUniformBenchRoot17R041P01HintChunk125 : LaneHints := .node 3304037859342 [4] residueSplitUniformBenchRoot17R041P01HintChunk93 residueSplitUniformBenchRoot17R041P01HintChunk124
private def residueSplitUniformBenchRoot17R041P01HintChunk126 : LaneHints := .node 3301823283212 [11] residueSplitUniformBenchRoot17R041P01HintChunk62 residueSplitUniformBenchRoot17R041P01HintChunk125
def residueSplitUniformBenchRoot17R041P01Hints : LaneHints := residueSplitUniformBenchRoot17R041P01HintChunk126
theorem residueSplitUniformBenchRoot17R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R041
namespace Tetrahedral.Stage3.Astra17R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R041P01Boxes : List Rect := [⟨34816,36864,116736,118784⟩]
theorem residueSplitUniformBenchRoot17R041P01Packet : PacketClaim residueSplitUniformBenchRoot17R041P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R041P01Shots residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Same residueSplitUniformBenchRoot17R041P01Hints 4
    residueSplitUniformBenchRoot17R041P01Even residueSplitUniformBenchRoot17R041P01Odd residueSplitUniformBenchRoot17R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R041P01Packet
end Tetrahedral.Stage3.Astra17R041

namespace Tetrahedral.Stage3.Astra17R041
open Simplex Step2Finish
private theorem rootShard17R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,116736,118784⟩)
  | _ => false
private theorem rootShard17R041leaf (p : Nat) (box : Rect) (h : rootShard17R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R041restrict _ _ residueSplitUniformBenchRoot17R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R041tree : GridQuad := (.leaf 0)
theorem rootShard17R041Sound (i j : Nat) (h : (gridSquare 34816 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R041leaf p box h) a b hin)
    rootShard17R041tree (by decide +kernel) h
#print axioms rootShard17R041Sound
end Tetrahedral.Stage3.Astra17R041

namespace Tetrahedral.Stage3.Astra17R041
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
def rootProdBlock8104117Boxes : List Rect := [⟨34816,36864,116736,118784⟩]
theorem rootProdBlock8104117Packet : PacketClaim rootProdBlock8104117Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104117Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104117Count : (coverageCells rootProdBlock8104117Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104117Packet
#print axioms rootProdBlock8104117Count
end Tetrahedral.Stage3.Astra17R041
