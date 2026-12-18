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
namespace Tetrahedral.Stage3.Astra06R026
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

def residueSplitUniformBenchRoot06R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P01Shot101 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R026P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R026P05Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R026P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R026P01Shot5,residueSplitUniformBenchRoot06R026P01Shot12,residueSplitUniformBenchRoot06R026P01Shot6,residueSplitUniformBenchRoot06R026P01Shot0,residueSplitUniformBenchRoot06R026P01Shot17,residueSplitUniformBenchRoot06R026P01Shot1,residueSplitUniformBenchRoot06R026P01Shot45,residueSplitUniformBenchRoot06R026P01Shot7,residueSplitUniformBenchRoot06R026P01Shot13,residueSplitUniformBenchRoot06R026P01Shot18,residueSplitUniformBenchRoot06R026P01Shot44,residueSplitUniformBenchRoot06R026P01Shot29,residueSplitUniformBenchRoot06R026P01Shot2,residueSplitUniformBenchRoot06R026P01Shot15,residueSplitUniformBenchRoot06R026P01Shot3,residueSplitUniformBenchRoot06R026P01Shot8,residueSplitUniformBenchRoot06R026P01Shot16,residueSplitUniformBenchRoot06R026P01Shot26,residueSplitUniformBenchRoot06R026P01Shot28,residueSplitUniformBenchRoot06R026P01Shot36,residueSplitUniformBenchRoot06R026P01Shot41,residueSplitUniformBenchRoot06R026P01Shot87,residueSplitUniformBenchRoot06R026P01Shot4,residueSplitUniformBenchRoot06R026P01Shot10,residueSplitUniformBenchRoot06R026P01Shot14,residueSplitUniformBenchRoot06R026P01Shot19,residueSplitUniformBenchRoot06R026P01Shot66,residueSplitUniformBenchRoot06R026P01Shot32,residueSplitUniformBenchRoot06R026P01Shot65,residueSplitUniformBenchRoot06R026P01Shot22,residueSplitUniformBenchRoot06R026P01Shot92,residueSplitUniformBenchRoot06R026P01Shot25,residueSplitUniformBenchRoot06R026P01Shot27,residueSplitUniformBenchRoot06R026P01Shot37,residueSplitUniformBenchRoot06R026P01Shot42,residueSplitUniformBenchRoot06R026P01Shot46,residueSplitUniformBenchRoot06R026P01Shot49,residueSplitUniformBenchRoot06R026P01Shot56,residueSplitUniformBenchRoot06R026P01Shot88,residueSplitUniformBenchRoot06R026P01Shot94,residueSplitUniformBenchRoot06R026P01Shot20,residueSplitUniformBenchRoot06R026P01Shot48,residueSplitUniformBenchRoot06R026P01Shot52,residueSplitUniformBenchRoot06R026P01Shot53,residueSplitUniformBenchRoot06R026P01Shot55,residueSplitUniformBenchRoot06R026P01Shot9,residueSplitUniformBenchRoot06R026P01Shot11,residueSplitUniformBenchRoot06R026P01Shot21,residueSplitUniformBenchRoot06R026P01Shot30,residueSplitUniformBenchRoot06R026P01Shot60,residueSplitUniformBenchRoot06R026P01Shot64,residueSplitUniformBenchRoot06R026P01Shot68,residueSplitUniformBenchRoot06R026P01Shot73,residueSplitUniformBenchRoot06R026P01Shot76,residueSplitUniformBenchRoot06R026P01Shot79,residueSplitUniformBenchRoot06R026P01Shot82,residueSplitUniformBenchRoot06R026P01Shot95,residueSplitUniformBenchRoot06R026P01Shot97,residueSplitUniformBenchRoot06R026P01Shot23,residueSplitUniformBenchRoot06R026P01Shot34,residueSplitUniformBenchRoot06R026P01Shot35,residueSplitUniformBenchRoot06R026P01Shot39,residueSplitUniformBenchRoot06R026P01Shot40,residueSplitUniformBenchRoot06R026P01Shot47,residueSplitUniformBenchRoot06R026P01Shot57,residueSplitUniformBenchRoot06R026P01Shot71,residueSplitUniformBenchRoot06R026P01Shot81,residueSplitUniformBenchRoot06R026P01Shot24,residueSplitUniformBenchRoot06R026P01Shot33,residueSplitUniformBenchRoot06R026P01Shot38,residueSplitUniformBenchRoot06R026P01Shot78,residueSplitUniformBenchRoot06R026P01Shot83,residueSplitUniformBenchRoot06R026P01Shot84,residueSplitUniformBenchRoot06R026P01Shot89,residueSplitUniformBenchRoot06R026P01Shot90,residueSplitUniformBenchRoot06R026P01Shot99,residueSplitUniformBenchRoot06R026P01Shot50,residueSplitUniformBenchRoot06R026P01Shot58,residueSplitUniformBenchRoot06R026P01Shot59,residueSplitUniformBenchRoot06R026P01Shot61,residueSplitUniformBenchRoot06R026P01Shot62,residueSplitUniformBenchRoot06R026P01Shot63,residueSplitUniformBenchRoot06R026P01Shot67,residueSplitUniformBenchRoot06R026P01Shot69,residueSplitUniformBenchRoot06R026P01Shot70,residueSplitUniformBenchRoot06R026P01Shot72,residueSplitUniformBenchRoot06R026P01Shot74,residueSplitUniformBenchRoot06R026P01Shot75,residueSplitUniformBenchRoot06R026P01Shot80,residueSplitUniformBenchRoot06R026P01Shot85,residueSplitUniformBenchRoot06R026P01Shot86,residueSplitUniformBenchRoot06R026P01Shot91,residueSplitUniformBenchRoot06R026P01Shot96,residueSplitUniformBenchRoot06R026P01Shot98,residueSplitUniformBenchRoot06R026P01Shot100,residueSplitUniformBenchRoot06R026P01Shot101]
def residueSplitUniformBenchRoot06R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-3),29,5,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-3),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨9,5,512,243,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨7,3,128,27,(24),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(24),755,17,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R026P01Same : residueSplitUniformBenchRoot06R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R026P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [32] (.node 1101524893696 [31] (.node 2080374784 [82,83,84,85,86] (.node 2013265920 [82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [59,61,81] (.node 1101524901889 [22] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002561 [22] (.node 1101592002560 [32] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592002562 [68,69,65] .empty .empty)) (.node 1101592018944 [65] (.node 1101592010754 [68,69,65] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk1 : LaneHints := (.node 1101726220288 [31] (.node 1101659119617 [22] (.node 1101659111426 [31] (.node 1101659111425 [22] (.node 1101659111424 [59,61] .empty .empty) .empty) (.node 1101659119616 [31] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [59,61,91] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726228482 [32] (.node 1101726228480 [31] (.node 1101726220290 [32] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [59,61,81] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk2 : LaneHints := .node 1101592018946 [31] residueSplitUniformBenchRoot06R026P01HintChunk0 residueSplitUniformBenchRoot06R026P01HintChunk1
private def residueSplitUniformBenchRoot06R026P01HintChunk3 : LaneHints := (.node 1101860438017 [22] (.node 1101793337346 [31] (.node 1101793337344 [65] (.node 1101793329154 [68,69,65] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [22] .empty .empty)) (.node 1101793345538 [68,69,65] (.node 1101793345537 [22] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438016 [59,61] .empty .empty))) (.node 1101860454400 [31] (.node 1101860446209 [22] (.node 1101860446208 [59,61,91] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [22] .empty .empty) (.node 2201103630338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk4 : LaneHints := (.node 2201103663106 [49] (.node 2201103646723 [94,95] (.node 2201103638536 [5] (.node 2201103638533 [14] (.node 2201103638530 [71] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [14] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654920 [12] .empty .empty))) (.node 2201103679490 [12] (.node 2201103671296 [3] (.node 2201103663112 [52] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk5 : LaneHints := .node 2201103630341 [12] residueSplitUniformBenchRoot06R026P01HintChunk3 residueSplitUniformBenchRoot06R026P01HintChunk4
private def residueSplitUniformBenchRoot06R026P01HintChunk6 : LaneHints := .node 1101793329152 [32] residueSplitUniformBenchRoot06R026P01HintChunk2 residueSplitUniformBenchRoot06R026P01HintChunk5
private def residueSplitUniformBenchRoot06R026P01HintChunk7 : LaneHints := (.node 2201170763776 [3] (.node 2201170739203 [12] (.node 2201103695878 [5] (.node 2201103695875 [52,87] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170755587 [18] (.node 2201170755584 [3] (.node 2201170739206 [17] .empty .empty) .empty) (.node 2201170755590 [17] .empty .empty))) (.node 2201170780166 [18] (.node 2201170780160 [3] (.node 2201170763782 [53,70] (.node 2201170763779 [17] .empty .empty) .empty) (.node 2201170780163 [11] .empty .empty)) (.node 2201170788355 [53,70] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk8 : LaneHints := (.node 2201304973317 [14] (.node 2201304956936 [5] (.node 2201304956930 [14] (.node 2201170804742 [11] (.node 2201170804739 [17] .empty .empty) .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965126 [60,62,52] (.node 2201304965123 [5] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [52] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981509 [5] (.node 2201304981506 [14] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981512 [55] .empty .empty)) (.node 2201304989702 [60,62,55] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk9 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot06R026P01HintChunk7 residueSplitUniformBenchRoot06R026P01HintChunk8
private def residueSplitUniformBenchRoot06R026P01HintChunk10 : LaneHints := (.node 2201305022472 [71] (.node 2201305014272 [3] (.node 2201305006085 [55] (.node 2201305006082 [5] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201305022466 [11] (.node 2201305014278 [60,62,55] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty))) (.node 2201372073987 [51] (.node 2201372065798 [12] (.node 2201372065795 [17] (.node 2201372065792 [3] .empty .empty) .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372090368 [3] (.node 2201372073990 [18] .empty .empty) (.node 2201372090371 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk11 : LaneHints := (.node 2201506283522 [12] (.node 2201372114947 [12] (.node 2201372098566 [17] (.node 2201372098563 [18] (.node 2201372098560 [3] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372123139 [17] (.node 2201372123136 [3] (.node 2201372114950 [18] .empty .empty) .empty) (.node 2201372123142 [51] .empty .empty))) (.node 2201506291720 [49] (.node 2201506291714 [5] (.node 2201506283528 [11] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [14] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [63] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk12 : LaneHints := .node 2201372090374 [17] residueSplitUniformBenchRoot06R026P01HintChunk10 residueSplitUniformBenchRoot06R026P01HintChunk11
private def residueSplitUniformBenchRoot06R026P01HintChunk13 : LaneHints := .node 2201304997893 [14] residueSplitUniformBenchRoot06R026P01HintChunk9 residueSplitUniformBenchRoot06R026P01HintChunk12
private def residueSplitUniformBenchRoot06R026P01HintChunk14 : LaneHints := .node 2201103687688 [49] residueSplitUniformBenchRoot06R026P01HintChunk6 residueSplitUniformBenchRoot06R026P01HintChunk13
private def residueSplitUniformBenchRoot06R026P01HintChunk15 : LaneHints := (.node 2201506332677 [11] (.node 2201506316296 [5] (.node 2201506316290 [11] (.node 2201506308104 [5] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324486 [63] (.node 2201506324483 [11] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty))) (.node 2201506349056 [3] (.node 2201506340869 [5] (.node 2201506340866 [49] (.node 2201506332680 [12] .empty .empty) .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201506349062 [63] (.node 2201506349059 [11] .empty .empty) (.node 2201573392384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk16 : LaneHints := (.node 2201573433350 [51] (.node 2201573416960 [3] (.node 2201573408771 [51] (.node 2201573408768 [3] (.node 2201573392390 [18] .empty .empty) .empty) (.node 2201573408774 [18] .empty .empty)) (.node 2201573433344 [3] (.node 2201573416966 [12] (.node 2201573416963 [18] .empty .empty) .empty) (.node 2201573433347 [17] .empty .empty))) (.node 2201573457923 [18] (.node 2201573441542 [53] (.node 2201573441539 [12] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201707610114 [5] (.node 2201573457926 [17] .empty .empty) (.node 2201707610117 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk17 : LaneHints := .node 2201573392387 [53] residueSplitUniformBenchRoot06R026P01HintChunk15 residueSplitUniformBenchRoot06R026P01HintChunk16
private def residueSplitUniformBenchRoot06R026P01HintChunk18 : LaneHints := (.node 2201707651074 [49] (.node 2201707626504 [49] (.node 2201707626498 [5] (.node 2201707618310 [5] (.node 2201707618307 [52,87] .empty .empty) .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634696 [5] (.node 2201707634690 [12] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707659272 [12] (.node 2201707659266 [14] (.node 2201707651080 [52] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707667459 [94,95] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk19 : LaneHints := (.node 2201774743555 [53,70] (.node 2201774718982 [17] (.node 2201774718976 [3] (.node 2201707675656 [5] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718979 [12] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727171 [17] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774743552 [3] .empty .empty))) (.node 2201774768128 [3] (.node 2201774751747 [11] (.node 2201774751744 [3] (.node 2201774743558 [12] .empty .empty) .empty) (.node 2201774751750 [18] .empty .empty)) (.node 2201774768134 [53,70] (.node 2201774768131 [17] .empty .empty) (.node 2201774776320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk20 : LaneHints := .node 2201707675650 [71] residueSplitUniformBenchRoot06R026P01HintChunk18 residueSplitUniformBenchRoot06R026P01HintChunk19
private def residueSplitUniformBenchRoot06R026P01HintChunk21 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot06R026P01HintChunk17 residueSplitUniformBenchRoot06R026P01HintChunk20
private def residueSplitUniformBenchRoot06R026P01HintChunk22 : LaneHints := (.node 2201908953094 [60,62,55] (.node 2201908944898 [11] (.node 2201908936709 [11] (.node 2201908936706 [14] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [71] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908969477 [14] (.node 2201908961288 [11] (.node 2201908961285 [55] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk23 : LaneHints := (.node 2201976045568 [3] (.node 2201908994053 [14] (.node 2201908985864 [55] (.node 2201908985861 [5] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201908994050 [52] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002246 [60,62,52] .empty .empty))) (.node 2201976061958 [51] (.node 2201976061952 [3] (.node 2201976045574 [12] (.node 2201976045571 [17] .empty .empty) .empty) (.node 2201976061955 [17] .empty .empty)) (.node 2201976070147 [12] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk24 : LaneHints := .node 2201908977670 [60,62,55] residueSplitUniformBenchRoot06R026P01HintChunk22 residueSplitUniformBenchRoot06R026P01HintChunk23
private def residueSplitUniformBenchRoot06R026P01HintChunk25 : LaneHints := (.node 2202110263301 [5] (.node 2201976094726 [17] (.node 2201976094720 [3] (.node 2201976086534 [17] (.node 2201976086531 [18] .empty .empty) .empty) (.node 2201976094723 [18] .empty .empty)) (.node 2201976111110 [18] (.node 2201976111107 [51] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110263298 [12] .empty .empty))) (.node 2202110279682 [49] (.node 2202110271491 [11] (.node 2202110271488 [3] (.node 2202110263304 [11] .empty .empty) .empty) (.node 2202110271494 [63] .empty .empty)) (.node 2202110279688 [11] (.node 2202110279685 [5] .empty .empty) (.node 2202110287874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk26 : LaneHints := (.node 2202110312456 [5] (.node 2202110304258 [11] (.node 2202110296067 [11] (.node 2202110296064 [3] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296070 [63] .empty .empty)) (.node 2202110312450 [14] (.node 2202110304264 [5] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [12] .empty .empty))) (.node 2202110328837 [14] (.node 2202110320646 [63] (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty)) (.node 2202177372160 [3] (.node 2202110328840 [49] .empty .empty) (.node 2202177372163 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk27 : LaneHints := .node 2202110287877 [11] residueSplitUniformBenchRoot06R026P01HintChunk25 residueSplitUniformBenchRoot06R026P01HintChunk26
private def residueSplitUniformBenchRoot06R026P01HintChunk28 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot06R026P01HintChunk24 residueSplitUniformBenchRoot06R026P01HintChunk27
private def residueSplitUniformBenchRoot06R026P01HintChunk29 : LaneHints := .node 2201774776323 [18] residueSplitUniformBenchRoot06R026P01HintChunk21 residueSplitUniformBenchRoot06R026P01HintChunk28
private def residueSplitUniformBenchRoot06R026P01HintChunk30 : LaneHints := .node 2201506308098 [14] residueSplitUniformBenchRoot06R026P01HintChunk14 residueSplitUniformBenchRoot06R026P01HintChunk29
private def residueSplitUniformBenchRoot06R026P01HintChunk31 : LaneHints := (.node 2202177421312 [3] (.node 2202177396739 [12] (.node 2202177380358 [17] (.node 2202177380355 [18] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [17] (.node 2202177404928 [3] (.node 2202177396742 [53] .empty .empty) .empty) (.node 2202177404934 [51] .empty .empty))) (.node 2202177429510 [18] (.node 2202177429504 [3] (.node 2202177421318 [12] (.node 2202177421315 [18] .empty .empty) .empty) (.node 2202177429507 [51] .empty .empty)) (.node 3300615258129 [0] (.node 3300615258120 [50] .empty .empty) (.node 3300615258138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk32 : LaneHints := (.node 3300615331857 [45] (.node 3300615307287 [0] (.node 3300615307269 [26] (.node 3300615299093 [7] (.node 3300615299084 [2] .empty .empty) .empty) (.node 3300615307278 [74] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [77] (.node 3300615323651 [19,20] .empty .empty) .empty) (.node 3300615331848 [2] .empty .empty))) (.node 3300615380997 [0] (.node 3300615372812 [2] (.node 3300615372803 [19,20,26] (.node 3300615331866 [0] .empty .empty) .empty) (.node 3300615372821 [7] .empty .empty)) (.node 3300615381015 [72] (.node 3300615381006 [26] .empty .empty) (.node 3300615397379 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk33 : LaneHints := .node 3300615299075 [19,20,26] residueSplitUniformBenchRoot06R026P01HintChunk31 residueSplitUniformBenchRoot06R026P01HintChunk32
private def residueSplitUniformBenchRoot06R026P01HintChunk34 : LaneHints := (.node 3300615471125 [2] (.node 3300615446540 [2] (.node 3300615405585 [2] (.node 3300615405576 [0] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446531 [19,20,26] .empty .empty)) (.node 3300615454743 [26] (.node 3300615454734 [0] (.node 3300615446549 [7] .empty .empty) .empty) (.node 3300615471107 [46] .empty .empty))) (.node 3301085069327 [30] (.node 3301085020181 [27] (.node 3301085020172 [15] (.node 3301085020163 [0] .empty .empty) .empty) (.node 3301085069318 [0] .empty .empty)) (.node 3301085093891 [7] (.node 3301085069336 [15] .empty .empty) (.node 3301085093900 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk35 : LaneHints := (.node 3301219237896 [50] (.node 3301085167628 [0] (.node 3301085143064 [0] (.node 3301085143055 [15] (.node 3301085143046 [30] .empty .empty) .empty) (.node 3301085167619 [7] .empty .empty)) (.node 3301085216783 [0] (.node 3301085216774 [15] (.node 3301085167637 [15] .empty .empty) .empty) (.node 3301085216792 [30] .empty .empty))) (.node 3301219246101 [7] (.node 3301219246083 [44] (.node 3301219237914 [0] (.node 3301219237905 [2] .empty .empty) .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219262478 [26] (.node 3301219262469 [2] .empty .empty) (.node 3301219262487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk36 : LaneHints := .node 3301085093909 [0] residueSplitUniformBenchRoot06R026P01HintChunk34 residueSplitUniformBenchRoot06R026P01HintChunk35
private def residueSplitUniformBenchRoot06R026P01HintChunk37 : LaneHints := .node 3300615397388 [46] residueSplitUniformBenchRoot06R026P01HintChunk33 residueSplitUniformBenchRoot06R026P01HintChunk36
private def residueSplitUniformBenchRoot06R026P01HintChunk38 : LaneHints := (.node 3301219336206 [0] (.node 3301219311642 [28] (.node 3301219311624 [2] (.node 3301219270677 [7] (.node 3301219270668 [33,34,28] .empty .empty) .empty) (.node 3301219311633 [0] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [2] (.node 3301219319811 [44] .empty .empty) .empty) (.node 3301219336197 [26] .empty .empty))) (.node 3301219385352 [0] (.node 3301219344396 [33,34,28] (.node 3301219344387 [2] (.node 3301219336215 [2] .empty .empty) .empty) (.node 3301219344405 [7] .empty .empty)) (.node 3301219385370 [2] (.node 3301219385361 [45] .empty .empty) (.node 3301219393539 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk39 : LaneHints := (.node 3301688999957 [48] (.node 3301219418115 [2] (.node 3301219409934 [2] (.node 3301219409925 [0] (.node 3301219393557 [7] .empty .empty) .empty) (.node 3301219409943 [26] .empty .empty)) (.node 3301688999939 [7] (.node 3301219418133 [7] (.node 3301219418124 [33,34,28] .empty .empty) .empty) (.node 3301688999948 [0] .empty .empty))) (.node 3301689073676 [15] (.node 3301689024536 [0] (.node 3301689024527 [27] (.node 3301689024518 [30] .empty .empty) .empty) (.node 3301689073667 [7] .empty .empty)) (.node 3301689098246 [0] (.node 3301689073685 [0] .empty .empty) (.node 3301689098255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk40 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot06R026P01HintChunk38 residueSplitUniformBenchRoot06R026P01HintChunk39
private def residueSplitUniformBenchRoot06R026P01HintChunk41 : LaneHints := (.node 3301823258627 [33,34,28] (.node 3301689171983 [0] (.node 3301689147413 [15] (.node 3301689147404 [48] (.node 3301689147395 [0] .empty .empty) .empty) (.node 3301689171974 [27] .empty .empty)) (.node 3301823217681 [45] (.node 3301823217672 [0] (.node 3301689171992 [30] .empty .empty) .empty) (.node 3301823217690 [28] .empty .empty))) (.node 3301823266839 [72] (.node 3301823266821 [2] (.node 3301823258645 [2] (.node 3301823258636 [19,20,44] .empty .empty) .empty) (.node 3301823266830 [0] .empty .empty)) (.node 3301823283212 [46] (.node 3301823283203 [2] .empty .empty) (.node 3301823283221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk42 : LaneHints := (.node 3301823356949 [7] (.node 3301823332373 [2] (.node 3301823332355 [33,34,28] (.node 3301823291418 [30] (.node 3301823291409 [0] .empty .empty) .empty) (.node 3301823332364 [19,20,44] .empty .empty)) (.node 3301823356931 [2] (.node 3301823340567 [0] (.node 3301823340558 [2] .empty .empty) .empty) (.node 3301823356940 [19,20] .empty .empty))) (.node 3301823406092 [19,20,44] (.node 3301823365146 [0] (.node 3301823365137 [45] (.node 3301823365128 [50] .empty .empty) .empty) (.node 3301823406083 [33,34,28] .empty .empty)) (.node 3301823414277 [0] (.node 3301823406101 [2] .empty .empty) (.node 3301823414286 [74] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk43 : LaneHints := .node 3301823291400 [50] residueSplitUniformBenchRoot06R026P01HintChunk41 residueSplitUniformBenchRoot06R026P01HintChunk42
private def residueSplitUniformBenchRoot06R026P01HintChunk44 : LaneHints := .node 3301689098264 [27] residueSplitUniformBenchRoot06R026P01HintChunk40 residueSplitUniformBenchRoot06R026P01HintChunk43
private def residueSplitUniformBenchRoot06R026P01HintChunk45 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot06R026P01HintChunk37 residueSplitUniformBenchRoot06R026P01HintChunk44
private def residueSplitUniformBenchRoot06R026P01HintChunk46 : LaneHints := (.node 3302293053443 [7] (.node 3302292979724 [48] (.node 3301823430677 [7] (.node 3301823430668 [19,20] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302292979715 [7] .empty .empty)) (.node 3302293028879 [27] (.node 3302293028870 [15] (.node 3302292979733 [0] .empty .empty) .empty) (.node 3302293028888 [0] .empty .empty))) (.node 3302293102616 [15] (.node 3302293102598 [27] (.node 3302293053461 [79] (.node 3302293053452 [0] .empty .empty) .empty) (.node 3302293102607 [0] .empty .empty)) (.node 3302293127180 [89] (.node 3302293127171 [0] .empty .empty) (.node 3302293127189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk47 : LaneHints := (.node 3302427230211 [19,20,26] (.node 3302427197466 [2] (.node 3302427197448 [50] (.node 3302293176344 [27] (.node 3302293176335 [15] .empty .empty) .empty) (.node 3302427197457 [0] .empty .empty)) (.node 3302427222030 [0] (.node 3302427205653 [2] (.node 3302427205635 [46] .empty .empty) .empty) (.node 3302427222039 [26] .empty .empty))) (.node 3302427279363 [19,20] (.node 3302427271176 [0] (.node 3302427230229 [7] (.node 3302427230220 [2] .empty .empty) .empty) (.node 3302427271185 [2] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [46] .empty .empty) (.node 3302427295749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk48 : LaneHints := .node 3302293176326 [0] residueSplitUniformBenchRoot06R026P01HintChunk46 residueSplitUniformBenchRoot06R026P01HintChunk47
private def residueSplitUniformBenchRoot06R026P01HintChunk49 : LaneHints := (.node 3302427353109 [2] (.node 3302427344904 [2] (.node 3302427303948 [2] (.node 3302427303939 [19,20,26] (.node 3302427295767 [72] .empty .empty) .empty) (.node 3302427303957 [7] .empty .empty)) (.node 3302427353091 [19,20] (.node 3302427344922 [0] (.node 3302427344913 [45] .empty .empty) .empty) (.node 3302427353100 [77] .empty .empty))) (.node 3302427377676 [2] (.node 3302427369495 [0] (.node 3302427369486 [74] (.node 3302427369477 [26] .empty .empty) .empty) (.node 3302427377667 [19,20,26] .empty .empty)) (.node 3302896959491 [0] (.node 3302427377685 [7] .empty .empty) (.node 3302896959500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk50 : LaneHints := (.node 3302897106947 [7] (.node 3302897033228 [0] (.node 3302896984088 [30] (.node 3302896984079 [0] (.node 3302896984070 [15] .empty .empty) .empty) (.node 3302897033219 [7] .empty .empty)) (.node 3302897057807 [15] (.node 3302897057798 [30] (.node 3302897033237 [15] .empty .empty) .empty) (.node 3302897057816 [0] .empty .empty))) (.node 3302897131544 [15] (.node 3302897131526 [0] (.node 3302897106965 [0] (.node 3302897106956 [27] .empty .empty) .empty) (.node 3302897131535 [30] .empty .empty)) (.node 3303031177233 [2] (.node 3303031177224 [50] .empty .empty) (.node 3303031177242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk51 : LaneHints := .node 3302896959509 [27] residueSplitUniformBenchRoot06R026P01HintChunk49 residueSplitUniformBenchRoot06R026P01HintChunk50
private def residueSplitUniformBenchRoot06R026P01HintChunk52 : LaneHints := .node 3302427295758 [26] residueSplitUniformBenchRoot06R026P01HintChunk48 residueSplitUniformBenchRoot06R026P01HintChunk51
private def residueSplitUniformBenchRoot06R026P01HintChunk53 : LaneHints := (.node 3303031250961 [45] (.node 3303031226391 [26] (.node 3303031226373 [0] (.node 3303031218197 [7] (.node 3303031218188 [33,34,28] .empty .empty) .empty) (.node 3303031226382 [2] .empty .empty)) (.node 3303031242773 [7] (.node 3303031242764 [2] (.node 3303031242755 [46] .empty .empty) .empty) (.node 3303031250952 [0] .empty .empty))) (.node 3303031300101 [26] (.node 3303031291916 [33,34,28] (.node 3303031291907 [2] (.node 3303031250970 [2] .empty .empty) .empty) (.node 3303031291925 [7] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [0] .empty .empty) (.node 3303031316483 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk54 : LaneHints := (.node 3303031373847 [0] (.node 3303031365635 [2] (.node 3303031324689 [0] (.node 3303031324680 [2] (.node 3303031316501 [7] .empty .empty) .empty) (.node 3303031324698 [28] .empty .empty)) (.node 3303031373829 [2] (.node 3303031365653 [7] (.node 3303031365644 [33,34,28] .empty .empty) .empty) (.node 3303031373838 [26] .empty .empty))) (.node 3303500939276 [0] (.node 3303031390229 [7] (.node 3303031390220 [2] (.node 3303031390211 [44] .empty .empty) .empty) (.node 3303500939267 [7] .empty .empty)) (.node 3303500988422 [27] (.node 3303500939285 [48] .empty .empty) (.node 3303500988431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk55 : LaneHints := .node 3303031316492 [2] residueSplitUniformBenchRoot06R026P01HintChunk53 residueSplitUniformBenchRoot06R026P01HintChunk54
private def residueSplitUniformBenchRoot06R026P01HintChunk56 : LaneHints := (.node 3303501135878 [30] (.node 3303501062159 [30] (.node 3303501013013 [15] (.node 3303501013004 [48] (.node 3303501012995 [0] .empty .empty) .empty) (.node 3303501062150 [0] .empty .empty)) (.node 3303501086732 [15] (.node 3303501086723 [7] (.node 3303501062168 [27] .empty .empty) .empty) (.node 3303501086741 [0] .empty .empty))) (.node 3303635157018 [28] (.node 3303635157000 [0] (.node 3303501135896 [0] (.node 3303501135887 [27] .empty .empty) .empty) (.node 3303635157009 [45] .empty .empty)) (.node 3303635165196 [19,20] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk57 : LaneHints := (.node 3303635238924 [19,20] (.node 3303635189781 [2] (.node 3303635189763 [33,34,28] (.node 3303635181591 [2] (.node 3303635181582 [74] .empty .empty) .empty) (.node 3303635189772 [19,20,44] .empty .empty)) (.node 3303635230746 [0] (.node 3303635230737 [45] (.node 3303635230728 [50] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty))) (.node 3303635263500 [19,20,44] (.node 3303635255319 [0] (.node 3303635255310 [2] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635263491 [33,34,28] .empty .empty)) (.node 3303635304456 [50] (.node 3303635263509 [2] .empty .empty) (.node 3303635304465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk58 : LaneHints := .node 3303635181573 [0] residueSplitUniformBenchRoot06R026P01HintChunk56 residueSplitUniformBenchRoot06R026P01HintChunk57
private def residueSplitUniformBenchRoot06R026P01HintChunk59 : LaneHints := .node 3303500988440 [30] residueSplitUniformBenchRoot06R026P01HintChunk55 residueSplitUniformBenchRoot06R026P01HintChunk58
private def residueSplitUniformBenchRoot06R026P01HintChunk60 : LaneHints := .node 3303031218179 [2] residueSplitUniformBenchRoot06R026P01HintChunk52 residueSplitUniformBenchRoot06R026P01HintChunk59
private def residueSplitUniformBenchRoot06R026P01HintChunk61 : LaneHints := .node 3301823414295 [2] residueSplitUniformBenchRoot06R026P01HintChunk45 residueSplitUniformBenchRoot06R026P01HintChunk60
private def residueSplitUniformBenchRoot06R026P01HintChunk62 : LaneHints := .node 2202177372166 [18] residueSplitUniformBenchRoot06R026P01HintChunk30 residueSplitUniformBenchRoot06R026P01HintChunk61
private def residueSplitUniformBenchRoot06R026P01HintChunk63 : LaneHints := (.node 3304104919043 [7] (.node 3303635329038 [0] (.node 3303635312661 [7] (.node 3303635312652 [46] (.node 3303635312643 [2] .empty .empty) .empty) (.node 3303635329029 [2] .empty .empty)) (.node 3303635337228 [19,20,44] (.node 3303635337219 [33,34,28] (.node 3303635329047 [72] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty))) (.node 3304104943640 [27] (.node 3304104943622 [0] (.node 3304104919061 [0] (.node 3304104919052 [48] .empty .empty) .empty) (.node 3304104943631 [15] .empty .empty)) (.node 3304104992780 [89] (.node 3304104992771 [0] .empty .empty) (.node 3304104992789 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk64 : LaneHints := (.node 4400127033397 [23] (.node 3304105066517 [79] (.node 3304105066499 [7] (.node 3304105017368 [15] (.node 3304105017359 [0] .empty .empty) .empty) (.node 3304105066508 [0] .empty .empty)) (.node 3304105091096 [0] (.node 3304105091087 [27] (.node 3304105091078 [15] .empty .empty) .empty) (.node 4400127033370 [75] .empty .empty))) (.node 4400127098892 [37] (.node 4400127082528 [56] (.node 4400127082501 [6] (.node 4400127033424 [10] .empty .empty) .empty) (.node 4400127082555 [10] .empty .empty)) (.node 4400127098946 [35] (.node 4400127098919 [6] .empty .empty) (.node 4400127254554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk65 : LaneHints := .node 3304105017350 [27] residueSplitUniformBenchRoot06R026P01HintChunk63 residueSplitUniformBenchRoot06R026P01HintChunk64
private def residueSplitUniformBenchRoot06R026P01HintChunk66 : LaneHints := (.node 4400127475792 [75] (.node 4400127320076 [37] (.node 4400127303712 [6] (.node 4400127303685 [10] (.node 4400127254608 [54] .empty .empty) .empty) (.node 4400127303739 [57] .empty .empty)) (.node 4400127475738 [54] (.node 4400127320130 [35] (.node 4400127320103 [6] .empty .empty) .empty) (.node 4400127475765 [23] .empty .empty))) (.node 4400127541314 [35] (.node 4400127541260 [37] (.node 4400127524923 [6] (.node 4400127524896 [10] .empty .empty) .empty) (.node 4400127541287 [6] .empty .empty)) (.node 4401334968352 [6] (.node 4401334968325 [21] .empty .empty) (.node 4401334968379 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk67 : LaneHints := (.node 4401938849851 [10] (.node 4401938833420 [6] (.node 4401335410720 [56] (.node 4401335410693 [6] (.node 4401335189563 [6] .empty .empty) .empty) (.node 4401335410747 [21] .empty .empty)) (.node 4401938849797 [39] (.node 4401938833474 [35] (.node 4401938833447 [37] .empty .empty) .empty) (.node 4401938849824 [6] .empty .empty))) (.node 4401939054658 [35] (.node 4401939054604 [6] (.node 4401938899024 [10] (.node 4401938898997 [23] .empty .empty) .empty) (.node 4401939054631 [37] .empty .empty)) (.node 4401939071008 [10] (.node 4401939070981 [6] .empty .empty) (.node 4401939071035 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk68 : LaneHints := .node 4401335189536 [21] residueSplitUniformBenchRoot06R026P01HintChunk66 residueSplitUniformBenchRoot06R026P01HintChunk67
private def residueSplitUniformBenchRoot06R026P01HintChunk69 : LaneHints := .node 4400127254581 [23] residueSplitUniformBenchRoot06R026P01HintChunk65 residueSplitUniformBenchRoot06R026P01HintChunk68
private def residueSplitUniformBenchRoot06R026P01HintChunk70 : LaneHints := (.node 4401939341392 [21] (.node 4401939292165 [10] (.node 4401939275815 [37] (.node 4401939275788 [6] (.node 4401939120181 [23] .empty .empty) .empty) (.node 4401939275842 [35] .empty .empty)) (.node 4401939341338 [10] (.node 4401939292219 [6] (.node 4401939292192 [39] .empty .empty) .empty) (.node 4401939341365 [23] .empty .empty))) (.node 4403147104288 [6] (.node 4403146883131 [6] (.node 4403146883104 [38] (.node 4403146883077 [21] .empty .empty) .empty) (.node 4403147104261 [38] .empty .empty)) (.node 4403147325445 [6] (.node 4403147104315 [21] .empty .empty) (.node 4403147325472 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk71 : LaneHints := (.node 4403751133237 [23] (.node 4403750961211 [39] (.node 4403750912080 [54] (.node 4403750912053 [23] (.node 4403750912026 [21] .empty .empty) .empty) (.node 4403750961184 [10] .empty .empty)) (.node 4403750977602 [6] (.node 4403750977575 [64] (.node 4403750977548 [93] .empty .empty) .empty) (.node 4403751133210 [54] .empty .empty))) (.node 4403751198759 [64] (.node 4403751182368 [56] (.node 4403751182341 [39] (.node 4403751133264 [10] .empty .empty) .empty) (.node 4403751182395 [10] .empty .empty)) (.node 4403751354394 [10] (.node 4403751198786 [6] .empty .empty) (.node 4403751354421 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk72 : LaneHints := .node 4403147325499 [38] residueSplitUniformBenchRoot06R026P01HintChunk70 residueSplitUniformBenchRoot06R026P01HintChunk71
private def residueSplitUniformBenchRoot06R026P01HintChunk73 : LaneHints := (.node 4404959068165 [6] (.node 4403751419943 [64] (.node 4403751403579 [57] (.node 4403751403552 [39] (.node 4403751403525 [10] .empty .empty) .empty) (.node 4403751419916 [92] .empty .empty)) (.node 4404958847008 [56] (.node 4404958846981 [38] (.node 4403751419970 [6] .empty .empty) .empty) (.node 4404958847035 [6] .empty .empty))) (.node 4405562712076 [37] (.node 4404959289376 [6] (.node 4404959068219 [57] (.node 4404959068192 [38] .empty .empty) .empty) (.node 4404959289403 [38] .empty .empty)) (.node 4405562712130 [35] (.node 4405562712103 [6] .empty .empty) (.node 4405562728480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk74 : LaneHints := (.node 4405562998810 [10] (.node 4405562933287 [6] (.node 4405562777680 [75] (.node 4405562777653 [23] (.node 4405562777626 [54] .empty .empty) .empty) (.node 4405562933260 [37] .empty .empty)) (.node 4405562949664 [6] (.node 4405562949637 [10] (.node 4405562933314 [35] .empty .empty) .empty) (.node 4405562949691 [57] .empty .empty))) (.node 4405563154498 [35] (.node 4405563154444 [37] (.node 4405562998864 [54] (.node 4405562998837 [23] .empty .empty) .empty) (.node 4405563154471 [6] .empty .empty)) (.node 4405563170848 [56] (.node 4405563170821 [6] .empty .empty) (.node 4405563170875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk75 : LaneHints := .node 4405562728507 [6] residueSplitUniformBenchRoot06R026P01HintChunk73 residueSplitUniformBenchRoot06R026P01HintChunk74
private def residueSplitUniformBenchRoot06R026P01HintChunk76 : LaneHints := .node 4403751354448 [21] residueSplitUniformBenchRoot06R026P01HintChunk72 residueSplitUniformBenchRoot06R026P01HintChunk75
private def residueSplitUniformBenchRoot06R026P01HintChunk77 : LaneHints := .node 4401939120154 [21] residueSplitUniformBenchRoot06R026P01HintChunk69 residueSplitUniformBenchRoot06R026P01HintChunk76
private def residueSplitUniformBenchRoot06R026P01HintChunk78 : LaneHints := (.node 4406771204155 [57] (.node 4406770761787 [21] (.node 4406770761733 [6] (.node 4405563220048 [10] (.node 4405563220021 [23] .empty .empty) .empty) (.node 4406770761760 [56] .empty .empty)) (.node 4406771204101 [21] (.node 4406770982971 [6] (.node 4406770982944 [21] .empty .empty) .empty) (.node 4406771204128 [6] .empty .empty))) (.node 4407374839840 [39] (.node 4407374790736 [21] (.node 4407374790709 [23] (.node 4407374790682 [10] .empty .empty) .empty) (.node 4407374839813 [10] .empty .empty)) (.node 4407374856204 [6] (.node 4407374839867 [6] .empty .empty) (.node 4407374856231 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk79 : LaneHints := (.node 4407375233104 [10] (.node 4407375061051 [39] (.node 4407375060997 [6] (.node 4407375011893 [23] (.node 4407375011866 [21] .empty .empty) .empty) (.node 4407375061024 [10] .empty .empty)) (.node 4407375077442 [35] (.node 4407375077415 [37] (.node 4407375077388 [6] .empty .empty) .empty) (.node 4407375233077 [23] .empty .empty))) (.node 4407375298599 [37] (.node 4407375282235 [10] (.node 4407375282208 [6] (.node 4407375282181 [39] .empty .empty) .empty) (.node 4407375298572 [6] .empty .empty)) (.node 4408582725637 [6] (.node 4407375298626 [35] .empty .empty) (.node 4408582725664 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk80 : LaneHints := .node 4407374856258 [35] residueSplitUniformBenchRoot06R026P01HintChunk78 residueSplitUniformBenchRoot06R026P01HintChunk79
private def residueSplitUniformBenchRoot06R026P01HintChunk81 : LaneHints := (.node 4409186607109 [10] (.node 4408583168032 [38] (.node 4408582946875 [21] (.node 4408582946848 [6] (.node 4408582946821 [38] .empty .empty) .empty) (.node 4408583168005 [21] .empty .empty)) (.node 4409186590759 [64] (.node 4409186590732 [92] (.node 4408583168059 [6] .empty .empty) .empty) (.node 4409186590786 [6] .empty .empty))) (.node 4409186656336 [21] (.node 4409186656282 [10] (.node 4409186607163 [57] (.node 4409186607136 [39] .empty .empty) .empty) (.node 4409186656309 [23] .empty .empty)) (.node 4409186811970 [6] (.node 4409186811943 [64] .empty .empty) (.node 4409186828293 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk82 : LaneHints := (.node 4409187098650 [21] (.node 4409187033100 [93] (.node 4409186877493 [23] (.node 4409186877466 [54] (.node 4409186828347 [10] .empty .empty) .empty) (.node 4409186877520 [10] .empty .empty)) (.node 4409187049504 [10] (.node 4409187033154 [6] (.node 4409187033127 [64] .empty .empty) .empty) (.node 4409187049531 [39] .empty .empty))) (.node 4410394861573 [6] (.node 4410394640416 [6] (.node 4409187098704 [54] (.node 4409187098677 [23] .empty .empty) .empty) (.node 4410394640443 [38] .empty .empty)) (.node 4410394861627 [57] (.node 4410394861600 [38] .empty .empty) (.node 4410395082757 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk83 : LaneHints := .node 4409186828320 [56] residueSplitUniformBenchRoot06R026P01HintChunk81 residueSplitUniformBenchRoot06R026P01HintChunk82
private def residueSplitUniformBenchRoot06R026P01HintChunk84 : LaneHints := .node 4408582725691 [38] residueSplitUniformBenchRoot06R026P01HintChunk80 residueSplitUniformBenchRoot06R026P01HintChunk83
private def residueSplitUniformBenchRoot06R026P01HintChunk85 : LaneHints := (.node 5499640479911 [4] (.node 5499639816197 [1] (.node 5499639152726 [40] (.node 5499639152645 [1] (.node 4410395082811 [6] .empty .empty) .empty) (.node 5499639152807 [13] .empty .empty)) (.node 5499640479749 [1] (.node 5499639816359 [4] (.node 5499639816278 [29] .empty .empty) .empty) (.node 5499640479830 [13] .empty .empty))) (.node 5500847480918 [1] (.node 5500846817447 [36] (.node 5500846817366 [1] (.node 5500846817285 [4] .empty .empty) .empty) (.node 5500847480837 [4] .empty .empty)) (.node 5500848144389 [4] (.node 5500847480999 [29] .empty .empty) (.node 5500848144470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk86 : LaneHints := (.node 5501451411536 [8] (.node 5501450748065 [8] (.node 5501450526908 [8] (.node 5501450526827 [9] (.node 5501450526746 [90] .empty .empty) .empty) (.node 5501450747984 [9] .empty .empty)) (.node 5501451190379 [8] (.node 5501451190298 [9] (.node 5501450748146 [41] .empty .empty) .empty) (.node 5501451190460 [58] .empty .empty))) (.node 5501451854012 [9] (.node 5501451853850 [8] (.node 5501451411698 [9] (.node 5501451411617 [41] .empty .empty) .empty) (.node 5501451853931 [80] .empty .empty)) (.node 5501452075169 [9] (.node 5501452075088 [41] .empty .empty) (.node 5501452075250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk87 : LaneHints := .node 5500848144551 [43] residueSplitUniformBenchRoot06R026P01HintChunk85 residueSplitUniformBenchRoot06R026P01HintChunk86
private def residueSplitUniformBenchRoot06R026P01HintChunk88 : LaneHints := (.node 5503263490141 [25] (.node 5503262826670 [25] (.node 5503262826508 [24] (.node 5503262589095 [16] (.node 5503262589014 [47] .empty .empty) .empty) (.node 5503262826589 [67] .empty .empty)) (.node 5503263252647 [4] (.node 5503263252566 [13] (.node 5503263252485 [1] .empty .empty) .empty) (.node 5503263490060 [36] .empty .empty))) (.node 5503264153612 [25] (.node 5503263916118 [16] (.node 5503263916037 [1] (.node 5503263490222 [24] .empty .empty) .empty) (.node 5503263916199 [13] .empty .empty)) (.node 5503264153774 [29] (.node 5503264153693 [24] .empty .empty) (.node 5504470917125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk89 : LaneHints := (.node 5505074356391 [13] (.node 5504472244229 [16] (.node 5504471580758 [1] (.node 5504471580677 [4] (.node 5504470917287 [78] .empty .empty) .empty) (.node 5504471580839 [16] .empty .empty)) (.node 5505074356229 [1] (.node 5504472244391 [47] (.node 5504472244310 [1] .empty .empty) .empty) (.node 5505074356310 [40] .empty .empty))) (.node 5505075683414 [43] (.node 5505075019943 [4] (.node 5505075019862 [13] (.node 5505075019781 [1] .empty .empty) .empty) (.node 5505075683333 [1] .empty .empty)) (.node 5506282610693 [4] (.node 5505075683495 [4] .empty .empty) (.node 5506282610774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk90 : LaneHints := .node 5504470917206 [1] residueSplitUniformBenchRoot06R026P01HintChunk88 residueSplitUniformBenchRoot06R026P01HintChunk89
private def residueSplitUniformBenchRoot06R026P01HintChunk91 : LaneHints := .node 5503262588933 [1] residueSplitUniformBenchRoot06R026P01HintChunk87 residueSplitUniformBenchRoot06R026P01HintChunk90
private def residueSplitUniformBenchRoot06R026P01HintChunk92 : LaneHints := .node 4410395082784 [56] residueSplitUniformBenchRoot06R026P01HintChunk84 residueSplitUniformBenchRoot06R026P01HintChunk91
private def residueSplitUniformBenchRoot06R026P01HintChunk93 : LaneHints := .node 4405563219994 [75] residueSplitUniformBenchRoot06R026P01HintChunk77 residueSplitUniformBenchRoot06R026P01HintChunk92
private def residueSplitUniformBenchRoot06R026P01HintChunk94 : LaneHints := (.node 5506886860826 [41] (.node 5506283937878 [1] (.node 5506283274407 [36] (.node 5506283274326 [1] (.node 5506283274245 [4] .empty .empty) .empty) (.node 5506283937797 [4] .empty .empty)) (.node 5506886639777 [8] (.node 5506886639696 [9] (.node 5506283937959 [43] .empty .empty) .empty) (.node 5506886639858 [42] .empty .empty))) (.node 5506887303410 [8] (.node 5506887303248 [42] (.node 5506886860988 [8] (.node 5506886860907 [9] .empty .empty) .empty) (.node 5506887303329 [9] .empty .empty)) (.node 5506887524459 [41] (.node 5506887524378 [8] .empty .empty) (.node 5506887524540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk95 : LaneHints := (.node 5508698677334 [66] (.node 5506888188092 [58] (.node 5506888187930 [9] (.node 5506887966962 [9] (.node 5506887966881 [42] .empty .empty) .empty) (.node 5506888188011 [8] .empty .empty)) (.node 5508698439854 [24] (.node 5508698439773 [25] (.node 5508698439692 [43] .empty .empty) .empty) (.node 5508698677253 [1] .empty .empty))) (.node 5508699340805 [1] (.node 5508699103325 [29] (.node 5508699103244 [24] (.node 5508698677415 [4] .empty .empty) .empty) (.node 5508699103406 [25] .empty .empty)) (.node 5508699340967 [13] (.node 5508699340886 [40] .empty .empty) (.node 5508699766796 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk96 : LaneHints := .node 5506887966800 [8] residueSplitUniformBenchRoot06R026P01HintChunk94 residueSplitUniformBenchRoot06R026P01HintChunk95
private def residueSplitUniformBenchRoot06R026P01HintChunk97 : LaneHints := (.node 5509906931879 [66] (.node 5509906268165 [4] (.node 5508700004438 [13] (.node 5508700004357 [1] (.node 5508699766958 [36] .empty .empty) .empty) (.node 5508700004519 [4] .empty .empty)) (.node 5509906931717 [4] (.node 5509906268327 [16] (.node 5509906268246 [1] .empty .empty) .empty) (.node 5509906931798 [1] .empty .empty))) (.node 5510510788694 [13] (.node 5509907595431 [47] (.node 5509907595350 [1] (.node 5509907595269 [16] .empty .empty) .empty) (.node 5510510788613 [1] .empty .empty)) (.node 5510511452165 [1] (.node 5510510788775 [4] .empty .empty) (.node 5510511452246 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk98 : LaneHints := (.node 5511719780357 [4] (.node 5511718453334 [1] (.node 5510512115879 [4] (.node 5510512115798 [36] (.node 5510512115717 [1] .empty .empty) .empty) (.node 5511718453253 [4] .empty .empty)) (.node 5511719116886 [1] (.node 5511719116805 [4] (.node 5511718453415 [29] .empty .empty) .empty) (.node 5511719116967 [43] .empty .empty))) (.node 5512322162876 [9] (.node 5512322162714 [8] (.node 5511719780519 [36] (.node 5511719780438 [1] .empty .empty) .empty) (.node 5512322162795 [42] .empty .empty)) (.node 5512322384033 [9] (.node 5512322383952 [73] .empty .empty) (.node 5512322384114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk99 : LaneHints := .node 5510511452327 [13] residueSplitUniformBenchRoot06R026P01HintChunk97 residueSplitUniformBenchRoot06R026P01HintChunk98
private def residueSplitUniformBenchRoot06R026P01HintChunk100 : LaneHints := .node 5508699766877 [24] residueSplitUniformBenchRoot06R026P01HintChunk96 residueSplitUniformBenchRoot06R026P01HintChunk99
private def residueSplitUniformBenchRoot06R026P01HintChunk101 : LaneHints := (.node 5512323711137 [88] (.node 5512323047666 [73] (.node 5512323047504 [9] (.node 5512322826428 [8] (.node 5512322826347 [9] .empty .empty) .empty) (.node 5512323047585 [8] .empty .empty)) (.node 5512323489980 [58] (.node 5512323489899 [8] (.node 5512323489818 [9] .empty .empty) .empty) (.node 5512323711056 [8] .empty .empty))) (.node 5514134462476 [29] (.node 5514134224982 [40] (.node 5514134224901 [1] (.node 5512323711218 [9] .empty .empty) .empty) (.node 5514134225063 [13] .empty .empty)) (.node 5514134462638 [24] (.node 5514134462557 [25] .empty .empty) (.node 5514134888453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk102 : LaneHints := (.node 5514135789742 [25] (.node 5514135552005 [1] (.node 5514135126109 [24] (.node 5514135126028 [25] (.node 5514134888615 [4] .empty .empty) .empty) (.node 5514135126190 [76] .empty .empty)) (.node 5514135789580 [24] (.node 5514135552167 [16] (.node 5514135552086 [13] .empty .empty) .empty) (.node 5514135789661 [67] .empty .empty))) (.node 5515343216726 [1] (.node 5515342553255 [16] (.node 5515342553174 [1] (.node 5515342553093 [4] .empty .empty) .empty) (.node 5515343216645 [16] .empty .empty)) (.node 5515343880197 [4] (.node 5515343216807 [47] .empty .empty) (.node 5515343880278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk103 : LaneHints := .node 5514134888534 [16] residueSplitUniformBenchRoot06R026P01HintChunk101 residueSplitUniformBenchRoot06R026P01HintChunk102
private def residueSplitUniformBenchRoot06R026P01HintChunk104 : LaneHints := (.node 5517154246661 [4] (.node 5515946655830 [29] (.node 5515945992359 [4] (.node 5515945992278 [13] (.node 5515945992197 [1] .empty .empty) .empty) (.node 5515946655749 [1] .empty .empty)) (.node 5515947319382 [40] (.node 5515947319301 [1] (.node 5515946655911 [4] .empty .empty) .empty) (.node 5515947319463 [13] .empty .empty))) (.node 5517154910375 [29] (.node 5517154910213 [4] (.node 5517154246823 [43] (.node 5517154246742 [1] .empty .empty) .empty) (.node 5517154910294 [1] .empty .empty)) (.node 5517155573846 [1] (.node 5517155573765 [4] .empty .empty) (.node 5517155573927 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk105 : LaneHints := (.node 5517759160427 [8] (.node 5517758496956 [9] (.node 5517758496794 [8] (.node 5517758275826 [8] (.node 5517758275745 [9] .empty .empty) .empty) (.node 5517758496875 [80] .empty .empty)) (.node 5517758939378 [9] (.node 5517758939297 [41] (.node 5517758939216 [8] .empty .empty) .empty) (.node 5517759160346 [9] .empty .empty))) (.node 5517759823898 [90] (.node 5517759602849 [8] (.node 5517759602768 [9] (.node 5517759160508 [58] .empty .empty) .empty) (.node 5517759602930 [41] .empty .empty)) (.node 5517759824060 [8] (.node 5517759823979 [9] .empty .empty) (.node 5519570075660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk106 : LaneHints := .node 5517758275664 [41] residueSplitUniformBenchRoot06R026P01HintChunk104 residueSplitUniformBenchRoot06R026P01HintChunk105
private def residueSplitUniformBenchRoot06R026P01HintChunk107 : LaneHints := .node 5515343880359 [66] residueSplitUniformBenchRoot06R026P01HintChunk103 residueSplitUniformBenchRoot06R026P01HintChunk106
private def residueSplitUniformBenchRoot06R026P01HintChunk108 : LaneHints := .node 5512322826266 [42] residueSplitUniformBenchRoot06R026P01HintChunk100 residueSplitUniformBenchRoot06R026P01HintChunk107
private def residueSplitUniformBenchRoot06R026P01HintChunk109 : LaneHints := (.node 5519570976935 [4] (.node 5519570739212 [36] (.node 5519570313302 [16] (.node 5519570313221 [1] (.node 5519570075822 [29] .empty .empty) .empty) (.node 5519570313383 [13] .empty .empty)) (.node 5519570976773 [1] (.node 5519570739374 [24] (.node 5519570739293 [25] .empty .empty) .empty) (.node 5519570976854 [13] .empty .empty))) (.node 5519571640406 [47] (.node 5519571402926 [25] (.node 5519571402845 [67] (.node 5519571402764 [24] .empty .empty) .empty) (.node 5519571640325 [1] .empty .empty)) (.node 5520777904133 [16] (.node 5519571640487 [16] .empty .empty) (.node 5520777904214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk110 : LaneHints := (.node 5521383088133 [1] (.node 5520779231318 [1] (.node 5520778567847 [16] (.node 5520778567766 [1] (.node 5520778567685 [4] .empty .empty) .empty) (.node 5520779231237 [4] .empty .empty)) (.node 5521382424662 [43] (.node 5521382424581 [1] (.node 5520779231399 [78] .empty .empty) .empty) (.node 5521382424743 [4] .empty .empty))) (.node 5521383751847 [13] (.node 5521383751685 [1] (.node 5521383088295 [4] (.node 5521383088214 [13] .empty .empty) .empty) (.node 5521383751766 [40] .empty .empty)) (.node 5522590089302 [1] (.node 5522590089221 [4] .empty .empty) (.node 5522590089383 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk111 : LaneHints := .node 5520777904295 [47] residueSplitUniformBenchRoot06R026P01HintChunk109 residueSplitUniformBenchRoot06R026P01HintChunk110
private def residueSplitUniformBenchRoot06R026P01HintChunk112 : LaneHints := (.node 5523194020001 [42] (.node 5522591416487 [29] (.node 5522591416325 [4] (.node 5522590752935 [36] (.node 5522590752854 [1] .empty .empty) .empty) (.node 5522591416406 [1] .empty .empty)) (.node 5523193798844 [58] (.node 5523193798763 [8] (.node 5523193798682 [9] .empty .empty) .empty) (.node 5523194019920 [8] .empty .empty))) (.node 5523194683472 [42] (.node 5523194462315 [41] (.node 5523194462234 [8] (.node 5523194020082 [9] .empty .empty) .empty) (.node 5523194462396 [9] .empty .empty)) (.node 5523194683634 [8] (.node 5523194683553 [9] .empty .empty) (.node 5523195125786 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk113 : LaneHints := (.node 5525006098606 [36] (.node 5525005860869 [1] (.node 5523195347105 [8] (.node 5523195347024 [9] (.node 5523195125948 [8] .empty .empty) .empty) (.node 5523195347186 [42] .empty .empty)) (.node 5525006098444 [25] (.node 5525005861031 [4] (.node 5525005860950 [13] .empty .empty) .empty) (.node 5525006098525 [24] .empty .empty))) (.node 5525006762077 [29] (.node 5525006524583 [13] (.node 5525006524502 [40] (.node 5525006524421 [1] .empty .empty) .empty) (.node 5525006761996 [24] .empty .empty)) (.node 5525007187973 [1] (.node 5525006762158 [25] .empty .empty) (.node 5525007188054 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk114 : LaneHints := .node 5523195125867 [9] residueSplitUniformBenchRoot06R026P01HintChunk112 residueSplitUniformBenchRoot06R026P01HintChunk113
private def residueSplitUniformBenchRoot06R026P01HintChunk115 : LaneHints := .node 5522590752773 [4] residueSplitUniformBenchRoot06R026P01HintChunk111 residueSplitUniformBenchRoot06R026P01HintChunk114
private def residueSplitUniformBenchRoot06R026P01HintChunk116 : LaneHints := (.node 5526215516165 [4] (.node 5526214189142 [1] (.node 5525007425710 [24] (.node 5525007425629 [25] (.node 5525007425548 [43] .empty .empty) .empty) (.node 5526214189061 [16] .empty .empty)) (.node 5526214852694 [1] (.node 5526214852613 [4] (.node 5526214189223 [47] .empty .empty) .empty) (.node 5526214852775 [66] .empty .empty))) (.node 5526817628327 [4] (.node 5526817628165 [1] (.node 5526215516327 [16] (.node 5526215516246 [1] .empty .empty) .empty) (.node 5526817628246 [36] .empty .empty)) (.node 5526818291798 [40] (.node 5526818291717 [1] .empty .empty) (.node 5526818291879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk117 : LaneHints := (.node 5528027209814 [1] (.node 5528025882791 [36] (.node 5528025882629 [4] (.node 5526818955431 [4] (.node 5526818955350 [13] .empty .empty) .empty) (.node 5528025882710 [1] .empty .empty)) (.node 5528026546343 [43] (.node 5528026546262 [1] (.node 5528026546181 [4] .empty .empty) .empty) (.node 5528027209733 [4] .empty .empty))) (.node 5528630132762 [9] (.node 5528629911713 [88] (.node 5528629911632 [8] (.node 5528027209895 [29] .empty .empty) .empty) (.node 5528629911794 [9] .empty .empty)) (.node 5528630132924 [58] (.node 5528630132843 [8] .empty .empty) (.node 5528630575184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk118 : LaneHints := .node 5526818955269 [1] residueSplitUniformBenchRoot06R026P01HintChunk116 residueSplitUniformBenchRoot06R026P01HintChunk117
private def residueSplitUniformBenchRoot06R026P01HintChunk119 : LaneHints := (.node 5528631460028 [9] (.node 5528631238736 [73] (.node 5528630796395 [9] (.node 5528630796314 [42] (.node 5528630575346 [73] .empty .empty) .empty) (.node 5528630796476 [8] .empty .empty)) (.node 5528631459866 [8] (.node 5528631238898 [8] (.node 5528631238817 [9] .empty .empty) .empty) (.node 5528631459947 [42] .empty .empty))) (.node 5530441949270 [13] (.node 5530441711790 [25] (.node 5530441711709 [67] (.node 5530441711628 [24] .empty .empty) .empty) (.node 5530441949189 [1] .empty .empty)) (.node 5530442375180 [25] (.node 5530441949351 [16] .empty .empty) (.node 5530442375261 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk120 : LaneHints := (.node 5531649540101 [4] (.node 5530443038813 [25] (.node 5530442612903 [4] (.node 5530442612822 [16] (.node 5530442612741 [1] .empty .empty) .empty) (.node 5530443038732 [29] .empty .empty)) (.node 5530443276374 [40] (.node 5530443276293 [1] (.node 5530443038894 [24] .empty .empty) .empty) (.node 5530443276455 [13] .empty .empty))) (.node 5531650203815 [47] (.node 5531650203653 [16] (.node 5531649540263 [66] (.node 5531649540182 [1] .empty .empty) .empty) (.node 5531650203734 [1] .empty .empty)) (.node 5531650867286 [1] (.node 5531650867205 [4] .empty .empty) (.node 5531650867367 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P01HintChunk121 : LaneHints := .node 5530442375342 [76] residueSplitUniformBenchRoot06R026P01HintChunk119 residueSplitUniformBenchRoot06R026P01HintChunk120
private def residueSplitUniformBenchRoot06R026P01HintChunk122 : LaneHints := .node 5528630575265 [8] residueSplitUniformBenchRoot06R026P01HintChunk118 residueSplitUniformBenchRoot06R026P01HintChunk121
private def residueSplitUniformBenchRoot06R026P01HintChunk123 : LaneHints := .node 5525007188135 [4] residueSplitUniformBenchRoot06R026P01HintChunk115 residueSplitUniformBenchRoot06R026P01HintChunk122
private def residueSplitUniformBenchRoot06R026P01HintChunk124 : LaneHints := .node 5519570075741 [24] residueSplitUniformBenchRoot06R026P01HintChunk108 residueSplitUniformBenchRoot06R026P01HintChunk123
private def residueSplitUniformBenchRoot06R026P01HintChunk125 : LaneHints := .node 5506282610855 [29] residueSplitUniformBenchRoot06R026P01HintChunk93 residueSplitUniformBenchRoot06R026P01HintChunk124
private def residueSplitUniformBenchRoot06R026P01HintChunk126 : LaneHints := .node 3303635304474 [30] residueSplitUniformBenchRoot06R026P01HintChunk62 residueSplitUniformBenchRoot06R026P01HintChunk125
def residueSplitUniformBenchRoot06R026P01Hints : LaneHints := residueSplitUniformBenchRoot06R026P01HintChunk126
theorem residueSplitUniformBenchRoot06R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P01Atoms residueSplitUniformBenchRoot06R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P01Atoms residueSplitUniformBenchRoot06R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R026P01Shot0,residueSplitUniformBenchRoot06R026P01Shot1,residueSplitUniformBenchRoot06R026P01Shot26,residueSplitUniformBenchRoot06R026P01Shot28,residueSplitUniformBenchRoot06R026P01Shot29,residueSplitUniformBenchRoot06R026P01Shot4,residueSplitUniformBenchRoot06R026P01Shot30,residueSplitUniformBenchRoot06R026P02Shot23,residueSplitUniformBenchRoot06R026P01Shot3,residueSplitUniformBenchRoot06R026P01Shot25,residueSplitUniformBenchRoot06R026P01Shot27,residueSplitUniformBenchRoot06R026P02Shot10,residueSplitUniformBenchRoot06R026P01Shot32,residueSplitUniformBenchRoot06R026P02Shot21,residueSplitUniformBenchRoot06R026P01Shot92,residueSplitUniformBenchRoot06R026P01Shot68,residueSplitUniformBenchRoot06R026P01Shot34,residueSplitUniformBenchRoot06R026P01Shot35,residueSplitUniformBenchRoot06R026P01Shot39,residueSplitUniformBenchRoot06R026P01Shot40,residueSplitUniformBenchRoot06R026P01Shot47,residueSplitUniformBenchRoot06R026P01Shot33,residueSplitUniformBenchRoot06R026P01Shot38,residueSplitUniformBenchRoot06R026P02Shot19,residueSplitUniformBenchRoot06R026P01Shot76,residueSplitUniformBenchRoot06R026P01Shot67,residueSplitUniformBenchRoot06R026P01Shot69,residueSplitUniformBenchRoot06R026P01Shot70,residueSplitUniformBenchRoot06R026P01Shot72,residueSplitUniformBenchRoot06R026P01Shot74,residueSplitUniformBenchRoot06R026P02Shot34,residueSplitUniformBenchRoot06R026P02Shot35,residueSplitUniformBenchRoot06R026P02Shot36,residueSplitUniformBenchRoot06R026P02Shot37,residueSplitUniformBenchRoot06R026P01Shot91]
def residueSplitUniformBenchRoot06R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot06R026P02Same : residueSplitUniformBenchRoot06R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R026P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [16,18,23] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [21,22,23] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [5] (.node 1101592010754 [21,22] .empty .empty) .empty) (.node 1101659111424 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [16,18,34] (.node 1101659119617 [5] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [10] (.node 1101726228481 [5] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [16,18,23] .empty .empty) .empty) (.node 1101793329154 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot06R026P02HintChunk0 residueSplitUniformBenchRoot06R026P02HintChunk1
private def residueSplitUniformBenchRoot06R026P02HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [16,18] (.node 1101793345538 [21,22] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [16,18,34] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [7] (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [32,33] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687682 [1] (.node 2201103671299 [13] (.node 2201103671296 [0] (.node 2201103663112 [13] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [13] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201170755587 [3] (.node 2201170739206 [2] (.node 2201170739203 [3] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot06R026P02HintChunk3 residueSplitUniformBenchRoot06R026P02HintChunk4
private def residueSplitUniformBenchRoot06R026P02HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R026P02HintChunk2 residueSplitUniformBenchRoot06R026P02HintChunk5
private def residueSplitUniformBenchRoot06R026P02HintChunk7 : LaneHints := (.node 2201304965126 [17,19,30] (.node 2201170804736 [0] (.node 2201170788352 [0] (.node 2201170780166 [3] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788358 [3] (.node 2201170788355 [7] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [4] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [8] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997890 [1] (.node 2201304989702 [17,19,7] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk8 : LaneHints := (.node 2201372073987 [15] (.node 2201305022472 [13] (.node 2201305022466 [4] (.node 2201305014278 [17,19,13] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090371 [3] (.node 2201372090368 [0] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372114947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R026P02HintChunk7 residueSplitUniformBenchRoot06R026P02HintChunk8
private def residueSplitUniformBenchRoot06R026P02HintChunk10 : LaneHints := (.node 2201506316290 [4] (.node 2201506291717 [8] (.node 2201372123142 [15] (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506299910 [20] .empty .empty))) (.node 2201506324486 [20] (.node 2201506324480 [0] (.node 2201506316296 [1] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk11 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [0] (.node 2201573392387 [24,31] (.node 2201573392384 [0] (.node 2201506349062 [20] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [3] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433350 [15] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [0] (.node 2201573441542 [24] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk12 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot06R026P02HintChunk10 residueSplitUniformBenchRoot06R026P02HintChunk11
private def residueSplitUniformBenchRoot06R026P02HintChunk13 : LaneHints := .node 2201372114950 [3] residueSplitUniformBenchRoot06R026P02HintChunk9 residueSplitUniformBenchRoot06R026P02HintChunk12
private def residueSplitUniformBenchRoot06R026P02HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot06R026P02HintChunk6 residueSplitUniformBenchRoot06R026P02HintChunk13
private def residueSplitUniformBenchRoot06R026P02HintChunk15 : LaneHints := (.node 2201707651080 [13] (.node 2201707642880 [0] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626504 [13] (.node 2201707626501 [8] .empty .empty) .empty)) (.node 2201707651074 [7] (.node 2201707642886 [1] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675653 [8] (.node 2201707667462 [1] (.node 2201707667459 [32,33] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [7] .empty .empty)) (.node 2201774718979 [3] (.node 2201774718976 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk16 : LaneHints := (.node 2201774768131 [2] (.node 2201774743558 [3] (.node 2201774743552 [0] (.node 2201774727174 [4] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [4] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [4] (.node 2201774776323 [3] (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk17 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot06R026P02HintChunk15 residueSplitUniformBenchRoot06R026P02HintChunk16
private def residueSplitUniformBenchRoot06R026P02HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [1] (.node 2201908969480 [4] (.node 2201908969477 [8] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [7] (.node 2201908977670 [17,19,7] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045574 [4] (.node 2201976045568 [0] (.node 2201909002246 [17,19,30] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976061958 [15] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk19 : LaneHints := (.node 2201976111110 [3] (.node 2201976094720 [0] (.node 2201976086531 [3] (.node 2201976086528 [0] (.node 2201976070150 [3] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111104 [0] (.node 2201976094726 [2] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976111107 [15] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [20] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk20 : LaneHints := .node 2201976070147 [4] residueSplitUniformBenchRoot06R026P02HintChunk18 residueSplitUniformBenchRoot06R026P02HintChunk19
private def residueSplitUniformBenchRoot06R026P02HintChunk21 : LaneHints := .node 2201908953094 [17,19,13] residueSplitUniformBenchRoot06R026P02HintChunk17 residueSplitUniformBenchRoot06R026P02HintChunk20
private def residueSplitUniformBenchRoot06R026P02HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [1] (.node 2202110320640 [0] (.node 2202110304264 [1] (.node 2202110304261 [8] .empty .empty) .empty) (.node 2202110320646 [20] (.node 2202110320643 [4] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [13] (.node 2202110328837 [8] .empty .empty) .empty) (.node 2202177372163 [24,31] .empty .empty))) (.node 2202177396739 [2] (.node 2202177380358 [2] (.node 2202177380355 [3] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [0] (.node 2202177396742 [24] .empty .empty) .empty) (.node 2202177404934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk23 : LaneHints := (.node 3301085143055 [6] (.node 2202177429510 [3] (.node 2202177429504 [0] (.node 2202177421318 [2] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [15] .empty .empty)) (.node 3301085069336 [6] (.node 3301085069327 [14] (.node 3301085069318 [11] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [11] (.node 3301085216774 [6] (.node 3301085143064 [11] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [12] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk24 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot06R026P02HintChunk22 residueSplitUniformBenchRoot06R026P02HintChunk23
private def residueSplitUniformBenchRoot06R026P02HintChunk25 : LaneHints := (.node 3302293176326 [11] (.node 3302293028879 [12] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [12] .empty .empty) .empty) (.node 3302293028870 [6] .empty .empty)) (.node 3302293102607 [11] (.node 3302293102598 [12] (.node 3302293028888 [11] .empty .empty) .empty) (.node 3302293102616 [6] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [6] (.node 3302293176344 [12] (.node 3302293176335 [6] .empty .empty) .empty) (.node 3302896984079 [11] .empty .empty)) (.node 3302897057816 [11] (.node 3302897057807 [6] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [12] (.node 3302897131544 [6] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [12] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [12] .empty .empty))) (.node 3304105017359 [11] (.node 3304104943640 [12] (.node 3304104943631 [6] (.node 3304104943622 [11] .empty .empty) .empty) (.node 3304105017350 [12] .empty .empty)) (.node 3304105091087 [12] (.node 3304105091078 [6] (.node 3304105017368 [6] .empty .empty) .empty) (.node 3304105091096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P02HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot06R026P02HintChunk25 residueSplitUniformBenchRoot06R026P02HintChunk26
private def residueSplitUniformBenchRoot06R026P02HintChunk28 : LaneHints := .node 3301689098264 [12] residueSplitUniformBenchRoot06R026P02HintChunk24 residueSplitUniformBenchRoot06R026P02HintChunk27
private def residueSplitUniformBenchRoot06R026P02HintChunk29 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot06R026P02HintChunk21 residueSplitUniformBenchRoot06R026P02HintChunk28
private def residueSplitUniformBenchRoot06R026P02HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R026P02HintChunk14 residueSplitUniformBenchRoot06R026P02HintChunk29
def residueSplitUniformBenchRoot06R026P02Hints : LaneHints := residueSplitUniformBenchRoot06R026P02HintChunk30
theorem residueSplitUniformBenchRoot06R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P02Atoms residueSplitUniformBenchRoot06R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P02Atoms residueSplitUniformBenchRoot06R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R026P03Shot13,residueSplitUniformBenchRoot06R026P03Shot50,residueSplitUniformBenchRoot06R026P03Shot51,residueSplitUniformBenchRoot06R026P03Shot1,residueSplitUniformBenchRoot06R026P03Shot9,residueSplitUniformBenchRoot06R026P03Shot49,residueSplitUniformBenchRoot06R026P03Shot2,residueSplitUniformBenchRoot06R026P03Shot7,residueSplitUniformBenchRoot06R026P03Shot15,residueSplitUniformBenchRoot06R026P03Shot36,residueSplitUniformBenchRoot06R026P03Shot37,residueSplitUniformBenchRoot06R026P03Shot38,residueSplitUniformBenchRoot06R026P03Shot0,residueSplitUniformBenchRoot06R026P03Shot3,residueSplitUniformBenchRoot06R026P03Shot4,residueSplitUniformBenchRoot06R026P03Shot5,residueSplitUniformBenchRoot06R026P03Shot10,residueSplitUniformBenchRoot06R026P03Shot20,residueSplitUniformBenchRoot06R026P03Shot21,residueSplitUniformBenchRoot06R026P03Shot27,residueSplitUniformBenchRoot06R026P03Shot41,residueSplitUniformBenchRoot06R026P03Shot55,residueSplitUniformBenchRoot06R026P03Shot57,residueSplitUniformBenchRoot06R026P03Shot66,residueSplitUniformBenchRoot06R026P03Shot89,residueSplitUniformBenchRoot06R026P03Shot6,residueSplitUniformBenchRoot06R026P03Shot8,residueSplitUniformBenchRoot06R026P03Shot11,residueSplitUniformBenchRoot06R026P03Shot24,residueSplitUniformBenchRoot06R026P03Shot25,residueSplitUniformBenchRoot06R026P03Shot26,residueSplitUniformBenchRoot06R026P03Shot30,residueSplitUniformBenchRoot06R026P03Shot32,residueSplitUniformBenchRoot06R026P03Shot34,residueSplitUniformBenchRoot06R026P03Shot42,residueSplitUniformBenchRoot06R026P03Shot52,residueSplitUniformBenchRoot06R026P03Shot54,residueSplitUniformBenchRoot06R026P03Shot63,residueSplitUniformBenchRoot06R026P03Shot62,residueSplitUniformBenchRoot06R026P03Shot53,residueSplitUniformBenchRoot06R026P03Shot59,residueSplitUniformBenchRoot06R026P03Shot67,residueSplitUniformBenchRoot06R026P03Shot68,residueSplitUniformBenchRoot06R026P03Shot72,residueSplitUniformBenchRoot06R026P03Shot77,residueSplitUniformBenchRoot06R026P03Shot82,residueSplitUniformBenchRoot06R026P03Shot84,residueSplitUniformBenchRoot06R026P03Shot92,residueSplitUniformBenchRoot06R026P03Shot22,residueSplitUniformBenchRoot06R026P03Shot28,residueSplitUniformBenchRoot06R026P03Shot29,residueSplitUniformBenchRoot06R026P03Shot35,residueSplitUniformBenchRoot06R026P03Shot43,residueSplitUniformBenchRoot06R026P03Shot65,residueSplitUniformBenchRoot06R026P03Shot23,residueSplitUniformBenchRoot06R026P03Shot33,residueSplitUniformBenchRoot06R026P03Shot44,residueSplitUniformBenchRoot06R026P03Shot45,residueSplitUniformBenchRoot06R026P03Shot78,residueSplitUniformBenchRoot06R026P03Shot79,residueSplitUniformBenchRoot06R026P03Shot80,residueSplitUniformBenchRoot06R026P03Shot86,residueSplitUniformBenchRoot06R026P03Shot12,residueSplitUniformBenchRoot06R026P03Shot14,residueSplitUniformBenchRoot06R026P03Shot16,residueSplitUniformBenchRoot06R026P03Shot17,residueSplitUniformBenchRoot06R026P03Shot18,residueSplitUniformBenchRoot06R026P03Shot19,residueSplitUniformBenchRoot06R026P03Shot31,residueSplitUniformBenchRoot06R026P03Shot47,residueSplitUniformBenchRoot06R026P03Shot48,residueSplitUniformBenchRoot06R026P03Shot56,residueSplitUniformBenchRoot06R026P03Shot58,residueSplitUniformBenchRoot06R026P03Shot60,residueSplitUniformBenchRoot06R026P03Shot61,residueSplitUniformBenchRoot06R026P03Shot64,residueSplitUniformBenchRoot06R026P03Shot69,residueSplitUniformBenchRoot06R026P03Shot70,residueSplitUniformBenchRoot06R026P03Shot71,residueSplitUniformBenchRoot06R026P03Shot73,residueSplitUniformBenchRoot06R026P03Shot74,residueSplitUniformBenchRoot06R026P03Shot75,residueSplitUniformBenchRoot06R026P03Shot83,residueSplitUniformBenchRoot06R026P03Shot85,residueSplitUniformBenchRoot06R026P03Shot87,residueSplitUniformBenchRoot06R026P03Shot88,residueSplitUniformBenchRoot06R026P03Shot91,residueSplitUniformBenchRoot06R026P03Shot93,residueSplitUniformBenchRoot06R026P03Shot96]
def residueSplitUniformBenchRoot06R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R026P03Same : residueSplitUniformBenchRoot06R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R026P03HintChunk0 : LaneHints := (.node 1101524901890 [55,74] (.node 1101524893697 [12] (.node 2080374784 [62,63,64,65,66,67,76,77,78,79] (.node 2013265920 [62,63,64,65,66,67,76,77,78,79] .empty .empty) (.node 1101524893696 [54] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [26] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk1 : LaneHints := (.node 1101659111426 [54] (.node 1101592018946 [12] (.node 1101592010754 [68] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659127808 [55,87] (.node 1101659119617 [26] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk2 : LaneHints := .node 1101592010752 [29] residueSplitUniformBenchRoot06R026P03HintChunk0 residueSplitUniformBenchRoot06R026P03HintChunk1
private def residueSplitUniformBenchRoot06R026P03HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [26] (.node 1101726220290 [29] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [29] (.node 1101726236674 [55,74] .empty .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [68] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [55,87] (.node 1101860438018 [54] .empty .empty) .empty)) (.node 1101860454402 [29] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638530 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk5 : LaneHints := .node 1101793345536 [29] residueSplitUniformBenchRoot06R026P03HintChunk3 residueSplitUniformBenchRoot06R026P03HintChunk4
private def residueSplitUniformBenchRoot06R026P03HintChunk6 : LaneHints := .node 1101726220288 [54] residueSplitUniformBenchRoot06R026P03HintChunk2 residueSplitUniformBenchRoot06R026P03HintChunk5
private def residueSplitUniformBenchRoot06R026P03HintChunk7 : LaneHints := (.node 2201103671302 [6] (.node 2201103663106 [39] (.node 2201103646723 [86,47] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103663112 [43,47] (.node 2201103663109 [6] .empty .empty) (.node 2201103671296 [3] .empty .empty))) (.node 2201103695872 [3] (.node 2201103687685 [25] (.node 2201103687682 [6] .empty .empty) (.node 2201103687688 [39] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [43,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk8 : LaneHints := (.node 2201170804739 [28] (.node 2201170780163 [19] (.node 2201170755590 [28] (.node 2201170755587 [30] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170804736 [3] (.node 2201170780166 [30] .empty .empty) .empty)) (.node 2201304965126 [51,43] (.node 2201304965120 [3] (.node 2201170804742 [19] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973317 [25] (.node 2201304973314 [43,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk9 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot06R026P03HintChunk7 residueSplitUniformBenchRoot06R026P03HintChunk8
private def residueSplitUniformBenchRoot06R026P03HintChunk10 : LaneHints := (.node 2201305014272 [3] (.node 2201304997890 [6] (.node 2201304989699 [6] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [51,59] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [25] .empty .empty) .empty)) (.node 2201305022469 [6] (.node 2201305014278 [51,59,47] (.node 2201305014275 [6] .empty .empty) (.node 2201305022466 [19] .empty .empty)) (.node 2201372073984 [3] (.node 2201305022472 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk11 : LaneHints := (.node 2201372123142 [41] (.node 2201372098566 [28] (.node 2201372098560 [3] (.node 2201372073990 [30] .empty .empty) (.node 2201372098563 [30] .empty .empty)) (.node 2201372123139 [28] (.node 2201372123136 [3] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201506291717 [25] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [39] .empty .empty)) (.node 2201506299910 [52] (.node 2201506299907 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk12 : LaneHints := .node 2201372073987 [41] residueSplitUniformBenchRoot06R026P03HintChunk10 residueSplitUniformBenchRoot06R026P03HintChunk11
private def residueSplitUniformBenchRoot06R026P03HintChunk13 : LaneHints := .node 2201304973320 [6] residueSplitUniformBenchRoot06R026P03HintChunk9 residueSplitUniformBenchRoot06R026P03HintChunk12
private def residueSplitUniformBenchRoot06R026P03HintChunk14 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot06R026P03HintChunk6 residueSplitUniformBenchRoot06R026P03HintChunk13
private def residueSplitUniformBenchRoot06R026P03HintChunk15 : LaneHints := (.node 2201506340872 [19] (.node 2201506324483 [19] (.node 2201506316296 [6] (.node 2201506316293 [25] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506340866 [39] (.node 2201506324486 [52] .empty .empty) (.node 2201506340869 [6] .empty .empty))) (.node 2201573408768 [3] (.node 2201506349059 [19] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [52] .empty .empty)) (.node 2201573408774 [30] (.node 2201573408771 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk16 : LaneHints := (.node 2201707618307 [43,80] (.node 2201573457923 [30] (.node 2201573433350 [41] (.node 2201573433347 [28] .empty .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201573457926 [28] .empty .empty) .empty)) (.node 2201707626504 [39] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [25] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk17 : LaneHints := .node 2201573433344 [3] residueSplitUniformBenchRoot06R026P03HintChunk15 residueSplitUniformBenchRoot06R026P03HintChunk16
private def residueSplitUniformBenchRoot06R026P03HintChunk18 : LaneHints := (.node 2201707675653 [25] (.node 2201707667459 [86,47] (.node 2201707651080 [43,47] (.node 2201707651077 [6] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675650 [60] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201774727174 [19] (.node 2201774727168 [3] (.node 2201707675656 [6] .empty .empty) (.node 2201774727171 [28] .empty .empty)) (.node 2201774751747 [19] (.node 2201774751744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk19 : LaneHints := (.node 2201908953088 [3] (.node 2201908944898 [19] (.node 2201774776323 [30] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [28] .empty .empty)) (.node 2201908944904 [60] (.node 2201908944901 [6] .empty .empty) .empty)) (.node 2201908969477 [25] (.node 2201908953094 [51,59,47] (.node 2201908953091 [6] .empty .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk20 : LaneHints := .node 2201774751750 [30] residueSplitUniformBenchRoot06R026P03HintChunk18 residueSplitUniformBenchRoot06R026P03HintChunk19
private def residueSplitUniformBenchRoot06R026P03HintChunk21 : LaneHints := .node 2201707651074 [39] residueSplitUniformBenchRoot06R026P03HintChunk17 residueSplitUniformBenchRoot06R026P03HintChunk20
private def residueSplitUniformBenchRoot06R026P03HintChunk22 : LaneHints := (.node 2201976061952 [3] (.node 2201908994056 [6] (.node 2201908994050 [43,47] (.node 2201908977670 [51,59] .empty .empty) (.node 2201908994053 [25] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [51,43] .empty .empty))) (.node 2201976086531 [30] (.node 2201976061958 [41] (.node 2201976061955 [28] .empty .empty) (.node 2201976086528 [3] .empty .empty)) (.node 2201976111104 [3] (.node 2201976086534 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk23 : LaneHints := (.node 2202110279688 [19] (.node 2202110271494 [52] (.node 2202110271488 [3] (.node 2201976111110 [30] .empty .empty) (.node 2202110271491 [19] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [39] .empty .empty) .empty)) (.node 2202110304258 [19] (.node 2202110296067 [19] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [52] .empty .empty)) (.node 2202110304264 [6] (.node 2202110304261 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk24 : LaneHints := .node 2201976111107 [41] residueSplitUniformBenchRoot06R026P03HintChunk22 residueSplitUniformBenchRoot06R026P03HintChunk23
private def residueSplitUniformBenchRoot06R026P03HintChunk25 : LaneHints := (.node 2202177380355 [30] (.node 2202110328837 [25] (.node 2202110320646 [52] (.node 2202110320643 [19] .empty .empty) (.node 2202110328834 [6] .empty .empty)) (.node 2202177380352 [3] (.node 2202110328840 [39] .empty .empty) .empty)) (.node 2202177404934 [41] (.node 2202177404928 [3] (.node 2202177380358 [28] .empty .empty) (.node 2202177404931 [28] .empty .empty)) (.node 2202177429507 [41] (.node 2202177429504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk26 : LaneHints := (.node 3300615323651 [9,24] (.node 3300615299075 [9,53] (.node 3300615266315 [27] (.node 3300615266306 [16] .empty .empty) (.node 3300615266324 [72] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [38] .empty .empty) .empty)) (.node 3300615340043 [27] (.node 3300615323669 [4] (.node 3300615323660 [35] .empty .empty) (.node 3300615340034 [16] .empty .empty)) (.node 3300615372803 [9,53] (.node 3300615340052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk27 : LaneHints := .node 2202177429510 [30] residueSplitUniformBenchRoot06R026P03HintChunk25 residueSplitUniformBenchRoot06R026P03HintChunk26
private def residueSplitUniformBenchRoot06R026P03HintChunk28 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot06R026P03HintChunk24 residueSplitUniformBenchRoot06R026P03HintChunk27
private def residueSplitUniformBenchRoot06R026P03HintChunk29 : LaneHints := .node 2201908977667 [6] residueSplitUniformBenchRoot06R026P03HintChunk21 residueSplitUniformBenchRoot06R026P03HintChunk28
private def residueSplitUniformBenchRoot06R026P03HintChunk30 : LaneHints := .node 2201506316290 [19] residueSplitUniformBenchRoot06R026P03HintChunk14 residueSplitUniformBenchRoot06R026P03HintChunk29
private def residueSplitUniformBenchRoot06R026P03HintChunk31 : LaneHints := (.node 3300615446531 [9,53] (.node 3300615397397 [4] (.node 3300615397379 [9,35] (.node 3300615372821 [4] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615413771 [27] (.node 3300615413762 [16] .empty .empty) (.node 3300615413780 [49] .empty .empty))) (.node 3300615471125 [4] (.node 3300615446549 [4] (.node 3300615446540 [38] .empty .empty) (.node 3300615471107 [8] .empty .empty)) (.node 3300816592911 [11] (.node 3300816592902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk32 : LaneHints := (.node 3300816666639 [11] (.node 3300816650257 [0] (.node 3300816617487 [11] (.node 3300816617478 [36] .empty .empty) (.node 3300816617496 [0] .empty .empty)) (.node 3300816666630 [0] (.node 3300816650266 [23] .empty .empty) .empty)) (.node 3300816691224 [0] (.node 3300816691206 [36] (.node 3300816666648 [5] .empty .empty) (.node 3300816691215 [11] .empty .empty)) (.node 3300816723985 [46] (.node 3300816723976 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk33 : LaneHints := .node 3300816592920 [8] residueSplitUniformBenchRoot06R026P03HintChunk31 residueSplitUniformBenchRoot06R026P03HintChunk32
private def residueSplitUniformBenchRoot06R026P03HintChunk34 : LaneHints := (.node 3300816797704 [0] (.node 3300816764934 [36] (.node 3300816740367 [8] (.node 3300816740358 [0] .empty .empty) (.node 3300816740376 [5] .empty .empty)) (.node 3300816764952 [0] (.node 3300816764943 [11] .empty .empty) .empty)) (.node 3301219246092 [8] (.node 3300816797722 [23] (.node 3300816797713 [46] .empty .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219270659 [5] (.node 3301219246101 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk35 : LaneHints := (.node 3301219344387 [5] (.node 3301219319811 [5] (.node 3301219303426 [16] (.node 3301219270677 [4] .empty .empty) (.node 3301219303444 [27] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [10,35] .empty .empty) .empty)) (.node 3301219377163 [0] (.node 3301219344405 [4] (.node 3301219344396 [10,37,24] .empty .empty) (.node 3301219377154 [16] .empty .empty)) (.node 3301219393539 [8] (.node 3301219377172 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk36 : LaneHints := .node 3301219270668 [10,37,24] residueSplitUniformBenchRoot06R026P03HintChunk34 residueSplitUniformBenchRoot06R026P03HintChunk35
private def residueSplitUniformBenchRoot06R026P03HintChunk37 : LaneHints := .node 3300816723994 [0] residueSplitUniformBenchRoot06R026P03HintChunk33 residueSplitUniformBenchRoot06R026P03HintChunk36
private def residueSplitUniformBenchRoot06R026P03HintChunk38 : LaneHints := (.node 3301420572680 [45] (.node 3301219418133 [4] (.node 3301219418115 [5] (.node 3301219393557 [4] .empty .empty) (.node 3301219418124 [10,37,24] .empty .empty)) (.node 3301219450891 [50] (.node 3301219450882 [16] .empty .empty) (.node 3301219450900 [27] .empty .empty))) (.node 3301420605455 [0] (.node 3301420572698 [0] (.node 3301420572689 [61] .empty .empty) (.node 3301420605446 [5] .empty .empty)) (.node 3301420630022 [5] (.node 3301420605464 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk39 : LaneHints := (.node 3301420679192 [36] (.node 3301420646426 [23] (.node 3301420646408 [45] (.node 3301420630040 [0] .empty .empty) (.node 3301420646417 [0] .empty .empty)) (.node 3301420679183 [0] (.node 3301420679174 [5] .empty .empty) .empty)) (.node 3301420720136 [0] (.node 3301420703759 [8] (.node 3301420703750 [5] .empty .empty) (.node 3301420703768 [0] .empty .empty)) (.node 3301420720154 [23] (.node 3301420720145 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk40 : LaneHints := .node 3301420630031 [11] residueSplitUniformBenchRoot06R026P03HintChunk38 residueSplitUniformBenchRoot06R026P03HintChunk39
private def residueSplitUniformBenchRoot06R026P03HintChunk41 : LaneHints := (.node 3301823225867 [0] (.node 3301420777487 [11] (.node 3301420752920 [36] (.node 3301420752911 [0] .empty .empty) (.node 3301420777478 [8] .empty .empty)) (.node 3301823225858 [16] (.node 3301420777496 [0] .empty .empty) .empty)) (.node 3301823258645 [4] (.node 3301823258627 [10,37] (.node 3301823225876 [50] .empty .empty) (.node 3301823258636 [9,5] .empty .empty)) (.node 3301823283212 [8] (.node 3301823283203 [10,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk42 : LaneHints := (.node 3301823356931 [8] (.node 3301823332355 [10,37] (.node 3301823299595 [50] (.node 3301823299586 [16] .empty .empty) (.node 3301823299604 [49] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [9,5] .empty .empty) .empty)) (.node 3301823373323 [49] (.node 3301823356949 [4] (.node 3301823356940 [9,5] .empty .empty) (.node 3301823373314 [16] .empty .empty)) (.node 3301823406083 [10,37] (.node 3301823373332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk43 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot06R026P03HintChunk41 residueSplitUniformBenchRoot06R026P03HintChunk42
private def residueSplitUniformBenchRoot06R026P03HintChunk44 : LaneHints := .node 3301420752902 [5] residueSplitUniformBenchRoot06R026P03HintChunk40 residueSplitUniformBenchRoot06R026P03HintChunk43
private def residueSplitUniformBenchRoot06R026P03HintChunk45 : LaneHints := .node 3301219393548 [10,38] residueSplitUniformBenchRoot06R026P03HintChunk37 residueSplitUniformBenchRoot06R026P03HintChunk44
private def residueSplitUniformBenchRoot06R026P03HintChunk46 : LaneHints := (.node 3302024577030 [0] (.node 3301823430677 [4] (.node 3301823430659 [10,38] (.node 3301823406101 [4] .empty .empty) (.node 3301823430668 [9,5] .empty .empty)) (.node 3302024552463 [0] (.node 3302024552454 [35] .empty .empty) (.node 3302024552472 [23] .empty .empty))) (.node 3302024609809 [45] (.node 3302024577048 [24] (.node 3302024577039 [11] .empty .empty) (.node 3302024609800 [46] .empty .empty)) (.node 3302024626182 [71] (.node 3302024609818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk47 : LaneHints := (.node 3302024683546 [23] (.node 3302024650776 [24] (.node 3302024650758 [0] (.node 3302024626200 [8] .empty .empty) (.node 3302024650767 [11] .empty .empty)) (.node 3302024683537 [45] (.node 3302024683528 [0] .empty .empty) .empty)) (.node 3302024724486 [0] (.node 3302024699919 [0] (.node 3302024699910 [8] .empty .empty) (.node 3302024699928 [35] .empty .empty)) (.node 3302024724504 [24] (.node 3302024724495 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk48 : LaneHints := .node 3302024626191 [0] residueSplitUniformBenchRoot06R026P03HintChunk46 residueSplitUniformBenchRoot06R026P03HintChunk47
private def residueSplitUniformBenchRoot06R026P03HintChunk49 : LaneHints := (.node 3302427230229 [4] (.node 3302427205653 [4] (.node 3302024757274 [23] (.node 3302024757265 [0] .empty .empty) (.node 3302427205635 [8] .empty .empty)) (.node 3302427230220 [38] (.node 3302427230211 [9,53] .empty .empty) .empty)) (.node 3302427279363 [9,35] (.node 3302427262987 [27] (.node 3302427262978 [16] .empty .empty) (.node 3302427262996 [49] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk50 : LaneHints := (.node 3302427353100 [35] (.node 3302427336715 [27] (.node 3302427303957 [4] (.node 3302427303948 [38] .empty .empty) (.node 3302427336706 [16] .empty .empty)) (.node 3302427353091 [9,24] (.node 3302427336724 [0] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377667 [9,53] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [38] .empty .empty)) (.node 3302427410443 [27] (.node 3302427410434 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk51 : LaneHints := .node 3302427303939 [9,53] residueSplitUniformBenchRoot06R026P03HintChunk49 residueSplitUniformBenchRoot06R026P03HintChunk50
private def residueSplitUniformBenchRoot06R026P03HintChunk52 : LaneHints := .node 3302024757256 [46] residueSplitUniformBenchRoot06R026P03HintChunk48 residueSplitUniformBenchRoot06R026P03HintChunk51
private def residueSplitUniformBenchRoot06R026P03HintChunk53 : LaneHints := (.node 3302628589574 [0] (.node 3302628564998 [36] (.node 3302628532241 [46] (.node 3302628532232 [0] .empty .empty) (.node 3302628532250 [23] .empty .empty)) (.node 3302628565016 [0] (.node 3302628565007 [11] .empty .empty) .empty)) (.node 3302628605969 [46] (.node 3302628589592 [5] (.node 3302628589583 [8] .empty .empty) (.node 3302628605960 [61] .empty .empty)) (.node 3302628638726 [36] (.node 3302628605978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk54 : LaneHints := (.node 3302628712454 [36] (.node 3302628663320 [5] (.node 3302628663302 [0] (.node 3302628638744 [0] .empty .empty) (.node 3302628663311 [11] .empty .empty)) (.node 3302628679706 [23] (.node 3302628679697 [0] .empty .empty) .empty)) (.node 3302628737039 [11] (.node 3302628712472 [0] (.node 3302628712463 [11] .empty .empty) (.node 3302628737030 [0] .empty .empty)) (.node 3303031185410 [16] (.node 3302628737048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk55 : LaneHints := .node 3302628638735 [11] residueSplitUniformBenchRoot06R026P03HintChunk53 residueSplitUniformBenchRoot06R026P03HintChunk54
private def residueSplitUniformBenchRoot06R026P03HintChunk56 : LaneHints := (.node 3303031242773 [4] (.node 3303031218197 [4] (.node 3303031218179 [5] (.node 3303031185428 [27] .empty .empty) (.node 3303031218188 [10,37,24] .empty .empty)) (.node 3303031242764 [10,38] (.node 3303031242755 [8] .empty .empty) .empty)) (.node 3303031291907 [5] (.node 3303031259147 [0] (.node 3303031259138 [16] .empty .empty) (.node 3303031259156 [27] .empty .empty)) (.node 3303031291925 [4] (.node 3303031291916 [10,37,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk57 : LaneHints := (.node 3303031365653 [4] (.node 3303031332884 [27] (.node 3303031316501 [4] (.node 3303031316492 [10,35] .empty .empty) (.node 3303031332866 [16] .empty .empty)) (.node 3303031365644 [10,37,24] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303232512006 [8] (.node 3303031390220 [8] (.node 3303031390211 [5] .empty .empty) (.node 3303031390229 [4] .empty .empty)) (.node 3303232512024 [0] (.node 3303232512015 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk58 : LaneHints := .node 3303031316483 [5] residueSplitUniformBenchRoot06R026P03HintChunk56 residueSplitUniformBenchRoot06R026P03HintChunk57
private def residueSplitUniformBenchRoot06R026P03HintChunk59 : LaneHints := .node 3303031185419 [50] residueSplitUniformBenchRoot06R026P03HintChunk55 residueSplitUniformBenchRoot06R026P03HintChunk58
private def residueSplitUniformBenchRoot06R026P03HintChunk60 : LaneHints := .node 3302427410452 [72] residueSplitUniformBenchRoot06R026P03HintChunk52 residueSplitUniformBenchRoot06R026P03HintChunk59
private def residueSplitUniformBenchRoot06R026P03HintChunk61 : LaneHints := .node 3301823406092 [9,5] residueSplitUniformBenchRoot06R026P03HintChunk45 residueSplitUniformBenchRoot06R026P03HintChunk60
private def residueSplitUniformBenchRoot06R026P03HintChunk62 : LaneHints := .node 3300615372812 [38] residueSplitUniformBenchRoot06R026P03HintChunk30 residueSplitUniformBenchRoot06R026P03HintChunk61
private def residueSplitUniformBenchRoot06R026P03HintChunk63 : LaneHints := (.node 3303232585752 [0] (.node 3303232569361 [83] (.node 3303232536600 [36] (.node 3303232536591 [0] .empty .empty) (.node 3303232569352 [0] .empty .empty)) (.node 3303232585734 [5] (.node 3303232569370 [23] .empty .empty) (.node 3303232585743 [8] .empty .empty))) (.node 3303232643080 [45] (.node 3303232610319 [0] (.node 3303232610310 [5] .empty .empty) (.node 3303232610328 [36] .empty .empty)) (.node 3303232643098 [23] (.node 3303232643089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk64 : LaneHints := (.node 3303232716817 [61] (.node 3303232684047 [0] (.node 3303232659480 [0] (.node 3303232659471 [11] .empty .empty) (.node 3303232684038 [5] .empty .empty)) (.node 3303232716808 [45] (.node 3303232684056 [36] .empty .empty) .empty)) (.node 3303635165205 [4] (.node 3303635165187 [10,38] (.node 3303232716826 [0] .empty .empty) (.node 3303635165196 [9,5] .empty .empty)) (.node 3303635189772 [9,5] (.node 3303635189763 [10,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk65 : LaneHints := .node 3303232659462 [5] residueSplitUniformBenchRoot06R026P03HintChunk63 residueSplitUniformBenchRoot06R026P03HintChunk64
private def residueSplitUniformBenchRoot06R026P03HintChunk66 : LaneHints := (.node 3303635263491 [10,37] (.node 3303635238915 [8] (.node 3303635222539 [49] (.node 3303635222530 [16] .empty .empty) (.node 3303635222548 [0] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [9,5] .empty .empty) .empty)) (.node 3303635296267 [50] (.node 3303635263509 [4] (.node 3303635263500 [9,5] .empty .empty) (.node 3303635296258 [16] .empty .empty)) (.node 3303635312643 [10,35] (.node 3303635296276 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk67 : LaneHints := (.node 3303635370004 [50] (.node 3303635337237 [4] (.node 3303635337219 [10,37] (.node 3303635312661 [4] .empty .empty) (.node 3303635337228 [9,5] .empty .empty)) (.node 3303635369995 [0] (.node 3303635369986 [16] .empty .empty) .empty)) (.node 3303836524550 [0] (.node 3303836491793 [0] (.node 3303836491784 [46] .empty .empty) (.node 3303836491802 [23] .empty .empty)) (.node 3303836524568 [24] (.node 3303836524559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk68 : LaneHints := .node 3303635312652 [8] residueSplitUniformBenchRoot06R026P03HintChunk66 residueSplitUniformBenchRoot06R026P03HintChunk67
private def residueSplitUniformBenchRoot06R026P03HintChunk69 : LaneHints := .node 3303635189781 [4] residueSplitUniformBenchRoot06R026P03HintChunk65 residueSplitUniformBenchRoot06R026P03HintChunk68
private def residueSplitUniformBenchRoot06R026P03HintChunk70 : LaneHints := (.node 3303836598296 [24] (.node 3303836565521 [45] (.node 3303836549144 [35] (.node 3303836549135 [0] .empty .empty) (.node 3303836565512 [0] .empty .empty)) (.node 3303836598278 [0] (.node 3303836565530 [23] .empty .empty) (.node 3303836598287 [11] .empty .empty))) (.node 3303836639240 [46] (.node 3303836622863 [0] (.node 3303836622854 [71] .empty .empty) (.node 3303836622872 [8] .empty .empty)) (.node 3303836639258 [0] (.node 3303836639249 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk71 : LaneHints := (.node 4400127098919 [20] (.node 3303836696591 [0] (.node 3303836672024 [24] (.node 3303836672015 [11] .empty .empty) (.node 3303836696582 [35] .empty .empty)) (.node 4400127098892 [1] (.node 3303836696600 [23] .empty .empty) .empty)) (.node 4400127320130 [34] (.node 4400127320076 [1] (.node 4400127098946 [34] .empty .empty) (.node 4400127320103 [20] .empty .empty)) (.node 4400127541287 [20] (.node 4400127541260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk72 : LaneHints := .node 3303836672006 [0] residueSplitUniformBenchRoot06R026P03HintChunk70 residueSplitUniformBenchRoot06R026P03HintChunk71
private def residueSplitUniformBenchRoot06R026P03HintChunk73 : LaneHints := (.node 4400328720392 [33] (.node 4400328499208 [13] (.node 4400328278051 [7] (.node 4400328278024 [32] .empty .empty) (.node 4400328278078 [13] .empty .empty)) (.node 4400328499262 [33] (.node 4400328499235 [7] .empty .empty) .empty)) (.node 4400730931238 [42] (.node 4400328720446 [32] (.node 4400328720419 [13] .empty .empty) (.node 4400730931211 [44] .empty .empty)) (.node 4400731152395 [14] (.node 4400730931265 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk74 : LaneHints := (.node 4401334886457 [22] (.node 4400731373633 [40] (.node 4400731373579 [44] (.node 4400731152449 [40] .empty .empty) (.node 4400731373606 [14] .empty .empty)) (.node 4401334886430 [1] (.node 4401334886403 [15] .empty .empty) .empty)) (.node 4401335033859 [2] (.node 4401334960158 [7] (.node 4401334960131 [2] .empty .empty) (.node 4401334960185 [22] .empty .empty)) (.node 4401335033913 [22] (.node 4401335033886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk75 : LaneHints := .node 4400731152422 [42] residueSplitUniformBenchRoot06R026P03HintChunk73 residueSplitUniformBenchRoot06R026P03HintChunk74
private def residueSplitUniformBenchRoot06R026P03HintChunk76 : LaneHints := .node 4400127541314 [34] residueSplitUniformBenchRoot06R026P03HintChunk72 residueSplitUniformBenchRoot06R026P03HintChunk75
private def residueSplitUniformBenchRoot06R026P03HintChunk77 : LaneHints := .node 3303836549126 [8] residueSplitUniformBenchRoot06R026P03HintChunk69 residueSplitUniformBenchRoot06R026P03HintChunk76
private def residueSplitUniformBenchRoot06R026P03HintChunk78 : LaneHints := (.node 4401335255097 [22] (.node 4401335181342 [1] (.node 4401335107641 [15] (.node 4401335107614 [1] .empty .empty) (.node 4401335181315 [7] .empty .empty)) (.node 4401335255043 [2] (.node 4401335181369 [22] .empty .empty) (.node 4401335255070 [1] .empty .empty))) (.node 4401335402499 [2] (.node 4401335328798 [15] (.node 4401335328771 [2] .empty .empty) (.node 4401335328825 [22] .empty .empty)) (.node 4401335402553 [7] (.node 4401335402526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk79 : LaneHints := (.node 4401939054631 [1] (.node 4401938833447 [1] (.node 4401335476281 [22] (.node 4401335476254 [1] .empty .empty) (.node 4401938833420 [20] .empty .empty)) (.node 4401939054604 [20] (.node 4401938833474 [34] .empty .empty) .empty)) (.node 4401939275842 [34] (.node 4401939275788 [20] (.node 4401939054658 [34] .empty .empty) (.node 4401939275815 [1] .empty .empty)) (.node 4402140307491 [32] (.node 4402140307464 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk80 : LaneHints := .node 4401335476227 [2] residueSplitUniformBenchRoot06R026P03HintChunk78 residueSplitUniformBenchRoot06R026P03HintChunk79
private def residueSplitUniformBenchRoot06R026P03HintChunk81 : LaneHints := (.node 4402542960651 [14] (.node 4402140749832 [33] (.node 4402140528675 [33] (.node 4402140528648 [32] .empty .empty) (.node 4402140528702 [13] .empty .empty)) (.node 4402140749886 [7] (.node 4402140749859 [13] .empty .empty) .empty)) (.node 4402543181862 [31] (.node 4402542960705 [31] (.node 4402542960678 [44] .empty .empty) (.node 4402543181835 [40] .empty .empty)) (.node 4402543403019 [31] (.node 4402543181889 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk82 : LaneHints := (.node 4403146891321 [1] (.node 4403146817593 [1] (.node 4403146817539 [21] (.node 4402543403073 [42] .empty .empty) (.node 4403146817566 [2] .empty .empty)) (.node 4403146891294 [2] (.node 4403146891267 [7] .empty .empty) .empty)) (.node 4403147038723 [21] (.node 4403146965022 [2] (.node 4403146964995 [21] .empty .empty) (.node 4403146965049 [15] .empty .empty)) (.node 4403147038777 [1] (.node 4403147038750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk83 : LaneHints := .node 4402543403046 [14] residueSplitUniformBenchRoot06R026P03HintChunk81 residueSplitUniformBenchRoot06R026P03HintChunk82
private def residueSplitUniformBenchRoot06R026P03HintChunk84 : LaneHints := .node 4402140307518 [7] residueSplitUniformBenchRoot06R026P03HintChunk80 residueSplitUniformBenchRoot06R026P03HintChunk83
private def residueSplitUniformBenchRoot06R026P03HintChunk85 : LaneHints := (.node 4403147259934 [2] (.node 4403147186206 [2] (.node 4403147112505 [1] (.node 4403147112478 [7] .empty .empty) (.node 4403147186179 [15] .empty .empty)) (.node 4403147259907 [21] (.node 4403147186233 [1] .empty .empty) .empty)) (.node 4403147333689 [7] (.node 4403147333635 [21] (.node 4403147259961 [1] .empty .empty) (.node 4403147333662 [2] .empty .empty)) (.node 4403147407390 [15] (.node 4403147407363 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk86 : LaneHints := (.node 4403751419943 [2] (.node 4403751198759 [2] (.node 4403750977575 [2] (.node 4403750977548 [88] .empty .empty) (.node 4403750977602 [20] .empty .empty)) (.node 4403751419916 [85] (.node 4403751198786 [20] .empty .empty) .empty)) (.node 4403952156734 [33] (.node 4403952156680 [13] (.node 4403751419970 [20] .empty .empty) (.node 4403952156707 [32] .empty .empty)) (.node 4403952377891 [13] (.node 4403952377864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk87 : LaneHints := .node 4403147407417 [1] residueSplitUniformBenchRoot06R026P03HintChunk85 residueSplitUniformBenchRoot06R026P03HintChunk86
private def residueSplitUniformBenchRoot06R026P03HintChunk88 : LaneHints := (.node 4404355031051 [42] (.node 4404354809867 [14] (.node 4403952599075 [33] (.node 4403952599048 [7] .empty .empty) (.node 4403952599102 [13] .empty .empty)) (.node 4404354809921 [44] (.node 4404354809894 [31] .empty .empty) .empty)) (.node 4404355252262 [40] (.node 4404355031105 [31] (.node 4404355031078 [14] .empty .empty) (.node 4404355252235 [31] .empty .empty)) (.node 4404958765059 [1] (.node 4404355252289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk89 : LaneHints := (.node 4404958912569 [2] (.node 4404958838841 [2] (.node 4404958838787 [7] (.node 4404958765113 [15] .empty .empty) (.node 4404958838814 [58] .empty .empty)) (.node 4404958912542 [84] (.node 4404958912515 [1] .empty .empty) .empty)) (.node 4404959059971 [1] (.node 4404958986270 [15] (.node 4404958986243 [1] .empty .empty) (.node 4404958986297 [2] .empty .empty)) (.node 4404959060025 [7] (.node 4404959059998 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk90 : LaneHints := .node 4404958765086 [75] residueSplitUniformBenchRoot06R026P03HintChunk88 residueSplitUniformBenchRoot06R026P03HintChunk89
private def residueSplitUniformBenchRoot06R026P03HintChunk91 : LaneHints := .node 4403952377918 [32] residueSplitUniformBenchRoot06R026P03HintChunk87 residueSplitUniformBenchRoot06R026P03HintChunk90
private def residueSplitUniformBenchRoot06R026P03HintChunk92 : LaneHints := .node 4403147112451 [21] residueSplitUniformBenchRoot06R026P03HintChunk84 residueSplitUniformBenchRoot06R026P03HintChunk91
private def residueSplitUniformBenchRoot06R026P03HintChunk93 : LaneHints := .node 4401335107587 [2] residueSplitUniformBenchRoot06R026P03HintChunk77 residueSplitUniformBenchRoot06R026P03HintChunk92
private def residueSplitUniformBenchRoot06R026P03HintChunk94 : LaneHints := (.node 4404959281209 [2] (.node 4404959207454 [82] (.node 4404959133753 [2] (.node 4404959133726 [81] .empty .empty) (.node 4404959207427 [15] .empty .empty)) (.node 4404959281155 [1] (.node 4404959207481 [2] .empty .empty) (.node 4404959281182 [7] .empty .empty))) (.node 4405562712076 [1] (.node 4404959354910 [73] (.node 4404959354883 [1] .empty .empty) (.node 4404959354937 [2] .empty .empty)) (.node 4405562712130 [34] (.node 4405562712103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk95 : LaneHints := (.node 4405764186147 [13] (.node 4405563154471 [20] (.node 4405562933314 [34] (.node 4405562933287 [20] .empty .empty) (.node 4405563154444 [1] .empty .empty)) (.node 4405764186120 [33] (.node 4405563154498 [34] .empty .empty) .empty)) (.node 4405764407358 [33] (.node 4405764407304 [13] (.node 4405764186174 [32] .empty .empty) (.node 4405764407331 [7] .empty .empty)) (.node 4405764628515 [7] (.node 4405764628488 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk96 : LaneHints := .node 4405562933260 [1] residueSplitUniformBenchRoot06R026P03HintChunk94 residueSplitUniformBenchRoot06R026P03HintChunk95
private def residueSplitUniformBenchRoot06R026P03HintChunk97 : LaneHints := (.node 4406167281675 [44] (.node 4406167060491 [14] (.node 4406166839334 [14] (.node 4406166839307 [44] .empty .empty) (.node 4406166839361 [40] .empty .empty)) (.node 4406167060545 [40] (.node 4406167060518 [42] .empty .empty) .empty)) (.node 4406770696222 [1] (.node 4406167281729 [14] (.node 4406167281702 [42] .empty .empty) (.node 4406770696195 [2] .empty .empty)) (.node 4406770769923 [2] (.node 4406770696249 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk98 : LaneHints := (.node 4406770917433 [22] (.node 4406770843705 [22] (.node 4406770843651 [2] (.node 4406770769977 [7] .empty .empty) (.node 4406770843678 [15] .empty .empty)) (.node 4406770917406 [1] (.node 4406770917379 [2] .empty .empty) .empty)) (.node 4406771064835 [2] (.node 4406770991134 [1] (.node 4406770991107 [7] .empty .empty) (.node 4406770991161 [22] .empty .empty)) (.node 4406771064889 [15] (.node 4406771064862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk99 : LaneHints := .node 4406770769950 [1] residueSplitUniformBenchRoot06R026P03HintChunk97 residueSplitUniformBenchRoot06R026P03HintChunk98
private def residueSplitUniformBenchRoot06R026P03HintChunk100 : LaneHints := .node 4405764628542 [13] residueSplitUniformBenchRoot06R026P03HintChunk96 residueSplitUniformBenchRoot06R026P03HintChunk99
private def residueSplitUniformBenchRoot06R026P03HintChunk101 : LaneHints := (.node 4406771286073 [22] (.node 4406771212318 [7] (.node 4406771138617 [22] (.node 4406771138590 [1] .empty .empty) (.node 4406771212291 [2] .empty .empty)) (.node 4406771286019 [15] (.node 4406771212345 [22] .empty .empty) (.node 4406771286046 [1] .empty .empty))) (.node 4407375077388 [20] (.node 4407374856231 [1] (.node 4407374856204 [20] .empty .empty) (.node 4407374856258 [34] .empty .empty)) (.node 4407375077442 [34] (.node 4407375077415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk102 : LaneHints := (.node 4407576256547 [33] (.node 4407576035363 [13] (.node 4407375298626 [34] (.node 4407375298599 [1] .empty .empty) (.node 4407576035336 [33] .empty .empty)) (.node 4407576256520 [32] (.node 4407576035390 [7] .empty .empty) .empty)) (.node 4407576477758 [7] (.node 4407576477704 [13] (.node 4407576256574 [13] .empty .empty) (.node 4407576477731 [32] .empty .empty)) (.node 4407978688550 [14] (.node 4407978688523 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk103 : LaneHints := .node 4407375298572 [20] residueSplitUniformBenchRoot06R026P03HintChunk101 residueSplitUniformBenchRoot06R026P03HintChunk102
private def residueSplitUniformBenchRoot06R026P03HintChunk104 : LaneHints := (.node 4408582643715 [21] (.node 4407979130891 [14] (.node 4407978909734 [31] (.node 4407978909707 [40] .empty .empty) (.node 4407978909761 [14] .empty .empty)) (.node 4407979130945 [31] (.node 4407979130918 [44] .empty .empty) .empty)) (.node 4408582717470 [2] (.node 4408582643769 [1] (.node 4408582643742 [15] .empty .empty) (.node 4408582717443 [21] .empty .empty)) (.node 4408582791171 [21] (.node 4408582717497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk105 : LaneHints := (.node 4408582938681 [1] (.node 4408582864953 [1] (.node 4408582864899 [15] (.node 4408582791225 [1] .empty .empty) (.node 4408582864926 [2] .empty .empty)) (.node 4408582938654 [7] (.node 4408582938627 [21] .empty .empty) .empty)) (.node 4408583086083 [21] (.node 4408583012382 [2] (.node 4408583012355 [21] .empty .empty) (.node 4408583012409 [1] .empty .empty)) (.node 4408583086137 [15] (.node 4408583086110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk106 : LaneHints := .node 4408582791198 [2] residueSplitUniformBenchRoot06R026P03HintChunk104 residueSplitUniformBenchRoot06R026P03HintChunk105
private def residueSplitUniformBenchRoot06R026P03HintChunk107 : LaneHints := .node 4407978688577 [42] residueSplitUniformBenchRoot06R026P03HintChunk103 residueSplitUniformBenchRoot06R026P03HintChunk106
private def residueSplitUniformBenchRoot06R026P03HintChunk108 : LaneHints := .node 4406771138563 [2] residueSplitUniformBenchRoot06R026P03HintChunk100 residueSplitUniformBenchRoot06R026P03HintChunk107
private def residueSplitUniformBenchRoot06R026P03HintChunk109 : LaneHints := (.node 4409186590786 [20] (.node 4408583233566 [2] (.node 4408583159865 [1] (.node 4408583159838 [2] .empty .empty) (.node 4408583233539 [21] .empty .empty)) (.node 4409186590732 [85] (.node 4408583233593 [1] .empty .empty) (.node 4409186590759 [2] .empty .empty))) (.node 4409187033127 [2] (.node 4409186811970 [20] (.node 4409186811943 [2] .empty .empty) (.node 4409187033100 [88] .empty .empty)) (.node 4409388064776 [7] (.node 4409187033154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk110 : LaneHints := (.node 4409388507198 [33] (.node 4409388286014 [32] (.node 4409388285960 [7] (.node 4409388064830 [13] .empty .empty) (.node 4409388285987 [13] .empty .empty)) (.node 4409388507171 [32] (.node 4409388507144 [13] .empty .empty) .empty)) (.node 4409790939147 [42] (.node 4409790717990 [40] (.node 4409790717963 [31] .empty .empty) (.node 4409790718017 [14] .empty .empty)) (.node 4409790939201 [31] (.node 4409790939174 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk111 : LaneHints := .node 4409388064803 [33] residueSplitUniformBenchRoot06R026P03HintChunk109 residueSplitUniformBenchRoot06R026P03HintChunk110
private def residueSplitUniformBenchRoot06R026P03HintChunk112 : LaneHints := (.node 4410394648606 [7] (.node 4410394574878 [73] (.node 4409791160385 [44] (.node 4409791160358 [31] .empty .empty) (.node 4410394574851 [1] .empty .empty)) (.node 4410394648579 [1] (.node 4410394574905 [2] .empty .empty) .empty)) (.node 4410394722361 [2] (.node 4410394722307 [15] (.node 4410394648633 [2] .empty .empty) (.node 4410394722334 [82] .empty .empty)) (.node 4410394796062 [81] (.node 4410394796035 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk113 : LaneHints := (.node 4410395017219 [1] (.node 4410394943491 [1] (.node 4410394869790 [58] (.node 4410394869763 [1] .empty .empty) (.node 4410394869817 [7] .empty .empty)) (.node 4410394943545 [2] (.node 4410394943518 [15] .empty .empty) .empty)) (.node 4410395090974 [58] (.node 4410395017273 [2] (.node 4410395017246 [84] .empty .empty) (.node 4410395090947 [7] .empty .empty)) (.node 4410395164675 [1] (.node 4410395091001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk114 : LaneHints := .node 4410394796089 [2] residueSplitUniformBenchRoot06R026P03HintChunk112 residueSplitUniformBenchRoot06R026P03HintChunk113
private def residueSplitUniformBenchRoot06R026P03HintChunk115 : LaneHints := .node 4409791160331 [14] residueSplitUniformBenchRoot06R026P03HintChunk111 residueSplitUniformBenchRoot06R026P03HintChunk114
private def residueSplitUniformBenchRoot06R026P03HintChunk116 : LaneHints := (.node 5503263490222 [17] (.node 5503262826670 [18] (.node 5503262826508 [17] (.node 4410395164729 [15] .empty .empty) (.node 5503262826589 [48] .empty .empty)) (.node 5503263490141 [18] (.node 5503263490060 [56] .empty .empty) .empty)) (.node 5508698439692 [69] (.node 5503264153693 [17] (.node 5503264153612 [18] .empty .empty) (.node 5503264153774 [57] .empty .empty)) (.node 5508698439854 [17] (.node 5508698439773 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk117 : LaneHints := (.node 5514134462557 [18] (.node 5508699766877 [17] (.node 5508699103406 [18] (.node 5508699103325 [48] .empty .empty) (.node 5508699766796 [18] .empty .empty)) (.node 5514134462476 [70] (.node 5508699766958 [56] .empty .empty) .empty)) (.node 5514135126190 [57] (.node 5514135126028 [18] (.node 5514134462638 [17] .empty .empty) (.node 5514135126109 [17] .empty .empty)) (.node 5514135789661 [48] (.node 5514135789580 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk118 : LaneHints := .node 5508699103244 [17] residueSplitUniformBenchRoot06R026P03HintChunk116 residueSplitUniformBenchRoot06R026P03HintChunk117
private def residueSplitUniformBenchRoot06R026P03HintChunk119 : LaneHints := (.node 5519571402764 [17] (.node 5519570739212 [56] (.node 5519570075741 [17] (.node 5519570075660 [18] .empty .empty) (.node 5519570075822 [57] .empty .empty)) (.node 5519570739374 [17] (.node 5519570739293 [18] .empty .empty) .empty)) (.node 5525006098525 [17] (.node 5519571402926 [18] (.node 5519571402845 [48] .empty .empty) (.node 5525006098444 [18] .empty .empty)) (.node 5525006761996 [17] (.node 5525006098606 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk120 : LaneHints := (.node 5530441711790 [18] (.node 5525007425710 [17] (.node 5525007425548 [69] (.node 5525006762158 [18] .empty .empty) (.node 5525007425629 [18] .empty .empty)) (.node 5530441711709 [48] (.node 5530441711628 [17] .empty .empty) .empty)) (.node 5530443038732 [70] (.node 5530442375261 [17] (.node 5530442375180 [18] .empty .empty) (.node 5530442375342 [57] .empty .empty)) (.node 5530443038894 [17] (.node 5530443038813 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P03HintChunk121 : LaneHints := .node 5525006762077 [48] residueSplitUniformBenchRoot06R026P03HintChunk119 residueSplitUniformBenchRoot06R026P03HintChunk120
private def residueSplitUniformBenchRoot06R026P03HintChunk122 : LaneHints := .node 5514135789742 [18] residueSplitUniformBenchRoot06R026P03HintChunk118 residueSplitUniformBenchRoot06R026P03HintChunk121
private def residueSplitUniformBenchRoot06R026P03HintChunk123 : LaneHints := .node 4410395164702 [75] residueSplitUniformBenchRoot06R026P03HintChunk115 residueSplitUniformBenchRoot06R026P03HintChunk122
private def residueSplitUniformBenchRoot06R026P03HintChunk124 : LaneHints := .node 4408583159811 [7] residueSplitUniformBenchRoot06R026P03HintChunk108 residueSplitUniformBenchRoot06R026P03HintChunk123
private def residueSplitUniformBenchRoot06R026P03HintChunk125 : LaneHints := .node 4404959133699 [1] residueSplitUniformBenchRoot06R026P03HintChunk93 residueSplitUniformBenchRoot06R026P03HintChunk124
private def residueSplitUniformBenchRoot06R026P03HintChunk126 : LaneHints := .node 3303232536582 [5] residueSplitUniformBenchRoot06R026P03HintChunk62 residueSplitUniformBenchRoot06R026P03HintChunk125
def residueSplitUniformBenchRoot06R026P03Hints : LaneHints := residueSplitUniformBenchRoot06R026P03HintChunk126
theorem residueSplitUniformBenchRoot06R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P03Atoms residueSplitUniformBenchRoot06R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P03Atoms residueSplitUniformBenchRoot06R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R026P04Shot2,residueSplitUniformBenchRoot06R026P01Shot36,residueSplitUniformBenchRoot06R026P01Shot37,residueSplitUniformBenchRoot06R026P01Shot41,residueSplitUniformBenchRoot06R026P01Shot42,residueSplitUniformBenchRoot06R026P01Shot45,residueSplitUniformBenchRoot06R026P01Shot55,residueSplitUniformBenchRoot06R026P04Shot0,residueSplitUniformBenchRoot06R026P01Shot4,residueSplitUniformBenchRoot06R026P01Shot14,residueSplitUniformBenchRoot06R026P01Shot19,residueSplitUniformBenchRoot06R026P01Shot29,residueSplitUniformBenchRoot06R026P04Shot15,residueSplitUniformBenchRoot06R026P04Shot21,residueSplitUniformBenchRoot06R026P01Shot47,residueSplitUniformBenchRoot06R026P01Shot61,residueSplitUniformBenchRoot06R026P04Shot5,residueSplitUniformBenchRoot06R026P04Shot6,residueSplitUniformBenchRoot06R026P01Shot25,residueSplitUniformBenchRoot06R026P01Shot27,residueSplitUniformBenchRoot06R026P01Shot35,residueSplitUniformBenchRoot06R026P01Shot40,residueSplitUniformBenchRoot06R026P04Shot32,residueSplitUniformBenchRoot06R026P04Shot33,residueSplitUniformBenchRoot06R026P01Shot65,residueSplitUniformBenchRoot06R026P04Shot52,residueSplitUniformBenchRoot06R026P01Shot34,residueSplitUniformBenchRoot06R026P01Shot39,residueSplitUniformBenchRoot06R026P01Shot49,residueSplitUniformBenchRoot06R026P01Shot56,residueSplitUniformBenchRoot06R026P01Shot57,residueSplitUniformBenchRoot06R026P01Shot60,residueSplitUniformBenchRoot06R026P01Shot71,residueSplitUniformBenchRoot06R026P04Shot56,residueSplitUniformBenchRoot06R026P01Shot33,residueSplitUniformBenchRoot06R026P01Shot38,residueSplitUniformBenchRoot06R026P01Shot50,residueSplitUniformBenchRoot06R026P01Shot53,residueSplitUniformBenchRoot06R026P04Shot36,residueSplitUniformBenchRoot06R026P01Shot73,residueSplitUniformBenchRoot06R026P01Shot82,residueSplitUniformBenchRoot06R026P04Shot48,residueSplitUniformBenchRoot06R026P04Shot49,residueSplitUniformBenchRoot06R026P01Shot63,residueSplitUniformBenchRoot06R026P04Shot37,residueSplitUniformBenchRoot06R026P01Shot67,residueSplitUniformBenchRoot06R026P01Shot69,residueSplitUniformBenchRoot06R026P01Shot70,residueSplitUniformBenchRoot06R026P01Shot72,residueSplitUniformBenchRoot06R026P01Shot74,residueSplitUniformBenchRoot06R026P01Shot75,residueSplitUniformBenchRoot06R026P04Shot46,residueSplitUniformBenchRoot06R026P04Shot53,residueSplitUniformBenchRoot06R026P04Shot57,residueSplitUniformBenchRoot06R026P04Shot58,residueSplitUniformBenchRoot06R026P04Shot59,residueSplitUniformBenchRoot06R026P01Shot100,residueSplitUniformBenchRoot06R026P01Shot101]
def residueSplitUniformBenchRoot06R026P04Atoms : List PlainAtom := [⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-17),6625,31,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R026P04Same : residueSplitUniformBenchRoot06R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R026P04HintChunk0 : LaneHints := (.node 1101524901890 [26,27,43] (.node 1101524893697 [8] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [8] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [34,35,32,25] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P04HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592018944 [32] (.node 1101592010754 [34,35,32,25] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [26,27,25] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [19] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [26,27,25] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot06R026P04HintChunk0 residueSplitUniformBenchRoot06R026P04HintChunk1
private def residueSplitUniformBenchRoot06R026P04HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [19] (.node 1101726228480 [18] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [26,27,43] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [34,35,32,25] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [18] (.node 1101860438016 [26,27,25] (.node 1101793345538 [34,35,32,25] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [26,27,25] .empty .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201103646723 [56,57] (.node 1101860454402 [19] (.node 1101860454401 [8] .empty .empty) (.node 2201103646720 [20,21,14] .empty .empty)) (.node 2201103671296 [20,21,14] (.node 2201103646726 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot06R026P04HintChunk3 residueSplitUniformBenchRoot06R026P04HintChunk4
private def residueSplitUniformBenchRoot06R026P04HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot06R026P04HintChunk2 residueSplitUniformBenchRoot06R026P04HintChunk5
private def residueSplitUniformBenchRoot06R026P04HintChunk7 : LaneHints := (.node 2201304989699 [14] (.node 2201304965120 [11] (.node 2201103695875 [39,50] (.node 2201103695872 [20,21,14] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201304965126 [20,21,39] (.node 2201304965123 [14] .empty .empty) (.node 2201304989696 [11] .empty .empty))) (.node 2201305014278 [20,21,40] (.node 2201305014272 [11] (.node 2201304989702 [20,21,40] .empty .empty) (.node 2201305014275 [14] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk8 : LaneHints := (.node 2201707618307 [39,50] (.node 2201506349056 [31] (.node 2201506324483 [11] (.node 2201506324480 [31] .empty .empty) (.node 2201506324486 [14] .empty .empty)) (.node 2201506349062 [14] (.node 2201506349059 [11] .empty .empty) (.node 2201707618304 [20,21,14] .empty .empty))) (.node 2201707667456 [20,21,14] (.node 2201707642880 [20,21,14] (.node 2201707618310 [11] .empty .empty) (.node 2201707642886 [11] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667459 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk9 : LaneHints := .node 2201506299910 [14] residueSplitUniformBenchRoot06R026P04HintChunk7 residueSplitUniformBenchRoot06R026P04HintChunk8
private def residueSplitUniformBenchRoot06R026P04HintChunk10 : LaneHints := (.node 2201909002246 [20,21,39] (.node 2201908977667 [14] (.node 2201908953094 [20,21,40] (.node 2201908953091 [14] .empty .empty) (.node 2201908977664 [11] .empty .empty)) (.node 2201909002240 [11] (.node 2201908977670 [20,21,40] .empty .empty) (.node 2201909002243 [14] .empty .empty))) (.node 2202110296064 [31] (.node 2202110271491 [11] (.node 2202110271488 [31] .empty .empty) (.node 2202110271494 [14] .empty .empty)) (.node 2202110296070 [14] (.node 2202110296067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk11 : LaneHints := (.node 3300615323669 [2,4] (.node 3300615299084 [33] (.node 2202110320646 [14] (.node 2202110320643 [11] .empty .empty) (.node 3300615299075 [1,3] .empty .empty)) (.node 3300615323651 [1,3] (.node 3300615299093 [2,4,6] .empty .empty) (.node 3300615323660 [52] .empty .empty))) (.node 3300615397379 [1,3] (.node 3300615372812 [33] (.node 3300615372803 [1,3] .empty .empty) (.node 3300615372821 [2,4,6] .empty .empty)) (.node 3300615397397 [2,4] (.node 3300615397388 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk12 : LaneHints := .node 2202110320640 [31] residueSplitUniformBenchRoot06R026P04HintChunk10 residueSplitUniformBenchRoot06R026P04HintChunk11
private def residueSplitUniformBenchRoot06R026P04HintChunk13 : LaneHints := .node 2201908953088 [11] residueSplitUniformBenchRoot06R026P04HintChunk9 residueSplitUniformBenchRoot06R026P04HintChunk12
private def residueSplitUniformBenchRoot06R026P04HintChunk14 : LaneHints := .node 2201103671302 [11] residueSplitUniformBenchRoot06R026P04HintChunk6 residueSplitUniformBenchRoot06R026P04HintChunk13
private def residueSplitUniformBenchRoot06R026P04HintChunk15 : LaneHints := (.node 3301219270659 [6] (.node 3300615471125 [2,4] (.node 3300615446549 [2,4,6] (.node 3300615446540 [33] .empty .empty) (.node 3300615471107 [1,3] .empty .empty)) (.node 3301219246092 [2,4] (.node 3301219246083 [6] .empty .empty) (.node 3301219246101 [1,3] .empty .empty))) (.node 3301219319820 [2,4] (.node 3301219270677 [1,3,15] (.node 3301219270668 [2,4,24] .empty .empty) (.node 3301219319811 [6] .empty .empty)) (.node 3301219344387 [6] (.node 3301219319829 [1,3] .empty .empty) (.node 3301219344396 [2,4,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P04HintChunk16 : LaneHints := (.node 3301823258636 [1,3,6] (.node 3301219418115 [6] (.node 3301219393548 [2,4] (.node 3301219393539 [6] .empty .empty) (.node 3301219393557 [1,3] .empty .empty)) (.node 3301219418133 [1,3,15] (.node 3301219418124 [2,4,24] .empty .empty) (.node 3301823258627 [2,4,24] .empty .empty))) (.node 3301823283221 [15] (.node 3301823283203 [2,4] (.node 3301823258645 [15] .empty .empty) (.node 3301823283212 [1,3] .empty .empty)) (.node 3301823332364 [1,3,6] (.node 3301823332355 [2,4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk17 : LaneHints := .node 3301219344405 [1,3,15] residueSplitUniformBenchRoot06R026P04HintChunk15 residueSplitUniformBenchRoot06R026P04HintChunk16
private def residueSplitUniformBenchRoot06R026P04HintChunk18 : LaneHints := (.node 3301823430668 [1,3] (.node 3301823406083 [2,4,24] (.node 3301823356940 [1,3] (.node 3301823356931 [2,4] .empty .empty) (.node 3301823356949 [15] .empty .empty)) (.node 3301823406101 [15] (.node 3301823406092 [1,3,6] .empty .empty) (.node 3301823430659 [2,4] .empty .empty))) (.node 3302427230211 [1,3] (.node 3302427205635 [1,3] (.node 3301823430677 [15] .empty .empty) (.node 3302427205653 [2,4] .empty .empty)) (.node 3302427230229 [2,4,6] (.node 3302427230220 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk19 : LaneHints := (.node 3302427353109 [2,4] (.node 3302427303948 [33] (.node 3302427279381 [2,4] (.node 3302427279372 [55] .empty .empty) (.node 3302427303939 [1,3] .empty .empty)) (.node 3302427353091 [1,3] (.node 3302427303957 [2,4,6] .empty .empty) (.node 3302427353100 [52] .empty .empty))) (.node 3303031218179 [6] (.node 3302427377676 [33] (.node 3302427377667 [1,3] .empty .empty) (.node 3302427377685 [2,4,6] .empty .empty)) (.node 3303031218197 [1,3,15] (.node 3303031218188 [2,4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk20 : LaneHints := .node 3302427279363 [1,3] residueSplitUniformBenchRoot06R026P04HintChunk18 residueSplitUniformBenchRoot06R026P04HintChunk19
private def residueSplitUniformBenchRoot06R026P04HintChunk21 : LaneHints := .node 3301823332373 [15] residueSplitUniformBenchRoot06R026P04HintChunk17 residueSplitUniformBenchRoot06R026P04HintChunk20
private def residueSplitUniformBenchRoot06R026P04HintChunk22 : LaneHints := (.node 3303031316501 [1,3] (.node 3303031291916 [2,4,24] (.node 3303031242773 [1,3] (.node 3303031242764 [2,4] .empty .empty) (.node 3303031291907 [6] .empty .empty)) (.node 3303031316483 [6] (.node 3303031291925 [1,3,15] .empty .empty) (.node 3303031316492 [2,4] .empty .empty))) (.node 3303031390211 [6] (.node 3303031365644 [2,4,24] (.node 3303031365635 [6] .empty .empty) (.node 3303031365653 [1,3,15] .empty .empty)) (.node 3303031390229 [1,3] (.node 3303031390220 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk23 : LaneHints := (.node 3303635238933 [15] (.node 3303635189772 [1,3,6] (.node 3303635165205 [15] (.node 3303635165196 [1,3] .empty .empty) (.node 3303635189763 [2,4,24] .empty .empty)) (.node 3303635238915 [2,4] (.node 3303635189781 [15] .empty .empty) (.node 3303635238924 [1,3] .empty .empty))) (.node 3303635312643 [2,4] (.node 3303635263500 [1,3,6] (.node 3303635263491 [2,4,24] .empty .empty) (.node 3303635263509 [15] .empty .empty)) (.node 3303635312661 [15] (.node 3303635312652 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk24 : LaneHints := .node 3303635165187 [2,4] residueSplitUniformBenchRoot06R026P04HintChunk22 residueSplitUniformBenchRoot06R026P04HintChunk23
private def residueSplitUniformBenchRoot06R026P04HintChunk25 : LaneHints := (.node 4400127000633 [0] (.node 4400126926878 [5] (.node 3303635337237 [15] (.node 3303635337228 [1,3,6] .empty .empty) (.node 4400126926851 [0] .empty .empty)) (.node 4400127000579 [5] (.node 4400126926905 [23] .empty .empty) (.node 4400127000606 [41] .empty .empty))) (.node 4400127098892 [0] (.node 4400127074334 [7] (.node 4400127074307 [17] .empty .empty) (.node 4400127074361 [16] .empty .empty)) (.node 4400127098946 [30] (.node 4400127098919 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk26 : LaneHints := (.node 4400127295545 [17] (.node 4400127221790 [44] (.node 4400127148089 [23] (.node 4400127148062 [5] .empty .empty) (.node 4400127221763 [5] .empty .empty)) (.node 4400127295491 [7] (.node 4400127221817 [0] .empty .empty) (.node 4400127295518 [0] .empty .empty))) (.node 4400127369219 [0] (.node 4400127320103 [12,13] (.node 4400127320076 [0] .empty .empty) (.node 4400127320130 [30] .empty .empty)) (.node 4400127369273 [23] (.node 4400127369246 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk27 : LaneHints := .node 4400127148035 [0] residueSplitUniformBenchRoot06R026P04HintChunk25 residueSplitUniformBenchRoot06R026P04HintChunk26
private def residueSplitUniformBenchRoot06R026P04HintChunk28 : LaneHints := .node 3303635337219 [2,4,24] residueSplitUniformBenchRoot06R026P04HintChunk24 residueSplitUniformBenchRoot06R026P04HintChunk27
private def residueSplitUniformBenchRoot06R026P04HintChunk29 : LaneHints := .node 3303031242755 [6] residueSplitUniformBenchRoot06R026P04HintChunk21 residueSplitUniformBenchRoot06R026P04HintChunk28
private def residueSplitUniformBenchRoot06R026P04HintChunk30 : LaneHints := .node 3300615446531 [1,3] residueSplitUniformBenchRoot06R026P04HintChunk14 residueSplitUniformBenchRoot06R026P04HintChunk29
private def residueSplitUniformBenchRoot06R026P04HintChunk31 : LaneHints := (.node 4400127541314 [30] (.node 4400127516702 [0] (.node 4400127443001 [0] (.node 4400127442974 [41] .empty .empty) (.node 4400127516675 [16] .empty .empty)) (.node 4400127541260 [0] (.node 4400127516729 [7] .empty .empty) (.node 4400127541287 [12,13] .empty .empty))) (.node 4401938857987 [7] (.node 4401938833447 [29] (.node 4401938833420 [12,13] .empty .empty) (.node 4401938833474 [0] .empty .empty)) (.node 4401938858041 [17] (.node 4401938858014 [16] .empty .empty) (.node 4401938931715 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P04HintChunk32 : LaneHints := (.node 4401939079171 [0] (.node 4401939005497 [0] (.node 4401939005443 [5] (.node 4401938931769 [5] .empty .empty) (.node 4401939005470 [42] .empty .empty)) (.node 4401939054631 [29] (.node 4401939054604 [12,13] .empty .empty) (.node 4401939054658 [0] .empty .empty))) (.node 4401939152926 [0] (.node 4401939079225 [16] (.node 4401939079198 [7] .empty .empty) (.node 4401939152899 [22] .empty .empty)) (.node 4401939226627 [5] (.node 4401939152953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk33 : LaneHints := .node 4401938931742 [0] residueSplitUniformBenchRoot06R026P04HintChunk31 residueSplitUniformBenchRoot06R026P04HintChunk32
private def residueSplitUniformBenchRoot06R026P04HintChunk34 : LaneHints := (.node 4401939374083 [22] (.node 4401939275842 [0] (.node 4401939275788 [12,13] (.node 4401939226681 [0] .empty .empty) (.node 4401939275815 [29] .empty .empty)) (.node 4401939300382 [17] (.node 4401939300355 [0] .empty .empty) (.node 4401939300409 [7] .empty .empty))) (.node 4401939447838 [42] (.node 4401939374137 [5] (.node 4401939374110 [0] .empty .empty) (.node 4401939447811 [5] .empty .empty)) (.node 4403750805507 [22] (.node 4401939447865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk35 : LaneHints := (.node 4403750977548 [54] (.node 4403750879289 [23] (.node 4403750879235 [0] (.node 4403750805561 [5] .empty .empty) (.node 4403750879262 [5] .empty .empty)) (.node 4403750952990 [16] (.node 4403750952963 [7] .empty .empty) (.node 4403750953017 [0] .empty .empty))) (.node 4403751026718 [0] (.node 4403750977602 [12,13] (.node 4403750977575 [0] .empty .empty) (.node 4403751026691 [22] .empty .empty)) (.node 4403751100419 [0] (.node 4403751026745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk36 : LaneHints := .node 4403750805534 [0] residueSplitUniformBenchRoot06R026P04HintChunk34 residueSplitUniformBenchRoot06R026P04HintChunk35
private def residueSplitUniformBenchRoot06R026P04HintChunk37 : LaneHints := .node 4401939226654 [51] residueSplitUniformBenchRoot06R026P04HintChunk33 residueSplitUniformBenchRoot06R026P04HintChunk36
private def residueSplitUniformBenchRoot06R026P04HintChunk38 : LaneHints := (.node 4403751247902 [0] (.node 4403751174201 [7] (.node 4403751174147 [16] (.node 4403751100473 [23] .empty .empty) (.node 4403751174174 [17] .empty .empty)) (.node 4403751198786 [12,13] (.node 4403751198759 [0] .empty .empty) (.node 4403751247875 [22] .empty .empty))) (.node 4403751321657 [23] (.node 4403751321603 [0] (.node 4403751247929 [5] .empty .empty) (.node 4403751321630 [5] .empty .empty)) (.node 4403751395358 [7] (.node 4403751395331 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk39 : LaneHints := (.node 4405562736670 [0] (.node 4405562712076 [0] (.node 4403751419943 [0] (.node 4403751419916 [53] .empty .empty) (.node 4403751419970 [12,13] .empty .empty)) (.node 4405562712130 [30] (.node 4405562712103 [12,13] .empty .empty) (.node 4405562736643 [16] .empty .empty))) (.node 4405562810425 [0] (.node 4405562810371 [5] (.node 4405562736697 [7] .empty .empty) (.node 4405562810398 [41] .empty .empty)) (.node 4405562884126 [5] (.node 4405562884099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk40 : LaneHints := .node 4403751395385 [0] residueSplitUniformBenchRoot06R026P04HintChunk38 residueSplitUniformBenchRoot06R026P04HintChunk39
private def residueSplitUniformBenchRoot06R026P04HintChunk41 : LaneHints := (.node 4405563031582 [44] (.node 4405562957827 [7] (.node 4405562933287 [12,13] (.node 4405562933260 [0] .empty .empty) (.node 4405562933314 [30] .empty .empty)) (.node 4405562957881 [17] (.node 4405562957854 [0] .empty .empty) (.node 4405563031555 [5] .empty .empty))) (.node 4405563105337 [23] (.node 4405563105283 [0] (.node 4405563031609 [0] .empty .empty) (.node 4405563105310 [5] .empty .empty)) (.node 4405563154471 [12,13] (.node 4405563154444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk42 : LaneHints := (.node 4405563326494 [5] (.node 4405563252739 [5] (.node 4405563179038 [7] (.node 4405563179011 [17] .empty .empty) (.node 4405563179065 [16] .empty .empty)) (.node 4405563252793 [0] (.node 4405563252766 [41] .empty .empty) (.node 4405563326467 [0] .empty .empty))) (.node 4407374684217 [0] (.node 4407374684163 [5] (.node 4405563326521 [23] .empty .empty) (.node 4407374684190 [42] .empty .empty)) (.node 4407374757918 [0] (.node 4407374757891 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk43 : LaneHints := .node 4405563154498 [30] residueSplitUniformBenchRoot06R026P04HintChunk41 residueSplitUniformBenchRoot06R026P04HintChunk42
private def residueSplitUniformBenchRoot06R026P04HintChunk44 : LaneHints := .node 4405562884153 [23] residueSplitUniformBenchRoot06R026P04HintChunk40 residueSplitUniformBenchRoot06R026P04HintChunk43
private def residueSplitUniformBenchRoot06R026P04HintChunk45 : LaneHints := .node 4403751100446 [5] residueSplitUniformBenchRoot06R026P04HintChunk37 residueSplitUniformBenchRoot06R026P04HintChunk44
private def residueSplitUniformBenchRoot06R026P04HintChunk46 : LaneHints := (.node 4407374905374 [51] (.node 4407374856204 [12,13] (.node 4407374831646 [17] (.node 4407374831619 [0] .empty .empty) (.node 4407374831673 [7] .empty .empty)) (.node 4407374856258 [0] (.node 4407374856231 [29] .empty .empty) (.node 4407374905347 [5] .empty .empty))) (.node 4407374979129 [5] (.node 4407374979075 [22] (.node 4407374905401 [0] .empty .empty) (.node 4407374979102 [0] .empty .empty)) (.node 4407375052830 [7] (.node 4407375052803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk47 : LaneHints := (.node 4407375200286 [0] (.node 4407375126531 [5] (.node 4407375077415 [29] (.node 4407375077388 [12,13] .empty .empty) (.node 4407375077442 [0] .empty .empty)) (.node 4407375126585 [0] (.node 4407375126558 [42] .empty .empty) (.node 4407375200259 [22] .empty .empty))) (.node 4407375274041 [17] (.node 4407375273987 [7] (.node 4407375200313 [5] .empty .empty) (.node 4407375274014 [16] .empty .empty)) (.node 4407375298599 [29] (.node 4407375298572 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk48 : LaneHints := .node 4407375052857 [16] residueSplitUniformBenchRoot06R026P04HintChunk46 residueSplitUniformBenchRoot06R026P04HintChunk47
private def residueSplitUniformBenchRoot06R026P04HintChunk49 : LaneHints := (.node 4409186689054 [5] (.node 4409186615299 [17] (.node 4409186590759 [0] (.node 4409186590732 [53] .empty .empty) (.node 4409186590786 [12,13] .empty .empty)) (.node 4409186615353 [0] (.node 4409186615326 [7] .empty .empty) (.node 4409186689027 [0] .empty .empty))) (.node 4409186762809 [5] (.node 4409186762755 [22] (.node 4409186689081 [23] .empty .empty) (.node 4409186762782 [0] .empty .empty)) (.node 4409186811970 [12,13] (.node 4409186811943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk50 : LaneHints := (.node 4409186983993 [5] (.node 4409186910238 [5] (.node 4409186836537 [7] (.node 4409186836510 [17] .empty .empty) (.node 4409186910211 [0] .empty .empty)) (.node 4409186983939 [22] (.node 4409186910265 [23] .empty .empty) (.node 4409186983966 [0] .empty .empty))) (.node 4409187057667 [7] (.node 4409187033127 [0] (.node 4409187033100 [54] .empty .empty) (.node 4409187033154 [12,13] .empty .empty)) (.node 4409187057721 [0] (.node 4409187057694 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk51 : LaneHints := .node 4409186836483 [16] residueSplitUniformBenchRoot06R026P04HintChunk49 residueSplitUniformBenchRoot06R026P04HintChunk50
private def residueSplitUniformBenchRoot06R026P04HintChunk52 : LaneHints := .node 4407375298626 [0] residueSplitUniformBenchRoot06R026P04HintChunk48 residueSplitUniformBenchRoot06R026P04HintChunk51
private def residueSplitUniformBenchRoot06R026P04HintChunk53 : LaneHints := (.node 5503262826670 [10] (.node 4409187205150 [0] (.node 4409187131449 [23] (.node 4409187131422 [5] .empty .empty) (.node 4409187205123 [22] .empty .empty)) (.node 5503262826508 [9] (.node 4409187205177 [5] .empty .empty) (.node 5503262826589 [37] .empty .empty))) (.node 5503264153612 [10] (.node 5503263490141 [10] (.node 5503263490060 [28] .empty .empty) (.node 5503263490222 [9] .empty .empty)) (.node 5503264153774 [36] (.node 5503264153693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk54 : LaneHints := (.node 5508699766958 [28] (.node 5508699103325 [38] (.node 5508698439854 [9] (.node 5508698439773 [10] .empty .empty) (.node 5508699103244 [9] .empty .empty)) (.node 5508699766796 [10] (.node 5508699103406 [10] .empty .empty) (.node 5508699766877 [9] .empty .empty))) (.node 5514135126028 [10] (.node 5514134462557 [10] (.node 5514134462476 [38] .empty .empty) (.node 5514134462638 [9] .empty .empty)) (.node 5514135126190 [36] (.node 5514135126109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk55 : LaneHints := .node 5508698439692 [37] residueSplitUniformBenchRoot06R026P04HintChunk53 residueSplitUniformBenchRoot06R026P04HintChunk54
private def residueSplitUniformBenchRoot06R026P04HintChunk56 : LaneHints := (.node 5519570739374 [9] (.node 5519570075741 [9] (.node 5514135789742 [10] (.node 5514135789661 [28] .empty .empty) (.node 5519570075660 [10] .empty .empty)) (.node 5519570739212 [28] (.node 5519570075822 [36] .empty .empty) (.node 5519570739293 [10] .empty .empty))) (.node 5525006098444 [10] (.node 5519571402845 [37] (.node 5519571402764 [9] .empty .empty) (.node 5519571402926 [10] .empty .empty)) (.node 5525006098606 [28] (.node 5525006098525 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk57 : LaneHints := (.node 5530441711790 [10] (.node 5525007425629 [10] (.node 5525006762158 [10] (.node 5525006762077 [38] .empty .empty) (.node 5525007425548 [37] .empty .empty)) (.node 5530441711628 [9] (.node 5525007425710 [9] .empty .empty) (.node 5530441711709 [28] .empty .empty))) (.node 5530443038732 [38] (.node 5530442375261 [9] (.node 5530442375180 [10] .empty .empty) (.node 5530442375342 [36] .empty .empty)) (.node 5530443038894 [9] (.node 5530443038813 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R026P04HintChunk58 : LaneHints := .node 5525006761996 [9] residueSplitUniformBenchRoot06R026P04HintChunk56 residueSplitUniformBenchRoot06R026P04HintChunk57
private def residueSplitUniformBenchRoot06R026P04HintChunk59 : LaneHints := .node 5514135789580 [9] residueSplitUniformBenchRoot06R026P04HintChunk55 residueSplitUniformBenchRoot06R026P04HintChunk58
private def residueSplitUniformBenchRoot06R026P04HintChunk60 : LaneHints := .node 4409187131395 [0] residueSplitUniformBenchRoot06R026P04HintChunk52 residueSplitUniformBenchRoot06R026P04HintChunk59
private def residueSplitUniformBenchRoot06R026P04HintChunk61 : LaneHints := .node 4407374757945 [5] residueSplitUniformBenchRoot06R026P04HintChunk45 residueSplitUniformBenchRoot06R026P04HintChunk60
private def residueSplitUniformBenchRoot06R026P04HintChunk62 : LaneHints := .node 4400127442947 [5] residueSplitUniformBenchRoot06R026P04HintChunk30 residueSplitUniformBenchRoot06R026P04HintChunk61
def residueSplitUniformBenchRoot06R026P04Hints : LaneHints := residueSplitUniformBenchRoot06R026P04HintChunk62
theorem residueSplitUniformBenchRoot06R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P04Atoms residueSplitUniformBenchRoot06R026P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P04Atoms residueSplitUniformBenchRoot06R026P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R026P01Shot45,residueSplitUniformBenchRoot06R026P05Shot1,residueSplitUniformBenchRoot06R026P01Shot6,residueSplitUniformBenchRoot06R026P01Shot7,residueSplitUniformBenchRoot06R026P04Shot32,residueSplitUniformBenchRoot06R026P04Shot33,residueSplitUniformBenchRoot06R026P01Shot36,residueSplitUniformBenchRoot06R026P01Shot41,residueSplitUniformBenchRoot06R026P01Shot37,residueSplitUniformBenchRoot06R026P01Shot42,residueSplitUniformBenchRoot06R026P01Shot0,residueSplitUniformBenchRoot06R026P04Shot0,residueSplitUniformBenchRoot06R026P01Shot4,residueSplitUniformBenchRoot06R026P01Shot14,residueSplitUniformBenchRoot06R026P01Shot19,residueSplitUniformBenchRoot06R026P01Shot49,residueSplitUniformBenchRoot06R026P01Shot53,residueSplitUniformBenchRoot06R026P01Shot55,residueSplitUniformBenchRoot06R026P05Shot8,residueSplitUniformBenchRoot06R026P01Shot16,residueSplitUniformBenchRoot06R026P05Shot11,residueSplitUniformBenchRoot06R026P01Shot21,residueSplitUniformBenchRoot06R026P01Shot25,residueSplitUniformBenchRoot06R026P01Shot27,residueSplitUniformBenchRoot06R026P01Shot35,residueSplitUniformBenchRoot06R026P01Shot40,residueSplitUniformBenchRoot06R026P01Shot46,residueSplitUniformBenchRoot06R026P05Shot30,residueSplitUniformBenchRoot06R026P01Shot47,residueSplitUniformBenchRoot06R026P05Shot34,residueSplitUniformBenchRoot06R026P01Shot56,residueSplitUniformBenchRoot06R026P05Shot43,residueSplitUniformBenchRoot06R026P01Shot65,residueSplitUniformBenchRoot06R026P05Shot6,residueSplitUniformBenchRoot06R026P01Shot11,residueSplitUniformBenchRoot06R026P04Shot48,residueSplitUniformBenchRoot06R026P04Shot49,residueSplitUniformBenchRoot06R026P04Shot52,residueSplitUniformBenchRoot06R026P01Shot24,residueSplitUniformBenchRoot06R026P01Shot34,residueSplitUniformBenchRoot06R026P01Shot39,residueSplitUniformBenchRoot06R026P01Shot57,residueSplitUniformBenchRoot06R026P05Shot44,residueSplitUniformBenchRoot06R026P05Shot46,residueSplitUniformBenchRoot06R026P01Shot71,residueSplitUniformBenchRoot06R026P05Shot62,residueSplitUniformBenchRoot06R026P01Shot33,residueSplitUniformBenchRoot06R026P01Shot38,residueSplitUniformBenchRoot06R026P01Shot50,residueSplitUniformBenchRoot06R026P05Shot49,residueSplitUniformBenchRoot06R026P01Shot73,residueSplitUniformBenchRoot06R026P04Shot46,residueSplitUniformBenchRoot06R026P01Shot82,residueSplitUniformBenchRoot06R026P05Shot65,residueSplitUniformBenchRoot06R026P05Shot36,residueSplitUniformBenchRoot06R026P01Shot58,residueSplitUniformBenchRoot06R026P05Shot45,residueSplitUniformBenchRoot06R026P01Shot63,residueSplitUniformBenchRoot06R026P01Shot67,residueSplitUniformBenchRoot06R026P01Shot69,residueSplitUniformBenchRoot06R026P01Shot70,residueSplitUniformBenchRoot06R026P01Shot72,residueSplitUniformBenchRoot06R026P01Shot74,residueSplitUniformBenchRoot06R026P01Shot75,residueSplitUniformBenchRoot06R026P05Shot63,residueSplitUniformBenchRoot06R026P01Shot96,residueSplitUniformBenchRoot06R026P01Shot98]
def residueSplitUniformBenchRoot06R026P05Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(235),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨6,1,64,3,(11),70435,79,81,27,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨9,3,512,27,(90),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R026P05Same : residueSplitUniformBenchRoot06R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R026P05HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [22] (.node 2080374784 [58,59,60,61,62] (.node 2013265920 [58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [39,40,57] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [46,47,44,37] (.node 1101592002562 [46,47,44,37] (.node 1101592002561 [12] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [23] .empty .empty) .empty)) (.node 1101592018946 [22] (.node 1101592018945 [12] (.node 1101592018944 [44] .empty .empty) .empty) (.node 1101659111424 [39,40,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk1 : LaneHints := (.node 1101726228480 [22] (.node 1101659127809 [12] (.node 1101659119617 [12] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [39,40,37] (.node 1101659119618 [23] .empty .empty) .empty)) (.node 1101726220289 [12] (.node 1101726220288 [22] (.node 1101659127810 [22] .empty .empty) .empty) (.node 1101726220290 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236672 [23] (.node 1101726228482 [23] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [39,40,57] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [44] (.node 1101793329154 [46,47,44,37] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot06R026P05HintChunk0 residueSplitUniformBenchRoot06R026P05HintChunk1
private def residueSplitUniformBenchRoot06R026P05HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [22] (.node 1101793345538 [46,47,44,37] (.node 1101793345537 [12] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [39,40,37] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446209 [12] (.node 1101860446208 [39,40,37] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))) (.node 2201103695872 [10] (.node 2201103646726 [29] (.node 2201103646720 [10] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201103671302 [29] (.node 2201103671296 [10] .empty .empty) .empty)) (.node 2201304965120 [10] (.node 2201103695878 [29] (.node 2201103695875 [50,63] .empty .empty) .empty) (.node 2201304965123 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk4 : LaneHints := (.node 2201506324483 [24,25,29] (.node 2201305014278 [24,25,52] (.node 2201304989702 [24,25,52] (.node 2201304989699 [28] (.node 2201304989696 [10] .empty .empty) .empty) (.node 2201305014275 [28] (.node 2201305014272 [10] .empty .empty) .empty)) (.node 2201506299910 [28] (.node 2201506299907 [24,25,29] (.node 2201506299904 [10] .empty .empty) .empty) (.node 2201506324480 [10] .empty .empty))) (.node 2201707618304 [10] (.node 2201506349059 [24,25,29] (.node 2201506349056 [10] (.node 2201506324486 [28] .empty .empty) .empty) (.node 2201506349062 [28] .empty .empty)) (.node 2201707642880 [10] (.node 2201707618310 [29] (.node 2201707618307 [50,63] .empty .empty) .empty) (.node 2201707642886 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk5 : LaneHints := .node 2201304965126 [24,25,50] residueSplitUniformBenchRoot06R026P05HintChunk3 residueSplitUniformBenchRoot06R026P05HintChunk4
private def residueSplitUniformBenchRoot06R026P05HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot06R026P05HintChunk2 residueSplitUniformBenchRoot06R026P05HintChunk5
private def residueSplitUniformBenchRoot06R026P05HintChunk7 : LaneHints := (.node 2202110271488 [10] (.node 2201908977667 [28] (.node 2201908953091 [28] (.node 2201908953088 [10] (.node 2201707667462 [29] .empty .empty) .empty) (.node 2201908977664 [10] (.node 2201908953094 [24,25,52] .empty .empty) .empty)) (.node 2201909002243 [28] (.node 2201909002240 [10] (.node 2201908977670 [24,25,52] .empty .empty) .empty) (.node 2201909002246 [24,25,50] .empty .empty))) (.node 2202110320640 [10] (.node 2202110296064 [10] (.node 2202110271494 [28] (.node 2202110271491 [24,25,29] .empty .empty) .empty) (.node 2202110296070 [28] (.node 2202110296067 [24,25,29] .empty .empty) .empty)) (.node 3300615274499 [6,7,42] (.node 2202110320646 [28] (.node 2202110320643 [24,25,29] .empty .empty) .empty) (.node 3300615274508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk8 : LaneHints := (.node 3300615372812 [2] (.node 3300615323669 [2] (.node 3300615299093 [3] (.node 3300615299084 [2] (.node 3300615299075 [6,7] .empty .empty) .empty) (.node 3300615323660 [55] (.node 3300615323651 [6,7] .empty .empty) .empty)) (.node 3300615348245 [3] (.node 3300615348236 [2] (.node 3300615348227 [33] .empty .empty) .empty) (.node 3300615372803 [6,7] .empty .empty))) (.node 3300615421955 [6,7,43] (.node 3300615397388 [34] (.node 3300615397379 [6,7] (.node 3300615372821 [3] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615446531 [6,7] (.node 3300615421973 [3] (.node 3300615421964 [2] .empty .empty) .empty) (.node 3300615446540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk9 : LaneHints := .node 3300615274517 [3] residueSplitUniformBenchRoot06R026P05HintChunk7 residueSplitUniformBenchRoot06R026P05HintChunk8
private def residueSplitUniformBenchRoot06R026P05HintChunk10 : LaneHints := (.node 3301219295253 [3] (.node 3301219270659 [2] (.node 3301219246083 [17] (.node 3300615471125 [2] (.node 3300615471107 [34] .empty .empty) .empty) (.node 3301219246101 [3] (.node 3301219246092 [2] .empty .empty) .empty)) (.node 3301219295235 [2] (.node 3301219270677 [3] (.node 3301219270668 [8,9,32] .empty .empty) .empty) (.node 3301219295244 [8,9,43] .empty .empty))) (.node 3301219344405 [3] (.node 3301219319829 [3] (.node 3301219319820 [2] (.node 3301219319811 [17] .empty .empty) .empty) (.node 3301219344396 [8,9,32] (.node 3301219344387 [2] .empty .empty) .empty)) (.node 3301219368981 [3] (.node 3301219368972 [33] (.node 3301219368963 [2] .empty .empty) .empty) (.node 3301219393539 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk11 : LaneHints := (.node 3301823258627 [8,9,32] (.node 3301219442700 [8,9,42] (.node 3301219418124 [8,9,32] (.node 3301219418115 [2] (.node 3301219393557 [3] .empty .empty) .empty) (.node 3301219442691 [2] (.node 3301219418133 [3] .empty .empty) .empty)) (.node 3301823234060 [6,7,17] (.node 3301823234051 [33] (.node 3301219442709 [3] .empty .empty) .empty) (.node 3301823234069 [2] .empty .empty))) (.node 3301823283221 [3] (.node 3301823283203 [2] (.node 3301823258645 [2] (.node 3301823258636 [6,7,17] .empty .empty) .empty) (.node 3301823283212 [34] .empty .empty)) (.node 3301823307797 [2] (.node 3301823307788 [6,7,17] (.node 3301823307779 [8,9,43] .empty .empty) .empty) (.node 3301823332355 [8,9,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk12 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot06R026P05HintChunk10 residueSplitUniformBenchRoot06R026P05HintChunk11
private def residueSplitUniformBenchRoot06R026P05HintChunk13 : LaneHints := .node 3300615446549 [3] residueSplitUniformBenchRoot06R026P05HintChunk9 residueSplitUniformBenchRoot06R026P05HintChunk12
private def residueSplitUniformBenchRoot06R026P05HintChunk14 : LaneHints := .node 2201707667456 [10] residueSplitUniformBenchRoot06R026P05HintChunk6 residueSplitUniformBenchRoot06R026P05HintChunk13
private def residueSplitUniformBenchRoot06R026P05HintChunk15 : LaneHints := (.node 3301823430659 [2] (.node 3301823381516 [33] (.node 3301823356940 [6,7] (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) .empty) (.node 3301823381507 [8,9,42] (.node 3301823356949 [3] .empty .empty) .empty)) (.node 3301823406092 [6,7,17] (.node 3301823406083 [8,9,32] (.node 3301823381525 [2] .empty .empty) .empty) (.node 3301823406101 [2] .empty .empty))) (.node 3302427230220 [2] (.node 3302427205635 [34] (.node 3301823430677 [3] (.node 3301823430668 [6,7] .empty .empty) .empty) (.node 3302427230211 [6,7] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427254796 [2] (.node 3302427254787 [6,7,43] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427254805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk16 : LaneHints := (.node 3302427353109 [2] (.node 3302427328515 [33] (.node 3302427303939 [6,7] (.node 3302427279381 [2] (.node 3302427279372 [34] .empty .empty) .empty) (.node 3302427303957 [3] (.node 3302427303948 [2] .empty .empty) .empty)) (.node 3302427353091 [6,7] (.node 3302427328533 [3] (.node 3302427328524 [2] .empty .empty) .empty) (.node 3302427353100 [55] .empty .empty))) (.node 3302427402261 [3] (.node 3302427377685 [3] (.node 3302427377676 [2] (.node 3302427377667 [6,7] .empty .empty) .empty) (.node 3302427402252 [2] (.node 3302427402243 [6,7,42] .empty .empty) .empty)) (.node 3303031193621 [3] (.node 3303031193612 [8,9,42] (.node 3303031193603 [2] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk17 : LaneHints := .node 3302427279363 [6,7] residueSplitUniformBenchRoot06R026P05HintChunk15 residueSplitUniformBenchRoot06R026P05HintChunk16
private def residueSplitUniformBenchRoot06R026P05HintChunk18 : LaneHints := (.node 3303031316483 [17] (.node 3303031267340 [33] (.node 3303031242764 [2] (.node 3303031242755 [34] (.node 3303031218197 [3] .empty .empty) .empty) (.node 3303031267331 [2] (.node 3303031242773 [3] .empty .empty) .empty)) (.node 3303031291916 [8,9,32] (.node 3303031291907 [2] (.node 3303031267349 [3] .empty .empty) .empty) (.node 3303031291925 [3] .empty .empty))) (.node 3303031365635 [2] (.node 3303031341059 [2] (.node 3303031316501 [3] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031341077 [3] (.node 3303031341068 [8,9,43] .empty .empty) .empty)) (.node 3303031390211 [17] (.node 3303031365653 [3] (.node 3303031365644 [8,9,32] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk19 : LaneHints := (.node 3303635238924 [6,7] (.node 3303635189781 [2] (.node 3303635165205 [3] (.node 3303635165196 [6,7] (.node 3303635165187 [2] .empty .empty) .empty) (.node 3303635189772 [6,7,17] (.node 3303635189763 [8,9,32] .empty .empty) .empty)) (.node 3303635214357 [2] (.node 3303635214348 [33] (.node 3303635214339 [8,9,42] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty))) (.node 3303635288067 [8,9,43] (.node 3303635263500 [6,7,17] (.node 3303635263491 [8,9,32] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312643 [2] (.node 3303635288085 [2] (.node 3303635288076 [6,7,17] .empty .empty) .empty) (.node 3303635312652 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk20 : LaneHints := .node 3303031390229 [3] residueSplitUniformBenchRoot06R026P05HintChunk18 residueSplitUniformBenchRoot06R026P05HintChunk19
private def residueSplitUniformBenchRoot06R026P05HintChunk21 : LaneHints := .node 3303031218188 [8,9,32] residueSplitUniformBenchRoot06R026P05HintChunk17 residueSplitUniformBenchRoot06R026P05HintChunk20
private def residueSplitUniformBenchRoot06R026P05HintChunk22 : LaneHints := (.node 4400127000606 [35] (.node 3303635361813 [2] (.node 3303635337237 [2] (.node 3303635337228 [6,7,17] (.node 3303635337219 [8,9,32] .empty .empty) .empty) (.node 3303635361804 [6,7,17] (.node 3303635361795 [33] .empty .empty) .empty)) (.node 4400126926905 [5] (.node 4400126926878 [0] (.node 4400126926851 [4] .empty .empty) .empty) (.node 4400127000579 [0] .empty .empty))) (.node 4400127098919 [0] (.node 4400127074334 [11] (.node 4400127074307 [4] (.node 4400127000633 [5] .empty .empty) .empty) (.node 4400127098892 [30] (.node 4400127074361 [0] .empty .empty) .empty)) (.node 4400127148062 [0] (.node 4400127148035 [4] (.node 4400127098946 [26] .empty .empty) .empty) (.node 4400127148089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk23 : LaneHints := (.node 4400127369273 [5] (.node 4400127320076 [30] (.node 4400127295491 [11] (.node 4400127221817 [5] (.node 4400127221790 [49] .empty .empty) .empty) (.node 4400127295545 [0] (.node 4400127295518 [35] .empty .empty) .empty)) (.node 4400127369219 [4] (.node 4400127320130 [26] (.node 4400127320103 [0] .empty .empty) .empty) (.node 4400127369246 [0] .empty .empty))) (.node 4400127516702 [35] (.node 4400127443001 [5] (.node 4400127442974 [35] (.node 4400127442947 [0] .empty .empty) .empty) (.node 4400127516675 [4] .empty .empty)) (.node 4400127541287 [0] (.node 4400127541260 [30] (.node 4400127516729 [11] .empty .empty) .empty) (.node 4400127541314 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk24 : LaneHints := .node 4400127221763 [0] residueSplitUniformBenchRoot06R026P05HintChunk22 residueSplitUniformBenchRoot06R026P05HintChunk23
private def residueSplitUniformBenchRoot06R026P05HintChunk25 : LaneHints := (.node 4401939005497 [5] (.node 4401938931715 [4] (.node 4401938857987 [11] (.node 4401938833474 [26] (.node 4401938833447 [30] .empty .empty) .empty) (.node 4401938858041 [5] (.node 4401938858014 [0] .empty .empty) .empty)) (.node 4401939005443 [0] (.node 4401938931769 [0] (.node 4401938931742 [49] .empty .empty) .empty) (.node 4401939005470 [36] .empty .empty))) (.node 4401939079225 [5] (.node 4401939054658 [26] (.node 4401939054631 [30] (.node 4401939054604 [0] .empty .empty) .empty) (.node 4401939079198 [11] (.node 4401939079171 [4] .empty .empty) .empty)) (.node 4401939152953 [0] (.node 4401939152926 [36] (.node 4401939152899 [4] .empty .empty) .empty) (.node 4401939226627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk26 : LaneHints := (.node 4401939447811 [0] (.node 4401939300382 [0] (.node 4401939275815 [30] (.node 4401939275788 [0] (.node 4401939226681 [5] .empty .empty) .empty) (.node 4401939300355 [4] (.node 4401939275842 [26] .empty .empty) .empty)) (.node 4401939374110 [36] (.node 4401939374083 [4] (.node 4401939300409 [11] .empty .empty) .empty) (.node 4401939374137 [0] .empty .empty))) (.node 4403750879235 [4] (.node 4403750805507 [4] (.node 4401939447865 [5] (.node 4401939447838 [36] .empty .empty) .empty) (.node 4403750805561 [0] .empty .empty)) (.node 4403750952963 [11] (.node 4403750879289 [5] (.node 4403750879262 [0] .empty .empty) .empty) (.node 4403750953017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk27 : LaneHints := .node 4401939226654 [51] residueSplitUniformBenchRoot06R026P05HintChunk25 residueSplitUniformBenchRoot06R026P05HintChunk26
private def residueSplitUniformBenchRoot06R026P05HintChunk28 : LaneHints := .node 4401938833420 [0] residueSplitUniformBenchRoot06R026P05HintChunk24 residueSplitUniformBenchRoot06R026P05HintChunk27
private def residueSplitUniformBenchRoot06R026P05HintChunk29 : LaneHints := .node 3303635312661 [3] residueSplitUniformBenchRoot06R026P05HintChunk21 residueSplitUniformBenchRoot06R026P05HintChunk28
private def residueSplitUniformBenchRoot06R026P05HintChunk30 : LaneHints := .node 3301823332364 [6,7,17] residueSplitUniformBenchRoot06R026P05HintChunk14 residueSplitUniformBenchRoot06R026P05HintChunk29
private def residueSplitUniformBenchRoot06R026P05HintChunk31 : LaneHints := (.node 4403751198759 [41] (.node 4403751100419 [4] (.node 4403751026691 [4] (.node 4403750977602 [0] (.node 4403750977575 [41] .empty .empty) .empty) (.node 4403751026745 [0] (.node 4403751026718 [64] .empty .empty) .empty)) (.node 4403751174147 [0] (.node 4403751100473 [5] (.node 4403751100446 [0] .empty .empty) .empty) (.node 4403751174201 [11] .empty .empty))) (.node 4403751321630 [0] (.node 4403751247902 [51] (.node 4403751247875 [4] (.node 4403751198786 [0] .empty .empty) .empty) (.node 4403751321603 [4] (.node 4403751247929 [0] .empty .empty) .empty)) (.node 4403751395358 [11] (.node 4403751395331 [0] (.node 4403751321657 [5] .empty .empty) .empty) (.node 4403751395385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk32 : LaneHints := (.node 4405562810425 [5] (.node 4405562736643 [4] (.node 4405562712076 [30] (.node 4403751419970 [0] (.node 4403751419943 [41] .empty .empty) .empty) (.node 4405562712130 [26] (.node 4405562712103 [0] .empty .empty) .empty)) (.node 4405562810371 [0] (.node 4405562736697 [11] (.node 4405562736670 [35] .empty .empty) .empty) (.node 4405562810398 [35] .empty .empty))) (.node 4405562933314 [26] (.node 4405562884153 [5] (.node 4405562884126 [0] (.node 4405562884099 [4] .empty .empty) .empty) (.node 4405562933287 [0] (.node 4405562933260 [30] .empty .empty) .empty)) (.node 4405562957881 [0] (.node 4405562957854 [35] (.node 4405562957827 [11] .empty .empty) .empty) (.node 4405563031555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk33 : LaneHints := .node 4403751419916 [65] residueSplitUniformBenchRoot06R026P05HintChunk31 residueSplitUniformBenchRoot06R026P05HintChunk32
private def residueSplitUniformBenchRoot06R026P05HintChunk34 : LaneHints := (.node 4405563252739 [0] (.node 4405563154471 [0] (.node 4405563105310 [0] (.node 4405563105283 [4] (.node 4405563031609 [5] .empty .empty) .empty) (.node 4405563154444 [30] (.node 4405563105337 [5] .empty .empty) .empty)) (.node 4405563179038 [11] (.node 4405563179011 [4] (.node 4405563154498 [26] .empty .empty) .empty) (.node 4405563179065 [0] .empty .empty))) (.node 4407374684163 [0] (.node 4405563326467 [4] (.node 4405563252793 [5] (.node 4405563252766 [35] .empty .empty) .empty) (.node 4405563326521 [5] (.node 4405563326494 [0] .empty .empty) .empty)) (.node 4407374757891 [4] (.node 4407374684217 [5] (.node 4407374684190 [36] .empty .empty) .empty) (.node 4407374757918 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk35 : LaneHints := (.node 4407374979102 [36] (.node 4407374856258 [26] (.node 4407374831673 [11] (.node 4407374831646 [0] (.node 4407374831619 [4] .empty .empty) .empty) (.node 4407374856231 [30] (.node 4407374856204 [0] .empty .empty) .empty)) (.node 4407374905401 [5] (.node 4407374905374 [51] (.node 4407374905347 [0] .empty .empty) .empty) (.node 4407374979075 [4] .empty .empty))) (.node 4407375077388 [0] (.node 4407375052830 [11] (.node 4407375052803 [4] (.node 4407374979129 [0] .empty .empty) .empty) (.node 4407375052857 [5] .empty .empty)) (.node 4407375126531 [0] (.node 4407375077442 [26] (.node 4407375077415 [30] .empty .empty) .empty) (.node 4407375126558 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk36 : LaneHints := .node 4407374757945 [0] residueSplitUniformBenchRoot06R026P05HintChunk34 residueSplitUniformBenchRoot06R026P05HintChunk35
private def residueSplitUniformBenchRoot06R026P05HintChunk37 : LaneHints := .node 4405563031582 [49] residueSplitUniformBenchRoot06R026P05HintChunk33 residueSplitUniformBenchRoot06R026P05HintChunk36
private def residueSplitUniformBenchRoot06R026P05HintChunk38 : LaneHints := (.node 4409186590759 [41] (.node 4407375274041 [5] (.node 4407375200313 [0] (.node 4407375200286 [49] (.node 4407375200259 [4] .empty .empty) .empty) (.node 4407375274014 [0] (.node 4407375273987 [11] .empty .empty) .empty)) (.node 4407375298626 [26] (.node 4407375298599 [30] (.node 4407375298572 [0] .empty .empty) .empty) (.node 4409186590732 [65] .empty .empty))) (.node 4409186689054 [0] (.node 4409186615326 [11] (.node 4409186615299 [0] (.node 4409186590786 [0] .empty .empty) .empty) (.node 4409186689027 [4] (.node 4409186615353 [5] .empty .empty) .empty)) (.node 4409186762782 [51] (.node 4409186762755 [4] (.node 4409186689081 [5] .empty .empty) .empty) (.node 4409186762809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk39 : LaneHints := (.node 4409187033127 [41] (.node 4409186910265 [5] (.node 4409186836537 [11] (.node 4409186836483 [0] (.node 4409186811970 [0] .empty .empty) .empty) (.node 4409186910238 [0] (.node 4409186910211 [4] .empty .empty) .empty)) (.node 4409186983993 [0] (.node 4409186983966 [64] (.node 4409186983939 [4] .empty .empty) .empty) (.node 4409187033100 [66] .empty .empty))) (.node 4409187131422 [0] (.node 4409187057721 [5] (.node 4409187057667 [11] (.node 4409187033154 [0] .empty .empty) .empty) (.node 4409187131395 [4] .empty .empty)) (.node 4409187205177 [0] (.node 4409187205123 [4] (.node 4409187131449 [5] .empty .empty) .empty) (.node 5503262433310 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk40 : LaneHints := .node 4409186811943 [41] residueSplitUniformBenchRoot06R026P05HintChunk38 residueSplitUniformBenchRoot06R026P05HintChunk39
private def residueSplitUniformBenchRoot06R026P05HintChunk41 : LaneHints := (.node 5503263096862 [19] (.node 5503262802031 [18] (.node 5503262580847 [15] (.node 5503262580766 [27] (.node 5503262433472 [21] .empty .empty) .empty) (.node 5503262801950 [20] (.node 5503262580928 [1] .empty .empty) .empty)) (.node 5503262826589 [38] (.node 5503262826508 [13] (.node 5503262802112 [1] .empty .empty) .empty) (.node 5503262826670 [14] .empty .empty))) (.node 5503263465502 [18] (.node 5503263244318 [31] (.node 5503263097024 [21] (.node 5503263096943 [1] .empty .empty) .empty) (.node 5503263244480 [1] (.node 5503263244399 [15] .empty .empty) .empty)) (.node 5503263490060 [15] (.node 5503263465664 [1] (.node 5503263465583 [16] .empty .empty) .empty) (.node 5503263490141 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk42 : LaneHints := (.node 5503264153693 [13] (.node 5503263908032 [1] (.node 5503263760576 [21] (.node 5503263760495 [1] (.node 5503263760414 [19] .empty .empty) .empty) (.node 5503263907951 [27] (.node 5503263907870 [31] .empty .empty) .empty)) (.node 5503264129216 [1] (.node 5503264129135 [20] (.node 5503264129054 [15] .empty .empty) .empty) (.node 5503264153612 [14] .empty .empty))) (.node 5508698464286 [18] (.node 5508698439773 [14] (.node 5508698439692 [16] (.node 5503264153774 [48] .empty .empty) .empty) (.node 5508698439854 [13] .empty .empty)) (.node 5508698685470 [15] (.node 5508698464448 [1] (.node 5508698464367 [56] .empty .empty) .empty) (.node 5508698685551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk43 : LaneHints := .node 5503263490222 [13] residueSplitUniformBenchRoot06R026P05HintChunk41 residueSplitUniformBenchRoot06R026P05HintChunk42
private def residueSplitUniformBenchRoot06R026P05HintChunk44 : LaneHints := .node 5503262433391 [1] residueSplitUniformBenchRoot06R026P05HintChunk40 residueSplitUniformBenchRoot06R026P05HintChunk43
private def residueSplitUniformBenchRoot06R026P05HintChunk45 : LaneHints := .node 4407375126585 [5] residueSplitUniformBenchRoot06R026P05HintChunk37 residueSplitUniformBenchRoot06R026P05HintChunk44
private def residueSplitUniformBenchRoot06R026P05HintChunk46 : LaneHints := (.node 5508699349103 [16] (.node 5508699103406 [14] (.node 5508698833088 [19] (.node 5508698833007 [1] (.node 5508698832926 [31] .empty .empty) .empty) (.node 5508699103325 [38] (.node 5508699103244 [13] .empty .empty) .empty)) (.node 5508699128000 [1] (.node 5508699127919 [18] (.node 5508699127838 [20] .empty .empty) .empty) (.node 5508699349022 [27] .empty .empty))) (.node 5508699766877 [13] (.node 5508699496559 [1] (.node 5508699496478 [31] (.node 5508699349184 [1] .empty .empty) .empty) (.node 5508699766796 [14] (.node 5508699496640 [19] .empty .empty) .empty)) (.node 5508699791471 [20] (.node 5508699791390 [16] (.node 5508699766958 [15] .empty .empty) .empty) (.node 5508699791552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk47 : LaneHints := (.node 5514134216896 [1] (.node 5514134069278 [21] (.node 5508700160030 [31] (.node 5508700012736 [1] (.node 5508700012655 [27] .empty .empty) .empty) (.node 5508700160192 [19] (.node 5508700160111 [1] .empty .empty) .empty)) (.node 5514134216734 [16] (.node 5514134069440 [45] (.node 5514134069359 [1] .empty .empty) .empty) (.node 5514134216815 [53] .empty .empty))) (.node 5514134462557 [14] (.node 5514134438080 [1] (.node 5514134437999 [15] (.node 5514134437918 [18] .empty .empty) .empty) (.node 5514134462476 [54] .empty .empty)) (.node 5514134732911 [1] (.node 5514134732830 [21] (.node 5514134462638 [13] .empty .empty) .empty) (.node 5514134732992 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk48 : LaneHints := .node 5508700012574 [15] residueSplitUniformBenchRoot06R026P05HintChunk46 residueSplitUniformBenchRoot06R026P05HintChunk47
private def residueSplitUniformBenchRoot06R026P05HintChunk49 : LaneHints := (.node 5514135396544 [45] (.node 5514135126028 [14] (.node 5514135101470 [31] (.node 5514134880448 [1] (.node 5514134880367 [27] .empty .empty) .empty) (.node 5514135101632 [1] (.node 5514135101551 [20] .empty .empty) .empty)) (.node 5514135396382 [21] (.node 5514135126190 [48] (.node 5514135126109 [13] .empty .empty) .empty) (.node 5514135396463 [1] .empty .empty))) (.node 5514135765184 [1] (.node 5514135544000 [1] (.node 5514135543919 [53] (.node 5514135543838 [27] .empty .empty) .empty) (.node 5514135765103 [18] (.node 5514135765022 [20] .empty .empty) .empty)) (.node 5514135789742 [14] (.node 5514135789661 [38] (.node 5514135789580 [13] .empty .empty) .empty) (.node 5519570075660 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk50 : LaneHints := (.node 5519570739212 [15] (.node 5519570321519 [27] (.node 5519570100335 [20] (.node 5519570100254 [15] (.node 5519570075822 [48] .empty .empty) .empty) (.node 5519570321438 [31] (.node 5519570100416 [1] .empty .empty) .empty)) (.node 5519570468975 [1] (.node 5519570468894 [19] (.node 5519570321600 [1] .empty .empty) .empty) (.node 5519570469056 [21] .empty .empty))) (.node 5519570763968 [1] (.node 5519570763806 [18] (.node 5519570739374 [13] (.node 5519570739293 [14] .empty .empty) .empty) (.node 5519570763887 [16] .empty .empty)) (.node 5519570985152 [1] (.node 5519570985071 [15] (.node 5519570984990 [31] .empty .empty) .empty) (.node 5519571132446 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk51 : LaneHints := .node 5519570075741 [13] residueSplitUniformBenchRoot06R026P05HintChunk49 residueSplitUniformBenchRoot06R026P05HintChunk50
private def residueSplitUniformBenchRoot06R026P05HintChunk52 : LaneHints := .node 5514134880286 [16] residueSplitUniformBenchRoot06R026P05HintChunk48 residueSplitUniformBenchRoot06R026P05HintChunk51
private def residueSplitUniformBenchRoot06R026P05HintChunk53 : LaneHints := (.node 5519571795998 [19] (.node 5519571427439 [18] (.node 5519571402845 [38] (.node 5519571402764 [13] (.node 5519571132608 [21] .empty .empty) .empty) (.node 5519571427358 [20] (.node 5519571402926 [14] .empty .empty) .empty)) (.node 5519571648623 [15] (.node 5519571648542 [27] (.node 5519571427520 [1] .empty .empty) .empty) (.node 5519571648704 [1] .empty .empty))) (.node 5525005852702 [15] (.node 5525005705246 [31] (.node 5519571796160 [21] (.node 5519571796079 [1] .empty .empty) .empty) (.node 5525005705408 [19] (.node 5525005705327 [1] .empty .empty) .empty)) (.node 5525006073886 [16] (.node 5525005852864 [1] (.node 5525005852783 [27] .empty .empty) .empty) (.node 5525006073967 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk54 : LaneHints := (.node 5525006737519 [18] (.node 5525006368960 [19] (.node 5525006098606 [15] (.node 5525006098525 [13] (.node 5525006098444 [14] .empty .empty) .empty) (.node 5525006368879 [1] (.node 5525006368798 [31] .empty .empty) .empty)) (.node 5525006516416 [1] (.node 5525006516335 [16] (.node 5525006516254 [27] .empty .empty) .empty) (.node 5525006737438 [20] .empty .empty))) (.node 5525007032350 [31] (.node 5525006762077 [38] (.node 5525006761996 [13] (.node 5525006737600 [1] .empty .empty) .empty) (.node 5525006762158 [14] .empty .empty)) (.node 5525007179806 [15] (.node 5525007032512 [19] (.node 5525007032431 [1] .empty .empty) .empty) (.node 5525007179887 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk55 : LaneHints := .node 5525006074048 [1] residueSplitUniformBenchRoot06R026P05HintChunk53 residueSplitUniformBenchRoot06R026P05HintChunk54
private def residueSplitUniformBenchRoot06R026P05HintChunk56 : LaneHints := (.node 5530441736303 [18] (.node 5525007425710 [13] (.node 5525007401152 [1] (.node 5525007401071 [56] (.node 5525007400990 [18] .empty .empty) .empty) (.node 5525007425629 [14] (.node 5525007425548 [16] .empty .empty) .empty)) (.node 5530441711790 [14] (.node 5530441711709 [38] (.node 5530441711628 [13] .empty .empty) .empty) (.node 5530441736222 [20] .empty .empty))) (.node 5530442104943 [1] (.node 5530441957487 [53] (.node 5530441957406 [27] (.node 5530441736384 [1] .empty .empty) .empty) (.node 5530442104862 [21] (.node 5530441957568 [1] .empty .empty) .empty)) (.node 5530442375261 [13] (.node 5530442375180 [14] (.node 5530442105024 [45] .empty .empty) .empty) (.node 5530442375342 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk57 : LaneHints := (.node 5530443038894 [13] (.node 5530442768414 [21] (.node 5530442620958 [16] (.node 5530442399936 [1] (.node 5530442399855 [20] .empty .empty) .empty) (.node 5530442621120 [1] (.node 5530442621039 [27] .empty .empty) .empty)) (.node 5530443038732 [54] (.node 5530442768576 [45] (.node 5530442768495 [1] .empty .empty) .empty) (.node 5530443038813 [14] .empty .empty))) (.node 5530443284591 [53] (.node 5530443063488 [1] (.node 5530443063407 [15] (.node 5530443063326 [18] .empty .empty) .empty) (.node 5530443284510 [16] .empty .empty)) (.node 5530443432047 [1] (.node 5530443431966 [21] (.node 5530443284672 [1] .empty .empty) .empty) (.node 5530443432128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R026P05HintChunk58 : LaneHints := .node 5530442399774 [31] residueSplitUniformBenchRoot06R026P05HintChunk56 residueSplitUniformBenchRoot06R026P05HintChunk57
private def residueSplitUniformBenchRoot06R026P05HintChunk59 : LaneHints := .node 5525007179968 [1] residueSplitUniformBenchRoot06R026P05HintChunk55 residueSplitUniformBenchRoot06R026P05HintChunk58
private def residueSplitUniformBenchRoot06R026P05HintChunk60 : LaneHints := .node 5519571132527 [1] residueSplitUniformBenchRoot06R026P05HintChunk52 residueSplitUniformBenchRoot06R026P05HintChunk59
private def residueSplitUniformBenchRoot06R026P05HintChunk61 : LaneHints := .node 5508698685632 [1] residueSplitUniformBenchRoot06R026P05HintChunk45 residueSplitUniformBenchRoot06R026P05HintChunk60
private def residueSplitUniformBenchRoot06R026P05HintChunk62 : LaneHints := .node 4403750977548 [66] residueSplitUniformBenchRoot06R026P05HintChunk30 residueSplitUniformBenchRoot06R026P05HintChunk61
def residueSplitUniformBenchRoot06R026P05Hints : LaneHints := residueSplitUniformBenchRoot06R026P05HintChunk62
theorem residueSplitUniformBenchRoot06R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P05Atoms residueSplitUniformBenchRoot06R026P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R026P05Atoms residueSplitUniformBenchRoot06R026P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P01Boxes : List Rect := [⟨12288,13312,86016,87040⟩]
theorem residueSplitUniformBenchRoot06R026P01Packet : PacketClaim residueSplitUniformBenchRoot06R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R026P01Shots residueSplitUniformBenchRoot06R026P01Atoms residueSplitUniformBenchRoot06R026P01Same residueSplitUniformBenchRoot06R026P01Hints 5
    residueSplitUniformBenchRoot06R026P01Even residueSplitUniformBenchRoot06R026P01Odd residueSplitUniformBenchRoot06R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R026P01Packet
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P02Boxes : List Rect := [⟨12288,12800,87040,87552⟩,⟨12288,12544,87552,87808⟩,⟨12544,12800,87552,87808⟩,⟨12544,12800,87808,88064⟩,⟨12800,13312,87040,87552⟩,⟨12800,13312,87552,88064⟩]
theorem residueSplitUniformBenchRoot06R026P02Packet : PacketClaim residueSplitUniformBenchRoot06R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R026P02Shots residueSplitUniformBenchRoot06R026P02Atoms residueSplitUniformBenchRoot06R026P02Same residueSplitUniformBenchRoot06R026P02Hints 3
    residueSplitUniformBenchRoot06R026P02Even residueSplitUniformBenchRoot06R026P02Odd residueSplitUniformBenchRoot06R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R026P02Packet
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P03Boxes : List Rect := [⟨12288,12544,87808,88064⟩]
theorem residueSplitUniformBenchRoot06R026P03Packet : PacketClaim residueSplitUniformBenchRoot06R026P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R026P03Shots residueSplitUniformBenchRoot06R026P03Atoms residueSplitUniformBenchRoot06R026P03Same residueSplitUniformBenchRoot06R026P03Hints 5
    residueSplitUniformBenchRoot06R026P03Even residueSplitUniformBenchRoot06R026P03Odd residueSplitUniformBenchRoot06R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R026P03Packet
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P04Boxes : List Rect := [⟨13312,14336,86016,87040⟩]
theorem residueSplitUniformBenchRoot06R026P04Packet : PacketClaim residueSplitUniformBenchRoot06R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R026P04Shots residueSplitUniformBenchRoot06R026P04Atoms residueSplitUniformBenchRoot06R026P04Same residueSplitUniformBenchRoot06R026P04Hints 5
    residueSplitUniformBenchRoot06R026P04Even residueSplitUniformBenchRoot06R026P04Odd residueSplitUniformBenchRoot06R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R026P04Packet
end Tetrahedral.Stage3.Astra06R026
namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R026P05Boxes : List Rect := [⟨13312,14336,87040,88064⟩]
theorem residueSplitUniformBenchRoot06R026P05Packet : PacketClaim residueSplitUniformBenchRoot06R026P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R026P05Shots residueSplitUniformBenchRoot06R026P05Atoms residueSplitUniformBenchRoot06R026P05Same residueSplitUniformBenchRoot06R026P05Hints 5
    residueSplitUniformBenchRoot06R026P05Even residueSplitUniformBenchRoot06R026P05Odd residueSplitUniformBenchRoot06R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R026P05Packet
end Tetrahedral.Stage3.Astra06R026

namespace Tetrahedral.Stage3.Astra06R026
open Simplex Step2Finish
private theorem rootShard06R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,86016,87040⟩)
  | 1 => decide (r = ⟨12288,12800,87040,87552⟩)
  | 2 => decide (r = ⟨12288,12544,87552,87808⟩)
  | 3 => decide (r = ⟨12288,12544,87808,88064⟩)
  | 4 => decide (r = ⟨12544,12800,87552,87808⟩)
  | 5 => decide (r = ⟨12544,12800,87808,88064⟩)
  | 6 => decide (r = ⟨12800,13312,87040,87552⟩)
  | 7 => decide (r = ⟨12800,13312,87552,88064⟩)
  | 8 => decide (r = ⟨13312,14336,86016,87040⟩)
  | 9 => decide (r = ⟨13312,14336,87040,88064⟩)
  | _ => false
private theorem rootShard06R026leaf (p : Nat) (box : Rect) (h : rootShard06R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,87552,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,87808,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P03Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,87552,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,87808,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R026restrict _ _ residueSplitUniformBenchRoot06R026P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R026tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 9))
theorem rootShard06R026Sound (i j : Nat) (h : (gridSquare 12288 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R026leaf p box h) a b hin)
    rootShard06R026tree (by decide +kernel) h
#print axioms rootShard06R026Sound
end Tetrahedral.Stage3.Astra06R026

namespace Tetrahedral.Stage3.Astra06R026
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
def rootProdBlock8102606Boxes : List Rect := [⟨12288,13312,86016,87040⟩,⟨12288,12800,87040,87552⟩,⟨12288,12544,87552,87808⟩,⟨12544,12800,87552,87808⟩,⟨12544,12800,87808,88064⟩,⟨12800,13312,87040,87552⟩,⟨12800,13312,87552,88064⟩,⟨12288,12544,87808,88064⟩,⟨13312,14336,86016,87040⟩,⟨13312,14336,87040,88064⟩]
theorem rootProdBlock8102606Packet : PacketClaim rootProdBlock8102606Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102606Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R026P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102606Count : (coverageCells rootProdBlock8102606Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102606Packet
#print axioms rootProdBlock8102606Count
end Tetrahedral.Stage3.Astra06R026
