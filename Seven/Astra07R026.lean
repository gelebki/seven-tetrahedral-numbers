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
namespace Tetrahedral.Stage3.Astra07R026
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

def residueSplitUniformBenchRoot07R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R026P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R026P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P01Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P01Shot93 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P02Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P02Shot83 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P03Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P03Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P04Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P04Shot28 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P05Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P05Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P05Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P05Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P05Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R026P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P06Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P06Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,1,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P07Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R026P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(375)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R026P07Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R026P07Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P08Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R026P01Shot0,residueSplitUniformBenchRoot07R026P01Shot7,residueSplitUniformBenchRoot07R026P01Shot1,residueSplitUniformBenchRoot07R026P01Shot8,residueSplitUniformBenchRoot07R026P01Shot4,residueSplitUniformBenchRoot07R026P01Shot5,residueSplitUniformBenchRoot07R026P01Shot15,residueSplitUniformBenchRoot07R026P01Shot16,residueSplitUniformBenchRoot07R026P01Shot22,residueSplitUniformBenchRoot07R026P01Shot24,residueSplitUniformBenchRoot07R026P01Shot9,residueSplitUniformBenchRoot07R026P01Shot28,residueSplitUniformBenchRoot07R026P01Shot11,residueSplitUniformBenchRoot07R026P01Shot3,residueSplitUniformBenchRoot07R026P01Shot6,residueSplitUniformBenchRoot07R026P01Shot25,residueSplitUniformBenchRoot07R026P01Shot29,residueSplitUniformBenchRoot07R026P01Shot10,residueSplitUniformBenchRoot07R026P01Shot13,residueSplitUniformBenchRoot07R026P01Shot17,residueSplitUniformBenchRoot07R026P01Shot19,residueSplitUniformBenchRoot07R026P01Shot2,residueSplitUniformBenchRoot07R026P01Shot21,residueSplitUniformBenchRoot07R026P01Shot23,residueSplitUniformBenchRoot07R026P01Shot43,residueSplitUniformBenchRoot07R026P01Shot35,residueSplitUniformBenchRoot07R026P01Shot39,residueSplitUniformBenchRoot07R026P01Shot27,residueSplitUniformBenchRoot07R026P01Shot12,residueSplitUniformBenchRoot07R026P01Shot18,residueSplitUniformBenchRoot07R026P01Shot44,residueSplitUniformBenchRoot07R026P01Shot73,residueSplitUniformBenchRoot07R026P01Shot79,residueSplitUniformBenchRoot07R026P01Shot45,residueSplitUniformBenchRoot07R026P01Shot47,residueSplitUniformBenchRoot07R026P01Shot56,residueSplitUniformBenchRoot07R026P01Shot14,residueSplitUniformBenchRoot07R026P01Shot26,residueSplitUniformBenchRoot07R026P01Shot31,residueSplitUniformBenchRoot07R026P01Shot33,residueSplitUniformBenchRoot07R026P01Shot36,residueSplitUniformBenchRoot07R026P01Shot40,residueSplitUniformBenchRoot07R026P01Shot48,residueSplitUniformBenchRoot07R026P01Shot50,residueSplitUniformBenchRoot07R026P01Shot51,residueSplitUniformBenchRoot07R026P01Shot54,residueSplitUniformBenchRoot07R026P01Shot57,residueSplitUniformBenchRoot07R026P01Shot60,residueSplitUniformBenchRoot07R026P01Shot71,residueSplitUniformBenchRoot07R026P01Shot76,residueSplitUniformBenchRoot07R026P01Shot88,residueSplitUniformBenchRoot07R026P01Shot20,residueSplitUniformBenchRoot07R026P01Shot30,residueSplitUniformBenchRoot07R026P01Shot32,residueSplitUniformBenchRoot07R026P01Shot34,residueSplitUniformBenchRoot07R026P01Shot37,residueSplitUniformBenchRoot07R026P01Shot38,residueSplitUniformBenchRoot07R026P01Shot42,residueSplitUniformBenchRoot07R026P01Shot55,residueSplitUniformBenchRoot07R026P01Shot86,residueSplitUniformBenchRoot07R026P01Shot49,residueSplitUniformBenchRoot07R026P01Shot58,residueSplitUniformBenchRoot07R026P01Shot61,residueSplitUniformBenchRoot07R026P01Shot63,residueSplitUniformBenchRoot07R026P01Shot69,residueSplitUniformBenchRoot07R026P01Shot78,residueSplitUniformBenchRoot07R026P01Shot80,residueSplitUniformBenchRoot07R026P01Shot81,residueSplitUniformBenchRoot07R026P01Shot82,residueSplitUniformBenchRoot07R026P01Shot83,residueSplitUniformBenchRoot07R026P01Shot87,residueSplitUniformBenchRoot07R026P01Shot91,residueSplitUniformBenchRoot07R026P01Shot52,residueSplitUniformBenchRoot07R026P01Shot53,residueSplitUniformBenchRoot07R026P01Shot59,residueSplitUniformBenchRoot07R026P01Shot62,residueSplitUniformBenchRoot07R026P01Shot64,residueSplitUniformBenchRoot07R026P01Shot65,residueSplitUniformBenchRoot07R026P01Shot66,residueSplitUniformBenchRoot07R026P01Shot67,residueSplitUniformBenchRoot07R026P01Shot68,residueSplitUniformBenchRoot07R026P01Shot74,residueSplitUniformBenchRoot07R026P01Shot75,residueSplitUniformBenchRoot07R026P01Shot77,residueSplitUniformBenchRoot07R026P01Shot84,residueSplitUniformBenchRoot07R026P01Shot85,residueSplitUniformBenchRoot07R026P01Shot90,residueSplitUniformBenchRoot07R026P01Shot92,residueSplitUniformBenchRoot07R026P01Shot93]
def residueSplitUniformBenchRoot07R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(123),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot07R026P01Same : residueSplitUniformBenchRoot07R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P01HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [23] (.node 1101524893696 [22] (.node 2080374784 [74,75,76,77,79] (.node 2013265920 [74,75,76,77,79] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [53,56,58] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [23] (.node 1101524910081 [58] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [52,55,59] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk1 : LaneHints := (.node 1101659127808 [53,56,59] (.node 1101659111426 [22] (.node 1101659111424 [53,56] (.node 1101592018946 [22] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty)) (.node 1101659119617 [52,55,59] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [23] .empty .empty))) (.node 1101726220289 [58] (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk2 : LaneHints := .node 1101592010754 [52,55] residueSplitUniformBenchRoot07R026P01HintChunk0 residueSplitUniformBenchRoot07R026P01HintChunk1
private def residueSplitUniformBenchRoot07R026P01HintChunk3 : LaneHints := (.node 1101793345536 [23] (.node 1101793329153 [22] (.node 1101726236674 [53,56,58] (.node 1101726236673 [22] (.node 1101726236672 [23] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793329154 [52,55,59] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [23] (.node 1101793345538 [52,55] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [53,56] .empty .empty)) (.node 1101860446208 [53,56,59] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630338 [2] (.node 1101860454401 [52,55,59] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201103638530 [82] (.node 2201103630341 [13] .empty .empty) (.node 2201103638533 [44] .empty .empty))) (.node 2201103654914 [63] (.node 2201103646723 [87,88] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654920 [13] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot07R026P01HintChunk3 residueSplitUniformBenchRoot07R026P01HintChunk4
private def residueSplitUniformBenchRoot07R026P01HintChunk6 : LaneHints := .node 1101726228482 [23] residueSplitUniformBenchRoot07R026P01HintChunk2 residueSplitUniformBenchRoot07R026P01HintChunk5
private def residueSplitUniformBenchRoot07R026P01HintChunk7 : LaneHints := (.node 2201103687685 [63] (.node 2201103679490 [13] (.node 2201103671299 [84] (.node 2201103671296 [0] (.node 2201103663112 [19] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [19] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [19] .empty .empty) (.node 2201103695875 [78,80] .empty .empty)) (.node 2201170739203 [13] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk8 : LaneHints := (.node 2201170771969 [9] (.node 2201170755590 [8] (.node 2201170755584 [0] (.node 2201170747399 [57] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [20] .empty .empty))) (.node 2201170780163 [15] (.node 2201170771975 [57] (.node 2201170771972 [8] .empty .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780166 [9] .empty .empty) (.node 2201170788355 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk9 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot07R026P01HintChunk7 residueSplitUniformBenchRoot07R026P01HintChunk8
private def residueSplitUniformBenchRoot07R026P01HintChunk10 : LaneHints := (.node 2201304956936 [2] (.node 2201170804739 [8] (.node 2201170796551 [57] (.node 2201170796548 [8] (.node 2201170796545 [9] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956930 [35] (.node 2201170804742 [15] .empty .empty) (.node 2201304956933 [19] .empty .empty))) (.node 2201304973314 [62] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [54,35] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [15] .empty .empty) (.node 2201304981506 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk11 : LaneHints := (.node 2201305006082 [2] (.node 2201304989702 [54,35] (.node 2201304989696 [0] (.node 2201304981512 [35] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [62] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [19] .empty .empty))) (.node 2201305014275 [2] (.node 2201305006088 [20] (.node 2201305006085 [19] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014278 [54,35] .empty .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk12 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot07R026P01HintChunk10 residueSplitUniformBenchRoot07R026P01HintChunk11
private def residueSplitUniformBenchRoot07R026P01HintChunk13 : LaneHints := .node 2201170788358 [13] residueSplitUniformBenchRoot07R026P01HintChunk9 residueSplitUniformBenchRoot07R026P01HintChunk12
private def residueSplitUniformBenchRoot07R026P01HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot07R026P01HintChunk6 residueSplitUniformBenchRoot07R026P01HintChunk13
private def residueSplitUniformBenchRoot07R026P01HintChunk15 : LaneHints := (.node 2201372082183 [9] (.node 2201372073987 [47] (.node 2201372065798 [13] (.node 2201372065795 [20] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [8] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [15] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090371 [9] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [20] .empty .empty)) (.node 2201372098566 [8] (.node 2201372098563 [9] .empty .empty) (.node 2201372106753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk16 : LaneHints := (.node 2201372131332 [15] (.node 2201372123136 [0] (.node 2201372114947 [13] (.node 2201372114944 [0] (.node 2201372106759 [9] .empty .empty) .empty) (.node 2201372114950 [9] .empty .empty)) (.node 2201372123142 [47] (.node 2201372123139 [8] .empty .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201506283528 [20] (.node 2201506283522 [13] (.node 2201372131335 [9] .empty .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [15] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk17 : LaneHints := .node 2201372106756 [15] residueSplitUniformBenchRoot07R026P01HintChunk15 residueSplitUniformBenchRoot07R026P01HintChunk16
private def residueSplitUniformBenchRoot07R026P01HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506308104 [2] (.node 2201506308098 [20] (.node 2201506299910 [30] (.node 2201506299907 [15] .empty .empty) .empty) (.node 2201506308101 [13] .empty .empty)) (.node 2201506316293 [44] (.node 2201506316290 [15] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332677 [19] (.node 2201506324486 [30] (.node 2201506324483 [15] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [44] (.node 2201506332680 [13] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk19 : LaneHints := (.node 2201573400580 [9] (.node 2201573392384 [0] (.node 2201506349059 [15] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [30] .empty .empty)) (.node 2201573392390 [20] (.node 2201573392387 [64] .empty .empty) (.node 2201573400577 [30] .empty .empty))) (.node 2201573408774 [9] (.node 2201573408768 [0] (.node 2201573400583 [8] .empty .empty) (.node 2201573408771 [47] .empty .empty)) (.node 2201573416963 [20] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk20 : LaneHints := .node 2201506340872 [19] residueSplitUniformBenchRoot07R026P01HintChunk18 residueSplitUniformBenchRoot07R026P01HintChunk19
private def residueSplitUniformBenchRoot07R026P01HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R026P01HintChunk17 residueSplitUniformBenchRoot07R026P01HintChunk20
private def residueSplitUniformBenchRoot07R026P01HintChunk22 : LaneHints := (.node 2201573449729 [30] (.node 2201573433350 [47] (.node 2201573433344 [0] (.node 2201573425159 [8] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441539 [13] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [64] .empty .empty))) (.node 2201573457923 [9] (.node 2201573449735 [8] (.node 2201573449732 [9] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707610114 [2] (.node 2201573457926 [8] .empty .empty) (.node 2201707610117 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk23 : LaneHints := (.node 2201707634696 [2] (.node 2201707626501 [63] (.node 2201707618310 [2] (.node 2201707618307 [78,80] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [13] (.node 2201707626504 [19] .empty .empty) (.node 2201707634693 [19] .empty .empty))) (.node 2201707651074 [44] (.node 2201707642883 [84] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [19] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk24 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot07R026P01HintChunk22 residueSplitUniformBenchRoot07R026P01HintChunk23
private def residueSplitUniformBenchRoot07R026P01HintChunk25 : LaneHints := (.node 2201774718979 [13] (.node 2201707675650 [82] (.node 2201707667459 [87,88] (.node 2201707667456 [0] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [44] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774727174 [15] (.node 2201774727168 [0] (.node 2201774718982 [8] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [9] .empty .empty) (.node 2201774735367 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk26 : LaneHints := (.node 2201774759943 [57] (.node 2201774751747 [15] (.node 2201774743558 [13] (.node 2201774743555 [20] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [9] (.node 2201774751750 [9] .empty .empty) (.node 2201774759940 [8] .empty .empty))) (.node 2201774776320 [0] (.node 2201774768131 [8] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [20] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [9] .empty .empty) (.node 2201774784513 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk27 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot07R026P01HintChunk25 residueSplitUniformBenchRoot07R026P01HintChunk26
private def residueSplitUniformBenchRoot07R026P01HintChunk28 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot07R026P01HintChunk24 residueSplitUniformBenchRoot07R026P01HintChunk27
private def residueSplitUniformBenchRoot07R026P01HintChunk29 : LaneHints := .node 2201573425153 [30] residueSplitUniformBenchRoot07R026P01HintChunk21 residueSplitUniformBenchRoot07R026P01HintChunk28
private def residueSplitUniformBenchRoot07R026P01HintChunk30 : LaneHints := .node 2201305022472 [19] residueSplitUniformBenchRoot07R026P01HintChunk14 residueSplitUniformBenchRoot07R026P01HintChunk29
private def residueSplitUniformBenchRoot07R026P01HintChunk31 : LaneHints := (.node 2201908953091 [2] (.node 2201908944898 [15] (.node 2201908936709 [19] (.node 2201908936706 [35] (.node 2201774784519 [57] .empty .empty) .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [19] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961288 [20] (.node 2201908961282 [2] (.node 2201908953094 [54,35] .empty .empty) (.node 2201908961285 [19] .empty .empty)) (.node 2201908969477 [62] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk32 : LaneHints := (.node 2201909002240 [0] (.node 2201908985864 [35] (.node 2201908985858 [20] (.node 2201908977670 [54,35] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [15] (.node 2201908994050 [62] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [20] (.node 2201909002246 [54,35] (.node 2201909002243 [2] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053761 [8] (.node 2201976045574 [13] .empty .empty) (.node 2201976053764 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot07R026P01HintChunk31 residueSplitUniformBenchRoot07R026P01HintChunk32
private def residueSplitUniformBenchRoot07R026P01HintChunk34 : LaneHints := (.node 2201976078343 [9] (.node 2201976070147 [13] (.node 2201976061958 [47] (.node 2201976061955 [8] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078337 [8] (.node 2201976070150 [9] .empty .empty) (.node 2201976078340 [15] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [9] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [8] .empty .empty)) (.node 2201976094726 [20] (.node 2201976094723 [9] .empty .empty) (.node 2201976102913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk35 : LaneHints := (.node 2202110271488 [0] (.node 2201976111110 [9] (.node 2201976111104 [0] (.node 2201976102919 [9] .empty .empty) (.node 2201976111107 [47] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [20] .empty .empty))) (.node 2202110279685 [2] (.node 2202110271494 [30] (.node 2202110271491 [15] .empty .empty) (.node 2202110279682 [44] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [19] .empty .empty) (.node 2202110287877 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk36 : LaneHints := .node 2201976102916 [15] residueSplitUniformBenchRoot07R026P01HintChunk34 residueSplitUniformBenchRoot07R026P01HintChunk35
private def residueSplitUniformBenchRoot07R026P01HintChunk37 : LaneHints := .node 2201976053767 [9] residueSplitUniformBenchRoot07R026P01HintChunk33 residueSplitUniformBenchRoot07R026P01HintChunk36
private def residueSplitUniformBenchRoot07R026P01HintChunk38 : LaneHints := (.node 2202110312456 [2] (.node 2202110304261 [44] (.node 2202110296070 [30] (.node 2202110296067 [15] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [15] .empty .empty)) (.node 2202110312450 [20] (.node 2202110304264 [2] .empty .empty) (.node 2202110312453 [13] .empty .empty))) (.node 2202110328834 [2] (.node 2202110320643 [15] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [30] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [15] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk39 : LaneHints := (.node 2202177396739 [13] (.node 2202177388545 [30] (.node 2202177380355 [9] (.node 2202177380352 [0] (.node 2202177372166 [20] .empty .empty) .empty) (.node 2202177380358 [8] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388548 [9] .empty .empty) (.node 2202177396736 [0] .empty .empty))) (.node 2202177404934 [47] (.node 2202177404928 [0] (.node 2202177396742 [64] .empty .empty) (.node 2202177404931 [8] .empty .empty)) (.node 2202177413124 [9] (.node 2202177413121 [30] .empty .empty) (.node 2202177413127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk40 : LaneHints := .node 2202177372163 [64] residueSplitUniformBenchRoot07R026P01HintChunk38 residueSplitUniformBenchRoot07R026P01HintChunk39
private def residueSplitUniformBenchRoot07R026P01HintChunk41 : LaneHints := (.node 3300615258120 [46] (.node 2202177429510 [9] (.node 2202177429504 [0] (.node 2202177421318 [13] (.node 2202177421315 [20] .empty .empty) .empty) (.node 2202177429507 [47] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [30] .empty .empty) (.node 2202177437703 [8] .empty .empty))) (.node 3300615266315 [28] (.node 3300615258138 [3] (.node 3300615258129 [1] .empty .empty) (.node 3300615266306 [12] .empty .empty)) (.node 3300615299075 [5] (.node 3300615266324 [85] .empty .empty) (.node 3300615299084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk42 : LaneHints := (.node 3300615331857 [12] (.node 3300615323651 [25,26,65] (.node 3300615315470 [5] (.node 3300615315461 [18] .empty .empty) (.node 3300615315479 [68] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [60] .empty .empty) (.node 3300615331848 [3] .empty .empty))) (.node 3300615340052 [18] (.node 3300615340034 [12] (.node 3300615331866 [1] .empty .empty) (.node 3300615340043 [28] .empty .empty)) (.node 3300615372812 [3] (.node 3300615372803 [25,26] .empty .empty) (.node 3300615372821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk43 : LaneHints := .node 3300615299093 [10] residueSplitUniformBenchRoot07R026P01HintChunk41 residueSplitUniformBenchRoot07R026P01HintChunk42
private def residueSplitUniformBenchRoot07R026P01HintChunk44 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot07R026P01HintChunk40 residueSplitUniformBenchRoot07R026P01HintChunk43
private def residueSplitUniformBenchRoot07R026P01HintChunk45 : LaneHints := .node 2202110287880 [13] residueSplitUniformBenchRoot07R026P01HintChunk37 residueSplitUniformBenchRoot07R026P01HintChunk44
private def residueSplitUniformBenchRoot07R026P01HintChunk46 : LaneHints := (.node 3300615413771 [28] (.node 3300615397397 [3] (.node 3300615397379 [25,26,60] (.node 3300615389207 [18] (.node 3300615389198 [5] .empty .empty) .empty) (.node 3300615397388 [36] .empty .empty)) (.node 3300615405585 [3] (.node 3300615405576 [1] .empty .empty) (.node 3300615413762 [12] .empty .empty))) (.node 3300615446549 [10] (.node 3300615446531 [25,26] (.node 3300615413780 [27] .empty .empty) (.node 3300615446540 [5] .empty .empty)) (.node 3300615462935 [27] (.node 3300615462926 [5] .empty .empty) (.node 3300615471107 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk47 : LaneHints := (.node 3301085093900 [11] (.node 3301085069318 [1] (.node 3301085020172 [17] (.node 3301085020163 [1] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3301085020181 [11] .empty .empty)) (.node 3301085069336 [17] (.node 3301085069327 [50] .empty .empty) (.node 3301085093891 [10] .empty .empty))) (.node 3301085143064 [1] (.node 3301085143046 [50] (.node 3301085093909 [1] .empty .empty) (.node 3301085143055 [17] .empty .empty)) (.node 3301085167628 [1] (.node 3301085167619 [10] .empty .empty) (.node 3301085167637 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk48 : LaneHints := .node 3300615471116 [65,86] residueSplitUniformBenchRoot07R026P01HintChunk46 residueSplitUniformBenchRoot07R026P01HintChunk47
private def residueSplitUniformBenchRoot07R026P01HintChunk49 : LaneHints := (.node 3301219254277 [18] (.node 3301219237914 [1] (.node 3301219237896 [46] (.node 3301085216792 [50] (.node 3301085216783 [1] .empty .empty) .empty) (.node 3301219237905 [3] .empty .empty)) (.node 3301219246092 [3] (.node 3301219246083 [42] .empty .empty) (.node 3301219246101 [10] .empty .empty))) (.node 3301219270677 [5] (.node 3301219270659 [3] (.node 3301219254295 [5] .empty .empty) (.node 3301219270668 [40,41] .empty .empty)) (.node 3301219303444 [28] (.node 3301219303426 [12] .empty .empty) (.node 3301219311624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk50 : LaneHints := (.node 3301219344387 [5] (.node 3301219319829 [10] (.node 3301219319811 [42] (.node 3301219311642 [61] .empty .empty) (.node 3301219319820 [3] .empty .empty)) (.node 3301219328014 [18] (.node 3301219328005 [11] .empty .empty) (.node 3301219328023 [5] .empty .empty))) (.node 3301219377163 [18] (.node 3301219344405 [10] (.node 3301219344396 [40,41] .empty .empty) (.node 3301219377154 [12] .empty .empty)) (.node 3301219385352 [1] (.node 3301219377172 [28] .empty .empty) (.node 3301219385361 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk51 : LaneHints := .node 3301219311633 [1] residueSplitUniformBenchRoot07R026P01HintChunk49 residueSplitUniformBenchRoot07R026P01HintChunk50
private def residueSplitUniformBenchRoot07R026P01HintChunk52 : LaneHints := .node 3301085216774 [17] residueSplitUniformBenchRoot07R026P01HintChunk48 residueSplitUniformBenchRoot07R026P01HintChunk51
private def residueSplitUniformBenchRoot07R026P01HintChunk53 : LaneHints := (.node 3301219418133 [10] (.node 3301219401742 [11] (.node 3301219393557 [10] (.node 3301219393548 [3] (.node 3301219393539 [36] .empty .empty) .empty) (.node 3301219401733 [68] .empty .empty)) (.node 3301219418115 [3] (.node 3301219401751 [5] .empty .empty) (.node 3301219418124 [5] .empty .empty))) (.node 3301688999939 [10] (.node 3301219450891 [11] (.node 3301219450882 [12] .empty .empty) (.node 3301219450900 [28] .empty .empty)) (.node 3301688999957 [37] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk54 : LaneHints := (.node 3301689147395 [1] (.node 3301689073685 [1] (.node 3301689073667 [10] (.node 3301689024536 [1] .empty .empty) (.node 3301689073676 [17] .empty .empty)) (.node 3301689098255 [45] (.node 3301689098246 [1] .empty .empty) (.node 3301689098264 [11] .empty .empty))) (.node 3301689171983 [1] (.node 3301689147413 [17] (.node 3301689147404 [37] .empty .empty) (.node 3301689171974 [11] .empty .empty)) (.node 3301823217672 [1] (.node 3301689171992 [45] .empty .empty) (.node 3301823217681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk55 : LaneHints := .node 3301689024527 [11] residueSplitUniformBenchRoot07R026P01HintChunk53 residueSplitUniformBenchRoot07R026P01HintChunk54
private def residueSplitUniformBenchRoot07R026P01HintChunk56 : LaneHints := (.node 3301823275031 [11] (.node 3301823258636 [25,26] (.node 3301823225876 [11] (.node 3301823225867 [18] (.node 3301823225858 [12] .empty .empty) .empty) (.node 3301823258627 [40,41] .empty .empty)) (.node 3301823275013 [5] (.node 3301823258645 [5] .empty .empty) (.node 3301823275022 [18] .empty .empty))) (.node 3301823291400 [46] (.node 3301823283212 [36] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [10] .empty .empty)) (.node 3301823291418 [50] (.node 3301823291409 [1] .empty .empty) (.node 3301823299586 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk57 : LaneHints := (.node 3301823356931 [3] (.node 3301823332373 [3] (.node 3301823332355 [40,41] (.node 3301823299604 [27] .empty .empty) (.node 3301823332364 [5] .empty .empty)) (.node 3301823348750 [11] (.node 3301823348741 [5] .empty .empty) (.node 3301823348759 [27] .empty .empty))) (.node 3301823365137 [12] (.node 3301823356949 [10] (.node 3301823356940 [25,26,42] .empty .empty) (.node 3301823365128 [46] .empty .empty)) (.node 3301823373314 [12] (.node 3301823365146 [1] .empty .empty) (.node 3301823373323 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk58 : LaneHints := .node 3301823299595 [11] residueSplitUniformBenchRoot07R026P01HintChunk56 residueSplitUniformBenchRoot07R026P01HintChunk57
private def residueSplitUniformBenchRoot07R026P01HintChunk59 : LaneHints := .node 3301823217690 [61] residueSplitUniformBenchRoot07R026P01HintChunk55 residueSplitUniformBenchRoot07R026P01HintChunk58
private def residueSplitUniformBenchRoot07R026P01HintChunk60 : LaneHints := .node 3301219385370 [3] residueSplitUniformBenchRoot07R026P01HintChunk52 residueSplitUniformBenchRoot07R026P01HintChunk59
private def residueSplitUniformBenchRoot07R026P01HintChunk61 : LaneHints := .node 3300615389189 [27] residueSplitUniformBenchRoot07R026P01HintChunk45 residueSplitUniformBenchRoot07R026P01HintChunk60
private def residueSplitUniformBenchRoot07R026P01HintChunk62 : LaneHints := .node 2201774784516 [8] residueSplitUniformBenchRoot07R026P01HintChunk30 residueSplitUniformBenchRoot07R026P01HintChunk61
private def residueSplitUniformBenchRoot07R026P01HintChunk63 : LaneHints := (.node 3301823430677 [10] (.node 3301823422478 [27] (.node 3301823406101 [3] (.node 3301823406092 [25,26] (.node 3301823406083 [5] .empty .empty) .empty) (.node 3301823422469 [5] .empty .empty)) (.node 3301823430659 [3] (.node 3301823422487 [18] .empty .empty) (.node 3301823430668 [25,26,42] .empty .empty))) (.node 3302293028870 [17] (.node 3302292979724 [37] (.node 3302292979715 [10] .empty .empty) (.node 3302292979733 [1] .empty .empty)) (.node 3302293028888 [1] (.node 3302293028879 [11] .empty .empty) (.node 3302293053443 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk64 : LaneHints := (.node 3302293176335 [17] (.node 3302293127171 [1] (.node 3302293102607 [1] (.node 3302293102598 [11] (.node 3302293053461 [72] .empty .empty) .empty) (.node 3302293102616 [17] .empty .empty)) (.node 3302293127189 [37] (.node 3302293127180 [45] .empty .empty) (.node 3302293176326 [1] .empty .empty))) (.node 3302427197466 [3] (.node 3302427197448 [46] (.node 3302293176344 [11] .empty .empty) (.node 3302427197457 [1] .empty .empty)) (.node 3302427205644 [65,86] (.node 3302427205635 [36] .empty .empty) (.node 3302427205653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk65 : LaneHints := .node 3302293053452 [1] residueSplitUniformBenchRoot07R026P01HintChunk63 residueSplitUniformBenchRoot07R026P01HintChunk64
private def residueSplitUniformBenchRoot07R026P01HintChunk66 : LaneHints := (.node 3302427271185 [3] (.node 3302427262978 [12] (.node 3302427230220 [5] (.node 3302427230211 [25,26] (.node 3302427213847 [27] .empty .empty) .empty) (.node 3302427230229 [10] .empty .empty)) (.node 3302427262996 [27] (.node 3302427262987 [28] .empty .empty) (.node 3302427271176 [1] .empty .empty))) (.node 3302427287557 [27] (.node 3302427279372 [36] (.node 3302427279363 [25,26,60] .empty .empty) (.node 3302427279381 [3] .empty .empty)) (.node 3302427287575 [18] (.node 3302427287566 [5] .empty .empty) (.node 3302427303939 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk67 : LaneHints := (.node 3302427353091 [25,26,65] (.node 3302427336724 [18] (.node 3302427336706 [12] (.node 3302427303957 [5] .empty .empty) (.node 3302427336715 [28] .empty .empty)) (.node 3302427344913 [12] (.node 3302427344904 [3] .empty .empty) (.node 3302427344922 [1] .empty .empty))) (.node 3302427361294 [5] (.node 3302427353109 [3] (.node 3302427353100 [60] .empty .empty) (.node 3302427361285 [18] .empty .empty)) (.node 3302427377667 [5] (.node 3302427361303 [68] .empty .empty) (.node 3302427377676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk68 : LaneHints := .node 3302427303948 [3] residueSplitUniformBenchRoot07R026P01HintChunk66 residueSplitUniformBenchRoot07R026P01HintChunk67
private def residueSplitUniformBenchRoot07R026P01HintChunk69 : LaneHints := .node 3302427213838 [5] residueSplitUniformBenchRoot07R026P01HintChunk65 residueSplitUniformBenchRoot07R026P01HintChunk68
private def residueSplitUniformBenchRoot07R026P01HintChunk70 : LaneHints := (.node 3302896984088 [50] (.node 3302896959500 [17] (.node 3302427410452 [85] (.node 3302427410443 [28] (.node 3302427410434 [12] .empty .empty) .empty) (.node 3302896959491 [1] .empty .empty)) (.node 3302896984070 [17] (.node 3302896959509 [11] .empty .empty) (.node 3302896984079 [1] .empty .empty))) (.node 3302897057798 [50] (.node 3302897033228 [1] (.node 3302897033219 [10] .empty .empty) (.node 3302897033237 [17] .empty .empty)) (.node 3302897057816 [1] (.node 3302897057807 [17] .empty .empty) (.node 3302897106947 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk71 : LaneHints := (.node 3303031185419 [11] (.node 3303031177224 [46] (.node 3302897131535 [50] (.node 3302897131526 [1] (.node 3302897106965 [1] .empty .empty) .empty) (.node 3302897131544 [17] .empty .empty)) (.node 3303031177242 [1] (.node 3303031177233 [3] .empty .empty) (.node 3303031185410 [12] .empty .empty))) (.node 3303031218197 [10] (.node 3303031218179 [3] (.node 3303031185428 [28] .empty .empty) (.node 3303031218188 [5] .empty .empty)) (.node 3303031234574 [11] (.node 3303031234565 [68] .empty .empty) (.node 3303031234583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk72 : LaneHints := .node 3302897106956 [11] residueSplitUniformBenchRoot07R026P01HintChunk70 residueSplitUniformBenchRoot07R026P01HintChunk71
private def residueSplitUniformBenchRoot07R026P01HintChunk73 : LaneHints := (.node 3303031291907 [5] (.node 3303031250970 [3] (.node 3303031250952 [1] (.node 3303031242773 [10] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031250961 [12] .empty .empty)) (.node 3303031259147 [18] (.node 3303031259138 [12] .empty .empty) (.node 3303031259156 [28] .empty .empty))) (.node 3303031308302 [18] (.node 3303031291925 [10] (.node 3303031291916 [40,41] .empty .empty) (.node 3303031308293 [11] .empty .empty)) (.node 3303031316483 [42] (.node 3303031308311 [5] .empty .empty) (.node 3303031316492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk74 : LaneHints := (.node 3303031365653 [5] (.node 3303031332866 [12] (.node 3303031324689 [1] (.node 3303031324680 [3] .empty .empty) (.node 3303031324698 [61] .empty .empty)) (.node 3303031365635 [3] (.node 3303031332884 [28] .empty .empty) (.node 3303031365644 [40,41] .empty .empty))) (.node 3303031390220 [3] (.node 3303031382039 [5] (.node 3303031382021 [18] .empty .empty) (.node 3303031390211 [42] .empty .empty)) (.node 3303500939267 [10] (.node 3303031390229 [10] .empty .empty) (.node 3303500939276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk75 : LaneHints := .node 3303031316501 [10] residueSplitUniformBenchRoot07R026P01HintChunk73 residueSplitUniformBenchRoot07R026P01HintChunk74
private def residueSplitUniformBenchRoot07R026P01HintChunk76 : LaneHints := .node 3303031242755 [36] residueSplitUniformBenchRoot07R026P01HintChunk72 residueSplitUniformBenchRoot07R026P01HintChunk75
private def residueSplitUniformBenchRoot07R026P01HintChunk77 : LaneHints := .node 3302427377685 [10] residueSplitUniformBenchRoot07R026P01HintChunk69 residueSplitUniformBenchRoot07R026P01HintChunk76
private def residueSplitUniformBenchRoot07R026P01HintChunk78 : LaneHints := (.node 3303501062168 [11] (.node 3303501013004 [37] (.node 3303500988440 [45] (.node 3303500988431 [1] (.node 3303500988422 [11] .empty .empty) .empty) (.node 3303501012995 [1] .empty .empty)) (.node 3303501062150 [1] (.node 3303501013013 [17] .empty .empty) (.node 3303501062159 [45] .empty .empty))) (.node 3303501135878 [45] (.node 3303501086732 [17] (.node 3303501086723 [10] .empty .empty) (.node 3303501086741 [1] .empty .empty)) (.node 3303501135896 [1] (.node 3303501135887 [11] .empty .empty) (.node 3303635157000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk79 : LaneHints := (.node 3303635189772 [25,26] (.node 3303635173381 [5] (.node 3303635165196 [25,26,42] (.node 3303635165187 [3] (.node 3303635157018 [61] .empty .empty) .empty) (.node 3303635165205 [10] .empty .empty)) (.node 3303635173399 [18] (.node 3303635173390 [27] .empty .empty) (.node 3303635189763 [5] .empty .empty))) (.node 3303635222548 [18] (.node 3303635222530 [12] (.node 3303635189781 [3] .empty .empty) (.node 3303635222539 [27] .empty .empty)) (.node 3303635230737 [12] (.node 3303635230728 [46] .empty .empty) (.node 3303635230746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk80 : LaneHints := .node 3303635157009 [12] residueSplitUniformBenchRoot07R026P01HintChunk78 residueSplitUniformBenchRoot07R026P01HintChunk79
private def residueSplitUniformBenchRoot07R026P01HintChunk81 : LaneHints := (.node 3303635296258 [12] (.node 3303635247127 [27] (.node 3303635247109 [5] (.node 3303635238933 [10] (.node 3303635238924 [25,26,42] .empty .empty) .empty) (.node 3303635247118 [11] .empty .empty)) (.node 3303635263500 [5] (.node 3303635263491 [40,41] .empty .empty) (.node 3303635263509 [3] .empty .empty))) (.node 3303635304465 [1] (.node 3303635296276 [27] (.node 3303635296267 [11] .empty .empty) (.node 3303635304456 [46] .empty .empty)) (.node 3303635312643 [3] (.node 3303635304474 [50] .empty .empty) (.node 3303635312652 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk82 : LaneHints := (.node 3303635369995 [18] (.node 3303635337219 [40,41] (.node 3303635320846 [18] (.node 3303635320837 [5] .empty .empty) (.node 3303635320855 [11] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [25,26] .empty .empty) (.node 3303635369986 [12] .empty .empty))) (.node 3304104919061 [1] (.node 3304104919043 [10] (.node 3303635370004 [11] .empty .empty) (.node 3304104919052 [37] .empty .empty)) (.node 3304104943631 [17] (.node 3304104943622 [1] .empty .empty) (.node 3304104943640 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk83 : LaneHints := .node 3303635312661 [10] residueSplitUniformBenchRoot07R026P01HintChunk81 residueSplitUniformBenchRoot07R026P01HintChunk82
private def residueSplitUniformBenchRoot07R026P01HintChunk84 : LaneHints := .node 3303635238915 [3] residueSplitUniformBenchRoot07R026P01HintChunk80 residueSplitUniformBenchRoot07R026P01HintChunk83
private def residueSplitUniformBenchRoot07R026P01HintChunk85 : LaneHints := (.node 3304105091078 [17] (.node 3304105017368 [17] (.node 3304105017350 [11] (.node 3304104992789 [37] (.node 3304104992780 [45] .empty .empty) .empty) (.node 3304105017359 [1] .empty .empty)) (.node 3304105066508 [1] (.node 3304105066499 [10] .empty .empty) (.node 3304105066517 [72] .empty .empty))) (.node 4400127033397 [31] (.node 3304105091096 [1] (.node 3304105091087 [11] .empty .empty) (.node 4400127033370 [71] .empty .empty)) (.node 4400127090693 [16] (.node 4400127033424 [24] .empty .empty) (.node 4400127090720 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk86 : LaneHints := (.node 4400127475765 [24] (.node 4400127311877 [21] (.node 4400127254581 [70] (.node 4400127254554 [24] .empty .empty) (.node 4400127254608 [31] .empty .empty)) (.node 4400127311931 [16] (.node 4400127311904 [14] .empty .empty) (.node 4400127475738 [31] .empty .empty))) (.node 4400127533115 [21] (.node 4400127533061 [38] (.node 4400127475792 [71] .empty .empty) (.node 4400127533088 [14] .empty .empty)) (.node 4400730882089 [14] (.node 4400730882062 [49] .empty .empty) (.node 4400730882116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk87 : LaneHints := .node 4400127090747 [38] residueSplitUniformBenchRoot07R026P01HintChunk85 residueSplitUniformBenchRoot07R026P01HintChunk86
private def residueSplitUniformBenchRoot07R026P01HintChunk88 : LaneHints := (.node 4400731324430 [49] (.node 4400731103300 [67] (.node 4400731103246 [4] (.node 4400730931265 [4] (.node 4400730931238 [43] .empty .empty) .empty) (.node 4400731103273 [14] .empty .empty)) (.node 4400731152422 [43] (.node 4400731152395 [4] .empty .empty) (.node 4400731152449 [29] .empty .empty))) (.node 4400731373606 [4] (.node 4400731324484 [67] (.node 4400731324457 [4] .empty .empty) (.node 4400731373579 [48] .empty .empty)) (.node 4401938841605 [39] (.node 4400731373633 [29] .empty .empty) (.node 4401938841632 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk89 : LaneHints := (.node 4401939283973 [21] (.node 4401939062816 [39] (.node 4401938899024 [24] (.node 4401938898997 [32] .empty .empty) (.node 4401939062789 [16] .empty .empty)) (.node 4401939120154 [32] (.node 4401939062843 [21] .empty .empty) (.node 4401939120181 [24] .empty .empty))) (.node 4401939341365 [70] (.node 4401939284027 [14] (.node 4401939284000 [16] .empty .empty) (.node 4401939341338 [24] .empty .empty)) (.node 4402542960651 [4] (.node 4401939341392 [32] .empty .empty) (.node 4402542960678 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk90 : LaneHints := .node 4401938841659 [14] residueSplitUniformBenchRoot07R026P01HintChunk88 residueSplitUniformBenchRoot07R026P01HintChunk89
private def residueSplitUniformBenchRoot07R026P01HintChunk91 : LaneHints := .node 4400730931211 [48] residueSplitUniformBenchRoot07R026P01HintChunk87 residueSplitUniformBenchRoot07R026P01HintChunk90
private def residueSplitUniformBenchRoot07R026P01HintChunk92 : LaneHints := .node 3304104992771 [1] residueSplitUniformBenchRoot07R026P01HintChunk84 residueSplitUniformBenchRoot07R026P01HintChunk91
private def residueSplitUniformBenchRoot07R026P01HintChunk93 : LaneHints := .node 3303500939285 [37] residueSplitUniformBenchRoot07R026P01HintChunk77 residueSplitUniformBenchRoot07R026P01HintChunk92
private def residueSplitUniformBenchRoot07R026P01HintChunk94 : LaneHints := (.node 4402543231044 [4] (.node 4402543181862 [16] (.node 4402543009860 [14] (.node 4402543009833 [49] (.node 4402543009806 [4] .empty .empty) .empty) (.node 4402543181835 [29] .empty .empty)) (.node 4402543230990 [69] (.node 4402543181889 [4] .empty .empty) (.node 4402543231017 [16] .empty .empty))) (.node 4402543452174 [16] (.node 4402543403046 [4] (.node 4402543403019 [29] .empty .empty) (.node 4402543403073 [43] .empty .empty)) (.node 4402543452228 [14] (.node 4402543452201 [4] .empty .empty) (.node 4403750912026 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk95 : LaneHints := (.node 4403751190560 [21] (.node 4403751133210 [31] (.node 4403750969376 [39] (.node 4403750969349 [14] (.node 4403750912080 [31] .empty .empty) .empty) (.node 4403750969403 [21] .empty .empty)) (.node 4403751133264 [24] (.node 4403751133237 [32] .empty .empty) (.node 4403751190533 [14] .empty .empty))) (.node 4403751354448 [32] (.node 4403751354394 [24] (.node 4403751190587 [38] .empty .empty) (.node 4403751354421 [31] .empty .empty)) (.node 4403751411744 [38] (.node 4403751411717 [21] .empty .empty) (.node 4403751411771 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk96 : LaneHints := .node 4403750912053 [24] residueSplitUniformBenchRoot07R026P01HintChunk94 residueSplitUniformBenchRoot07R026P01HintChunk95
private def residueSplitUniformBenchRoot07R026P01HintChunk97 : LaneHints := (.node 4404355031051 [43] (.node 4404354809921 [48] (.node 4404354809867 [4] (.node 4404354760772 [49] (.node 4404354760745 [16] .empty .empty) .empty) (.node 4404354809894 [29] .empty .empty)) (.node 4404354981929 [4] (.node 4404354981902 [14] .empty .empty) (.node 4404354981956 [16] .empty .empty))) (.node 4404355203113 [69] (.node 4404355031105 [16] (.node 4404355031078 [4] .empty .empty) (.node 4404355203086 [14] .empty .empty)) (.node 4404355252235 [16] (.node 4404355203140 [4] .empty .empty) (.node 4404355252262 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk98 : LaneHints := (.node 4405562941472 [14] (.node 4405562777626 [31] (.node 4405562720288 [14] (.node 4405562720261 [38] .empty .empty) (.node 4405562720315 [21] .empty .empty)) (.node 4405562777680 [71] (.node 4405562777653 [24] .empty .empty) (.node 4405562941445 [21] .empty .empty))) (.node 4405562998864 [31] (.node 4405562998810 [24] (.node 4405562941499 [16] .empty .empty) (.node 4405562998837 [70] .empty .empty)) (.node 4405563162656 [21] (.node 4405563162629 [16] .empty .empty) (.node 4405563162683 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk99 : LaneHints := .node 4404355252289 [4] residueSplitUniformBenchRoot07R026P01HintChunk97 residueSplitUniformBenchRoot07R026P01HintChunk98
private def residueSplitUniformBenchRoot07R026P01HintChunk100 : LaneHints := .node 4404354760718 [4] residueSplitUniformBenchRoot07R026P01HintChunk96 residueSplitUniformBenchRoot07R026P01HintChunk99
private def residueSplitUniformBenchRoot07R026P01HintChunk101 : LaneHints := (.node 4406167060491 [4] (.node 4406166839361 [29] (.node 4406166839307 [48] (.node 4405563220048 [24] (.node 4405563220021 [31] .empty .empty) .empty) (.node 4406166839334 [4] .empty .empty)) (.node 4406166888489 [4] (.node 4406166888462 [49] .empty .empty) (.node 4406166888516 [67] .empty .empty))) (.node 4406167109673 [14] (.node 4406167060545 [29] (.node 4406167060518 [43] .empty .empty) (.node 4406167109646 [4] .empty .empty)) (.node 4406167281675 [48] (.node 4406167109700 [67] .empty .empty) (.node 4406167281702 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk102 : LaneHints := (.node 4407374848032 [16] (.node 4407374790682 [24] (.node 4406167330857 [14] (.node 4406167330830 [49] .empty .empty) (.node 4406167330884 [4] .empty .empty)) (.node 4407374790736 [32] (.node 4407374790709 [70] .empty .empty) (.node 4407374848005 [21] .empty .empty))) (.node 4407375069189 [16] (.node 4407375011866 [32] (.node 4407374848059 [14] .empty .empty) (.node 4407375011893 [24] .empty .empty)) (.node 4407375069243 [21] (.node 4407375069216 [39] .empty .empty) (.node 4407375233077 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk103 : LaneHints := .node 4406167281729 [4] residueSplitUniformBenchRoot07R026P01HintChunk101 residueSplitUniformBenchRoot07R026P01HintChunk102
private def residueSplitUniformBenchRoot07R026P01HintChunk104 : LaneHints := (.node 4407978688577 [43] (.node 4407978639401 [4] (.node 4407375290427 [14] (.node 4407375290400 [21] (.node 4407375290373 [39] .empty .empty) .empty) (.node 4407978639374 [16] .empty .empty)) (.node 4407978688523 [29] (.node 4407978639428 [14] .empty .empty) (.node 4407978688550 [4] .empty .empty))) (.node 4407978909707 [29] (.node 4407978860585 [16] (.node 4407978860558 [69] .empty .empty) (.node 4407978860612 [4] .empty .empty)) (.node 4407978909761 [4] (.node 4407978909734 [16] .empty .empty) (.node 4407979081742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk105 : LaneHints := (.node 4409186656282 [24] (.node 4407979130945 [16] (.node 4407979130891 [4] (.node 4407979081796 [14] .empty .empty) (.node 4407979130918 [48] .empty .empty)) (.node 4409186598944 [38] (.node 4409186598917 [21] .empty .empty) (.node 4409186598971 [39] .empty .empty))) (.node 4409186820128 [21] (.node 4409186656336 [32] (.node 4409186656309 [31] .empty .empty) (.node 4409186820101 [14] .empty .empty)) (.node 4409186877466 [31] (.node 4409186820155 [38] .empty .empty) (.node 4409186877493 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk106 : LaneHints := .node 4407979081769 [49] residueSplitUniformBenchRoot07R026P01HintChunk104 residueSplitUniformBenchRoot07R026P01HintChunk105
private def residueSplitUniformBenchRoot07R026P01HintChunk107 : LaneHints := .node 4407375233104 [24] residueSplitUniformBenchRoot07R026P01HintChunk103 residueSplitUniformBenchRoot07R026P01HintChunk106
private def residueSplitUniformBenchRoot07R026P01HintChunk108 : LaneHints := .node 4405563219994 [71] residueSplitUniformBenchRoot07R026P01HintChunk100 residueSplitUniformBenchRoot07R026P01HintChunk107
private def residueSplitUniformBenchRoot07R026P01HintChunk109 : LaneHints := (.node 4409790718017 [4] (.node 4409187098677 [24] (.node 4409187041339 [21] (.node 4409187041312 [39] (.node 4409187041285 [14] .empty .empty) .empty) (.node 4409187098650 [32] .empty .empty)) (.node 4409790717963 [16] (.node 4409187098704 [31] .empty .empty) (.node 4409790717990 [29] .empty .empty))) (.node 4409790939147 [43] (.node 4409790767145 [69] (.node 4409790767118 [14] .empty .empty) (.node 4409790767172 [4] .empty .empty)) (.node 4409790939201 [16] (.node 4409790939174 [4] .empty .empty) (.node 4409790988302 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk110 : LaneHints := (.node 5501450526827 [7] (.node 4409791209486 [4] (.node 4409791160358 [29] (.node 4409791160331 [4] (.node 4409790988356 [16] .empty .empty) .empty) (.node 4409791160385 [48] .empty .empty)) (.node 4409791209540 [49] (.node 4409791209513 [16] .empty .empty) (.node 5501450526746 [83] .empty .empty))) (.node 5501450748146 [33] (.node 5501450747984 [7] (.node 5501450526908 [6] .empty .empty) (.node 5501450748065 [6] .empty .empty)) (.node 5501451190379 [6] (.node 5501451190298 [7] .empty .empty) (.node 5501451190460 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk111 : LaneHints := .node 4409790988329 [4] residueSplitUniformBenchRoot07R026P01HintChunk109 residueSplitUniformBenchRoot07R026P01HintChunk110
private def residueSplitUniformBenchRoot07R026P01HintChunk112 : LaneHints := (.node 5506886639696 [7] (.node 5501451854012 [7] (.node 5501451853850 [6] (.node 5501451411698 [7] (.node 5501451411617 [33] .empty .empty) .empty) (.node 5501451853931 [73] .empty .empty)) (.node 5501452075169 [7] (.node 5501452075088 [33] .empty .empty) (.node 5501452075250 [6] .empty .empty))) (.node 5506886860907 [7] (.node 5506886639858 [34] (.node 5506886639777 [6] .empty .empty) (.node 5506886860826 [33] .empty .empty)) (.node 5506887303248 [34] (.node 5506886860988 [6] .empty .empty) (.node 5506887303329 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk113 : LaneHints := (.node 5506888188011 [6] (.node 5506887966800 [6] (.node 5506887524459 [33] (.node 5506887524378 [6] .empty .empty) (.node 5506887524540 [7] .empty .empty)) (.node 5506887966962 [7] (.node 5506887966881 [34] .empty .empty) (.node 5506888187930 [7] .empty .empty))) (.node 5512322162876 [7] (.node 5512322162714 [6] (.node 5506888188092 [51] .empty .empty) (.node 5512322162795 [34] .empty .empty)) (.node 5512322384033 [7] (.node 5512322383952 [66] .empty .empty) (.node 5512322384114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk114 : LaneHints := .node 5506887303410 [6] residueSplitUniformBenchRoot07R026P01HintChunk112 residueSplitUniformBenchRoot07R026P01HintChunk113
private def residueSplitUniformBenchRoot07R026P01HintChunk115 : LaneHints := .node 5501451411536 [6] residueSplitUniformBenchRoot07R026P01HintChunk111 residueSplitUniformBenchRoot07R026P01HintChunk114
private def residueSplitUniformBenchRoot07R026P01HintChunk116 : LaneHints := (.node 5512323711056 [6] (.node 5512323047666 [66] (.node 5512323047504 [7] (.node 5512322826428 [6] (.node 5512322826347 [7] .empty .empty) .empty) (.node 5512323047585 [6] .empty .empty)) (.node 5512323489899 [6] (.node 5512323489818 [7] .empty .empty) (.node 5512323489980 [51] .empty .empty))) (.node 5517758275745 [7] (.node 5512323711218 [7] (.node 5512323711137 [81] .empty .empty) (.node 5517758275664 [33] .empty .empty)) (.node 5517758496794 [6] (.node 5517758275826 [6] .empty .empty) (.node 5517758496875 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk117 : LaneHints := (.node 5517759602849 [6] (.node 5517759160346 [7] (.node 5517758939297 [33] (.node 5517758939216 [6] .empty .empty) (.node 5517758939378 [7] .empty .empty)) (.node 5517759160508 [51] (.node 5517759160427 [6] .empty .empty) (.node 5517759602768 [7] .empty .empty))) (.node 5517759824060 [6] (.node 5517759823898 [83] (.node 5517759602930 [33] .empty .empty) (.node 5517759823979 [7] .empty .empty)) (.node 5523193798763 [6] (.node 5523193798682 [7] .empty .empty) (.node 5523193798844 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk118 : LaneHints := .node 5517758496956 [7] residueSplitUniformBenchRoot07R026P01HintChunk116 residueSplitUniformBenchRoot07R026P01HintChunk117
private def residueSplitUniformBenchRoot07R026P01HintChunk119 : LaneHints := (.node 5523195125786 [33] (.node 5523194462396 [7] (.node 5523194462234 [6] (.node 5523194020082 [7] (.node 5523194020001 [34] .empty .empty) .empty) (.node 5523194462315 [33] .empty .empty)) (.node 5523194683553 [7] (.node 5523194683472 [34] .empty .empty) (.node 5523194683634 [6] .empty .empty))) (.node 5523195347105 [6] (.node 5523195125948 [6] (.node 5523195125867 [7] .empty .empty) (.node 5523195347024 [7] .empty .empty)) (.node 5528629911632 [6] (.node 5523195347186 [34] .empty .empty) (.node 5528629911713 [81] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk120 : LaneHints := (.node 5528630796395 [7] (.node 5528630575184 [7] (.node 5528630132843 [6] (.node 5528630132762 [7] .empty .empty) (.node 5528630132924 [51] .empty .empty)) (.node 5528630575346 [66] (.node 5528630575265 [6] .empty .empty) (.node 5528630796314 [34] .empty .empty))) (.node 5528631238898 [6] (.node 5528631238736 [66] (.node 5528630796476 [6] .empty .empty) (.node 5528631238817 [7] .empty .empty)) (.node 5528631459947 [34] (.node 5528631459866 [6] .empty .empty) (.node 5528631460028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P01HintChunk121 : LaneHints := .node 5528629911794 [7] residueSplitUniformBenchRoot07R026P01HintChunk119 residueSplitUniformBenchRoot07R026P01HintChunk120
private def residueSplitUniformBenchRoot07R026P01HintChunk122 : LaneHints := .node 5523194019920 [6] residueSplitUniformBenchRoot07R026P01HintChunk118 residueSplitUniformBenchRoot07R026P01HintChunk121
private def residueSplitUniformBenchRoot07R026P01HintChunk123 : LaneHints := .node 5512322826266 [34] residueSplitUniformBenchRoot07R026P01HintChunk115 residueSplitUniformBenchRoot07R026P01HintChunk122
private def residueSplitUniformBenchRoot07R026P01HintChunk124 : LaneHints := .node 4409186877520 [24] residueSplitUniformBenchRoot07R026P01HintChunk108 residueSplitUniformBenchRoot07R026P01HintChunk123
private def residueSplitUniformBenchRoot07R026P01HintChunk125 : LaneHints := .node 4402542960705 [16] residueSplitUniformBenchRoot07R026P01HintChunk93 residueSplitUniformBenchRoot07R026P01HintChunk124
private def residueSplitUniformBenchRoot07R026P01HintChunk126 : LaneHints := .node 3301823373332 [18] residueSplitUniformBenchRoot07R026P01HintChunk62 residueSplitUniformBenchRoot07R026P01HintChunk125
def residueSplitUniformBenchRoot07R026P01Hints : LaneHints := residueSplitUniformBenchRoot07R026P01HintChunk126
theorem residueSplitUniformBenchRoot07R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P01Atoms residueSplitUniformBenchRoot07R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P01Atoms residueSplitUniformBenchRoot07R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R026P01Shot8,residueSplitUniformBenchRoot07R026P01Shot0,residueSplitUniformBenchRoot07R026P01Shot1,residueSplitUniformBenchRoot07R026P01Shot9,residueSplitUniformBenchRoot07R026P01Shot15,residueSplitUniformBenchRoot07R026P01Shot16,residueSplitUniformBenchRoot07R026P01Shot22,residueSplitUniformBenchRoot07R026P01Shot24,residueSplitUniformBenchRoot07R026P01Shot35,residueSplitUniformBenchRoot07R026P01Shot39,residueSplitUniformBenchRoot07R026P01Shot3,residueSplitUniformBenchRoot07R026P01Shot25,residueSplitUniformBenchRoot07R026P01Shot17,residueSplitUniformBenchRoot07R026P01Shot19,residueSplitUniformBenchRoot07R026P01Shot36,residueSplitUniformBenchRoot07R026P01Shot40,residueSplitUniformBenchRoot07R026P02Shot8,residueSplitUniformBenchRoot07R026P02Shot10,residueSplitUniformBenchRoot07R026P01Shot21,residueSplitUniformBenchRoot07R026P01Shot23,residueSplitUniformBenchRoot07R026P01Shot26,residueSplitUniformBenchRoot07R026P01Shot43,residueSplitUniformBenchRoot07R026P02Shot35,residueSplitUniformBenchRoot07R026P01Shot88,residueSplitUniformBenchRoot07R026P01Shot11,residueSplitUniformBenchRoot07R026P01Shot27,residueSplitUniformBenchRoot07R026P01Shot28,residueSplitUniformBenchRoot07R026P02Shot36,residueSplitUniformBenchRoot07R026P01Shot44,residueSplitUniformBenchRoot07R026P02Shot46,residueSplitUniformBenchRoot07R026P01Shot57,residueSplitUniformBenchRoot07R026P01Shot73,residueSplitUniformBenchRoot07R026P01Shot79,residueSplitUniformBenchRoot07R026P01Shot45,residueSplitUniformBenchRoot07R026P01Shot47,residueSplitUniformBenchRoot07R026P01Shot56,residueSplitUniformBenchRoot07R026P01Shot12,residueSplitUniformBenchRoot07R026P01Shot51,residueSplitUniformBenchRoot07R026P01Shot60,residueSplitUniformBenchRoot07R026P01Shot20,residueSplitUniformBenchRoot07R026P02Shot14,residueSplitUniformBenchRoot07R026P01Shot30,residueSplitUniformBenchRoot07R026P01Shot32,residueSplitUniformBenchRoot07R026P01Shot34,residueSplitUniformBenchRoot07R026P01Shot37,residueSplitUniformBenchRoot07R026P01Shot38,residueSplitUniformBenchRoot07R026P01Shot42,residueSplitUniformBenchRoot07R026P01Shot48,residueSplitUniformBenchRoot07R026P02Shot47,residueSplitUniformBenchRoot07R026P01Shot55,residueSplitUniformBenchRoot07R026P01Shot58,residueSplitUniformBenchRoot07R026P02Shot62,residueSplitUniformBenchRoot07R026P02Shot65,residueSplitUniformBenchRoot07R026P01Shot80,residueSplitUniformBenchRoot07R026P02Shot39,residueSplitUniformBenchRoot07R026P02Shot40,residueSplitUniformBenchRoot07R026P01Shot61,residueSplitUniformBenchRoot07R026P01Shot63,residueSplitUniformBenchRoot07R026P02Shot68,residueSplitUniformBenchRoot07R026P01Shot69,residueSplitUniformBenchRoot07R026P01Shot86,residueSplitUniformBenchRoot07R026P01Shot87,residueSplitUniformBenchRoot07R026P01Shot91,residueSplitUniformBenchRoot07R026P02Shot43,residueSplitUniformBenchRoot07R026P02Shot44,residueSplitUniformBenchRoot07R026P01Shot49,residueSplitUniformBenchRoot07R026P01Shot53,residueSplitUniformBenchRoot07R026P02Shot55,residueSplitUniformBenchRoot07R026P01Shot59,residueSplitUniformBenchRoot07R026P01Shot62,residueSplitUniformBenchRoot07R026P01Shot64,residueSplitUniformBenchRoot07R026P01Shot65,residueSplitUniformBenchRoot07R026P01Shot66,residueSplitUniformBenchRoot07R026P01Shot67,residueSplitUniformBenchRoot07R026P01Shot68,residueSplitUniformBenchRoot07R026P01Shot75,residueSplitUniformBenchRoot07R026P01Shot77,residueSplitUniformBenchRoot07R026P02Shot81,residueSplitUniformBenchRoot07R026P02Shot82,residueSplitUniformBenchRoot07R026P02Shot83]
def residueSplitUniformBenchRoot07R026P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R026P02Same : residueSplitUniformBenchRoot07R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P02HintChunk0 : LaneHints := (.node 1101524901890 [42,45,49] (.node 1101524893697 [49] (.node 2080374784 [68,69,70,71,73] (.node 2013265920 [68,69,70,71,73] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [49] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [41,44,51] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018945 [19] (.node 1101592010754 [41,44,51] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [51] .empty .empty)) (.node 1101659111424 [42,45] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119616 [18] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [41,44,60] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [42,45,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot07R026P02HintChunk0 residueSplitUniformBenchRoot07R026P02HintChunk1
private def residueSplitUniformBenchRoot07R026P02HintChunk3 : LaneHints := (.node 1101726236672 [19] (.node 1101726228480 [18] (.node 1101726220289 [49] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [49] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101726236674 [42,45,49] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [51] (.node 1101793329154 [41,44,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [41,44,51] (.node 1101793345536 [19] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [42,45] .empty .empty) .empty)) (.node 1101860454400 [18] (.node 1101860446209 [19] (.node 1101860446208 [42,45,60] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [41,44,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot07R026P02HintChunk3 residueSplitUniformBenchRoot07R026P02HintChunk4
private def residueSplitUniformBenchRoot07R026P02HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot07R026P02HintChunk2 residueSplitUniformBenchRoot07R026P02HintChunk5
private def residueSplitUniformBenchRoot07R026P02HintChunk7 : LaneHints := (.node 2201103654914 [57] (.node 2201103638536 [2] (.node 2201103638530 [75] (.node 2201103630341 [10] .empty .empty) (.node 2201103638533 [37] .empty .empty)) (.node 2201103646723 [52,58] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663109 [2] (.node 2201103654920 [10] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [37] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk8 : LaneHints := (.node 2201103687688 [12] (.node 2201103679496 [2] (.node 2201103679490 [10] (.node 2201103671302 [2] .empty .empty) (.node 2201103679493 [12] .empty .empty)) (.node 2201103687685 [57] (.node 2201103687682 [2] .empty .empty) .empty)) (.node 2201170739200 [1] (.node 2201103695875 [72,74] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739206 [6] (.node 2201170739203 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk9 : LaneHints := .node 2201103671299 [52,58] residueSplitUniformBenchRoot07R026P02HintChunk7 residueSplitUniformBenchRoot07R026P02HintChunk8
private def residueSplitUniformBenchRoot07R026P02HintChunk10 : LaneHints := (.node 2201170763779 [6] (.node 2201170755587 [7] (.node 2201170747399 [46] (.node 2201170747396 [6] .empty .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170771975 [46] (.node 2201170771969 [7] (.node 2201170763782 [13] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780163 [11] (.node 2201170780160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk11 : LaneHints := (.node 2201170804736 [1] (.node 2201170796545 [7] (.node 2201170788355 [13] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [10] .empty .empty)) (.node 2201170796551 [46] (.node 2201170796548 [6] .empty .empty) .empty)) (.node 2201304956933 [12] (.node 2201170804742 [11] (.node 2201170804739 [6] .empty .empty) (.node 2201304956930 [35] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk12 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot07R026P02HintChunk10 residueSplitUniformBenchRoot07R026P02HintChunk11
private def residueSplitUniformBenchRoot07R026P02HintChunk13 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot07R026P02HintChunk9 residueSplitUniformBenchRoot07R026P02HintChunk12
private def residueSplitUniformBenchRoot07R026P02HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot07R026P02HintChunk6 residueSplitUniformBenchRoot07R026P02HintChunk13
private def residueSplitUniformBenchRoot07R026P02HintChunk15 : LaneHints := (.node 2201304989696 [1] (.node 2201304973320 [2] (.node 2201304973314 [56] (.node 2201304965126 [43,35] .empty .empty) (.node 2201304973317 [11] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [13] .empty .empty) (.node 2201304981512 [35] .empty .empty))) (.node 2201304997893 [56] (.node 2201304989702 [43,35] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk16 : LaneHints := (.node 2201305022472 [12] (.node 2201305014278 [43,35] (.node 2201305014272 [1] (.node 2201305006088 [13] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [11] .empty .empty) .empty)) (.node 2201372073984 [1] (.node 2201372065795 [13] (.node 2201372065792 [1] .empty .empty) (.node 2201372065798 [10] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk17 : LaneHints := .node 2201305006085 [12] residueSplitUniformBenchRoot07R026P02HintChunk15 residueSplitUniformBenchRoot07R026P02HintChunk16
private def residueSplitUniformBenchRoot07R026P02HintChunk18 : LaneHints := (.node 2201372098563 [7] (.node 2201372090371 [7] (.node 2201372082183 [7] (.node 2201372082180 [11] .empty .empty) (.node 2201372090368 [1] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090374 [13] .empty .empty) .empty)) (.node 2201372106759 [7] (.node 2201372106753 [6] (.node 2201372098566 [6] .empty .empty) (.node 2201372106756 [11] .empty .empty)) (.node 2201372114947 [10] (.node 2201372114944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk19 : LaneHints := (.node 2201506283522 [10] (.node 2201372131329 [6] (.node 2201372123139 [6] (.node 2201372123136 [1] .empty .empty) (.node 2201372123142 [38] .empty .empty)) (.node 2201372131335 [7] (.node 2201372131332 [11] .empty .empty) .empty)) (.node 2201506291717 [11] (.node 2201506283528 [13] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk20 : LaneHints := .node 2201372114950 [7] residueSplitUniformBenchRoot07R026P02HintChunk18 residueSplitUniformBenchRoot07R026P02HintChunk19
private def residueSplitUniformBenchRoot07R026P02HintChunk21 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot07R026P02HintChunk17 residueSplitUniformBenchRoot07R026P02HintChunk20
private def residueSplitUniformBenchRoot07R026P02HintChunk22 : LaneHints := (.node 2201506324480 [1] (.node 2201506308104 [2] (.node 2201506308098 [13] (.node 2201506299910 [28] .empty .empty) (.node 2201506308101 [10] .empty .empty)) (.node 2201506316293 [37] (.node 2201506316290 [11] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332677 [12] (.node 2201506324486 [28] (.node 2201506324483 [11] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [37] (.node 2201506332680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk23 : LaneHints := (.node 2201573392390 [13] (.node 2201506349062 [28] (.node 2201506349056 [1] (.node 2201506340872 [12] .empty .empty) (.node 2201506349059 [11] .empty .empty)) (.node 2201573392387 [52,59] (.node 2201573392384 [1] .empty .empty) .empty)) (.node 2201573408768 [1] (.node 2201573400580 [7] (.node 2201573400577 [28] .empty .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk24 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot07R026P02HintChunk22 residueSplitUniformBenchRoot07R026P02HintChunk23
private def residueSplitUniformBenchRoot07R026P02HintChunk25 : LaneHints := (.node 2201573433347 [6] (.node 2201573425156 [7] (.node 2201573416966 [10] (.node 2201573416963 [13] .empty .empty) (.node 2201573425153 [28] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [6] .empty .empty) .empty)) (.node 2201573441542 [59] (.node 2201573441536 [1] (.node 2201573433350 [38] .empty .empty) (.node 2201573441539 [10] .empty .empty)) (.node 2201573449732 [7] (.node 2201573449729 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk26 : LaneHints := (.node 2201707618307 [72,74] (.node 2201707610114 [2] (.node 2201573457923 [7] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [6] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610117 [10] .empty .empty) .empty)) (.node 2201707626504 [12] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [57] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634690 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk27 : LaneHints := .node 2201573449735 [6] residueSplitUniformBenchRoot07R026P02HintChunk25 residueSplitUniformBenchRoot07R026P02HintChunk26
private def residueSplitUniformBenchRoot07R026P02HintChunk28 : LaneHints := .node 2201573416960 [1] residueSplitUniformBenchRoot07R026P02HintChunk24 residueSplitUniformBenchRoot07R026P02HintChunk27
private def residueSplitUniformBenchRoot07R026P02HintChunk29 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot07R026P02HintChunk21 residueSplitUniformBenchRoot07R026P02HintChunk28
private def residueSplitUniformBenchRoot07R026P02HintChunk30 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot07R026P02HintChunk14 residueSplitUniformBenchRoot07R026P02HintChunk29
private def residueSplitUniformBenchRoot07R026P02HintChunk31 : LaneHints := (.node 2201707659269 [2] (.node 2201707651074 [37] (.node 2201707642883 [52,58] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [12] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [57] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [1] (.node 2201707659272 [10] .empty .empty) (.node 2201707667459 [52,58] .empty .empty)) (.node 2201707675653 [37] (.node 2201707675650 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk32 : LaneHints := (.node 2201774735361 [7] (.node 2201774727168 [1] (.node 2201774718979 [10] (.node 2201774718976 [1] .empty .empty) (.node 2201774718982 [6] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727171 [6] .empty .empty) .empty)) (.node 2201774743555 [13] (.node 2201774735367 [46] (.node 2201774735364 [6] .empty .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774751744 [1] (.node 2201774743558 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk33 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot07R026P02HintChunk31 residueSplitUniformBenchRoot07R026P02HintChunk32
private def residueSplitUniformBenchRoot07R026P02HintChunk34 : LaneHints := (.node 2201774768134 [13] (.node 2201774759943 [46] (.node 2201774759937 [7] (.node 2201774751750 [7] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774768131 [6] (.node 2201774768128 [1] .empty .empty) .empty)) (.node 2201774784513 [7] (.node 2201774776323 [7] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784519 [46] (.node 2201774784516 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk35 : LaneHints := (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908936712 [2] (.node 2201908936709 [12] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12] .empty .empty) .empty)) (.node 2201908961288 [13] (.node 2201908961282 [2] (.node 2201908953094 [43,35] .empty .empty) (.node 2201908961285 [12] .empty .empty)) (.node 2201908969477 [56] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk36 : LaneHints := .node 2201908936706 [35] residueSplitUniformBenchRoot07R026P02HintChunk34 residueSplitUniformBenchRoot07R026P02HintChunk35
private def residueSplitUniformBenchRoot07R026P02HintChunk37 : LaneHints := .node 2201774751747 [11] residueSplitUniformBenchRoot07R026P02HintChunk33 residueSplitUniformBenchRoot07R026P02HintChunk36
private def residueSplitUniformBenchRoot07R026P02HintChunk38 : LaneHints := (.node 2201908994053 [11] (.node 2201908985858 [13] (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [43,35] .empty .empty)) (.node 2201908985864 [35] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [56] .empty .empty))) (.node 2201909002246 [43,35] (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976045571 [13] (.node 2201976045568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk39 : LaneHints := (.node 2201976070144 [1] (.node 2201976061952 [1] (.node 2201976053764 [11] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [7] .empty .empty)) (.node 2201976061958 [38] (.node 2201976061955 [6] .empty .empty) .empty)) (.node 2201976078340 [11] (.node 2201976070150 [7] (.node 2201976070147 [10] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976086528 [1] (.node 2201976078343 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk40 : LaneHints := .node 2201976045574 [10] residueSplitUniformBenchRoot07R026P02HintChunk38 residueSplitUniformBenchRoot07R026P02HintChunk39
private def residueSplitUniformBenchRoot07R026P02HintChunk41 : LaneHints := (.node 2201976102919 [7] (.node 2201976094726 [13] (.node 2201976094720 [1] (.node 2201976086534 [6] .empty .empty) (.node 2201976094723 [7] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102913 [6] .empty .empty) .empty)) (.node 2202110263298 [10] (.node 2201976111107 [38] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202110263304 [13] (.node 2202110263301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk42 : LaneHints := (.node 2202110287877 [12] (.node 2202110279685 [2] (.node 2202110271494 [28] (.node 2202110271491 [11] .empty .empty) (.node 2202110279682 [37] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [12] .empty .empty) .empty)) (.node 2202110296070 [28] (.node 2202110296064 [1] (.node 2202110287880 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304261 [37] (.node 2202110304258 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk43 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot07R026P02HintChunk41 residueSplitUniformBenchRoot07R026P02HintChunk42
private def residueSplitUniformBenchRoot07R026P02HintChunk44 : LaneHints := .node 2201976086531 [7] residueSplitUniformBenchRoot07R026P02HintChunk40 residueSplitUniformBenchRoot07R026P02HintChunk43
private def residueSplitUniformBenchRoot07R026P02HintChunk45 : LaneHints := .node 2201908969480 [12] residueSplitUniformBenchRoot07R026P02HintChunk37 residueSplitUniformBenchRoot07R026P02HintChunk44
private def residueSplitUniformBenchRoot07R026P02HintChunk46 : LaneHints := (.node 2202110328837 [11] (.node 2202110320640 [1] (.node 2202110312453 [10] (.node 2202110312450 [13] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320646 [28] (.node 2202110320643 [11] .empty .empty) (.node 2202110328834 [2] .empty .empty))) (.node 2202177372166 [13] (.node 2202177372160 [1] (.node 2202110328840 [12] .empty .empty) (.node 2202177372163 [52,59] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk47 : LaneHints := (.node 2202177404928 [1] (.node 2202177396736 [1] (.node 2202177388548 [7] (.node 2202177388545 [28] .empty .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177396742 [59] (.node 2202177396739 [10] .empty .empty) .empty)) (.node 2202177413124 [7] (.node 2202177404934 [38] (.node 2202177404931 [6] .empty .empty) (.node 2202177413121 [28] .empty .empty)) (.node 2202177421312 [1] (.node 2202177413127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk48 : LaneHints := .node 2202177380358 [6] residueSplitUniformBenchRoot07R026P02HintChunk46 residueSplitUniformBenchRoot07R026P02HintChunk47
private def residueSplitUniformBenchRoot07R026P02HintChunk49 : LaneHints := (.node 2202177437703 [6] (.node 2202177429510 [7] (.node 2202177429504 [1] (.node 2202177421318 [10] .empty .empty) (.node 2202177429507 [38] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [28] .empty .empty) .empty)) (.node 3300615274499 [8,9] (.node 3300615258129 [24] (.node 3300615258120 [30] .empty .empty) (.node 3300615258138 [0] .empty .empty)) (.node 3300615274517 [3] (.node 3300615274508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk50 : LaneHints := (.node 3300615331857 [24] (.node 3300615323660 [65] (.node 3300615299093 [3] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [8,9] .empty .empty)) (.node 3300615331848 [0] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615348245 [3] (.node 3300615348227 [36] (.node 3300615331866 [50] .empty .empty) (.node 3300615348236 [0] .empty .empty)) (.node 3300615372812 [0] (.node 3300615372803 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk51 : LaneHints := .node 3300615299075 [8,9] residueSplitUniformBenchRoot07R026P02HintChunk49 residueSplitUniformBenchRoot07R026P02HintChunk50
private def residueSplitUniformBenchRoot07R026P02HintChunk52 : LaneHints := .node 2202177421315 [13] residueSplitUniformBenchRoot07R026P02HintChunk48 residueSplitUniformBenchRoot07R026P02HintChunk51
private def residueSplitUniformBenchRoot07R026P02HintChunk53 : LaneHints := (.node 3300615421964 [0] (.node 3300615405576 [30] (.node 3300615397388 [79] (.node 3300615397379 [8,9] .empty .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615421955 [8,9] (.node 3300615405585 [0] .empty .empty) .empty)) (.node 3300615446549 [3] (.node 3300615446531 [8,9] (.node 3300615421973 [3] .empty .empty) (.node 3300615446540 [0] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471107 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk54 : LaneHints := (.node 3301085216783 [25] (.node 3301085143055 [20] (.node 3301085069336 [20] (.node 3301085069327 [23] .empty .empty) (.node 3301085143046 [23] .empty .empty)) (.node 3301085216774 [20] (.node 3301085143064 [25] .empty .empty) .empty)) (.node 3301219237914 [67] (.node 3301219237896 [30] (.node 3301085216792 [23] .empty .empty) (.node 3301219237905 [0] .empty .empty)) (.node 3301219246092 [0] (.node 3301219246083 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk55 : LaneHints := .node 3301085069318 [25] residueSplitUniformBenchRoot07R026P02HintChunk53 residueSplitUniformBenchRoot07R026P02HintChunk54
private def residueSplitUniformBenchRoot07R026P02HintChunk56 : LaneHints := (.node 3301219311624 [0] (.node 3301219295235 [0] (.node 3301219270668 [14,15] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [3] .empty .empty)) (.node 3301219295253 [3] (.node 3301219295244 [14,15] .empty .empty) .empty)) (.node 3301219319820 [0] (.node 3301219311642 [50] (.node 3301219311633 [24] .empty .empty) (.node 3301219319811 [47] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk57 : LaneHints := (.node 3301219385370 [0] (.node 3301219368981 [3] (.node 3301219368963 [0] (.node 3301219344405 [3] .empty .empty) (.node 3301219368972 [36] .empty .empty)) (.node 3301219385361 [24] (.node 3301219385352 [30] .empty .empty) .empty)) (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [47] .empty .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219418133 [3] (.node 3301219418124 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk58 : LaneHints := .node 3301219344396 [14,15] residueSplitUniformBenchRoot07R026P02HintChunk56 residueSplitUniformBenchRoot07R026P02HintChunk57
private def residueSplitUniformBenchRoot07R026P02HintChunk59 : LaneHints := .node 3301219246101 [3] residueSplitUniformBenchRoot07R026P02HintChunk55 residueSplitUniformBenchRoot07R026P02HintChunk58
private def residueSplitUniformBenchRoot07R026P02HintChunk60 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot07R026P02HintChunk52 residueSplitUniformBenchRoot07R026P02HintChunk59
private def residueSplitUniformBenchRoot07R026P02HintChunk61 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot07R026P02HintChunk45 residueSplitUniformBenchRoot07R026P02HintChunk60
private def residueSplitUniformBenchRoot07R026P02HintChunk62 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot07R026P02HintChunk30 residueSplitUniformBenchRoot07R026P02HintChunk61
private def residueSplitUniformBenchRoot07R026P02HintChunk63 : LaneHints := (.node 3301689098264 [26] (.node 3301689024527 [26] (.node 3301219442709 [3] (.node 3301219442700 [14,15] .empty .empty) (.node 3301689024518 [23] .empty .empty)) (.node 3301689098246 [20] (.node 3301689024536 [20] .empty .empty) (.node 3301689098255 [23] .empty .empty))) (.node 3301823217672 [0] (.node 3301689171983 [20] (.node 3301689171974 [26] .empty .empty) (.node 3301689171992 [23] .empty .empty)) (.node 3301823217690 [50] (.node 3301823217681 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk64 : LaneHints := (.node 3301823283212 [8,9] (.node 3301823258636 [8,9] (.node 3301823234069 [0] (.node 3301823234060 [8,9] .empty .empty) (.node 3301823258627 [14,15] .empty .empty)) (.node 3301823283203 [0] (.node 3301823258645 [0] .empty .empty) .empty)) (.node 3301823291418 [23] (.node 3301823291400 [30] (.node 3301823283221 [3] .empty .empty) (.node 3301823291409 [0] .empty .empty)) (.node 3301823307788 [8,9] (.node 3301823307779 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk65 : LaneHints := .node 3301823234051 [36] residueSplitUniformBenchRoot07R026P02HintChunk63 residueSplitUniformBenchRoot07R026P02HintChunk64
private def residueSplitUniformBenchRoot07R026P02HintChunk66 : LaneHints := (.node 3301823365128 [30] (.node 3301823356931 [0] (.node 3301823332364 [8,9] (.node 3301823332355 [14,15] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [8,9] .empty .empty) .empty)) (.node 3301823381516 [36] (.node 3301823365146 [0] (.node 3301823365137 [24] .empty .empty) (.node 3301823381507 [14,15] .empty .empty)) (.node 3301823406083 [14,15] (.node 3301823381525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk67 : LaneHints := (.node 3302293028888 [25] (.node 3301823430677 [3] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) (.node 3301823430668 [8,9] .empty .empty)) (.node 3302293028879 [26] (.node 3302293028870 [20] .empty .empty) .empty)) (.node 3302293176326 [25] (.node 3302293102607 [25] (.node 3302293102598 [26] .empty .empty) (.node 3302293102616 [20] .empty .empty)) (.node 3302293176344 [26] (.node 3302293176335 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk68 : LaneHints := .node 3301823406092 [8,9] residueSplitUniformBenchRoot07R026P02HintChunk66 residueSplitUniformBenchRoot07R026P02HintChunk67
private def residueSplitUniformBenchRoot07R026P02HintChunk69 : LaneHints := .node 3301823307797 [0] residueSplitUniformBenchRoot07R026P02HintChunk65 residueSplitUniformBenchRoot07R026P02HintChunk68
private def residueSplitUniformBenchRoot07R026P02HintChunk70 : LaneHints := (.node 3302427254787 [8,9] (.node 3302427205653 [0] (.node 3302427197466 [0] (.node 3302427197457 [24] .empty .empty) (.node 3302427205635 [8,9] .empty .empty)) (.node 3302427230220 [0] (.node 3302427230211 [8,9] .empty .empty) (.node 3302427230229 [3] .empty .empty))) (.node 3302427271185 [0] (.node 3302427254805 [3] (.node 3302427254796 [0] .empty .empty) (.node 3302427271176 [30] .empty .empty)) (.node 3302427279372 [79] (.node 3302427279363 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk71 : LaneHints := (.node 3302427344904 [0] (.node 3302427328515 [36] (.node 3302427303948 [0] (.node 3302427303939 [8,9] .empty .empty) (.node 3302427303957 [3] .empty .empty)) (.node 3302427328533 [3] (.node 3302427328524 [0] .empty .empty) .empty)) (.node 3302427353100 [65] (.node 3302427344922 [50] (.node 3302427344913 [24] .empty .empty) (.node 3302427353091 [8,9] .empty .empty)) (.node 3302427377667 [8,9] (.node 3302427353109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk72 : LaneHints := .node 3302427279381 [0] residueSplitUniformBenchRoot07R026P02HintChunk70 residueSplitUniformBenchRoot07R026P02HintChunk71
private def residueSplitUniformBenchRoot07R026P02HintChunk73 : LaneHints := (.node 3302896984088 [23] (.node 3302427402261 [3] (.node 3302427402243 [8,9] (.node 3302427377685 [3] .empty .empty) (.node 3302427402252 [0] .empty .empty)) (.node 3302896984079 [25] (.node 3302896984070 [20] .empty .empty) .empty)) (.node 3302897131526 [25] (.node 3302897057807 [20] (.node 3302897057798 [23] .empty .empty) (.node 3302897057816 [25] .empty .empty)) (.node 3302897131544 [20] (.node 3302897131535 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk74 : LaneHints := (.node 3303031218188 [14,15] (.node 3303031193612 [14,15] (.node 3303031177242 [67] (.node 3303031177233 [0] .empty .empty) (.node 3303031193603 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [3] .empty .empty) .empty)) (.node 3303031242773 [3] (.node 3303031242755 [47] (.node 3303031218197 [3] .empty .empty) (.node 3303031242764 [0] .empty .empty)) (.node 3303031250961 [24] (.node 3303031250952 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk75 : LaneHints := .node 3303031177224 [30] residueSplitUniformBenchRoot07R026P02HintChunk73 residueSplitUniformBenchRoot07R026P02HintChunk74
private def residueSplitUniformBenchRoot07R026P02HintChunk76 : LaneHints := .node 3302427377676 [0] residueSplitUniformBenchRoot07R026P02HintChunk72 residueSplitUniformBenchRoot07R026P02HintChunk75
private def residueSplitUniformBenchRoot07R026P02HintChunk77 : LaneHints := .node 3302427197448 [30] residueSplitUniformBenchRoot07R026P02HintChunk69 residueSplitUniformBenchRoot07R026P02HintChunk76
private def residueSplitUniformBenchRoot07R026P02HintChunk78 : LaneHints := (.node 3303031316492 [0] (.node 3303031291907 [0] (.node 3303031267340 [36] (.node 3303031267331 [0] .empty .empty) (.node 3303031267349 [3] .empty .empty)) (.node 3303031291925 [3] (.node 3303031291916 [14,15] .empty .empty) (.node 3303031316483 [47] .empty .empty))) (.node 3303031324698 [50] (.node 3303031324680 [0] (.node 3303031316501 [3] .empty .empty) (.node 3303031324689 [24] .empty .empty)) (.node 3303031341068 [14,15] (.node 3303031341059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk79 : LaneHints := (.node 3303500988422 [26] (.node 3303031390211 [47] (.node 3303031365644 [14,15] (.node 3303031365635 [0] .empty .empty) (.node 3303031365653 [3] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [0] .empty .empty) .empty)) (.node 3303501062159 [23] (.node 3303500988440 [23] (.node 3303500988431 [20] .empty .empty) (.node 3303501062150 [20] .empty .empty)) (.node 3303501135878 [23] (.node 3303501062168 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk80 : LaneHints := .node 3303031341077 [3] residueSplitUniformBenchRoot07R026P02HintChunk78 residueSplitUniformBenchRoot07R026P02HintChunk79
private def residueSplitUniformBenchRoot07R026P02HintChunk81 : LaneHints := (.node 3303635165205 [3] (.node 3303635157018 [50] (.node 3303635157000 [0] (.node 3303501135896 [20] .empty .empty) (.node 3303635157009 [24] .empty .empty)) (.node 3303635165196 [8,9] (.node 3303635165187 [0] .empty .empty) .empty)) (.node 3303635214339 [14,15] (.node 3303635189772 [8,9] (.node 3303635189763 [14,15] .empty .empty) (.node 3303635189781 [0] .empty .empty)) (.node 3303635214357 [0] (.node 3303635214348 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk82 : LaneHints := (.node 3303635263500 [8,9] (.node 3303635238924 [8,9] (.node 3303635230746 [0] (.node 3303635230737 [24] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [14,15] (.node 3303635238933 [3] .empty .empty) .empty)) (.node 3303635288085 [0] (.node 3303635288067 [14,15] (.node 3303635263509 [0] .empty .empty) (.node 3303635288076 [8,9] .empty .empty)) (.node 3303635304465 [0] (.node 3303635304456 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk83 : LaneHints := .node 3303635230728 [30] residueSplitUniformBenchRoot07R026P02HintChunk81 residueSplitUniformBenchRoot07R026P02HintChunk82
private def residueSplitUniformBenchRoot07R026P02HintChunk84 : LaneHints := .node 3303501135887 [26] residueSplitUniformBenchRoot07R026P02HintChunk80 residueSplitUniformBenchRoot07R026P02HintChunk83
private def residueSplitUniformBenchRoot07R026P02HintChunk85 : LaneHints := (.node 3303635361795 [36] (.node 3303635337219 [14,15] (.node 3303635312652 [8,9] (.node 3303635312643 [0] .empty .empty) (.node 3303635312661 [3] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [8,9] .empty .empty) .empty)) (.node 3304104943631 [20] (.node 3303635361813 [0] (.node 3303635361804 [8,9] .empty .empty) (.node 3304104943622 [25] .empty .empty)) (.node 3304105017350 [26] (.node 3304104943640 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk86 : LaneHints := (.node 4400127033424 [21] (.node 3304105091096 [25] (.node 3304105091078 [20] (.node 3304105017368 [20] .empty .empty) (.node 3304105091087 [26] .empty .empty)) (.node 4400127033397 [31] (.node 4400127033370 [62] .empty .empty) .empty)) (.node 4400127254554 [21] (.node 4400127098919 [22] (.node 4400127098892 [29] .empty .empty) (.node 4400127098946 [27] .empty .empty)) (.node 4400127254608 [31] (.node 4400127254581 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk87 : LaneHints := .node 3304105017359 [25] residueSplitUniformBenchRoot07R026P02HintChunk85 residueSplitUniformBenchRoot07R026P02HintChunk86
private def residueSplitUniformBenchRoot07R026P02HintChunk88 : LaneHints := (.node 4400127541287 [22] (.node 4400127475765 [21] (.node 4400127320130 [27] (.node 4400127320103 [22] .empty .empty) (.node 4400127475738 [31] .empty .empty)) (.node 4400127541260 [29] (.node 4400127475792 [62] .empty .empty) .empty)) (.node 4401938833474 [27] (.node 4401938833420 [22] (.node 4400127541314 [27] .empty .empty) (.node 4401938833447 [29] .empty .empty)) (.node 4401938899024 [21] (.node 4401938898997 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk89 : LaneHints := (.node 4401939275842 [27] (.node 4401939120181 [21] (.node 4401939054658 [27] (.node 4401939054631 [29] .empty .empty) (.node 4401939120154 [32] .empty .empty)) (.node 4401939275815 [29] (.node 4401939275788 [22] .empty .empty) .empty)) (.node 4403750912026 [32] (.node 4401939341365 [61] (.node 4401939341338 [21] .empty .empty) (.node 4401939341392 [32] .empty .empty)) (.node 4403750912080 [31] (.node 4403750912053 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk90 : LaneHints := .node 4401939054604 [22] residueSplitUniformBenchRoot07R026P02HintChunk88 residueSplitUniformBenchRoot07R026P02HintChunk89
private def residueSplitUniformBenchRoot07R026P02HintChunk91 : LaneHints := .node 4400127320076 [29] residueSplitUniformBenchRoot07R026P02HintChunk87 residueSplitUniformBenchRoot07R026P02HintChunk90
private def residueSplitUniformBenchRoot07R026P02HintChunk92 : LaneHints := .node 3303635304474 [23] residueSplitUniformBenchRoot07R026P02HintChunk84 residueSplitUniformBenchRoot07R026P02HintChunk91
private def residueSplitUniformBenchRoot07R026P02HintChunk93 : LaneHints := .node 3303031250970 [0] residueSplitUniformBenchRoot07R026P02HintChunk77 residueSplitUniformBenchRoot07R026P02HintChunk92
private def residueSplitUniformBenchRoot07R026P02HintChunk94 : LaneHints := (.node 4403751354394 [21] (.node 4403751133237 [32] (.node 4403750977602 [22] (.node 4403750977575 [48] .empty .empty) (.node 4403751133210 [31] .empty .empty)) (.node 4403751198759 [48] (.node 4403751133264 [21] .empty .empty) (.node 4403751198786 [22] .empty .empty))) (.node 4403751419943 [48] (.node 4403751354448 [32] (.node 4403751354421 [31] .empty .empty) (.node 4403751419916 [77] .empty .empty)) (.node 4405562712076 [29] (.node 4403751419970 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk95 : LaneHints := (.node 4405562933314 [27] (.node 4405562777680 [62] (.node 4405562777626 [31] (.node 4405562712130 [27] .empty .empty) (.node 4405562777653 [21] .empty .empty)) (.node 4405562933287 [22] (.node 4405562933260 [29] .empty .empty) .empty)) (.node 4405563154444 [29] (.node 4405562998837 [61] (.node 4405562998810 [21] .empty .empty) (.node 4405562998864 [31] .empty .empty)) (.node 4405563154498 [27] (.node 4405563154471 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk96 : LaneHints := .node 4405562712103 [22] residueSplitUniformBenchRoot07R026P02HintChunk94 residueSplitUniformBenchRoot07R026P02HintChunk95
private def residueSplitUniformBenchRoot07R026P02HintChunk97 : LaneHints := (.node 4407374856231 [29] (.node 4407374790709 [61] (.node 4405563220048 [21] (.node 4405563220021 [31] .empty .empty) (.node 4407374790682 [21] .empty .empty)) (.node 4407374856204 [22] (.node 4407374790736 [32] .empty .empty) .empty)) (.node 4407375077388 [22] (.node 4407375011866 [32] (.node 4407374856258 [27] .empty .empty) (.node 4407375011893 [21] .empty .empty)) (.node 4407375077442 [27] (.node 4407375077415 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk98 : LaneHints := (.node 4409186590786 [22] (.node 4407375298626 [27] (.node 4407375298572 [22] (.node 4407375233104 [21] .empty .empty) (.node 4407375298599 [29] .empty .empty)) (.node 4409186590759 [48] (.node 4409186590732 [77] .empty .empty) .empty)) (.node 4409186811943 [48] (.node 4409186656309 [31] (.node 4409186656282 [21] .empty .empty) (.node 4409186656336 [32] .empty .empty)) (.node 4409186877466 [31] (.node 4409186811970 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk99 : LaneHints := .node 4407375233077 [32] residueSplitUniformBenchRoot07R026P02HintChunk97 residueSplitUniformBenchRoot07R026P02HintChunk98
private def residueSplitUniformBenchRoot07R026P02HintChunk100 : LaneHints := .node 4405563219994 [62] residueSplitUniformBenchRoot07R026P02HintChunk96 residueSplitUniformBenchRoot07R026P02HintChunk99
private def residueSplitUniformBenchRoot07R026P02HintChunk101 : LaneHints := (.node 5501450526746 [76] (.node 4409187033154 [22] (.node 4409187033100 [78] (.node 4409186877520 [21] .empty .empty) (.node 4409187033127 [48] .empty .empty)) (.node 4409187098677 [21] (.node 4409187098650 [32] .empty .empty) (.node 4409187098704 [31] .empty .empty))) (.node 5501450748065 [4] (.node 5501450526908 [4] (.node 5501450526827 [5] .empty .empty) (.node 5501450747984 [5] .empty .empty)) (.node 5501451190298 [5] (.node 5501450748146 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk102 : LaneHints := (.node 5501451854012 [5] (.node 5501451411698 [5] (.node 5501451411536 [4] (.node 5501451190460 [39] .empty .empty) (.node 5501451411617 [33] .empty .empty)) (.node 5501451853931 [66] (.node 5501451853850 [4] .empty .empty) .empty)) (.node 5503262826508 [16] (.node 5501452075169 [5] (.node 5501452075088 [33] .empty .empty) (.node 5501452075250 [4] .empty .empty)) (.node 5503262826670 [17] (.node 5503262826589 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk103 : LaneHints := .node 5501451190379 [4] residueSplitUniformBenchRoot07R026P02HintChunk101 residueSplitUniformBenchRoot07R026P02HintChunk102
private def residueSplitUniformBenchRoot07R026P02HintChunk104 : LaneHints := (.node 5506886639777 [4] (.node 5503264153693 [16] (.node 5503263490222 [16] (.node 5503263490141 [17] .empty .empty) (.node 5503264153612 [17] .empty .empty)) (.node 5506886639696 [5] (.node 5503264153774 [55] .empty .empty) .empty)) (.node 5506886860988 [4] (.node 5506886860826 [33] (.node 5506886639858 [34] .empty .empty) (.node 5506886860907 [5] .empty .empty)) (.node 5506887303329 [5] (.node 5506887303248 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk105 : LaneHints := (.node 5506888187930 [5] (.node 5506887966800 [4] (.node 5506887524459 [33] (.node 5506887524378 [4] .empty .empty) (.node 5506887524540 [5] .empty .empty)) (.node 5506887966962 [5] (.node 5506887966881 [34] .empty .empty) .empty)) (.node 5508698439773 [17] (.node 5506888188092 [39] (.node 5506888188011 [4] .empty .empty) (.node 5508698439692 [63] .empty .empty)) (.node 5508699103244 [16] (.node 5508698439854 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk106 : LaneHints := .node 5506887303410 [4] residueSplitUniformBenchRoot07R026P02HintChunk104 residueSplitUniformBenchRoot07R026P02HintChunk105
private def residueSplitUniformBenchRoot07R026P02HintChunk107 : LaneHints := .node 5503263490060 [54] residueSplitUniformBenchRoot07R026P02HintChunk103 residueSplitUniformBenchRoot07R026P02HintChunk106
private def residueSplitUniformBenchRoot07R026P02HintChunk108 : LaneHints := .node 4409186877493 [32] residueSplitUniformBenchRoot07R026P02HintChunk100 residueSplitUniformBenchRoot07R026P02HintChunk107
private def residueSplitUniformBenchRoot07R026P02HintChunk109 : LaneHints := (.node 5512322383952 [53] (.node 5508699766958 [54] (.node 5508699766796 [17] (.node 5508699103406 [17] .empty .empty) (.node 5508699766877 [16] .empty .empty)) (.node 5512322162795 [34] (.node 5512322162714 [4] .empty .empty) (.node 5512322162876 [5] .empty .empty))) (.node 5512322826347 [5] (.node 5512322384114 [4] (.node 5512322384033 [5] .empty .empty) (.node 5512322826266 [34] .empty .empty)) (.node 5512323047504 [5] (.node 5512322826428 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk110 : LaneHints := (.node 5512323711218 [5] (.node 5512323489980 [39] (.node 5512323489818 [5] (.node 5512323047666 [53] .empty .empty) (.node 5512323489899 [4] .empty .empty)) (.node 5512323711137 [53] (.node 5512323711056 [4] .empty .empty) .empty)) (.node 5514135126028 [17] (.node 5514134462557 [17] (.node 5514134462476 [64] .empty .empty) (.node 5514134462638 [16] .empty .empty)) (.node 5514135126190 [55] (.node 5514135126109 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk111 : LaneHints := .node 5512323047585 [4] residueSplitUniformBenchRoot07R026P02HintChunk109 residueSplitUniformBenchRoot07R026P02HintChunk110
private def residueSplitUniformBenchRoot07R026P02HintChunk112 : LaneHints := (.node 5517758496875 [66] (.node 5517758275745 [5] (.node 5514135789742 [17] (.node 5514135789661 [40] .empty .empty) (.node 5517758275664 [33] .empty .empty)) (.node 5517758496794 [4] (.node 5517758275826 [4] .empty .empty) .empty)) (.node 5517758939378 [5] (.node 5517758939216 [4] (.node 5517758496956 [5] .empty .empty) (.node 5517758939297 [33] .empty .empty)) (.node 5517759160427 [4] (.node 5517759160346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk113 : LaneHints := (.node 5519570075660 [17] (.node 5517759823898 [76] (.node 5517759602849 [4] (.node 5517759602768 [5] .empty .empty) (.node 5517759602930 [33] .empty .empty)) (.node 5517759824060 [4] (.node 5517759823979 [5] .empty .empty) .empty)) (.node 5519570739293 [17] (.node 5519570075822 [55] (.node 5519570075741 [16] .empty .empty) (.node 5519570739212 [54] .empty .empty)) (.node 5519571402764 [16] (.node 5519570739374 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk114 : LaneHints := .node 5517759160508 [39] residueSplitUniformBenchRoot07R026P02HintChunk112 residueSplitUniformBenchRoot07R026P02HintChunk113
private def residueSplitUniformBenchRoot07R026P02HintChunk115 : LaneHints := .node 5514135789580 [16] residueSplitUniformBenchRoot07R026P02HintChunk111 residueSplitUniformBenchRoot07R026P02HintChunk114
private def residueSplitUniformBenchRoot07R026P02HintChunk116 : LaneHints := (.node 5523194020082 [5] (.node 5523193798844 [39] (.node 5523193798682 [5] (.node 5519571402926 [17] .empty .empty) (.node 5523193798763 [4] .empty .empty)) (.node 5523194020001 [34] (.node 5523194019920 [4] .empty .empty) .empty)) (.node 5523194683472 [34] (.node 5523194462315 [33] (.node 5523194462234 [4] .empty .empty) (.node 5523194462396 [5] .empty .empty)) (.node 5523194683634 [4] (.node 5523194683553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk117 : LaneHints := (.node 5525006098525 [16] (.node 5523195347105 [4] (.node 5523195125948 [4] (.node 5523195125867 [5] .empty .empty) (.node 5523195347024 [5] .empty .empty)) (.node 5525006098444 [17] (.node 5523195347186 [34] .empty .empty) .empty)) (.node 5525006762158 [17] (.node 5525006761996 [16] (.node 5525006098606 [54] .empty .empty) (.node 5525006762077 [40] .empty .empty)) (.node 5525007425629 [17] (.node 5525007425548 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk118 : LaneHints := .node 5523195125786 [33] residueSplitUniformBenchRoot07R026P02HintChunk116 residueSplitUniformBenchRoot07R026P02HintChunk117
private def residueSplitUniformBenchRoot07R026P02HintChunk119 : LaneHints := (.node 5528630575184 [5] (.node 5528630132762 [5] (.node 5528629911713 [53] (.node 5528629911632 [4] .empty .empty) (.node 5528629911794 [5] .empty .empty)) (.node 5528630132924 [39] (.node 5528630132843 [4] .empty .empty) .empty)) (.node 5528630796395 [5] (.node 5528630575346 [53] (.node 5528630575265 [4] .empty .empty) (.node 5528630796314 [34] .empty .empty)) (.node 5528631238736 [53] (.node 5528630796476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk120 : LaneHints := (.node 5530441711790 [17] (.node 5528631460028 [5] (.node 5528631459866 [4] (.node 5528631238898 [4] .empty .empty) (.node 5528631459947 [34] .empty .empty)) (.node 5530441711709 [40] (.node 5530441711628 [16] .empty .empty) .empty)) (.node 5530443038732 [64] (.node 5530442375261 [16] (.node 5530442375180 [17] .empty .empty) (.node 5530442375342 [55] .empty .empty)) (.node 5530443038894 [16] (.node 5530443038813 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R026P02HintChunk121 : LaneHints := .node 5528631238817 [5] residueSplitUniformBenchRoot07R026P02HintChunk119 residueSplitUniformBenchRoot07R026P02HintChunk120
private def residueSplitUniformBenchRoot07R026P02HintChunk122 : LaneHints := .node 5525007425710 [16] residueSplitUniformBenchRoot07R026P02HintChunk118 residueSplitUniformBenchRoot07R026P02HintChunk121
private def residueSplitUniformBenchRoot07R026P02HintChunk123 : LaneHints := .node 5519571402845 [40] residueSplitUniformBenchRoot07R026P02HintChunk115 residueSplitUniformBenchRoot07R026P02HintChunk122
private def residueSplitUniformBenchRoot07R026P02HintChunk124 : LaneHints := .node 5508699103325 [40] residueSplitUniformBenchRoot07R026P02HintChunk108 residueSplitUniformBenchRoot07R026P02HintChunk123
private def residueSplitUniformBenchRoot07R026P02HintChunk125 : LaneHints := .node 4403750977548 [78] residueSplitUniformBenchRoot07R026P02HintChunk93 residueSplitUniformBenchRoot07R026P02HintChunk124
private def residueSplitUniformBenchRoot07R026P02HintChunk126 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot07R026P02HintChunk62 residueSplitUniformBenchRoot07R026P02HintChunk125
def residueSplitUniformBenchRoot07R026P02Hints : LaneHints := residueSplitUniformBenchRoot07R026P02HintChunk126
theorem residueSplitUniformBenchRoot07R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P02Atoms residueSplitUniformBenchRoot07R026P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P02Atoms residueSplitUniformBenchRoot07R026P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P03Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot07R026P03Shot0,residueSplitUniformBenchRoot07R026P03Shot1,residueSplitUniformBenchRoot07R026P03Shot4,residueSplitUniformBenchRoot07R026P03Shot5,residueSplitUniformBenchRoot07R026P03Shot2,residueSplitUniformBenchRoot07R026P03Shot3,residueSplitUniformBenchRoot07R026P03Shot9,residueSplitUniformBenchRoot07R026P03Shot10,residueSplitUniformBenchRoot07R026P03Shot17,residueSplitUniformBenchRoot07R026P03Shot8,residueSplitUniformBenchRoot07R026P03Shot12,residueSplitUniformBenchRoot07R026P03Shot13,residueSplitUniformBenchRoot07R026P03Shot6,residueSplitUniformBenchRoot07R026P03Shot7,residueSplitUniformBenchRoot07R026P03Shot14,residueSplitUniformBenchRoot07R026P03Shot15,residueSplitUniformBenchRoot07R026P03Shot16,residueSplitUniformBenchRoot07R026P03Shot21,residueSplitUniformBenchRoot07R026P03Shot18,residueSplitUniformBenchRoot07R026P03Shot19,residueSplitUniformBenchRoot07R026P03Shot20,residueSplitUniformBenchRoot07R026P03Shot22,residueSplitUniformBenchRoot07R026P03Shot23]
def residueSplitUniformBenchRoot07R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,170⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,170⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,170⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,255⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,51⟩]
theorem residueSplitUniformBenchRoot07R026P03Same : residueSplitUniformBenchRoot07R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P03HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [13,16] (.node 1101524893698 [3] (.node 1101524893697 [18] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [18] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] (.node 1101592002562 [12,15] .empty .empty) .empty) (.node 1101592010754 [12,15] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [13,16] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [2] (.node 1101659127808 [13,16] (.node 1101659119618 [3] (.node 1101659119617 [12,15] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [18] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [13,16] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [12,15] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot07R026P03HintChunk0 residueSplitUniformBenchRoot07R026P03HintChunk1
private def residueSplitUniformBenchRoot07R026P03HintChunk3 : LaneHints := (.node 1101860454401 [12,15] (.node 1101860438018 [2] (.node 1101860438016 [13,16] (.node 1101793345538 [12,15] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [13,16] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [21,22] (.node 2201103646720 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [5] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [10] (.node 2201304965126 [5] (.node 2201304965123 [10] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201304989702 [9,19] .empty .empty) .empty) (.node 2201305014278 [9,19] .empty .empty))) (.node 2201506324486 [10] (.node 2201506324480 [0] (.node 2201506299910 [5] (.node 2201506299907 [9,11] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506349062 [10] (.node 2201506349059 [9,11] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk5 : LaneHints := .node 2201103695878 [11] residueSplitUniformBenchRoot07R026P03HintChunk3 residueSplitUniformBenchRoot07R026P03HintChunk4
private def residueSplitUniformBenchRoot07R026P03HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot07R026P03HintChunk2 residueSplitUniformBenchRoot07R026P03HintChunk5
private def residueSplitUniformBenchRoot07R026P03HintChunk7 : LaneHints := (.node 2201908953094 [9,19] (.node 2201707667456 [0] (.node 2201707642883 [20] (.node 2201707642880 [0] (.node 2201707618310 [11] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [11] (.node 2201707667459 [21,22] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201909002243 [10] (.node 2201908977670 [9,19] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [9,11] (.node 2202110271488 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [5] (.node 2202110320640 [0] (.node 2202110296070 [10] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320643 [9,11] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [4] (.node 3301219270668 [7,17] .empty .empty) .empty) (.node 3301219344396 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot07R026P03HintChunk7 residueSplitUniformBenchRoot07R026P03HintChunk8
private def residueSplitUniformBenchRoot07R026P03HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,14] (.node 3301219418133 [4] (.node 3301219418124 [7,17] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,14] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [4] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,14] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk11 : LaneHints := (.node 3303031365653 [4] (.node 3303031291907 [1] (.node 3303031218188 [7,17] (.node 3303031218179 [1] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3303031218197 [4] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [4] (.node 3303031291916 [7,17] .empty .empty) .empty) (.node 3303031365644 [7,17] .empty .empty))) (.node 3303635263500 [6,14] (.node 3303635189781 [1] (.node 3303635189772 [6,14] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,14] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P03HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot07R026P03HintChunk10 residueSplitUniformBenchRoot07R026P03HintChunk11
private def residueSplitUniformBenchRoot07R026P03HintChunk13 : LaneHints := .node 3301219344405 [4] residueSplitUniformBenchRoot07R026P03HintChunk9 residueSplitUniformBenchRoot07R026P03HintChunk12
private def residueSplitUniformBenchRoot07R026P03HintChunk14 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot07R026P03HintChunk6 residueSplitUniformBenchRoot07R026P03HintChunk13
def residueSplitUniformBenchRoot07R026P03Hints : LaneHints := residueSplitUniformBenchRoot07R026P03HintChunk14
theorem residueSplitUniformBenchRoot07R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P03Atoms residueSplitUniformBenchRoot07R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P03Atoms residueSplitUniformBenchRoot07R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R026P01Shot0,residueSplitUniformBenchRoot07R026P01Shot8,residueSplitUniformBenchRoot07R026P01Shot21,residueSplitUniformBenchRoot07R026P01Shot23,residueSplitUniformBenchRoot07R026P01Shot1,residueSplitUniformBenchRoot07R026P01Shot9,residueSplitUniformBenchRoot07R026P01Shot35,residueSplitUniformBenchRoot07R026P01Shot36,residueSplitUniformBenchRoot07R026P04Shot15,residueSplitUniformBenchRoot07R026P04Shot28,residueSplitUniformBenchRoot07R026P04Shot4,residueSplitUniformBenchRoot07R026P01Shot30,residueSplitUniformBenchRoot07R026P01Shot32,residueSplitUniformBenchRoot07R026P04Shot13,residueSplitUniformBenchRoot07R026P04Shot14,residueSplitUniformBenchRoot07R026P01Shot25,residueSplitUniformBenchRoot07R026P01Shot34,residueSplitUniformBenchRoot07R026P01Shot55,residueSplitUniformBenchRoot07R026P01Shot56,residueSplitUniformBenchRoot07R026P04Shot23,residueSplitUniformBenchRoot07R026P04Shot24,residueSplitUniformBenchRoot07R026P04Shot25,residueSplitUniformBenchRoot07R026P04Shot26,residueSplitUniformBenchRoot07R026P01Shot59,residueSplitUniformBenchRoot07R026P01Shot62,residueSplitUniformBenchRoot07R026P01Shot64,residueSplitUniformBenchRoot07R026P01Shot65,residueSplitUniformBenchRoot07R026P01Shot67,residueSplitUniformBenchRoot07R026P01Shot84,residueSplitUniformBenchRoot07R026P01Shot92,residueSplitUniformBenchRoot07R026P01Shot93]
def residueSplitUniformBenchRoot07R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot07R026P04Same : residueSplitUniformBenchRoot07R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [12,14] (.node 1101659119617 [11,13] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [17] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [12,14] .empty .empty) .empty) (.node 1101793329154 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot07R026P04HintChunk0 residueSplitUniformBenchRoot07R026P04HintChunk1
private def residueSplitUniformBenchRoot07R026P04HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [12,14] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12,14] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [11,13] .empty .empty) .empty) (.node 2201103646723 [29,30] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [28] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk4 : LaneHints := (.node 2201305014278 [16,18] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [16,18] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [10] (.node 2201506299910 [10] (.node 2201506299907 [15] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349056 [0] (.node 2201506324486 [19,20,21,22] .empty .empty) .empty) (.node 2201506349062 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk5 : LaneHints := .node 2201103695875 [10] residueSplitUniformBenchRoot07R026P04HintChunk3 residueSplitUniformBenchRoot07R026P04HintChunk4
private def residueSplitUniformBenchRoot07R026P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot07R026P04HintChunk2 residueSplitUniformBenchRoot07R026P04HintChunk5
private def residueSplitUniformBenchRoot07R026P04HintChunk7 : LaneHints := (.node 2201908953094 [16,18] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [28] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [29,30] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [16,18] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2202110271494 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [10] (.node 2202110320640 [0] (.node 2202110296070 [19,20,21,22] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615446549 [5] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [5] (.node 3301219270668 [7,9] .empty .empty) .empty) (.node 3301219344396 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot07R026P04HintChunk7 residueSplitUniformBenchRoot07R026P04HintChunk8
private def residueSplitUniformBenchRoot07R026P04HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,9] (.node 3301219418133 [5] (.node 3301219418124 [7,9] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,9] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [5] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk11 : LaneHints := (.node 3303031365653 [5] (.node 3303031291907 [1] (.node 3303031218188 [7,9] (.node 3303031218179 [1] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3303031218197 [5] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [5] (.node 3303031291916 [7,9] .empty .empty) .empty) (.node 3303031365644 [7,9] .empty .empty))) (.node 3303635263500 [6,9] (.node 3303635189781 [1] (.node 3303635189772 [6,9] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,9] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P04HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot07R026P04HintChunk10 residueSplitUniformBenchRoot07R026P04HintChunk11
private def residueSplitUniformBenchRoot07R026P04HintChunk13 : LaneHints := .node 3301219344405 [5] residueSplitUniformBenchRoot07R026P04HintChunk9 residueSplitUniformBenchRoot07R026P04HintChunk12
private def residueSplitUniformBenchRoot07R026P04HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot07R026P04HintChunk6 residueSplitUniformBenchRoot07R026P04HintChunk13
def residueSplitUniformBenchRoot07R026P04Hints : LaneHints := residueSplitUniformBenchRoot07R026P04HintChunk14
theorem residueSplitUniformBenchRoot07R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P04Atoms residueSplitUniformBenchRoot07R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P04Atoms residueSplitUniformBenchRoot07R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R026P01Shot8,residueSplitUniformBenchRoot07R026P01Shot9,residueSplitUniformBenchRoot07R026P01Shot35,residueSplitUniformBenchRoot07R026P01Shot36,residueSplitUniformBenchRoot07R026P01Shot39,residueSplitUniformBenchRoot07R026P01Shot40,residueSplitUniformBenchRoot07R026P01Shot0,residueSplitUniformBenchRoot07R026P05Shot4,residueSplitUniformBenchRoot07R026P01Shot21,residueSplitUniformBenchRoot07R026P01Shot23,residueSplitUniformBenchRoot07R026P02Shot35,residueSplitUniformBenchRoot07R026P04Shot4,residueSplitUniformBenchRoot07R026P01Shot12,residueSplitUniformBenchRoot07R026P01Shot34,residueSplitUniformBenchRoot07R026P01Shot44,residueSplitUniformBenchRoot07R026P05Shot18,residueSplitUniformBenchRoot07R026P01Shot30,residueSplitUniformBenchRoot07R026P01Shot32,residueSplitUniformBenchRoot07R026P04Shot13,residueSplitUniformBenchRoot07R026P04Shot14,residueSplitUniformBenchRoot07R026P05Shot22,residueSplitUniformBenchRoot07R026P05Shot34,residueSplitUniformBenchRoot07R026P05Shot35,residueSplitUniformBenchRoot07R026P01Shot48,residueSplitUniformBenchRoot07R026P05Shot23,residueSplitUniformBenchRoot07R026P01Shot55,residueSplitUniformBenchRoot07R026P01Shot56,residueSplitUniformBenchRoot07R026P05Shot27,residueSplitUniformBenchRoot07R026P05Shot28,residueSplitUniformBenchRoot07R026P01Shot59,residueSplitUniformBenchRoot07R026P01Shot62,residueSplitUniformBenchRoot07R026P01Shot64,residueSplitUniformBenchRoot07R026P01Shot65,residueSplitUniformBenchRoot07R026P01Shot67,residueSplitUniformBenchRoot07R026P05Shot36,residueSplitUniformBenchRoot07R026P01Shot84]
def residueSplitUniformBenchRoot07R026P05Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot07R026P05Same : residueSplitUniformBenchRoot07R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P05HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [17,19] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [16,18] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk1 : LaneHints := (.node 1101659127808 [17,19] (.node 1101659111426 [8] (.node 1101659111424 [17,19] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [16,18] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk2 : LaneHints := .node 1101592010754 [16,18] residueSplitUniformBenchRoot07R026P05HintChunk0 residueSplitUniformBenchRoot07R026P05HintChunk1
private def residueSplitUniformBenchRoot07R026P05HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [8] (.node 1101726236674 [17,19] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [16,18] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [16,18] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [17,19] .empty .empty)) (.node 1101860446208 [17,19] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk4 : LaneHints := (.node 2201103695872 [6] (.node 2201103646726 [15] (.node 1101860454402 [9] (.node 1101860454401 [16,18] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103671299 [35] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [11] .empty .empty))) (.node 2201304965123 [14] (.node 2201103695878 [15] (.node 2201103695875 [11] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304989696 [6] (.node 2201304965126 [11] .empty .empty) (.node 2201304989699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot07R026P05HintChunk3 residueSplitUniformBenchRoot07R026P05HintChunk4
private def residueSplitUniformBenchRoot07R026P05HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot07R026P05HintChunk2 residueSplitUniformBenchRoot07R026P05HintChunk5
private def residueSplitUniformBenchRoot07R026P05HintChunk7 : LaneHints := (.node 2201506324486 [14] (.node 2201506299907 [13,15] (.node 2201305014278 [13,26] (.node 2201305014275 [11] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201506299904 [6] .empty .empty)) (.node 2201506324480 [6] (.node 2201506299910 [11] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201707618304 [6] (.node 2201506349059 [13,15] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201707618310 [15] (.node 2201707618307 [11] .empty .empty) (.node 2201707642880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk8 : LaneHints := (.node 2201908977670 [13,26] (.node 2201908953091 [11] (.node 2201707667462 [15] (.node 2201707667456 [6] (.node 2201707642886 [11] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908977664 [6] (.node 2201908953094 [13,26] .empty .empty) (.node 2201908977667 [14] .empty .empty))) (.node 2202110271488 [6] (.node 2201909002243 [14] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271491 [13,15] .empty .empty) (.node 2202110296064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk9 : LaneHints := .node 2201707642883 [35] residueSplitUniformBenchRoot07R026P05HintChunk7 residueSplitUniformBenchRoot07R026P05HintChunk8
private def residueSplitUniformBenchRoot07R026P05HintChunk10 : LaneHints := (.node 3300615299084 [0] (.node 3300615274499 [2,4,27] (.node 2202110320643 [13,15] (.node 2202110320640 [6] (.node 2202110296070 [14] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 3300615274517 [1] (.node 3300615274508 [0] .empty .empty) (.node 3300615299075 [2,4] .empty .empty))) (.node 3300615348245 [1] (.node 3300615348227 [12] (.node 3300615299093 [1] .empty .empty) (.node 3300615348236 [0] .empty .empty)) (.node 3300615372812 [0] (.node 3300615372803 [2,4] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk11 : LaneHints := (.node 3301219270677 [1] (.node 3300615446540 [0] (.node 3300615421973 [1] (.node 3300615421964 [0] .empty .empty) (.node 3300615446531 [2,4] .empty .empty)) (.node 3301219270659 [0] (.node 3300615446549 [1] .empty .empty) (.node 3301219270668 [3,5] .empty .empty))) (.node 3301219344387 [0] (.node 3301219295244 [3,5,24] (.node 3301219295235 [0] .empty .empty) (.node 3301219295253 [1] .empty .empty)) (.node 3301219344405 [1] (.node 3301219344396 [3,5] .empty .empty) (.node 3301219368963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk12 : LaneHints := .node 3300615421955 [2,4] residueSplitUniformBenchRoot07R026P05HintChunk10 residueSplitUniformBenchRoot07R026P05HintChunk11
private def residueSplitUniformBenchRoot07R026P05HintChunk13 : LaneHints := .node 2202110296067 [11] residueSplitUniformBenchRoot07R026P05HintChunk9 residueSplitUniformBenchRoot07R026P05HintChunk12
private def residueSplitUniformBenchRoot07R026P05HintChunk14 : LaneHints := .node 2201304989702 [13,26] residueSplitUniformBenchRoot07R026P05HintChunk6 residueSplitUniformBenchRoot07R026P05HintChunk13
private def residueSplitUniformBenchRoot07R026P05HintChunk15 : LaneHints := (.node 3301823234060 [2,4,23] (.node 3301219442691 [0] (.node 3301219418124 [3,5] (.node 3301219418115 [0] (.node 3301219368981 [1] .empty .empty) .empty) (.node 3301219418133 [1] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [3,5,24] .empty .empty) (.node 3301823234051 [12] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [3,5] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [2,4] .empty .empty)) (.node 3301823307788 [2,4,23] (.node 3301823307779 [3,5,28] .empty .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk16 : LaneHints := (.node 3302427230211 [2,4] (.node 3301823381525 [0] (.node 3301823381507 [3,5,34] (.node 3301823332373 [0] (.node 3301823332364 [2,4] .empty .empty) .empty) (.node 3301823381516 [12] .empty .empty)) (.node 3301823406092 [2,4] (.node 3301823406083 [3,5] .empty .empty) (.node 3301823406101 [0] .empty .empty))) (.node 3302427254796 [0] (.node 3302427230229 [1] (.node 3302427230220 [0] .empty .empty) (.node 3302427254787 [2,4] .empty .empty)) (.node 3302427303939 [2,4] (.node 3302427254805 [1] .empty .empty) (.node 3302427303948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk17 : LaneHints := .node 3301823332355 [3,5] residueSplitUniformBenchRoot07R026P05HintChunk15 residueSplitUniformBenchRoot07R026P05HintChunk16
private def residueSplitUniformBenchRoot07R026P05HintChunk18 : LaneHints := (.node 3302427402261 [1] (.node 3302427377676 [0] (.node 3302427328533 [1] (.node 3302427328524 [0] (.node 3302427328515 [12] .empty .empty) .empty) (.node 3302427377667 [2,4] .empty .empty)) (.node 3302427402243 [2,4,27] (.node 3302427377685 [1] .empty .empty) (.node 3302427402252 [0] .empty .empty))) (.node 3303031218179 [0] (.node 3303031193612 [3,5,24] (.node 3303031193603 [0] .empty .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [3,5] .empty .empty) (.node 3303031267331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk19 : LaneHints := (.node 3303031365635 [0] (.node 3303031291925 [1] (.node 3303031291907 [0] (.node 3303031267349 [1] .empty .empty) (.node 3303031291916 [3,5] .empty .empty)) (.node 3303031341068 [3,5,24] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303635189772 [2,4] (.node 3303031365653 [1] (.node 3303031365644 [3,5] .empty .empty) (.node 3303635189763 [3,5] .empty .empty)) (.node 3303635214339 [3,5,34] (.node 3303635189781 [0] .empty .empty) (.node 3303635214348 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk20 : LaneHints := .node 3303031267340 [12] residueSplitUniformBenchRoot07R026P05HintChunk18 residueSplitUniformBenchRoot07R026P05HintChunk19
private def residueSplitUniformBenchRoot07R026P05HintChunk21 : LaneHints := .node 3302427303957 [1] residueSplitUniformBenchRoot07R026P05HintChunk17 residueSplitUniformBenchRoot07R026P05HintChunk20
private def residueSplitUniformBenchRoot07R026P05HintChunk22 : LaneHints := (.node 3303635337237 [0] (.node 3303635288076 [2,4,23] (.node 3303635263509 [0] (.node 3303635263500 [2,4] (.node 3303635263491 [3,5] .empty .empty) .empty) (.node 3303635288067 [3,5,28] .empty .empty)) (.node 3303635337219 [3,5] (.node 3303635288085 [0] .empty .empty) (.node 3303635337228 [2,4] .empty .empty))) (.node 4400127049731 [10] (.node 3303635361804 [2,4,23] (.node 3303635361795 [12] .empty .empty) (.node 3303635361813 [0] .empty .empty)) (.node 4400127049785 [7] (.node 4400127049758 [22] .empty .empty) (.node 4400127270915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk23 : LaneHints := (.node 4401939103774 [7] (.node 4401938882563 [21] (.node 4400127492126 [22] (.node 4400127492099 [10] (.node 4400127270969 [7] .empty .empty) .empty) (.node 4400127492153 [7] .empty .empty)) (.node 4401938882617 [10] (.node 4401938882590 [7] .empty .empty) (.node 4401939103747 [21] .empty .empty))) (.node 4401939324985 [10] (.node 4401939324931 [21] (.node 4401939103801 [10] .empty .empty) (.node 4401939324958 [7] .empty .empty)) (.node 4403750928414 [10] (.node 4403750928387 [7] .empty .empty) (.node 4403750928441 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk24 : LaneHints := .node 4400127270942 [22] residueSplitUniformBenchRoot07R026P05HintChunk22 residueSplitUniformBenchRoot07R026P05HintChunk23
private def residueSplitUniformBenchRoot07R026P05HintChunk25 : LaneHints := (.node 4405562982403 [10] (.node 4403751370809 [20] (.node 4403751370755 [7] (.node 4403751149625 [20] (.node 4403751149598 [10] .empty .empty) .empty) (.node 4403751370782 [10] .empty .empty)) (.node 4405562761246 [22] (.node 4405562761219 [10] .empty .empty) (.node 4405562761273 [7] .empty .empty))) (.node 4405563203614 [22] (.node 4405562982457 [7] (.node 4405562982430 [22] .empty .empty) (.node 4405563203587 [10] .empty .empty)) (.node 4407374807043 [21] (.node 4405563203641 [7] .empty .empty) (.node 4407374807070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk26 : LaneHints := (.node 4409186639902 [10] (.node 4407375249411 [21] (.node 4407375028254 [7] (.node 4407375028227 [21] .empty .empty) (.node 4407375028281 [10] .empty .empty)) (.node 4407375249465 [10] (.node 4407375249438 [7] .empty .empty) (.node 4409186639875 [7] .empty .empty))) (.node 4409186861113 [20] (.node 4409186861059 [7] (.node 4409186639929 [20] .empty .empty) (.node 4409186861086 [10] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [7] .empty .empty) (.node 4409187082297 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P05HintChunk27 : LaneHints := .node 4407374807097 [10] residueSplitUniformBenchRoot07R026P05HintChunk25 residueSplitUniformBenchRoot07R026P05HintChunk26
private def residueSplitUniformBenchRoot07R026P05HintChunk28 : LaneHints := .node 4403751149571 [7] residueSplitUniformBenchRoot07R026P05HintChunk24 residueSplitUniformBenchRoot07R026P05HintChunk27
private def residueSplitUniformBenchRoot07R026P05HintChunk29 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot07R026P05HintChunk21 residueSplitUniformBenchRoot07R026P05HintChunk28
private def residueSplitUniformBenchRoot07R026P05HintChunk30 : LaneHints := .node 3301219368972 [12] residueSplitUniformBenchRoot07R026P05HintChunk14 residueSplitUniformBenchRoot07R026P05HintChunk29
def residueSplitUniformBenchRoot07R026P05Hints : LaneHints := residueSplitUniformBenchRoot07R026P05HintChunk30
theorem residueSplitUniformBenchRoot07R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P05Atoms residueSplitUniformBenchRoot07R026P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P05Atoms residueSplitUniformBenchRoot07R026P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R026P06Shot7,residueSplitUniformBenchRoot07R026P06Shot21,residueSplitUniformBenchRoot07R026P06Shot0,residueSplitUniformBenchRoot07R026P06Shot3,residueSplitUniformBenchRoot07R026P06Shot16,residueSplitUniformBenchRoot07R026P06Shot17,residueSplitUniformBenchRoot07R026P06Shot47,residueSplitUniformBenchRoot07R026P06Shot49,residueSplitUniformBenchRoot07R026P06Shot2,residueSplitUniformBenchRoot07R026P06Shot4,residueSplitUniformBenchRoot07R026P06Shot8,residueSplitUniformBenchRoot07R026P06Shot9,residueSplitUniformBenchRoot07R026P06Shot14,residueSplitUniformBenchRoot07R026P06Shot15,residueSplitUniformBenchRoot07R026P06Shot22,residueSplitUniformBenchRoot07R026P06Shot23,residueSplitUniformBenchRoot07R026P06Shot32,residueSplitUniformBenchRoot07R026P06Shot46,residueSplitUniformBenchRoot07R026P06Shot48,residueSplitUniformBenchRoot07R026P06Shot60,residueSplitUniformBenchRoot07R026P06Shot63,residueSplitUniformBenchRoot07R026P06Shot24,residueSplitUniformBenchRoot07R026P06Shot38,residueSplitUniformBenchRoot07R026P06Shot1,residueSplitUniformBenchRoot07R026P06Shot5,residueSplitUniformBenchRoot07R026P06Shot6,residueSplitUniformBenchRoot07R026P06Shot18,residueSplitUniformBenchRoot07R026P06Shot29,residueSplitUniformBenchRoot07R026P06Shot30,residueSplitUniformBenchRoot07R026P06Shot19,residueSplitUniformBenchRoot07R026P06Shot20,residueSplitUniformBenchRoot07R026P06Shot40,residueSplitUniformBenchRoot07R026P06Shot10,residueSplitUniformBenchRoot07R026P06Shot12,residueSplitUniformBenchRoot07R026P06Shot27,residueSplitUniformBenchRoot07R026P06Shot31,residueSplitUniformBenchRoot07R026P06Shot36,residueSplitUniformBenchRoot07R026P06Shot25,residueSplitUniformBenchRoot07R026P06Shot26,residueSplitUniformBenchRoot07R026P06Shot33,residueSplitUniformBenchRoot07R026P06Shot34,residueSplitUniformBenchRoot07R026P06Shot35,residueSplitUniformBenchRoot07R026P06Shot37,residueSplitUniformBenchRoot07R026P06Shot39,residueSplitUniformBenchRoot07R026P06Shot41,residueSplitUniformBenchRoot07R026P06Shot43,residueSplitUniformBenchRoot07R026P06Shot45,residueSplitUniformBenchRoot07R026P06Shot54,residueSplitUniformBenchRoot07R026P06Shot57,residueSplitUniformBenchRoot07R026P06Shot58,residueSplitUniformBenchRoot07R026P06Shot59,residueSplitUniformBenchRoot07R026P06Shot11,residueSplitUniformBenchRoot07R026P06Shot13,residueSplitUniformBenchRoot07R026P06Shot28,residueSplitUniformBenchRoot07R026P06Shot44,residueSplitUniformBenchRoot07R026P06Shot50,residueSplitUniformBenchRoot07R026P06Shot51,residueSplitUniformBenchRoot07R026P06Shot52,residueSplitUniformBenchRoot07R026P06Shot55,residueSplitUniformBenchRoot07R026P06Shot56,residueSplitUniformBenchRoot07R026P06Shot61,residueSplitUniformBenchRoot07R026P06Shot62,residueSplitUniformBenchRoot07R026P06Shot64,residueSplitUniformBenchRoot07R026P06Shot66]
def residueSplitUniformBenchRoot07R026P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,4294967295⟩,⟨7,2,128,9,(114),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨7,1,128,3,(125),43462,70,27,9,1,0,4278255360⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨6,1,64,3,(57),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(54),25507,55,81,27,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,81,54,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R026P06Same : residueSplitUniformBenchRoot07R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P06HintChunk0 : LaneHints := (.node 1101592002561 [24] (.node 1101524901890 [51,52,34] (.node 1101524893698 [25] (.node 1101524893697 [34] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [34] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [25] (.node 1101592010753 [24] (.node 1101592010752 [9] (.node 1101592002562 [32,33,48,49] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [32,33] .empty .empty) .empty)) (.node 1101659111425 [25] (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk1 : LaneHints := (.node 1101726228482 [25] (.node 1101726220288 [9] (.node 1101659127808 [9] (.node 1101659119618 [25] (.node 1101659119617 [32,33,48,49] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [25] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty))) (.node 1101793329154 [32,33,48,49] (.node 1101726236674 [51,52,34] (.node 1101726236673 [24] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329153 [24] (.node 1101793329152 [9] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793337345 [25] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot07R026P06HintChunk0 residueSplitUniformBenchRoot07R026P06HintChunk1
private def residueSplitUniformBenchRoot07R026P06HintChunk3 : LaneHints := (.node 2201103630338 [2] (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101860438016 [9] (.node 1101793345538 [32,33] .empty .empty) .empty) (.node 1101860446208 [9] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [32,33,48,49] (.node 1101860454400 [9] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201103654917 [2] (.node 2201103638533 [26] (.node 2201103638530 [30] (.node 2201103630341 [23] .empty .empty) .empty) (.node 2201103654914 [29] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [26] (.node 2201103654920 [23] .empty .empty) .empty) (.node 2201103663112 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk4 : LaneHints := (.node 2201170771975 [42] (.node 2201170747393 [0] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [30] .empty .empty) .empty) (.node 2201103687688 [26] (.node 2201103687685 [40,41,63] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170747399 [42] (.node 2201170747396 [13] .empty .empty) .empty) (.node 2201170771972 [13] .empty .empty))) (.node 2201304956933 [0] (.node 2201170796551 [36] (.node 2201170796548 [13] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201304956930 [29] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [30] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk5 : LaneHints := .node 2201103679490 [23] residueSplitUniformBenchRoot07R026P06HintChunk3 residueSplitUniformBenchRoot07R026P06HintChunk4
private def residueSplitUniformBenchRoot07R026P06HintChunk6 : LaneHints := .node 1101793345537 [24] residueSplitUniformBenchRoot07R026P06HintChunk2 residueSplitUniformBenchRoot07R026P06HintChunk5
private def residueSplitUniformBenchRoot07R026P06HintChunk7 : LaneHints := (.node 2201305022472 [29] (.node 2201305006082 [2] (.node 2201304997890 [2] (.node 2201304981512 [53] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [40,41,57] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305006088 [0] (.node 2201305006085 [30] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372106759 [13] (.node 2201372082183 [13] (.node 2201372082180 [0] (.node 2201372082177 [47] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [36] .empty .empty) .empty)) (.node 2201372131335 [13] (.node 2201372131332 [0] (.node 2201372131329 [47] .empty .empty) .empty) (.node 2201506283522 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk8 : LaneHints := (.node 2201506332674 [2] (.node 2201506308101 [23] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [26] .empty .empty) .empty)) (.node 2201506316293 [26] (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [26] (.node 2201506332680 [23] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [36] (.node 2201573400577 [13] .empty .empty) .empty) (.node 2201573425153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk9 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot07R026P06HintChunk7 residueSplitUniformBenchRoot07R026P06HintChunk8
private def residueSplitUniformBenchRoot07R026P06HintChunk10 : LaneHints := (.node 2201707634693 [30] (.node 2201707610117 [23] (.node 2201573449732 [44,58] (.node 2201573449729 [13] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707626504 [26] (.node 2201707626501 [40,41,63] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [23] .empty .empty))) (.node 2201707659269 [2] (.node 2201707651077 [2] (.node 2201707651074 [26] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707659266 [29] (.node 2201707651080 [29] .empty .empty) .empty)) (.node 2201707675653 [26] (.node 2201707675650 [30] (.node 2201707659272 [23] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk11 : LaneHints := (.node 2201908936712 [2] (.node 2201774784513 [0] (.node 2201774759937 [0] (.node 2201774735367 [36] (.node 2201774735364 [13] .empty .empty) .empty) (.node 2201774759943 [42] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201908936706 [29] (.node 2201774784519 [42] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908961285 [30] (.node 2201908944904 [29] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969477 [40,41,57] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk12 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot07R026P06HintChunk10 residueSplitUniformBenchRoot07R026P06HintChunk11
private def residueSplitUniformBenchRoot07R026P06HintChunk13 : LaneHints := .node 2201573425156 [44,59] residueSplitUniformBenchRoot07R026P06HintChunk9 residueSplitUniformBenchRoot07R026P06HintChunk12
private def residueSplitUniformBenchRoot07R026P06HintChunk14 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot07R026P06HintChunk6 residueSplitUniformBenchRoot07R026P06HintChunk13
private def residueSplitUniformBenchRoot07R026P06HintChunk15 : LaneHints := (.node 2201976078343 [13] (.node 2201976053761 [47] (.node 2201908994050 [30] (.node 2201908985864 [53] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976078337 [36] (.node 2201976053767 [13] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2202110263304 [0] (.node 2201976102919 [13] (.node 2201976102916 [0] (.node 2201976102913 [47] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263298 [23] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [26] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk16 : LaneHints := (.node 2202177388545 [13] (.node 2202110312453 [23] (.node 2202110304261 [26] (.node 2202110304258 [0] (.node 2202110287880 [23] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110328840 [26] .empty .empty))) (.node 2202177437697 [13] (.node 2202177413121 [13] (.node 2202177388551 [0] (.node 2202177388548 [44,58] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [44,59] .empty .empty) .empty)) (.node 3300615258120 [28] (.node 2202177437703 [0] (.node 2202177437700 [36] .empty .empty) .empty) (.node 3300615258129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk17 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot07R026P06HintChunk15 residueSplitUniformBenchRoot07R026P06HintChunk16
private def residueSplitUniformBenchRoot07R026P06HintChunk18 : LaneHints := (.node 3300615405585 [1] (.node 3300615331866 [35,39] (.node 3300615315479 [1] (.node 3300615315470 [10] (.node 3300615315461 [11] .empty .empty) .empty) (.node 3300615331857 [1] (.node 3300615331848 [27] .empty .empty) .empty)) (.node 3300615389207 [11] (.node 3300615389198 [56] (.node 3300615389189 [10] .empty .empty) .empty) (.node 3300615405576 [28] .empty .empty))) (.node 3300816625687 [21] (.node 3300615462935 [10] (.node 3300615462926 [11] (.node 3300615462917 [37] .empty .empty) .empty) (.node 3300816625678 [1] (.node 3300816625669 [45] .empty .empty) .empty)) (.node 3300816699415 [22] (.node 3300816699406 [1] (.node 3300816699397 [21] .empty .empty) .empty) (.node 3300816773125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk19 : LaneHints := (.node 3301219328014 [10] (.node 3301219254295 [11] (.node 3301219237914 [39] (.node 3301219237905 [1] (.node 3301219237896 [28] .empty .empty) .empty) (.node 3301219254286 [21] (.node 3301219254277 [10] .empty .empty) .empty)) (.node 3301219311642 [35,50] (.node 3301219311633 [1] (.node 3301219311624 [27] .empty .empty) .empty) (.node 3301219328005 [11] .empty .empty))) (.node 3301219401733 [21] (.node 3301219385361 [1] (.node 3301219385352 [28] (.node 3301219328023 [1] .empty .empty) .empty) (.node 3301219385370 [27] .empty .empty)) (.node 3301420597253 [21] (.node 3301219401751 [10] (.node 3301219401742 [11] .empty .empty) .empty) (.node 3301420597262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk20 : LaneHints := .node 3300816773134 [1] residueSplitUniformBenchRoot07R026P06HintChunk18 residueSplitUniformBenchRoot07R026P06HintChunk19
private def residueSplitUniformBenchRoot07R026P06HintChunk21 : LaneHints := .node 3300615258138 [27] residueSplitUniformBenchRoot07R026P06HintChunk17 residueSplitUniformBenchRoot07R026P06HintChunk20
private def residueSplitUniformBenchRoot07R026P06HintChunk22 : LaneHints := (.node 3301823275031 [11] (.node 3301823217672 [27] (.node 3301420744709 [22] (.node 3301420670999 [21] (.node 3301420670990 [1] .empty .empty) .empty) (.node 3301420744727 [46] (.node 3301420744718 [1] .empty .empty) .empty)) (.node 3301823275013 [10] (.node 3301823217690 [35] (.node 3301823217681 [1] .empty .empty) .empty) (.node 3301823275022 [22] .empty .empty))) (.node 3301823348759 [10] (.node 3301823291418 [50] (.node 3301823291409 [1] (.node 3301823291400 [28] .empty .empty) .empty) (.node 3301823348750 [11] (.node 3301823348741 [37] .empty .empty) .empty)) (.node 3301823365146 [27] (.node 3301823365137 [1] (.node 3301823365128 [28] .empty .empty) .empty) (.node 3301823422469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk23 : LaneHints := (.node 3302427197448 [28] (.node 3302024658958 [1] (.node 3302024585230 [1] (.node 3302024585221 [21] (.node 3301823422487 [1] .empty .empty) .empty) (.node 3302024658949 [22] (.node 3302024585239 [22] .empty .empty) .empty)) (.node 3302024732686 [1] (.node 3302024732677 [46] (.node 3302024658967 [45] .empty .empty) .empty) (.node 3302024732695 [21] .empty .empty))) (.node 3302427213847 [10] (.node 3302427213829 [37] (.node 3302427197466 [27] (.node 3302427197457 [1] .empty .empty) .empty) (.node 3302427213838 [11] .empty .empty)) (.node 3302427287557 [10] (.node 3302427271185 [1] (.node 3302427271176 [28] .empty .empty) .empty) (.node 3302427287566 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk24 : LaneHints := .node 3301823422478 [10] residueSplitUniformBenchRoot07R026P06HintChunk22 residueSplitUniformBenchRoot07R026P06HintChunk23
private def residueSplitUniformBenchRoot07R026P06HintChunk25 : LaneHints := (.node 3302628630551 [22] (.node 3302427361303 [1] (.node 3302427344922 [35,39] (.node 3302427344913 [1] (.node 3302427344904 [27] .empty .empty) .empty) (.node 3302427361294 [10] (.node 3302427361285 [11] .empty .empty) .empty)) (.node 3302628630533 [21] (.node 3302628556814 [1] (.node 3302628556805 [22] .empty .empty) .empty) (.node 3302628630542 [1] .empty .empty))) (.node 3303031177242 [39] (.node 3302628704279 [21] (.node 3302628704270 [1] (.node 3302628704261 [45] .empty .empty) .empty) (.node 3303031177233 [1] (.node 3303031177224 [28] .empty .empty) .empty)) (.node 3303031234583 [10] (.node 3303031234574 [11] (.node 3303031234565 [21] .empty .empty) .empty) (.node 3303031250952 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk26 : LaneHints := (.node 3303232544773 [22] (.node 3303031324689 [1] (.node 3303031308302 [10] (.node 3303031308293 [11] (.node 3303031250970 [27] .empty .empty) .empty) (.node 3303031324680 [27] (.node 3303031308311 [1] .empty .empty) .empty)) (.node 3303031382030 [21] (.node 3303031382021 [10] (.node 3303031324698 [35,50] .empty .empty) .empty) (.node 3303031382039 [11] .empty .empty))) (.node 3303232692229 [21] (.node 3303232618510 [1] (.node 3303232544791 [46] (.node 3303232544782 [1] .empty .empty) .empty) (.node 3303232618519 [21] .empty .empty)) (.node 3303635157000 [27] (.node 3303232692247 [22] (.node 3303232692238 [1] .empty .empty) .empty) (.node 3303635157009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk27 : LaneHints := .node 3303031250961 [1] residueSplitUniformBenchRoot07R026P06HintChunk25 residueSplitUniformBenchRoot07R026P06HintChunk26
private def residueSplitUniformBenchRoot07R026P06HintChunk28 : LaneHints := .node 3302427287575 [11] residueSplitUniformBenchRoot07R026P06HintChunk24 residueSplitUniformBenchRoot07R026P06HintChunk27
private def residueSplitUniformBenchRoot07R026P06HintChunk29 : LaneHints := .node 3301420597271 [22] residueSplitUniformBenchRoot07R026P06HintChunk21 residueSplitUniformBenchRoot07R026P06HintChunk28
private def residueSplitUniformBenchRoot07R026P06HintChunk30 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot07R026P06HintChunk14 residueSplitUniformBenchRoot07R026P06HintChunk29
private def residueSplitUniformBenchRoot07R026P06HintChunk31 : LaneHints := (.node 3303635304465 [1] (.node 3303635230746 [27] (.node 3303635173399 [1] (.node 3303635173390 [10] (.node 3303635173381 [11] .empty .empty) .empty) (.node 3303635230737 [1] (.node 3303635230728 [28] .empty .empty) .empty)) (.node 3303635247127 [10] (.node 3303635247118 [11] (.node 3303635247109 [37] .empty .empty) .empty) (.node 3303635304456 [28] .empty .empty))) (.node 3303836516366 [1] (.node 3303635320846 [22] (.node 3303635320837 [10] (.node 3303635304474 [50] .empty .empty) .empty) (.node 3303836516357 [46] (.node 3303635320855 [11] .empty .empty) .empty)) (.node 3303836590094 [1] (.node 3303836590085 [22] (.node 3303836516375 [21] .empty .empty) .empty) (.node 3303836590103 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk32 : LaneHints := (.node 4400127475792 [20] (.node 4400127254554 [7] (.node 4400127033370 [20] (.node 3303836663831 [22] (.node 3303836663822 [1] .empty .empty) .empty) (.node 4400127033424 [7] (.node 4400127033397 [6] .empty .empty) .empty)) (.node 4400127475738 [6] (.node 4400127254608 [6] (.node 4400127254581 [20] .empty .empty) .empty) (.node 4400127475765 [7] .empty .empty))) (.node 4400328622157 [17] (.node 4400328400973 [17] (.node 4400328400946 [19] (.node 4400328400919 [18] .empty .empty) .empty) (.node 4400328622130 [19] (.node 4400328622103 [18] .empty .empty) .empty)) (.node 4400328843341 [17] (.node 4400328843314 [19] (.node 4400328843287 [18] .empty .empty) .empty) (.node 4400932298757 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk33 : LaneHints := .node 3303836663813 [21] residueSplitUniformBenchRoot07R026P06HintChunk31 residueSplitUniformBenchRoot07R026P06HintChunk32
private def residueSplitUniformBenchRoot07R026P06HintChunk34 : LaneHints := (.node 4401335066650 [8] (.node 4400932741152 [15] (.node 4400932519968 [15] (.node 4400932519941 [14] (.node 4400932298811 [16] .empty .empty) .empty) (.node 4400932741125 [14] (.node 4400932519995 [16] .empty .empty) .empty)) (.node 4401334845493 [62] (.node 4401334845466 [12] (.node 4400932741179 [16] .empty .empty) .empty) (.node 4401334845520 [8] .empty .empty))) (.node 4401938899024 [7] (.node 4401335287888 [12] (.node 4401335287861 [8] (.node 4401335066677 [12] .empty .empty) .empty) (.node 4401938898997 [6] (.node 4401938898970 [20] .empty .empty) .empty)) (.node 4401939120208 [20] (.node 4401939120181 [7] (.node 4401939120154 [6] .empty .empty) .empty) (.node 4401939341338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk35 : LaneHints := (.node 4402744246277 [14] (.node 4402140405810 [19] (.node 4402140184626 [19] (.node 4402140184599 [18] (.node 4401939341392 [6] .empty .empty) .empty) (.node 4402140405783 [18] (.node 4402140184653 [17] .empty .empty) .empty)) (.node 4402140626994 [19] (.node 4402140626967 [18] (.node 4402140405837 [17] .empty .empty) .empty) (.node 4402140627021 [17] .empty .empty))) (.node 4402744467515 [16] (.node 4402744467461 [14] (.node 4402744246331 [16] (.node 4402744246304 [15] .empty .empty) .empty) (.node 4402744467488 [15] .empty .empty)) (.node 4402744688699 [16] (.node 4402744688672 [15] (.node 4402744688645 [14] .empty .empty) .empty) (.node 4403146784794 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk36 : LaneHints := .node 4401939341365 [20] residueSplitUniformBenchRoot07R026P06HintChunk34 residueSplitUniformBenchRoot07R026P06HintChunk35
private def residueSplitUniformBenchRoot07R026P06HintChunk37 : LaneHints := .node 4400932298784 [15] residueSplitUniformBenchRoot07R026P06HintChunk33 residueSplitUniformBenchRoot07R026P06HintChunk36
private def residueSplitUniformBenchRoot07R026P06HintChunk38 : LaneHints := (.node 4403751133210 [20] (.node 4403147227189 [6] (.node 4403147006005 [12] (.node 4403147005978 [8] (.node 4403146784848 [12] .empty .empty) .empty) (.node 4403147227162 [12] (.node 4403147006032 [6] .empty .empty) .empty)) (.node 4403750912053 [7] (.node 4403750912026 [6] (.node 4403147227216 [8] .empty .empty) .empty) (.node 4403750912080 [20] .empty .empty))) (.node 4403952279575 [18] (.node 4403751354394 [7] (.node 4403751133264 [7] (.node 4403751133237 [6] .empty .empty) .empty) (.node 4403751354448 [6] (.node 4403751354421 [20] .empty .empty) .empty)) (.node 4403952500759 [18] (.node 4403952279629 [17] (.node 4403952279602 [19] .empty .empty) .empty) (.node 4403952500786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk39 : LaneHints := (.node 4404556619808 [15] (.node 4404556177467 [16] (.node 4403952721997 [17] (.node 4403952721970 [19] (.node 4403952721943 [18] .empty .empty) .empty) (.node 4404556177440 [15] (.node 4404556177413 [14] .empty .empty) .empty)) (.node 4404556398651 [16] (.node 4404556398624 [15] (.node 4404556398597 [14] .empty .empty) .empty) (.node 4404556619781 [14] .empty .empty))) (.node 4404958945306 [7] (.node 4404958724149 [12] (.node 4404958724122 [8] (.node 4404556619835 [16] .empty .empty) .empty) (.node 4404958724176 [7] .empty .empty)) (.node 4404959166490 [12] (.node 4404958945360 [12] (.node 4404958945333 [8] .empty .empty) .empty) (.node 4404959166517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk40 : LaneHints := .node 4403952500813 [17] residueSplitUniformBenchRoot07R026P06HintChunk38 residueSplitUniformBenchRoot07R026P06HintChunk39
private def residueSplitUniformBenchRoot07R026P06HintChunk41 : LaneHints := (.node 4405764063282 [19] (.node 4405562998864 [6] (.node 4405562777680 [20] (.node 4405562777653 [7] (.node 4405562777626 [6] .empty .empty) .empty) (.node 4405562998837 [20] (.node 4405562998810 [7] .empty .empty) .empty)) (.node 4405563220048 [7] (.node 4405563220021 [6] (.node 4405563219994 [20] .empty .empty) .empty) (.node 4405764063255 [18] .empty .empty))) (.node 4405764505650 [19] (.node 4405764284466 [19] (.node 4405764284439 [18] (.node 4405764063309 [17] .empty .empty) .empty) (.node 4405764505623 [18] (.node 4405764284493 [17] .empty .empty) .empty)) (.node 4406368124960 [15] (.node 4406368124933 [14] (.node 4405764505677 [17] .empty .empty) .empty) (.node 4406368124987 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk42 : LaneHints := (.node 4406771105818 [8] (.node 4406770663450 [12] (.node 4406368567301 [14] (.node 4406368346171 [16] (.node 4406368346144 [15] .empty .empty) .empty) (.node 4406368567355 [16] (.node 4406368567328 [15] .empty .empty) .empty)) (.node 4406770884661 [8] (.node 4406770663504 [8] (.node 4406770663477 [62] .empty .empty) .empty) (.node 4406770884688 [12] .empty .empty))) (.node 4407375011866 [6] (.node 4407374790709 [20] (.node 4407374790682 [7] (.node 4406771105845 [12] .empty .empty) .empty) (.node 4407374790736 [6] .empty .empty)) (.node 4407375233050 [20] (.node 4407375011920 [20] (.node 4407375011893 [7] .empty .empty) .empty) (.node 4407375233077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk43 : LaneHints := .node 4406368346117 [14] residueSplitUniformBenchRoot07R026P06HintChunk41 residueSplitUniformBenchRoot07R026P06HintChunk42
private def residueSplitUniformBenchRoot07R026P06HintChunk44 : LaneHints := .node 4404959166544 [8] residueSplitUniformBenchRoot07R026P06HintChunk40 residueSplitUniformBenchRoot07R026P06HintChunk43
private def residueSplitUniformBenchRoot07R026P06HintChunk45 : LaneHints := .node 4403146784821 [8] residueSplitUniformBenchRoot07R026P06HintChunk37 residueSplitUniformBenchRoot07R026P06HintChunk44
private def residueSplitUniformBenchRoot07R026P06HintChunk46 : LaneHints := (.node 4408180056096 [15] (.node 4407576379469 [17] (.node 4407576158285 [17] (.node 4407576158258 [19] (.node 4407576158231 [18] .empty .empty) .empty) (.node 4407576379442 [19] (.node 4407576379415 [18] .empty .empty) .empty)) (.node 4407576600653 [17] (.node 4407576600626 [19] (.node 4407576600599 [18] .empty .empty) .empty) (.node 4408180056069 [14] .empty .empty))) (.node 4408180498464 [15] (.node 4408180277280 [15] (.node 4408180277253 [14] (.node 4408180056123 [16] .empty .empty) .empty) (.node 4408180498437 [14] (.node 4408180277307 [16] .empty .empty) .empty)) (.node 4408582602805 [8] (.node 4408582602778 [6] (.node 4408180498491 [16] .empty .empty) .empty) (.node 4408582602832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk47 : LaneHints := (.node 4409186877520 [7] (.node 4409186656282 [7] (.node 4408583045146 [8] (.node 4408582824016 [8] (.node 4408582823989 [6] .empty .empty) .empty) (.node 4408583045200 [6] (.node 4408583045173 [12] .empty .empty) .empty)) (.node 4409186877466 [20] (.node 4409186656336 [6] (.node 4409186656309 [20] .empty .empty) .empty) (.node 4409186877493 [6] .empty .empty))) (.node 4409387941938 [19] (.node 4409187098704 [20] (.node 4409187098677 [7] (.node 4409187098650 [6] .empty .empty) .empty) (.node 4409387941911 [18] .empty .empty)) (.node 4409388163122 [19] (.node 4409388163095 [18] (.node 4409387941965 [17] .empty .empty) .empty) (.node 4409388163149 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk48 : LaneHints := .node 4408582823962 [12] residueSplitUniformBenchRoot07R026P06HintChunk46 residueSplitUniformBenchRoot07R026P06HintChunk47
private def residueSplitUniformBenchRoot07R026P06HintChunk49 : LaneHints := (.node 4409992446011 [16] (.node 4409992224773 [14] (.node 4409992003589 [14] (.node 4409388384333 [17] (.node 4409388384306 [19] .empty .empty) .empty) (.node 4409992003643 [16] (.node 4409992003616 [15] .empty .empty) .empty)) (.node 4409992445957 [14] (.node 4409992224827 [16] (.node 4409992224800 [15] .empty .empty) .empty) (.node 4409992445984 [15] .empty .empty))) (.node 4410394763344 [8] (.node 4410394542160 [7] (.node 4410394542133 [12] (.node 4410394542106 [8] .empty .empty) .empty) (.node 4410394763317 [7] (.node 4410394763290 [12] .empty .empty) .empty)) (.node 4410394984528 [12] (.node 4410394984501 [8] (.node 4410394984474 [7] .empty .empty) .empty) (.node 5500846694480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk50 : LaneHints := (.node 5500848021584 [3] (.node 5500847358113 [4] (.node 5500846915691 [4] (.node 5500846915610 [3] (.node 5500846694642 [43] .empty .empty) .empty) (.node 5500847358032 [31] (.node 5500846915772 [5] .empty .empty) .empty)) (.node 5500847579243 [3] (.node 5500847579162 [5] (.node 5500847358194 [3] .empty .empty) .empty) (.node 5500847579324 [4] .empty .empty))) (.node 5500848242876 [3] (.node 5500848242714 [4] (.node 5500848021746 [4] (.node 5500848021665 [38] .empty .empty) .empty) (.node 5500848242795 [5] .empty .empty)) (.node 5506282512572 [4] (.node 5506282512491 [31] (.node 5506282512410 [3] .empty .empty) .empty) (.node 5506282733648 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk51 : LaneHints := .node 5500846694561 [3] residueSplitUniformBenchRoot07R026P06HintChunk49 residueSplitUniformBenchRoot07R026P06HintChunk50
private def residueSplitUniformBenchRoot07R026P06HintChunk52 : LaneHints := .node 4409388384279 [18] residueSplitUniformBenchRoot07R026P06HintChunk48 residueSplitUniformBenchRoot07R026P06HintChunk51
private def residueSplitUniformBenchRoot07R026P06HintChunk53 : LaneHints := (.node 5506284060752 [5] (.node 5506283397281 [5] (.node 5506283176043 [4] (.node 5506283175962 [31] (.node 5506282733810 [5] .empty .empty) .empty) (.node 5506283397200 [3] (.node 5506283176124 [3] .empty .empty) .empty)) (.node 5506283839595 [3] (.node 5506283839514 [4] (.node 5506283397362 [43] .empty .empty) .empty) (.node 5506283839676 [31] .empty .empty))) (.node 5511718551578 [5] (.node 5511718330448 [3] (.node 5506284060914 [3] (.node 5506284060833 [38] .empty .empty) .empty) (.node 5511718330610 [5] (.node 5511718330529 [4] .empty .empty) .empty)) (.node 5511718994000 [5] (.node 5511718551740 [3] (.node 5511718551659 [54] .empty .empty) .empty) (.node 5511718994081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk54 : LaneHints := (.node 5517154148459 [5] (.node 5511719657714 [3] (.node 5511719215292 [60] (.node 5511719215211 [5] (.node 5511719215130 [3] .empty .empty) .empty) (.node 5511719657633 [5] (.node 5511719657552 [4] .empty .empty) .empty)) (.node 5511719878844 [5] (.node 5511719878763 [3] (.node 5511719878682 [61] .empty .empty) .empty) (.node 5517154148378 [4] .empty .empty))) (.node 5517154811930 [5] (.node 5517154369697 [38] (.node 5517154369616 [3] (.node 5517154148540 [3] .empty .empty) .empty) (.node 5517154369778 [4] .empty .empty)) (.node 5517155033168 [31] (.node 5517154812092 [4] (.node 5517154812011 [3] .empty .empty) .empty) (.node 5517155033249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk55 : LaneHints := .node 5511718994162 [4] residueSplitUniformBenchRoot07R026P06HintChunk53 residueSplitUniformBenchRoot07R026P06HintChunk54
private def residueSplitUniformBenchRoot07R026P06HintChunk56 : LaneHints := (.node 5522590187627 [3] (.node 5517155696882 [43] (.node 5517155475644 [5] (.node 5517155475563 [4] (.node 5517155475482 [3] .empty .empty) .empty) (.node 5517155696801 [3] (.node 5517155696720 [4] .empty .empty) .empty)) (.node 5522589966578 [3] (.node 5522589966497 [38] (.node 5522589966416 [5] .empty .empty) .empty) (.node 5522590187546 [4] .empty .empty))) (.node 5522590851179 [4] (.node 5522590630049 [5] (.node 5522590629968 [3] (.node 5522590187708 [31] .empty .empty) .empty) (.node 5522590851098 [31] (.node 5522590630130 [43] .empty .empty) .empty)) (.node 5522591293601 [3] (.node 5522591293520 [55] (.node 5522590851260 [3] .empty .empty) .empty) (.node 5522591293682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk57 : LaneHints := (.node 5528026448060 [60] (.node 5528026005584 [4] (.node 5528025784346 [61] (.node 5522591514812 [4] (.node 5522591514731 [31] .empty .empty) .empty) (.node 5528025784508 [5] (.node 5528025784427 [3] .empty .empty) .empty)) (.node 5528026447898 [3] (.node 5528026005746 [3] (.node 5528026005665 [5] .empty .empty) .empty) (.node 5528026447979 [5] .empty .empty))) (.node 5528027111531 [54] (.node 5528026669298 [4] (.node 5528026669217 [3] (.node 5528026669136 [5] .empty .empty) .empty) (.node 5528027111450 [5] .empty .empty)) (.node 5528027332769 [4] (.node 5528027332688 [3] (.node 5528027111612 [3] .empty .empty) .empty) (.node 5528027332850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P06HintChunk58 : LaneHints := .node 5522591514650 [3] residueSplitUniformBenchRoot07R026P06HintChunk56 residueSplitUniformBenchRoot07R026P06HintChunk57
private def residueSplitUniformBenchRoot07R026P06HintChunk59 : LaneHints := .node 5517155033330 [3] residueSplitUniformBenchRoot07R026P06HintChunk55 residueSplitUniformBenchRoot07R026P06HintChunk58
private def residueSplitUniformBenchRoot07R026P06HintChunk60 : LaneHints := .node 5506282733729 [3] residueSplitUniformBenchRoot07R026P06HintChunk52 residueSplitUniformBenchRoot07R026P06HintChunk59
private def residueSplitUniformBenchRoot07R026P06HintChunk61 : LaneHints := .node 4407375233104 [7] residueSplitUniformBenchRoot07R026P06HintChunk45 residueSplitUniformBenchRoot07R026P06HintChunk60
private def residueSplitUniformBenchRoot07R026P06HintChunk62 : LaneHints := .node 3303635157018 [35] residueSplitUniformBenchRoot07R026P06HintChunk30 residueSplitUniformBenchRoot07R026P06HintChunk61
def residueSplitUniformBenchRoot07R026P06Hints : LaneHints := residueSplitUniformBenchRoot07R026P06HintChunk62
theorem residueSplitUniformBenchRoot07R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P06Atoms residueSplitUniformBenchRoot07R026P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P06Atoms residueSplitUniformBenchRoot07R026P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R026P06Shot3,residueSplitUniformBenchRoot07R026P07Shot12,residueSplitUniformBenchRoot07R026P06Shot0,residueSplitUniformBenchRoot07R026P07Shot1,residueSplitUniformBenchRoot07R026P07Shot3,residueSplitUniformBenchRoot07R026P07Shot4,residueSplitUniformBenchRoot07R026P07Shot8,residueSplitUniformBenchRoot07R026P07Shot11,residueSplitUniformBenchRoot07R026P07Shot18,residueSplitUniformBenchRoot07R026P07Shot19,residueSplitUniformBenchRoot07R026P07Shot30,residueSplitUniformBenchRoot07R026P07Shot15,residueSplitUniformBenchRoot07R026P07Shot17,residueSplitUniformBenchRoot07R026P06Shot7,residueSplitUniformBenchRoot07R026P07Shot33,residueSplitUniformBenchRoot07R026P07Shot36,residueSplitUniformBenchRoot07R026P07Shot14,residueSplitUniformBenchRoot07R026P07Shot10,residueSplitUniformBenchRoot07R026P07Shot54,residueSplitUniformBenchRoot07R026P07Shot5,residueSplitUniformBenchRoot07R026P06Shot4,residueSplitUniformBenchRoot07R026P06Shot21,residueSplitUniformBenchRoot07R026P06Shot1,residueSplitUniformBenchRoot07R026P07Shot6,residueSplitUniformBenchRoot07R026P07Shot13,residueSplitUniformBenchRoot07R026P06Shot5,residueSplitUniformBenchRoot07R026P06Shot6,residueSplitUniformBenchRoot07R026P06Shot8,residueSplitUniformBenchRoot07R026P06Shot9,residueSplitUniformBenchRoot07R026P06Shot14,residueSplitUniformBenchRoot07R026P07Shot44,residueSplitUniformBenchRoot07R026P07Shot46,residueSplitUniformBenchRoot07R026P07Shot60,residueSplitUniformBenchRoot07R026P07Shot61,residueSplitUniformBenchRoot07R026P06Shot46,residueSplitUniformBenchRoot07R026P06Shot48,residueSplitUniformBenchRoot07R026P07Shot40,residueSplitUniformBenchRoot07R026P06Shot26,residueSplitUniformBenchRoot07R026P07Shot7,residueSplitUniformBenchRoot07R026P07Shot29,residueSplitUniformBenchRoot07R026P06Shot15,residueSplitUniformBenchRoot07R026P06Shot16,residueSplitUniformBenchRoot07R026P06Shot17,residueSplitUniformBenchRoot07R026P07Shot38,residueSplitUniformBenchRoot07R026P06Shot18,residueSplitUniformBenchRoot07R026P06Shot30,residueSplitUniformBenchRoot07R026P07Shot56,residueSplitUniformBenchRoot07R026P06Shot39,residueSplitUniformBenchRoot07R026P06Shot43,residueSplitUniformBenchRoot07R026P06Shot45,residueSplitUniformBenchRoot07R026P06Shot47,residueSplitUniformBenchRoot07R026P06Shot49,residueSplitUniformBenchRoot07R026P06Shot10,residueSplitUniformBenchRoot07R026P06Shot12,residueSplitUniformBenchRoot07R026P06Shot19,residueSplitUniformBenchRoot07R026P06Shot20,residueSplitUniformBenchRoot07R026P06Shot27,residueSplitUniformBenchRoot07R026P06Shot25,residueSplitUniformBenchRoot07R026P06Shot31,residueSplitUniformBenchRoot07R026P06Shot34,residueSplitUniformBenchRoot07R026P07Shot55,residueSplitUniformBenchRoot07R026P06Shot40,residueSplitUniformBenchRoot07R026P06Shot51,residueSplitUniformBenchRoot07R026P07Shot72,residueSplitUniformBenchRoot07R026P06Shot57,residueSplitUniformBenchRoot07R026P06Shot58,residueSplitUniformBenchRoot07R026P06Shot59,residueSplitUniformBenchRoot07R026P06Shot11,residueSplitUniformBenchRoot07R026P06Shot28,residueSplitUniformBenchRoot07R026P06Shot36,residueSplitUniformBenchRoot07R026P07Shot62,residueSplitUniformBenchRoot07R026P06Shot44,residueSplitUniformBenchRoot07R026P06Shot52,residueSplitUniformBenchRoot07R026P06Shot55,residueSplitUniformBenchRoot07R026P06Shot66]
def residueSplitUniformBenchRoot07R026P07Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R026P07Same : residueSplitUniformBenchRoot07R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P07HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901889 [25] (.node 1101524893698 [26] (.node 1101524893697 [56] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [67,56] .empty .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [52,53,64,65] (.node 1101592002561 [25] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [52,53] .empty .empty) (.node 1101592018945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [52,53,64,65] (.node 1101659111426 [25] (.node 1101659111425 [26] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [56] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot07R026P07HintChunk0 residueSplitUniformBenchRoot07R026P07HintChunk1
private def residueSplitUniformBenchRoot07R026P07HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793337344 [20] (.node 1101793329153 [25] (.node 1101793329152 [20] (.node 1101726236674 [67,56] .empty .empty) .empty) (.node 1101793329154 [52,53,64,65] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [26] .empty .empty) (.node 1101793345536 [20] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [26] (.node 1101860438016 [20] (.node 1101793345538 [52,53] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk4 : LaneHints := (.node 2201103654920 [22] (.node 2201103638533 [44] (.node 2201103630341 [22] (.node 2201103630338 [2] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201103638530 [55] .empty .empty)) (.node 2201103654914 [54] (.node 2201103638536 [2] .empty .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103679490 [22] (.node 2201103663109 [2] (.node 2201103663106 [44] .empty .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [55] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk5 : LaneHints := .node 1101860454401 [52,53,64,65] residueSplitUniformBenchRoot07R026P07HintChunk3 residueSplitUniformBenchRoot07R026P07HintChunk4
private def residueSplitUniformBenchRoot07R026P07HintChunk6 : LaneHints := .node 1101726236673 [25] residueSplitUniformBenchRoot07R026P07HintChunk2 residueSplitUniformBenchRoot07R026P07HintChunk5
private def residueSplitUniformBenchRoot07R026P07HintChunk7 : LaneHints := (.node 2201170796548 [40] (.node 2201170771969 [13] (.node 2201170747396 [16] (.node 2201170747393 [13] (.node 2201103687688 [16] .empty .empty) .empty) (.node 2201170747399 [39] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771972 [40] .empty .empty) (.node 2201170796545 [16] .empty .empty))) (.node 2201304973314 [16] (.node 2201304956933 [13] (.node 2201304956930 [54] (.node 2201170796551 [39] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [13] .empty .empty) (.node 2201304981506 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk8 : LaneHints := (.node 2201305022469 [2] (.node 2201305006082 [2] (.node 2201304997893 [59,72] (.node 2201304997890 [2] (.node 2201304981512 [68] .empty .empty) .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006088 [13] (.node 2201305006085 [55] .empty .empty) (.node 2201305022466 [16] .empty .empty))) (.node 2201372082183 [39] (.node 2201372082177 [63] (.node 2201305022472 [54] .empty .empty) (.node 2201372082180 [16] .empty .empty)) (.node 2201372106756 [13] (.node 2201372106753 [16] .empty .empty) (.node 2201372106759 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk9 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot07R026P07HintChunk7 residueSplitUniformBenchRoot07R026P07HintChunk8
private def residueSplitUniformBenchRoot07R026P07HintChunk10 : LaneHints := (.node 2201506308098 [13] (.node 2201506283528 [13] (.node 2201506283522 [22] (.node 2201372131335 [16] (.node 2201372131332 [13] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [44] .empty .empty))) (.node 2201506316293 [16] (.node 2201506308104 [2] (.node 2201506308101 [22] .empty .empty) (.node 2201506316290 [13] .empty .empty)) (.node 2201506332674 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506332677 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk11 : LaneHints := (.node 2201573425159 [13] (.node 2201573400580 [69] (.node 2201506340872 [13] (.node 2201506340869 [2] (.node 2201506340866 [44] .empty .empty) .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [40] (.node 2201573400583 [13] .empty .empty) (.node 2201573425156 [16] .empty .empty))) (.node 2201707610114 [2] (.node 2201573449732 [73] (.node 2201573449729 [40] .empty .empty) (.node 2201573449735 [16] .empty .empty)) (.node 2201707626498 [2] (.node 2201707610117 [22] .empty .empty) (.node 2201707626501 [59,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk12 : LaneHints := .node 2201506332680 [22] residueSplitUniformBenchRoot07R026P07HintChunk10 residueSplitUniformBenchRoot07R026P07HintChunk11
private def residueSplitUniformBenchRoot07R026P07HintChunk13 : LaneHints := .node 2201372131329 [63] residueSplitUniformBenchRoot07R026P07HintChunk9 residueSplitUniformBenchRoot07R026P07HintChunk12
private def residueSplitUniformBenchRoot07R026P07HintChunk14 : LaneHints := .node 2201103687685 [59,74] residueSplitUniformBenchRoot07R026P07HintChunk6 residueSplitUniformBenchRoot07R026P07HintChunk13
private def residueSplitUniformBenchRoot07R026P07HintChunk15 : LaneHints := (.node 2201707659272 [22] (.node 2201707651077 [2] (.node 2201707634696 [2] (.node 2201707634693 [55] (.node 2201707634690 [22] .empty .empty) .empty) (.node 2201707651074 [44] .empty .empty)) (.node 2201707659266 [54] (.node 2201707651080 [16] .empty .empty) (.node 2201707659269 [2] .empty .empty))) (.node 2201774735364 [40] (.node 2201707675656 [2] (.node 2201707675653 [44] (.node 2201707675650 [55] .empty .empty) .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [39] .empty .empty) (.node 2201774759940 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk16 : LaneHints := (.node 2201908944904 [54] (.node 2201908936709 [13] (.node 2201774784519 [39] (.node 2201774784516 [16] (.node 2201774784513 [13] .empty .empty) .empty) (.node 2201908936706 [54] .empty .empty)) (.node 2201908944898 [16] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908969474 [2] (.node 2201908961285 [55] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [13] (.node 2201908969477 [59,72] .empty .empty) (.node 2201908985858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk17 : LaneHints := .node 2201774759943 [16] residueSplitUniformBenchRoot07R026P07HintChunk15 residueSplitUniformBenchRoot07R026P07HintChunk16
private def residueSplitUniformBenchRoot07R026P07HintChunk18 : LaneHints := (.node 2201976078340 [13] (.node 2201976053761 [63] (.node 2201908994053 [13] (.node 2201908994050 [16] (.node 2201908985864 [68] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976053767 [16] (.node 2201976053764 [13] .empty .empty) (.node 2201976078337 [16] .empty .empty))) (.node 2201976102919 [39] (.node 2201976102913 [63] (.node 2201976078343 [39] .empty .empty) (.node 2201976102916 [16] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [22] .empty .empty) (.node 2202110263304 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk19 : LaneHints := (.node 2202110312450 [13] (.node 2202110287880 [22] (.node 2202110287874 [2] (.node 2202110279688 [13] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [13] .empty .empty)) (.node 2202110304261 [16] (.node 2202110304258 [13] .empty .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328837 [16] (.node 2202110312456 [2] (.node 2202110312453 [22] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177388545 [40] (.node 2202110328840 [44] .empty .empty) (.node 2202177388548 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk20 : LaneHints := .node 2202110279682 [44] residueSplitUniformBenchRoot07R026P07HintChunk18 residueSplitUniformBenchRoot07R026P07HintChunk19
private def residueSplitUniformBenchRoot07R026P07HintChunk21 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot07R026P07HintChunk17 residueSplitUniformBenchRoot07R026P07HintChunk20
private def residueSplitUniformBenchRoot07R026P07HintChunk22 : LaneHints := (.node 3300615258138 [23] (.node 2202177437700 [69] (.node 2202177413127 [13] (.node 2202177413124 [16] (.node 2202177413121 [40] .empty .empty) .empty) (.node 2202177437697 [16] .empty .empty)) (.node 3300615258120 [45] (.node 2202177437703 [13] .empty .empty) (.node 3300615258129 [19] .empty .empty))) (.node 3300615331857 [38] (.node 3300615315479 [21] (.node 3300615315470 [27] (.node 3300615315461 [4] .empty .empty) .empty) (.node 3300615331848 [23] .empty .empty)) (.node 3300615389189 [27] (.node 3300615331866 [19] .empty .empty) (.node 3300615389198 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk23 : LaneHints := (.node 3300816699406 [21] (.node 3300615462935 [27] (.node 3300615462917 [57] (.node 3300615405585 [23] (.node 3300615405576 [19] .empty .empty) .empty) (.node 3300615462926 [4] .empty .empty)) (.node 3300816625678 [4] (.node 3300816625669 [48] .empty .empty) (.node 3300816699397 [48] .empty .empty))) (.node 3301219237896 [45] (.node 3300816773125 [4] (.node 3300816699415 [4] .empty .empty) (.node 3300816773134 [21] .empty .empty)) (.node 3301219237914 [19] (.node 3301219237905 [23] .empty .empty) (.node 3301219254277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk24 : LaneHints := .node 3300615389207 [4] residueSplitUniformBenchRoot07R026P07HintChunk22 residueSplitUniformBenchRoot07R026P07HintChunk23
private def residueSplitUniformBenchRoot07R026P07HintChunk25 : LaneHints := (.node 3301219385361 [38] (.node 3301219328005 [28] (.node 3301219311633 [19] (.node 3301219311624 [23] (.node 3301219254295 [28] .empty .empty) .empty) (.node 3301219311642 [58,66] .empty .empty)) (.node 3301219328023 [21] (.node 3301219328014 [4] .empty .empty) (.node 3301219385352 [19] .empty .empty))) (.node 3301219401751 [4] (.node 3301219401733 [57] (.node 3301219385370 [23] .empty .empty) (.node 3301219401742 [28] .empty .empty)) (.node 3301420597271 [4] (.node 3301420597262 [21] .empty .empty) (.node 3301420670990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk26 : LaneHints := (.node 3301823275031 [28] (.node 3301823217681 [38] (.node 3301420744727 [49] (.node 3301420744718 [21] (.node 3301420744709 [4] .empty .empty) .empty) (.node 3301823217672 [19] .empty .empty)) (.node 3301823275013 [27] (.node 3301823217690 [58] .empty .empty) (.node 3301823275022 [4] .empty .empty))) (.node 3301823348741 [4] (.node 3301823291409 [19] (.node 3301823291400 [45] .empty .empty) (.node 3301823291418 [66] .empty .empty)) (.node 3301823348759 [27] (.node 3301823348750 [28] .empty .empty) (.node 3301823365128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk27 : LaneHints := .node 3301420670999 [49] residueSplitUniformBenchRoot07R026P07HintChunk25 residueSplitUniformBenchRoot07R026P07HintChunk26
private def residueSplitUniformBenchRoot07R026P07HintChunk28 : LaneHints := .node 3301219254286 [62] residueSplitUniformBenchRoot07R026P07HintChunk24 residueSplitUniformBenchRoot07R026P07HintChunk27
private def residueSplitUniformBenchRoot07R026P07HintChunk29 : LaneHints := .node 2202177388551 [16] residueSplitUniformBenchRoot07R026P07HintChunk21 residueSplitUniformBenchRoot07R026P07HintChunk28
private def residueSplitUniformBenchRoot07R026P07HintChunk30 : LaneHints := .node 2201707626504 [16] residueSplitUniformBenchRoot07R026P07HintChunk14 residueSplitUniformBenchRoot07R026P07HintChunk29
private def residueSplitUniformBenchRoot07R026P07HintChunk31 : LaneHints := (.node 3302024658958 [21] (.node 3302024585221 [49] (.node 3301823422478 [27] (.node 3301823422469 [28] (.node 3301823365146 [19] .empty .empty) .empty) (.node 3301823422487 [4] .empty .empty)) (.node 3302024585239 [4] (.node 3302024585230 [21] .empty .empty) (.node 3302024658949 [4] .empty .empty))) (.node 3302427197448 [45] (.node 3302024732686 [4] (.node 3302024732677 [49] (.node 3302024658967 [48] .empty .empty) .empty) (.node 3302024732695 [48] .empty .empty)) (.node 3302427197466 [23] (.node 3302427197457 [19] .empty .empty) (.node 3302427213829 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk32 : LaneHints := (.node 3302427344922 [19] (.node 3302427287566 [62] (.node 3302427271185 [23] (.node 3302427271176 [19] (.node 3302427213847 [27] .empty .empty) .empty) (.node 3302427287557 [27] .empty .empty)) (.node 3302427344904 [23] (.node 3302427287575 [4] .empty .empty) (.node 3302427344913 [38] .empty .empty))) (.node 3302628556805 [4] (.node 3302427361294 [27] (.node 3302427361285 [4] .empty .empty) (.node 3302427361303 [21] .empty .empty)) (.node 3302628630533 [48] (.node 3302628556814 [21] .empty .empty) (.node 3302628630542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk33 : LaneHints := .node 3302427213838 [4] residueSplitUniformBenchRoot07R026P07HintChunk31 residueSplitUniformBenchRoot07R026P07HintChunk32
private def residueSplitUniformBenchRoot07R026P07HintChunk34 : LaneHints := (.node 3303031250952 [19] (.node 3303031177242 [19] (.node 3303031177224 [45] (.node 3302628704270 [4] (.node 3302628704261 [48] .empty .empty) .empty) (.node 3303031177233 [23] .empty .empty)) (.node 3303031234574 [28] (.node 3303031234565 [57] .empty .empty) (.node 3303031234583 [4] .empty .empty))) (.node 3303031308311 [21] (.node 3303031308293 [28] (.node 3303031250970 [23] (.node 3303031250961 [38] .empty .empty) .empty) (.node 3303031308302 [4] .empty .empty)) (.node 3303031324689 [19] (.node 3303031324680 [23] .empty .empty) (.node 3303031324698 [58,66] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk35 : LaneHints := (.node 3303232692247 [4] (.node 3303232544791 [49] (.node 3303232544773 [4] (.node 3303031382039 [28] (.node 3303031382030 [62] .empty .empty) .empty) (.node 3303232544782 [21] .empty .empty)) (.node 3303232618519 [49] (.node 3303232618510 [4] .empty .empty) (.node 3303232692238 [21] .empty .empty))) (.node 3303635173381 [28] (.node 3303635157009 [38] (.node 3303635157000 [19] .empty .empty) (.node 3303635157018 [58] .empty .empty)) (.node 3303635173399 [4] (.node 3303635173390 [27] .empty .empty) (.node 3303635230728 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk36 : LaneHints := .node 3303031382021 [4] residueSplitUniformBenchRoot07R026P07HintChunk34 residueSplitUniformBenchRoot07R026P07HintChunk35
private def residueSplitUniformBenchRoot07R026P07HintChunk37 : LaneHints := .node 3302628630551 [4] residueSplitUniformBenchRoot07R026P07HintChunk33 residueSplitUniformBenchRoot07R026P07HintChunk36
private def residueSplitUniformBenchRoot07R026P07HintChunk38 : LaneHints := (.node 3303635320846 [4] (.node 3303635304456 [45] (.node 3303635247118 [28] (.node 3303635247109 [4] (.node 3303635230746 [19] .empty .empty) .empty) (.node 3303635247127 [27] .empty .empty)) (.node 3303635304474 [66] (.node 3303635304465 [19] .empty .empty) (.node 3303635320837 [27] .empty .empty))) (.node 3303836590085 [4] (.node 3303836516366 [4] (.node 3303836516357 [49] (.node 3303635320855 [28] .empty .empty) .empty) (.node 3303836516375 [48] .empty .empty)) (.node 3303836590103 [48] (.node 3303836590094 [21] .empty .empty) (.node 3303836663813 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk39 : LaneHints := (.node 4400328253463 [5] (.node 4400127254581 [18] (.node 4400127033424 [10] (.node 4400127033397 [18] (.node 3303836663831 [4] .empty .empty) .empty) (.node 4400127254554 [10] .empty .empty)) (.node 4400127475738 [46] (.node 4400127254608 [46] .empty .empty) (.node 4400127475765 [10] .empty .empty))) (.node 4400328400946 [8] (.node 4400328253517 [34] (.node 4400328253490 [31] .empty .empty) (.node 4400328400919 [3] .empty .empty)) (.node 4400328474647 [35] (.node 4400328400973 [9] .empty .empty) (.node 4400328474674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk40 : LaneHints := .node 3303836663822 [21] residueSplitUniformBenchRoot07R026P07HintChunk38 residueSplitUniformBenchRoot07R026P07HintChunk39
private def residueSplitUniformBenchRoot07R026P07HintChunk41 : LaneHints := (.node 4400328843341 [3] (.node 4400328695858 [31] (.node 4400328622157 [8] (.node 4400328622130 [3] (.node 4400328622103 [9] .empty .empty) .empty) (.node 4400328695831 [35] .empty .empty)) (.node 4400328843287 [8] (.node 4400328695885 [5] .empty .empty) (.node 4400328843314 [9] .empty .empty))) (.node 4400932298757 [8] (.node 4400932225056 [33] (.node 4400932225029 [5] .empty .empty) (.node 4400932225083 [30] .empty .empty)) (.node 4400932298811 [3] (.node 4400932298784 [9] .empty .empty) (.node 4400932446213 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk42 : LaneHints := (.node 4400932741152 [8] (.node 4400932667397 [32] (.node 4400932519968 [3] (.node 4400932519941 [9] (.node 4400932446267 [5] .empty .empty) .empty) (.node 4400932519995 [8] .empty .empty)) (.node 4400932667451 [30] (.node 4400932667424 [5] .empty .empty) (.node 4400932741125 [3] .empty .empty))) (.node 4401334845520 [10] (.node 4401334845466 [29] (.node 4400932741179 [9] .empty .empty) (.node 4401334845493 [18] .empty .empty)) (.node 4401335066677 [29] (.node 4401335066650 [10] .empty .empty) (.node 4401335287861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk43 : LaneHints := .node 4400932446240 [33] residueSplitUniformBenchRoot07R026P07HintChunk41 residueSplitUniformBenchRoot07R026P07HintChunk42
private def residueSplitUniformBenchRoot07R026P07HintChunk44 : LaneHints := .node 4400328474701 [34] residueSplitUniformBenchRoot07R026P07HintChunk40 residueSplitUniformBenchRoot07R026P07HintChunk43
private def residueSplitUniformBenchRoot07R026P07HintChunk45 : LaneHints := .node 3303635230737 [38] residueSplitUniformBenchRoot07R026P07HintChunk37 residueSplitUniformBenchRoot07R026P07HintChunk44
private def residueSplitUniformBenchRoot07R026P07HintChunk46 : LaneHints := (.node 4402140184626 [3] (.node 4401939341338 [10] (.node 4401939120154 [50] (.node 4401938899024 [10] (.node 4401938898997 [18] .empty .empty) .empty) (.node 4401939120181 [10] .empty .empty)) (.node 4401939341392 [50] (.node 4401939341365 [18] .empty .empty) (.node 4402140184599 [9] .empty .empty))) (.node 4402140405783 [3] (.node 4402140332082 [5] (.node 4402140332055 [35] (.node 4402140184653 [8] .empty .empty) .empty) (.node 4402140332109 [34] .empty .empty)) (.node 4402140405837 [9] (.node 4402140405810 [8] .empty .empty) (.node 4402140553239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk47 : LaneHints := (.node 4402744246304 [9] (.node 4402140774423 [35] (.node 4402140626994 [9] (.node 4402140626967 [8] (.node 4402140553293 [34] .empty .empty) .empty) (.node 4402140627021 [3] .empty .empty)) (.node 4402140774477 [5] (.node 4402140774450 [31] .empty .empty) (.node 4402744246277 [8] .empty .empty))) (.node 4402744320059 [30] (.node 4402744320005 [5] (.node 4402744246331 [3] .empty .empty) (.node 4402744320032 [33] .empty .empty)) (.node 4402744467488 [8] (.node 4402744467461 [3] .empty .empty) (.node 4402744467515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk48 : LaneHints := .node 4402140553266 [31] residueSplitUniformBenchRoot07R026P07HintChunk46 residueSplitUniformBenchRoot07R026P07HintChunk47
private def residueSplitUniformBenchRoot07R026P07HintChunk49 : LaneHints := (.node 4403146784794 [10] (.node 4402744688699 [8] (.node 4402744688645 [9] (.node 4402744541243 [30] (.node 4402744541216 [5] .empty .empty) .empty) (.node 4402744688672 [3] .empty .empty)) (.node 4402744762400 [33] (.node 4402744762373 [32] .empty .empty) (.node 4402744762427 [5] .empty .empty))) (.node 4403147006005 [29] (.node 4403146784848 [29] (.node 4403146784821 [18] .empty .empty) (.node 4403147005978 [51] .empty .empty)) (.node 4403147227162 [29] (.node 4403147006032 [10] .empty .empty) (.node 4403147227189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk50 : LaneHints := (.node 4403751354448 [50] (.node 4403751133237 [18] (.node 4403750912080 [46] (.node 4403750912053 [10] (.node 4403750912026 [50] .empty .empty) .empty) (.node 4403751133210 [46] .empty .empty)) (.node 4403751354394 [10] (.node 4403751133264 [10] .empty .empty) (.node 4403751354421 [18] .empty .empty))) (.node 4403952279575 [9] (.node 4403952132146 [5] (.node 4403952132119 [35] .empty .empty) (.node 4403952132173 [34] .empty .empty)) (.node 4403952279629 [8] (.node 4403952279602 [3] .empty .empty) (.node 4403952353303 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk51 : LaneHints := .node 4403147227216 [51] residueSplitUniformBenchRoot07R026P07HintChunk49 residueSplitUniformBenchRoot07R026P07HintChunk50
private def residueSplitUniformBenchRoot07R026P07HintChunk52 : LaneHints := .node 4402744541189 [32] residueSplitUniformBenchRoot07R026P07HintChunk48 residueSplitUniformBenchRoot07R026P07HintChunk51
private def residueSplitUniformBenchRoot07R026P07HintChunk53 : LaneHints := (.node 4403952721970 [8] (.node 4403952574487 [5] (.node 4403952500786 [9] (.node 4403952500759 [8] (.node 4403952353357 [5] .empty .empty) .empty) (.node 4403952500813 [3] .empty .empty)) (.node 4403952574541 [34] (.node 4403952574514 [31] .empty .empty) (.node 4403952721943 [3] .empty .empty))) (.node 4404556177413 [3] (.node 4404556103712 [5] (.node 4404556103685 [32] (.node 4403952721997 [9] .empty .empty) .empty) (.node 4404556103739 [30] .empty .empty)) (.node 4404556177467 [9] (.node 4404556177440 [8] .empty .empty) (.node 4404556324869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk54 : LaneHints := (.node 4404556619808 [3] (.node 4404556546053 [32] (.node 4404556398624 [9] (.node 4404556398597 [8] (.node 4404556324923 [30] .empty .empty) .empty) (.node 4404556398651 [3] .empty .empty)) (.node 4404556546107 [5] (.node 4404556546080 [33] .empty .empty) (.node 4404556619781 [9] .empty .empty))) (.node 4404958945306 [51] (.node 4404958724149 [10] (.node 4404556619835 [8] .empty .empty) (.node 4404958724176 [51] .empty .empty)) (.node 4404958945360 [10] (.node 4404958945333 [18] .empty .empty) (.node 4404959166490 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk55 : LaneHints := .node 4404556324896 [33] residueSplitUniformBenchRoot07R026P07HintChunk53 residueSplitUniformBenchRoot07R026P07HintChunk54
private def residueSplitUniformBenchRoot07R026P07HintChunk56 : LaneHints := (.node 4405764063282 [9] (.node 4405562998864 [46] (.node 4405562998810 [10] (.node 4405562777653 [10] (.node 4405562777626 [46] .empty .empty) .empty) (.node 4405562998837 [18] .empty .empty)) (.node 4405563220048 [10] (.node 4405563220021 [18] .empty .empty) (.node 4405764063255 [8] .empty .empty))) (.node 4405764210765 [5] (.node 4405764210711 [35] (.node 4405764063309 [3] .empty .empty) (.node 4405764210738 [31] .empty .empty)) (.node 4405764284466 [3] (.node 4405764284439 [9] .empty .empty) (.node 4405764284493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk57 : LaneHints := (.node 4406368124933 [3] (.node 4405764505677 [9] (.node 4405764505623 [3] (.node 4405764431949 [34] (.node 4405764431922 [5] .empty .empty) .empty) (.node 4405764505650 [8] .empty .empty)) (.node 4405764653106 [31] (.node 4405764653079 [5] .empty .empty) (.node 4405764653133 [34] .empty .empty))) (.node 4406368198688 [5] (.node 4406368124987 [9] (.node 4406368124960 [8] .empty .empty) (.node 4406368198661 [32] .empty .empty)) (.node 4406368346117 [9] (.node 4406368198715 [30] .empty .empty) (.node 4406368346144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk58 : LaneHints := .node 4405764431895 [35] residueSplitUniformBenchRoot07R026P07HintChunk56 residueSplitUniformBenchRoot07R026P07HintChunk57
private def residueSplitUniformBenchRoot07R026P07HintChunk59 : LaneHints := .node 4404959166517 [18] residueSplitUniformBenchRoot07R026P07HintChunk55 residueSplitUniformBenchRoot07R026P07HintChunk58
private def residueSplitUniformBenchRoot07R026P07HintChunk60 : LaneHints := .node 4403952353330 [31] residueSplitUniformBenchRoot07R026P07HintChunk52 residueSplitUniformBenchRoot07R026P07HintChunk59
private def residueSplitUniformBenchRoot07R026P07HintChunk61 : LaneHints := .node 4401335287888 [29] residueSplitUniformBenchRoot07R026P07HintChunk45 residueSplitUniformBenchRoot07R026P07HintChunk60
private def residueSplitUniformBenchRoot07R026P07HintChunk62 : LaneHints := .node 3301823365137 [38] residueSplitUniformBenchRoot07R026P07HintChunk30 residueSplitUniformBenchRoot07R026P07HintChunk61
private def residueSplitUniformBenchRoot07R026P07HintChunk63 : LaneHints := (.node 4406368641083 [30] (.node 4406368567328 [9] (.node 4406368419899 [5] (.node 4406368419872 [33] (.node 4406368419845 [32] .empty .empty) .empty) (.node 4406368567301 [8] .empty .empty)) (.node 4406368641029 [5] (.node 4406368567355 [3] .empty .empty) (.node 4406368641056 [33] .empty .empty))) (.node 4406770884688 [29] (.node 4406770663504 [10] (.node 4406770663477 [18] (.node 4406770663450 [29] .empty .empty) .empty) (.node 4406770884661 [10] .empty .empty)) (.node 4406771105845 [29] (.node 4406771105818 [10] .empty .empty) (.node 4407374790682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk64 : LaneHints := (.node 4407576158231 [8] (.node 4407375233104 [10] (.node 4407375011893 [10] (.node 4407375011866 [50] (.node 4407374790736 [50] .empty .empty) .empty) (.node 4407375233077 [18] .empty .empty)) (.node 4407576010802 [31] (.node 4407576010775 [35] .empty .empty) (.node 4407576010829 [5] .empty .empty))) (.node 4407576231986 [31] (.node 4407576158285 [3] (.node 4407576158258 [9] .empty .empty) (.node 4407576231959 [5] .empty .empty)) (.node 4407576379415 [3] (.node 4407576232013 [34] .empty .empty) (.node 4407576379442 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk65 : LaneHints := .node 4407374790709 [18] residueSplitUniformBenchRoot07R026P07HintChunk63 residueSplitUniformBenchRoot07R026P07HintChunk64
private def residueSplitUniformBenchRoot07R026P07HintChunk66 : LaneHints := (.node 4408179982395 [5] (.node 4407576600626 [3] (.node 4407576453197 [34] (.node 4407576453170 [5] (.node 4407576453143 [35] .empty .empty) .empty) (.node 4407576600599 [9] .empty .empty)) (.node 4408179982341 [32] (.node 4407576600653 [8] .empty .empty) (.node 4408179982368 [33] .empty .empty))) (.node 4408180203552 [5] (.node 4408180056123 [8] (.node 4408180056096 [3] (.node 4408180056069 [9] .empty .empty) .empty) (.node 4408180203525 [32] .empty .empty)) (.node 4408180277253 [3] (.node 4408180203579 [30] .empty .empty) (.node 4408180277280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk67 : LaneHints := (.node 4408582602832 [29] (.node 4408180498464 [9] (.node 4408180424763 [30] (.node 4408180424736 [33] (.node 4408180424709 [5] .empty .empty) .empty) (.node 4408180498437 [8] .empty .empty)) (.node 4408582602778 [10] (.node 4408180498491 [3] .empty .empty) (.node 4408582602805 [18] .empty .empty))) (.node 4408583045146 [51] (.node 4408582823989 [10] (.node 4408582823962 [29] .empty .empty) (.node 4408582824016 [51] .empty .empty)) (.node 4408583045200 [10] (.node 4408583045173 [29] .empty .empty) (.node 4409186656282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk68 : LaneHints := .node 4408180277307 [9] residueSplitUniformBenchRoot07R026P07HintChunk66 residueSplitUniformBenchRoot07R026P07HintChunk67
private def residueSplitUniformBenchRoot07R026P07HintChunk69 : LaneHints := .node 4407576379469 [9] residueSplitUniformBenchRoot07R026P07HintChunk65 residueSplitUniformBenchRoot07R026P07HintChunk68
private def residueSplitUniformBenchRoot07R026P07HintChunk70 : LaneHints := (.node 4409387941938 [8] (.node 4409187098650 [50] (.node 4409186877493 [18] (.node 4409186877466 [46] (.node 4409186656336 [50] .empty .empty) .empty) (.node 4409186877520 [10] .empty .empty)) (.node 4409187098704 [46] (.node 4409187098677 [10] .empty .empty) (.node 4409387941911 [3] .empty .empty))) (.node 4409388163095 [8] (.node 4409388089394 [31] (.node 4409388089367 [5] (.node 4409387941965 [9] .empty .empty) .empty) (.node 4409388089421 [34] .empty .empty)) (.node 4409388163149 [3] (.node 4409388163122 [9] .empty .empty) (.node 4409388310551 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk71 : LaneHints := (.node 4409992003616 [3] (.node 4409388531735 [35] (.node 4409388384306 [3] (.node 4409388384279 [9] (.node 4409388310605 [5] .empty .empty) .empty) (.node 4409388384333 [8] .empty .empty)) (.node 4409388531789 [34] (.node 4409388531762 [5] .empty .empty) (.node 4409992003589 [9] .empty .empty))) (.node 4409992077371 [5] (.node 4409992077317 [32] (.node 4409992003643 [8] .empty .empty) (.node 4409992077344 [33] .empty .empty)) (.node 4409992224800 [9] (.node 4409992224773 [8] .empty .empty) (.node 4409992224827 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk72 : LaneHints := .node 4409388310578 [31] residueSplitUniformBenchRoot07R026P07HintChunk70 residueSplitUniformBenchRoot07R026P07HintChunk71
private def residueSplitUniformBenchRoot07R026P07HintChunk73 : LaneHints := (.node 4410394542133 [10] (.node 4409992446011 [9] (.node 4409992445957 [3] (.node 4409992298555 [30] (.node 4409992298528 [33] .empty .empty) .empty) (.node 4409992445984 [8] .empty .empty)) (.node 4409992519712 [5] (.node 4409992519685 [32] .empty .empty) (.node 4409992519739 [30] .empty .empty))) (.node 4410394984474 [51] (.node 4410394763290 [10] (.node 4410394542160 [51] .empty .empty) (.node 4410394763317 [18] .empty .empty)) (.node 4410394984528 [10] (.node 4410394984501 [18] .empty .empty) (.node 5499638661146 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk74 : LaneHints := (.node 5499639767201 [14] (.node 5499639324698 [15] (.node 5499639103649 [15] (.node 5499639103568 [14] (.node 5499638661308 [12] .empty .empty) .empty) (.node 5499639103730 [11] .empty .empty)) (.node 5499639324860 [12] (.node 5499639324779 [43] .empty .empty) (.node 5499639767120 [37] .empty .empty))) (.node 5499639988412 [12] (.node 5499639988250 [14] (.node 5499639767282 [11] .empty .empty) (.node 5499639988331 [15] .empty .empty)) (.node 5499640430753 [47] (.node 5499640430672 [15] .empty .empty) (.node 5499640430834 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk75 : LaneHints := .node 5499638661227 [14] residueSplitUniformBenchRoot07R026P07HintChunk73 residueSplitUniformBenchRoot07R026P07HintChunk74
private def residueSplitUniformBenchRoot07R026P07HintChunk76 : LaneHints := .node 4409992298501 [5] residueSplitUniformBenchRoot07R026P07HintChunk72 residueSplitUniformBenchRoot07R026P07HintChunk75
private def residueSplitUniformBenchRoot07R026P07HintChunk77 : LaneHints := .node 4409186656309 [18] residueSplitUniformBenchRoot07R026P07HintChunk69 residueSplitUniformBenchRoot07R026P07HintChunk76
private def residueSplitUniformBenchRoot07R026P07HintChunk78 : LaneHints := (.node 5500847579162 [1] (.node 5500846915772 [1] (.node 5500846915610 [0] (.node 5500846694642 [47] (.node 5500846694561 [0] .empty .empty) .empty) (.node 5500846915691 [41] .empty .empty)) (.node 5500847358113 [1] (.node 5500847358032 [11] .empty .empty) (.node 5500847358194 [0] .empty .empty))) (.node 5500848021746 [1] (.node 5500848021584 [0] (.node 5500847579324 [41] (.node 5500847579243 [0] .empty .empty) .empty) (.node 5500848021665 [37] .empty .empty)) (.node 5500848242795 [1] (.node 5500848242714 [12] .empty .empty) (.node 5500848242876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk79 : LaneHints := (.node 5501451411536 [6] (.node 5501450748146 [11] (.node 5501450747984 [7] (.node 5501450526908 [6] (.node 5501450526827 [7] .empty .empty) .empty) (.node 5501450748065 [6] .empty .empty)) (.node 5501451190379 [6] (.node 5501451190298 [7] .empty .empty) (.node 5501451190460 [12] .empty .empty))) (.node 5501451853931 [36] (.node 5501451411698 [7] (.node 5501451411617 [14] .empty .empty) (.node 5501451853850 [6] .empty .empty)) (.node 5501452075088 [14] (.node 5501451854012 [7] .empty .empty) (.node 5501452075169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk80 : LaneHints := .node 5501450526746 [60] residueSplitUniformBenchRoot07R026P07HintChunk78 residueSplitUniformBenchRoot07R026P07HintChunk79
private def residueSplitUniformBenchRoot07R026P07HintChunk81 : LaneHints := (.node 5504471015612 [24] (.node 5504470794401 [1] (.node 5504470352060 [17] (.node 5504470351979 [24] (.node 5504470351898 [0] .empty .empty) .empty) (.node 5504470794320 [11] .empty .empty)) (.node 5504471015450 [17] (.node 5504470794482 [0] .empty .empty) (.node 5504471015531 [0] .empty .empty))) (.node 5504471679002 [24] (.node 5504471457953 [37] (.node 5504471457872 [0] .empty .empty) (.node 5504471458034 [1] .empty .empty)) (.node 5504471679164 [0] (.node 5504471679083 [17] .empty .empty) (.node 5504472121424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk82 : LaneHints := (.node 5505075069089 [47] (.node 5505074847770 [70] (.node 5505074405537 [15] (.node 5505074405456 [14] (.node 5504472121586 [47] .empty .empty) .empty) (.node 5505074405618 [11] .empty .empty)) (.node 5505074847932 [12] (.node 5505074847851 [14] .empty .empty) (.node 5505075069008 [15] .empty .empty))) (.node 5505075511484 [12] (.node 5505075511322 [14] (.node 5505075069170 [11] .empty .empty) (.node 5505075511403 [15] .empty .empty)) (.node 5505075732641 [14] (.node 5505075732560 [37] .empty .empty) (.node 5505075732722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk83 : LaneHints := .node 5504472121505 [0] residueSplitUniformBenchRoot07R026P07HintChunk81 residueSplitUniformBenchRoot07R026P07HintChunk82
private def residueSplitUniformBenchRoot07R026P07HintChunk84 : LaneHints := .node 5501452075250 [6] residueSplitUniformBenchRoot07R026P07HintChunk80 residueSplitUniformBenchRoot07R026P07HintChunk83
private def residueSplitUniformBenchRoot07R026P07HintChunk85 : LaneHints := (.node 5506283175962 [12] (.node 5506282512572 [1] (.node 5506282512410 [0] (.node 5505076175036 [12] (.node 5505076174955 [36] .empty .empty) .empty) (.node 5506282512491 [61] .empty .empty)) (.node 5506282733729 [0] (.node 5506282733648 [1] .empty .empty) (.node 5506282733810 [42] .empty .empty))) (.node 5506283397362 [1] (.node 5506283397200 [0] (.node 5506283176124 [0] (.node 5506283176043 [1] .empty .empty) .empty) (.node 5506283397281 [42] .empty .empty)) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) (.node 5506283839676 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk86 : LaneHints := (.node 5506887303248 [15] (.node 5506886639858 [11] (.node 5506886639696 [7] (.node 5506284060914 [0] (.node 5506284060833 [1] .empty .empty) .empty) (.node 5506886639777 [6] .empty .empty)) (.node 5506886860907 [7] (.node 5506886860826 [14] .empty .empty) (.node 5506886860988 [6] .empty .empty))) (.node 5506887524459 [14] (.node 5506887303410 [6] (.node 5506887303329 [7] .empty .empty) (.node 5506887524378 [6] .empty .empty)) (.node 5506887966800 [6] (.node 5506887524540 [7] .empty .empty) (.node 5506887966881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk87 : LaneHints := .node 5506284060752 [11] residueSplitUniformBenchRoot07R026P07HintChunk85 residueSplitUniformBenchRoot07R026P07HintChunk86
private def residueSplitUniformBenchRoot07R026P07HintChunk88 : LaneHints := (.node 5509906391282 [0] (.node 5509906169963 [0] (.node 5506888188092 [12] (.node 5506888188011 [6] (.node 5506888187930 [7] .empty .empty) .empty) (.node 5509906169882 [1] .empty .empty)) (.node 5509906391120 [17] (.node 5509906170044 [36] .empty .empty) (.node 5509906391201 [1] .empty .empty))) (.node 5509907054672 [1] (.node 5509906833515 [61] (.node 5509906833434 [0] .empty .empty) (.node 5509906833596 [1] .empty .empty)) (.node 5509907054834 [17] (.node 5509907054753 [0] .empty .empty) (.node 5509907496986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk89 : LaneHints := (.node 5510510739617 [43] (.node 5510510297114 [14] (.node 5509907718305 [17] (.node 5509907718224 [0] (.node 5509907497148 [0] .empty .empty) .empty) (.node 5509907718386 [1] .empty .empty)) (.node 5510510297276 [12] (.node 5510510297195 [15] .empty .empty) (.node 5510510739536 [15] .empty .empty))) (.node 5510510960828 [12] (.node 5510510960666 [71] (.node 5510510739698 [11] .empty .empty) (.node 5510510960747 [14] .empty .empty)) (.node 5510511403169 [15] (.node 5510511403088 [14] .empty .empty) (.node 5510511403250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk90 : LaneHints := .node 5509907497067 [1] residueSplitUniformBenchRoot07R026P07HintChunk88 residueSplitUniformBenchRoot07R026P07HintChunk89
private def residueSplitUniformBenchRoot07R026P07HintChunk91 : LaneHints := .node 5506887966962 [7] residueSplitUniformBenchRoot07R026P07HintChunk87 residueSplitUniformBenchRoot07R026P07HintChunk90
private def residueSplitUniformBenchRoot07R026P07HintChunk92 : LaneHints := .node 5505076174874 [15] residueSplitUniformBenchRoot07R026P07HintChunk84 residueSplitUniformBenchRoot07R026P07HintChunk91
private def residueSplitUniformBenchRoot07R026P07HintChunk93 : LaneHints := .node 5500846694480 [1] residueSplitUniformBenchRoot07R026P07HintChunk77 residueSplitUniformBenchRoot07R026P07HintChunk92
private def residueSplitUniformBenchRoot07R026P07HintChunk94 : LaneHints := (.node 5511718551578 [12] (.node 5510512066802 [11] (.node 5510512066640 [43] (.node 5510511624380 [12] (.node 5510511624299 [36] .empty .empty) .empty) (.node 5510512066721 [14] .empty .empty)) (.node 5511718330529 [41] (.node 5511718330448 [0] .empty .empty) (.node 5511718330610 [1] .empty .empty))) (.node 5511718994162 [41] (.node 5511718994000 [1] (.node 5511718551740 [0] (.node 5511718551659 [1] .empty .empty) .empty) (.node 5511718994081 [0] .empty .empty)) (.node 5511719215211 [42] (.node 5511719215130 [0] .empty .empty) (.node 5511719215292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk95 : LaneHints := (.node 5512322383952 [37] (.node 5511719878844 [42] (.node 5511719878682 [1] (.node 5511719657714 [0] (.node 5511719657633 [1] .empty .empty) .empty) (.node 5511719878763 [0] .empty .empty)) (.node 5512322162795 [15] (.node 5512322162714 [6] .empty .empty) (.node 5512322162876 [7] .empty .empty))) (.node 5512322826347 [7] (.node 5512322384114 [6] (.node 5512322384033 [7] .empty .empty) (.node 5512322826266 [15] .empty .empty)) (.node 5512323047504 [7] (.node 5512322826428 [6] .empty .empty) (.node 5512323047585 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk96 : LaneHints := .node 5511719657552 [11] residueSplitUniformBenchRoot07R026P07HintChunk94 residueSplitUniformBenchRoot07R026P07HintChunk95
private def residueSplitUniformBenchRoot07R026P07HintChunk97 : LaneHints := (.node 5515341988028 [0] (.node 5512323711137 [60] (.node 5512323489980 [12] (.node 5512323489899 [6] (.node 5512323489818 [7] .empty .empty) .empty) (.node 5512323711056 [6] .empty .empty)) (.node 5515341987866 [17] (.node 5512323711218 [7] .empty .empty) (.node 5515341987947 [1] .empty .empty))) (.node 5515342651418 [0] (.node 5515342430369 [0] (.node 5515342430288 [17] .empty .empty) (.node 5515342430450 [24] .empty .empty)) (.node 5515342651580 [1] (.node 5515342651499 [17] .empty .empty) (.node 5515343093840 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk98 : LaneHints := (.node 5515946041505 [47] (.node 5515343757392 [0] (.node 5515343315051 [0] (.node 5515343314970 [1] (.node 5515343094002 [0] .empty .empty) .empty) (.node 5515343315132 [17] .empty .empty)) (.node 5515343757554 [17] (.node 5515343757473 [24] .empty .empty) (.node 5515946041424 [15] .empty .empty))) (.node 5515946483900 [12] (.node 5515946483738 [14] (.node 5515946041586 [11] .empty .empty) (.node 5515946483819 [15] .empty .empty)) (.node 5515946705057 [14] (.node 5515946704976 [37] .empty .empty) (.node 5515946705138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk99 : LaneHints := .node 5515343093921 [17] residueSplitUniformBenchRoot07R026P07HintChunk97 residueSplitUniformBenchRoot07R026P07HintChunk98
private def residueSplitUniformBenchRoot07R026P07HintChunk100 : LaneHints := .node 5512323047666 [11] residueSplitUniformBenchRoot07R026P07HintChunk96 residueSplitUniformBenchRoot07R026P07HintChunk99
private def residueSplitUniformBenchRoot07R026P07HintChunk101 : LaneHints := (.node 5517154148378 [12] (.node 5515947368690 [11] (.node 5515947368528 [14] (.node 5515947147452 [12] (.node 5515947147371 [43] .empty .empty) .empty) (.node 5515947368609 [15] .empty .empty)) (.node 5515947810923 [14] (.node 5515947810842 [43] .empty .empty) (.node 5515947811004 [12] .empty .empty))) (.node 5517154369778 [1] (.node 5517154369616 [0] (.node 5517154148540 [0] (.node 5517154148459 [1] .empty .empty) .empty) (.node 5517154369697 [37] .empty .empty)) (.node 5517154812011 [0] (.node 5517154811930 [1] .empty .empty) (.node 5517154812092 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk102 : LaneHints := (.node 5517758275664 [14] (.node 5517155475644 [1] (.node 5517155475482 [0] (.node 5517155033330 [0] (.node 5517155033249 [1] .empty .empty) .empty) (.node 5517155475563 [41] .empty .empty)) (.node 5517155696801 [0] (.node 5517155696720 [1] .empty .empty) (.node 5517155696882 [47] .empty .empty))) (.node 5517758496875 [36] (.node 5517758275826 [6] (.node 5517758275745 [7] .empty .empty) (.node 5517758496794 [6] .empty .empty)) (.node 5517758939216 [6] (.node 5517758496956 [7] .empty .empty) (.node 5517758939297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk103 : LaneHints := .node 5517155033168 [11] residueSplitUniformBenchRoot07R026P07HintChunk101 residueSplitUniformBenchRoot07R026P07HintChunk102
private def residueSplitUniformBenchRoot07R026P07HintChunk104 : LaneHints := (.node 5517759824060 [6] (.node 5517759602849 [6] (.node 5517759160508 [12] (.node 5517759160427 [6] (.node 5517759160346 [7] .empty .empty) .empty) (.node 5517759602768 [7] .empty .empty)) (.node 5517759823898 [60] (.node 5517759602930 [11] .empty .empty) (.node 5517759823979 [7] .empty .empty))) (.node 5520778027088 [1] (.node 5520777805931 [24] (.node 5520777805850 [0] .empty .empty) (.node 5520777806012 [17] .empty .empty)) (.node 5520778027250 [47] (.node 5520778027169 [0] .empty .empty) (.node 5520778469402 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk105 : LaneHints := (.node 5520779354273 [1] (.node 5520779132954 [17] (.node 5520778690721 [37] (.node 5520778690640 [0] (.node 5520778469564 [0] .empty .empty) .empty) (.node 5520778690802 [1] .empty .empty)) (.node 5520779133116 [24] (.node 5520779133035 [0] .empty .empty) (.node 5520779354192 [11] .empty .empty))) (.node 5521381933244 [12] (.node 5521381933082 [15] (.node 5520779354354 [0] .empty .empty) (.node 5521381933163 [36] .empty .empty)) (.node 5521382375585 [14] (.node 5521382375504 [37] .empty .empty) (.node 5521382375666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk106 : LaneHints := .node 5520778469483 [17] residueSplitUniformBenchRoot07R026P07HintChunk104 residueSplitUniformBenchRoot07R026P07HintChunk105
private def residueSplitUniformBenchRoot07R026P07HintChunk107 : LaneHints := .node 5517758939378 [7] residueSplitUniformBenchRoot07R026P07HintChunk103 residueSplitUniformBenchRoot07R026P07HintChunk106
private def residueSplitUniformBenchRoot07R026P07HintChunk108 : LaneHints := .node 5515947147290 [15] residueSplitUniformBenchRoot07R026P07HintChunk100 residueSplitUniformBenchRoot07R026P07HintChunk107
private def residueSplitUniformBenchRoot07R026P07HintChunk109 : LaneHints := (.node 5521383702608 [14] (.node 5521383039218 [11] (.node 5521383039056 [15] (.node 5521382596796 [12] (.node 5521382596715 [15] .empty .empty) .empty) (.node 5521383039137 [47] .empty .empty)) (.node 5521383260267 [14] (.node 5521383260186 [70] .empty .empty) (.node 5521383260348 [12] .empty .empty))) (.node 5522589966578 [0] (.node 5522589966416 [11] (.node 5521383702770 [11] (.node 5521383702689 [15] .empty .empty) .empty) (.node 5522589966497 [1] .empty .empty)) (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) (.node 5522590187708 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk110 : LaneHints := (.node 5522591514650 [0] (.node 5522590851260 [0] (.node 5522590851098 [12] (.node 5522590630130 [1] (.node 5522590630049 [42] .empty .empty) .empty) (.node 5522590851179 [1] .empty .empty)) (.node 5522591293601 [0] (.node 5522591293520 [1] .empty .empty) (.node 5522591293682 [42] .empty .empty))) (.node 5523193798763 [6] (.node 5522591514812 [1] (.node 5522591514731 [61] .empty .empty) (.node 5523193798682 [7] .empty .empty)) (.node 5523194019920 [6] (.node 5523193798844 [12] .empty .empty) (.node 5523194020001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk111 : LaneHints := .node 5522590629968 [0] residueSplitUniformBenchRoot07R026P07HintChunk109 residueSplitUniformBenchRoot07R026P07HintChunk110
private def residueSplitUniformBenchRoot07R026P07HintChunk112 : LaneHints := (.node 5523195125948 [6] (.node 5523194683553 [7] (.node 5523194462396 [7] (.node 5523194462315 [14] (.node 5523194462234 [6] .empty .empty) .empty) (.node 5523194683472 [15] .empty .empty)) (.node 5523195125786 [14] (.node 5523194683634 [6] .empty .empty) (.node 5523195125867 [7] .empty .empty))) (.node 5526213623834 [1] (.node 5523195347105 [6] (.node 5523195347024 [7] .empty .empty) (.node 5523195347186 [11] .empty .empty)) (.node 5526213623996 [36] (.node 5526213623915 [0] .empty .empty) (.node 5526214066256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk113 : LaneHints := (.node 5526214951019 [61] (.node 5526214729808 [1] (.node 5526214287467 [1] (.node 5526214287386 [12] (.node 5526214066418 [1] .empty .empty) .empty) (.node 5526214287548 [0] .empty .empty)) (.node 5526214729970 [17] (.node 5526214729889 [0] .empty .empty) (.node 5526214950938 [0] .empty .empty))) (.node 5526215393522 [0] (.node 5526215393360 [17] (.node 5526214951100 [1] .empty .empty) (.node 5526215393441 [1] .empty .empty)) (.node 5526817677473 [14] (.node 5526817677392 [43] .empty .empty) (.node 5526817677554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk114 : LaneHints := .node 5526214066337 [17] residueSplitUniformBenchRoot07R026P07HintChunk112 residueSplitUniformBenchRoot07R026P07HintChunk113
private def residueSplitUniformBenchRoot07R026P07HintChunk115 : LaneHints := .node 5523194020082 [7] residueSplitUniformBenchRoot07R026P07HintChunk111 residueSplitUniformBenchRoot07R026P07HintChunk114
private def residueSplitUniformBenchRoot07R026P07HintChunk116 : LaneHints := (.node 5526819004496 [15] (.node 5526818341106 [11] (.node 5526818340944 [14] (.node 5526818119868 [12] (.node 5526818119787 [36] .empty .empty) .empty) (.node 5526818341025 [15] .empty .empty)) (.node 5526818783339 [14] (.node 5526818783258 [71] .empty .empty) (.node 5526818783420 [12] .empty .empty))) (.node 5526819446972 [12] (.node 5526819446810 [14] (.node 5526819004658 [11] (.node 5526819004577 [43] .empty .empty) .empty) (.node 5526819446891 [15] .empty .empty)) (.node 5528025784427 [0] (.node 5528025784346 [1] .empty .empty) (.node 5528025784508 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk117 : LaneHints := (.node 5528027111450 [12] (.node 5528026448060 [1] (.node 5528026447898 [0] (.node 5528026005746 [0] (.node 5528026005665 [1] .empty .empty) .empty) (.node 5528026447979 [42] .empty .empty)) (.node 5528026669217 [0] (.node 5528026669136 [1] .empty .empty) (.node 5528026669298 [41] .empty .empty))) (.node 5528027332769 [41] (.node 5528027111612 [0] (.node 5528027111531 [1] .empty .empty) (.node 5528027332688 [0] .empty .empty)) (.node 5528629911632 [6] (.node 5528027332850 [1] .empty .empty) (.node 5528629911713 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk118 : LaneHints := .node 5528026005584 [11] residueSplitUniformBenchRoot07R026P07HintChunk116 residueSplitUniformBenchRoot07R026P07HintChunk117
private def residueSplitUniformBenchRoot07R026P07HintChunk119 : LaneHints := (.node 5528630796476 [6] (.node 5528630575265 [6] (.node 5528630132924 [12] (.node 5528630132843 [6] (.node 5528630132762 [7] .empty .empty) .empty) (.node 5528630575184 [7] .empty .empty)) (.node 5528630796314 [15] (.node 5528630575346 [11] .empty .empty) (.node 5528630796395 [7] .empty .empty))) (.node 5528631459866 [6] (.node 5528631238817 [7] (.node 5528631238736 [37] .empty .empty) (.node 5528631238898 [6] .empty .empty)) (.node 5528631460028 [7] (.node 5528631459947 [15] .empty .empty) (.node 5531649441818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk120 : LaneHints := (.node 5531650326689 [17] (.node 5531650105370 [1] (.node 5531649663137 [24] (.node 5531649663056 [0] (.node 5531649441980 [0] .empty .empty) .empty) (.node 5531649663218 [17] .empty .empty)) (.node 5531650105532 [17] (.node 5531650105451 [0] .empty .empty) (.node 5531650326608 [24] .empty .empty))) (.node 5531650769084 [1] (.node 5531650768922 [0] (.node 5531650326770 [0] .empty .empty) (.node 5531650769003 [17] .empty .empty)) (.node 5531650990241 [0] (.node 5531650990160 [17] .empty .empty) (.node 5531650990322 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P07HintChunk121 : LaneHints := .node 5531649441899 [1] residueSplitUniformBenchRoot07R026P07HintChunk119 residueSplitUniformBenchRoot07R026P07HintChunk120
private def residueSplitUniformBenchRoot07R026P07HintChunk122 : LaneHints := .node 5528629911794 [7] residueSplitUniformBenchRoot07R026P07HintChunk118 residueSplitUniformBenchRoot07R026P07HintChunk121
private def residueSplitUniformBenchRoot07R026P07HintChunk123 : LaneHints := .node 5526818119706 [15] residueSplitUniformBenchRoot07R026P07HintChunk115 residueSplitUniformBenchRoot07R026P07HintChunk122
private def residueSplitUniformBenchRoot07R026P07HintChunk124 : LaneHints := .node 5521382596634 [14] residueSplitUniformBenchRoot07R026P07HintChunk108 residueSplitUniformBenchRoot07R026P07HintChunk123
private def residueSplitUniformBenchRoot07R026P07HintChunk125 : LaneHints := .node 5510511624218 [15] residueSplitUniformBenchRoot07R026P07HintChunk93 residueSplitUniformBenchRoot07R026P07HintChunk124
private def residueSplitUniformBenchRoot07R026P07HintChunk126 : LaneHints := .node 4406368346171 [8] residueSplitUniformBenchRoot07R026P07HintChunk62 residueSplitUniformBenchRoot07R026P07HintChunk125
def residueSplitUniformBenchRoot07R026P07Hints : LaneHints := residueSplitUniformBenchRoot07R026P07HintChunk126
theorem residueSplitUniformBenchRoot07R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P07Atoms residueSplitUniformBenchRoot07R026P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P07Atoms residueSplitUniformBenchRoot07R026P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R026P06Shot0,residueSplitUniformBenchRoot07R026P07Shot1,residueSplitUniformBenchRoot07R026P07Shot3,residueSplitUniformBenchRoot07R026P07Shot4,residueSplitUniformBenchRoot07R026P06Shot3,residueSplitUniformBenchRoot07R026P07Shot12,residueSplitUniformBenchRoot07R026P07Shot18,residueSplitUniformBenchRoot07R026P07Shot19,residueSplitUniformBenchRoot07R026P06Shot7,residueSplitUniformBenchRoot07R026P07Shot14,residueSplitUniformBenchRoot07R026P07Shot5,residueSplitUniformBenchRoot07R026P06Shot2,residueSplitUniformBenchRoot07R026P06Shot4,residueSplitUniformBenchRoot07R026P06Shot21,residueSplitUniformBenchRoot07R026P06Shot1,residueSplitUniformBenchRoot07R026P07Shot6,residueSplitUniformBenchRoot07R026P06Shot5,residueSplitUniformBenchRoot07R026P06Shot6,residueSplitUniformBenchRoot07R026P06Shot8,residueSplitUniformBenchRoot07R026P06Shot9,residueSplitUniformBenchRoot07R026P07Shot30,residueSplitUniformBenchRoot07R026P06Shot14,residueSplitUniformBenchRoot07R026P07Shot44,residueSplitUniformBenchRoot07R026P07Shot46,residueSplitUniformBenchRoot07R026P07Shot60,residueSplitUniformBenchRoot07R026P07Shot61,residueSplitUniformBenchRoot07R026P06Shot46,residueSplitUniformBenchRoot07R026P06Shot48,residueSplitUniformBenchRoot07R026P06Shot16,residueSplitUniformBenchRoot07R026P06Shot17,residueSplitUniformBenchRoot07R026P07Shot7,residueSplitUniformBenchRoot07R026P07Shot29,residueSplitUniformBenchRoot07R026P06Shot15,residueSplitUniformBenchRoot07R026P06Shot18,residueSplitUniformBenchRoot07R026P06Shot30,residueSplitUniformBenchRoot07R026P06Shot40,residueSplitUniformBenchRoot07R026P06Shot43,residueSplitUniformBenchRoot07R026P06Shot45,residueSplitUniformBenchRoot07R026P07Shot15,residueSplitUniformBenchRoot07R026P06Shot10,residueSplitUniformBenchRoot07R026P06Shot12,residueSplitUniformBenchRoot07R026P06Shot19,residueSplitUniformBenchRoot07R026P06Shot20,residueSplitUniformBenchRoot07R026P06Shot27,residueSplitUniformBenchRoot07R026P06Shot25,residueSplitUniformBenchRoot07R026P06Shot31,residueSplitUniformBenchRoot07R026P06Shot34,residueSplitUniformBenchRoot07R026P07Shot54,residueSplitUniformBenchRoot07R026P06Shot49,residueSplitUniformBenchRoot07R026P06Shot51,residueSplitUniformBenchRoot07R026P07Shot72,residueSplitUniformBenchRoot07R026P06Shot57,residueSplitUniformBenchRoot07R026P06Shot58,residueSplitUniformBenchRoot07R026P08Shot61,residueSplitUniformBenchRoot07R026P06Shot11,residueSplitUniformBenchRoot07R026P06Shot28,residueSplitUniformBenchRoot07R026P06Shot36,residueSplitUniformBenchRoot07R026P06Shot39,residueSplitUniformBenchRoot07R026P06Shot52,residueSplitUniformBenchRoot07R026P06Shot55,residueSplitUniformBenchRoot07R026P06Shot59,residueSplitUniformBenchRoot07R026P06Shot66]
def residueSplitUniformBenchRoot07R026P08Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R026P08Same : residueSplitUniformBenchRoot07R026P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R026P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R026P08HintChunk0 : LaneHints := (.node 1101592002562 [39,40,51,52] (.node 1101524901890 [54,43] (.node 1101524893698 [17] (.node 1101524893697 [43] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [43] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [39,40] (.node 1101592010753 [16] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [17] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [17] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [39,40,51,52] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk1 : LaneHints := (.node 1101726236674 [54,43] (.node 1101726220290 [17] (.node 1101659127810 [16] (.node 1101659127809 [17] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [43] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [43] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [16] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [39,40,51,52] (.node 1101793329153 [16] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [39,40] (.node 1101793345537 [16] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot07R026P08HintChunk0 residueSplitUniformBenchRoot07R026P08HintChunk1
private def residueSplitUniformBenchRoot07R026P08HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [39,40,51,52] (.node 1101860446209 [17] (.node 1101860446208 [12] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103630341 [14] (.node 2201103630338 [0] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103638533 [33] (.node 2201103638530 [42] .empty .empty) .empty))) (.node 2201103663112 [9] (.node 2201103654920 [14] (.node 2201103654917 [0] (.node 2201103654914 [41] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [33] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [42] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk4 : LaneHints := (.node 2201304956933 [8] (.node 2201170771972 [32] (.node 2201170747396 [9] (.node 2201170747393 [8] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201170771969 [8] (.node 2201170747399 [31] .empty .empty) .empty)) (.node 2201170796548 [32] (.node 2201170796545 [9] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201304956930 [41] (.node 2201170796551 [31] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304973314 [9] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304981506 [8] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997893 [46,58] (.node 2201304997890 [0] (.node 2201304981512 [55] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk5 : LaneHints := .node 2201103687685 [46,61] residueSplitUniformBenchRoot07R026P08HintChunk3 residueSplitUniformBenchRoot07R026P08HintChunk4
private def residueSplitUniformBenchRoot07R026P08HintChunk6 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot07R026P08HintChunk2 residueSplitUniformBenchRoot07R026P08HintChunk5
private def residueSplitUniformBenchRoot07R026P08HintChunk7 : LaneHints := (.node 2201372131329 [50] (.node 2201372082177 [50] (.node 2201305022466 [9] (.node 2201305006088 [8] (.node 2201305006085 [42] .empty .empty) .empty) (.node 2201305022472 [41] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201372106753 [9] (.node 2201372082183 [31] (.node 2201372082180 [9] .empty .empty) .empty) (.node 2201372106759 [31] (.node 2201372106756 [8] .empty .empty) .empty))) (.node 2201506291714 [0] (.node 2201506283522 [14] (.node 2201372131335 [9] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506291720 [33] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk8 : LaneHints := (.node 2201573425153 [32] (.node 2201506340866 [33] (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506332680 [14] (.node 2201506332677 [8] .empty .empty) .empty)) (.node 2201573400577 [9] (.node 2201506340872 [8] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573400583 [8] (.node 2201573400580 [56] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201573449729 [32] (.node 2201573425159 [8] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449732 [59] .empty .empty) .empty)) (.node 2201707626501 [46,61] (.node 2201707626498 [0] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk9 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot07R026P08HintChunk7 residueSplitUniformBenchRoot07R026P08HintChunk8
private def residueSplitUniformBenchRoot07R026P08HintChunk10 : LaneHints := (.node 2201774735361 [9] (.node 2201707659266 [41] (.node 2201707651074 [33] (.node 2201707634696 [0] (.node 2201707634693 [42] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [42] (.node 2201707659272 [14] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [33] .empty .empty) .empty))) (.node 2201774784513 [8] (.node 2201774759937 [8] (.node 2201774735367 [31] (.node 2201774735364 [32] .empty .empty) .empty) (.node 2201774759943 [9] (.node 2201774759940 [32] .empty .empty) .empty)) (.node 2201908936706 [41] (.node 2201774784519 [31] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk11 : LaneHints := (.node 2201908985864 [55] (.node 2201908961288 [8] (.node 2201908944904 [41] (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908961285 [42] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969477 [46,58] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty))) (.node 2201976053767 [9] (.node 2201908994056 [0] (.node 2201908994053 [8] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201976053764 [8] (.node 2201976053761 [50] .empty .empty) .empty)) (.node 2201976078343 [31] (.node 2201976078340 [8] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976102913 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk12 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot07R026P08HintChunk10 residueSplitUniformBenchRoot07R026P08HintChunk11
private def residueSplitUniformBenchRoot07R026P08HintChunk13 : LaneHints := .node 2201707634690 [14] residueSplitUniformBenchRoot07R026P08HintChunk9 residueSplitUniformBenchRoot07R026P08HintChunk12
private def residueSplitUniformBenchRoot07R026P08HintChunk14 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot07R026P08HintChunk6 residueSplitUniformBenchRoot07R026P08HintChunk13
private def residueSplitUniformBenchRoot07R026P08HintChunk15 : LaneHints := (.node 2202110304261 [9] (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202110263298 [14] (.node 2201976102919 [31] .empty .empty) .empty) (.node 2202110279682 [33] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [14] .empty .empty) .empty))) (.node 2202110328837 [9] (.node 2202110312453 [14] (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202177388548 [59] (.node 2202177388545 [32] (.node 2202110328840 [33] .empty .empty) .empty) (.node 2202177413121 [32] (.node 2202177388551 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk16 : LaneHints := (.node 3300615331857 [30] (.node 3300615258129 [10] (.node 2202177437700 [56] (.node 2202177437697 [9] (.node 2202177413127 [8] .empty .empty) .empty) (.node 3300615258120 [34] (.node 2202177437703 [8] .empty .empty) .empty)) (.node 3300615315470 [18] (.node 3300615315461 [2] (.node 3300615258138 [15] .empty .empty) .empty) (.node 3300615331848 [15] (.node 3300615315479 [13] .empty .empty) .empty))) (.node 3300615405585 [15] (.node 3300615389198 [49] (.node 3300615389189 [18] (.node 3300615331866 [10] .empty .empty) .empty) (.node 3300615405576 [10] (.node 3300615389207 [2] .empty .empty) .empty)) (.node 3300615462926 [2] (.node 3300615462917 [44] (.node 3300615405594 [53] .empty .empty) .empty) (.node 3300615462935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk17 : LaneHints := .node 2202177413124 [9] residueSplitUniformBenchRoot07R026P08HintChunk15 residueSplitUniformBenchRoot07R026P08HintChunk16
private def residueSplitUniformBenchRoot07R026P08HintChunk18 : LaneHints := (.node 3301219254295 [19] (.node 3300816773134 [13] (.node 3300816699406 [13] (.node 3300816699397 [36] (.node 3300816625678 [2] .empty .empty) .empty) (.node 3300816773125 [2] (.node 3300816699415 [2] .empty .empty) .empty)) (.node 3301219237914 [10] (.node 3301219237905 [15] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219254286 [49] (.node 3301219254277 [2] .empty .empty) .empty))) (.node 3301219328023 [13] (.node 3301219311642 [45,60] (.node 3301219311633 [10] (.node 3301219311624 [15] .empty .empty) .empty) (.node 3301219328014 [2] (.node 3301219328005 [19] .empty .empty) .empty)) (.node 3301219385370 [15] (.node 3301219385361 [30] (.node 3301219385352 [10] .empty .empty) .empty) (.node 3301219401733 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk19 : LaneHints := (.node 3301823275013 [18] (.node 3301420744709 [2] (.node 3301420597271 [2] (.node 3301420597262 [13] (.node 3301219401751 [2] .empty .empty) .empty) (.node 3301420670999 [37] (.node 3301420670990 [2] .empty .empty) .empty)) (.node 3301823217672 [10] (.node 3301420744727 [37] (.node 3301420744718 [13] .empty .empty) .empty) (.node 3301823217690 [45] (.node 3301823217681 [30] .empty .empty) .empty))) (.node 3301823348741 [2] (.node 3301823291400 [34] (.node 3301823275031 [19] (.node 3301823275022 [2] .empty .empty) .empty) (.node 3301823291418 [53] (.node 3301823291409 [10] .empty .empty) .empty)) (.node 3301823365128 [34] (.node 3301823348759 [18] (.node 3301823348750 [19] .empty .empty) .empty) (.node 3301823365137 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk20 : LaneHints := .node 3301219401742 [19] residueSplitUniformBenchRoot07R026P08HintChunk18 residueSplitUniformBenchRoot07R026P08HintChunk19
private def residueSplitUniformBenchRoot07R026P08HintChunk21 : LaneHints := .node 3300816625669 [36] residueSplitUniformBenchRoot07R026P08HintChunk17 residueSplitUniformBenchRoot07R026P08HintChunk20
private def residueSplitUniformBenchRoot07R026P08HintChunk22 : LaneHints := (.node 3302024732695 [36] (.node 3302024585239 [2] (.node 3301823422487 [2] (.node 3301823422478 [18] (.node 3301823422469 [19] .empty .empty) .empty) (.node 3302024585230 [13] (.node 3302024585221 [37] .empty .empty) .empty)) (.node 3302024658967 [36] (.node 3302024658958 [13] (.node 3302024658949 [2] .empty .empty) .empty) (.node 3302024732686 [2] (.node 3302024732677 [37] .empty .empty) .empty))) (.node 3302427213847 [18] (.node 3302427197466 [15] (.node 3302427197457 [10] (.node 3302427197448 [34] .empty .empty) .empty) (.node 3302427213838 [2] (.node 3302427213829 [44] .empty .empty) .empty)) (.node 3302427271194 [53] (.node 3302427271185 [15] (.node 3302427271176 [10] .empty .empty) .empty) (.node 3302427287566 [49] (.node 3302427287557 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk23 : LaneHints := (.node 3302628704261 [36] (.node 3302427361303 [13] (.node 3302427344922 [10] (.node 3302427344913 [30] (.node 3302427344904 [15] .empty .empty) .empty) (.node 3302427361294 [18] (.node 3302427361285 [2] .empty .empty) .empty)) (.node 3302628630533 [36] (.node 3302628556814 [13] (.node 3302628556805 [2] .empty .empty) .empty) (.node 3302628630551 [2] (.node 3302628630542 [13] .empty .empty) .empty))) (.node 3303031234574 [19] (.node 3303031177233 [15] (.node 3303031177224 [34] (.node 3302628704270 [2] .empty .empty) .empty) (.node 3303031234565 [44] (.node 3303031177242 [10] .empty .empty) .empty)) (.node 3303031250961 [30] (.node 3303031250952 [10] (.node 3303031234583 [2] .empty .empty) .empty) (.node 3303031250970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk24 : LaneHints := .node 3302427287575 [2] residueSplitUniformBenchRoot07R026P08HintChunk22 residueSplitUniformBenchRoot07R026P08HintChunk23
private def residueSplitUniformBenchRoot07R026P08HintChunk25 : LaneHints := (.node 3303232618510 [2] (.node 3303031382021 [2] (.node 3303031324680 [15] (.node 3303031308311 [13] (.node 3303031308302 [2] .empty .empty) .empty) (.node 3303031324698 [45,60] (.node 3303031324689 [10] .empty .empty) .empty)) (.node 3303232544773 [2] (.node 3303031382039 [19] (.node 3303031382030 [49] .empty .empty) .empty) (.node 3303232544791 [37] (.node 3303232544782 [13] .empty .empty) .empty))) (.node 3303635157018 [45] (.node 3303232692247 [2] (.node 3303232692238 [13] (.node 3303232618519 [37] .empty .empty) .empty) (.node 3303635157009 [30] (.node 3303635157000 [10] .empty .empty) .empty)) (.node 3303635173399 [2] (.node 3303635173390 [18] (.node 3303635173381 [19] .empty .empty) .empty) (.node 3303635230728 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk26 : LaneHints := (.node 3303836516366 [2] (.node 3303635304465 [10] (.node 3303635247118 [19] (.node 3303635247109 [2] (.node 3303635230746 [10] .empty .empty) .empty) (.node 3303635304456 [34] (.node 3303635247127 [18] .empty .empty) .empty)) (.node 3303635320846 [2] (.node 3303635320837 [18] (.node 3303635304474 [53] .empty .empty) .empty) (.node 3303836516357 [37] (.node 3303635320855 [19] .empty .empty) .empty))) (.node 3303836663822 [13] (.node 3303836590094 [13] (.node 3303836590085 [2] (.node 3303836516375 [36] .empty .empty) .empty) (.node 3303836663813 [37] (.node 3303836590103 [36] .empty .empty) .empty)) (.node 4400328253490 [23] (.node 4400328253463 [3] (.node 3303836663831 [2] .empty .empty) .empty) (.node 4400328253517 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk27 : LaneHints := .node 3303635230737 [30] residueSplitUniformBenchRoot07R026P08HintChunk25 residueSplitUniformBenchRoot07R026P08HintChunk26
private def residueSplitUniformBenchRoot07R026P08HintChunk28 : LaneHints := .node 3303031308293 [19] residueSplitUniformBenchRoot07R026P08HintChunk24 residueSplitUniformBenchRoot07R026P08HintChunk27
private def residueSplitUniformBenchRoot07R026P08HintChunk29 : LaneHints := .node 3301823365146 [10] residueSplitUniformBenchRoot07R026P08HintChunk21 residueSplitUniformBenchRoot07R026P08HintChunk28
private def residueSplitUniformBenchRoot07R026P08HintChunk30 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot07R026P08HintChunk14 residueSplitUniformBenchRoot07R026P08HintChunk29
private def residueSplitUniformBenchRoot07R026P08HintChunk31 : LaneHints := (.node 4400328843287 [6] (.node 4400328622103 [7] (.node 4400328474647 [27] (.node 4400328400973 [7] (.node 4400328400946 [6] .empty .empty) .empty) (.node 4400328474701 [26] (.node 4400328474674 [3] .empty .empty) .empty)) (.node 4400328695831 [27] (.node 4400328622157 [6] (.node 4400328622130 [1] .empty .empty) .empty) (.node 4400328695885 [3] (.node 4400328695858 [23] .empty .empty) .empty))) (.node 4400932298757 [6] (.node 4400932225029 [3] (.node 4400328843341 [1] (.node 4400328843314 [7] .empty .empty) .empty) (.node 4400932225083 [22] (.node 4400932225056 [25] .empty .empty) .empty)) (.node 4400932446213 [24] (.node 4400932298811 [1] (.node 4400932298784 [7] .empty .empty) .empty) (.node 4400932446267 [3] (.node 4400932446240 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk32 : LaneHints := (.node 4401335066650 [11] (.node 4400932741125 [1] (.node 4400932667397 [24] (.node 4400932519995 [6] (.node 4400932519968 [1] .empty .empty) .empty) (.node 4400932667451 [22] (.node 4400932667424 [3] .empty .empty) .empty)) (.node 4401334845466 [21] (.node 4400932741179 [7] (.node 4400932741152 [6] .empty .empty) .empty) (.node 4401334845520 [11] (.node 4401334845493 [47] .empty .empty) .empty))) (.node 4402140184653 [6] (.node 4401335287888 [21] (.node 4401335287861 [11] (.node 4401335066677 [21] .empty .empty) .empty) (.node 4402140184626 [1] (.node 4402140184599 [7] .empty .empty) .empty)) (.node 4402140332109 [26] (.node 4402140332082 [3] (.node 4402140332055 [27] .empty .empty) .empty) (.node 4402140405783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk33 : LaneHints := .node 4400932519941 [7] residueSplitUniformBenchRoot07R026P08HintChunk31 residueSplitUniformBenchRoot07R026P08HintChunk32
private def residueSplitUniformBenchRoot07R026P08HintChunk34 : LaneHints := (.node 4402744246304 [7] (.node 4402140626994 [7] (.node 4402140553266 [23] (.node 4402140553239 [3] (.node 4402140405837 [7] .empty .empty) .empty) (.node 4402140626967 [6] (.node 4402140553293 [26] .empty .empty) .empty)) (.node 4402140774450 [23] (.node 4402140774423 [27] (.node 4402140627021 [1] .empty .empty) .empty) (.node 4402744246277 [6] (.node 4402140774477 [3] .empty .empty) .empty))) (.node 4402744467488 [6] (.node 4402744320032 [25] (.node 4402744320005 [3] (.node 4402744246331 [1] .empty .empty) .empty) (.node 4402744467461 [1] (.node 4402744320059 [22] .empty .empty) .empty)) (.node 4402744541216 [3] (.node 4402744541189 [24] (.node 4402744467515 [7] .empty .empty) .empty) (.node 4402744541243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk35 : LaneHints := (.node 4403147227162 [21] (.node 4403146784794 [20] (.node 4402744762373 [24] (.node 4402744688699 [6] (.node 4402744688672 [1] .empty .empty) .empty) (.node 4402744762427 [3] (.node 4402744762400 [25] .empty .empty) .empty)) (.node 4403147005978 [11] (.node 4403146784848 [21] (.node 4403146784821 [11] .empty .empty) .empty) (.node 4403147006032 [20] (.node 4403147006005 [21] .empty .empty) .empty))) (.node 4403952279575 [7] (.node 4403952132119 [27] (.node 4403147227216 [11] (.node 4403147227189 [20] .empty .empty) .empty) (.node 4403952132173 [26] (.node 4403952132146 [3] .empty .empty) .empty)) (.node 4403952353303 [27] (.node 4403952279629 [6] (.node 4403952279602 [1] .empty .empty) .empty) (.node 4403952353330 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk36 : LaneHints := .node 4402744688645 [7] residueSplitUniformBenchRoot07R026P08HintChunk34 residueSplitUniformBenchRoot07R026P08HintChunk35
private def residueSplitUniformBenchRoot07R026P08HintChunk37 : LaneHints := .node 4402140405810 [6] residueSplitUniformBenchRoot07R026P08HintChunk33 residueSplitUniformBenchRoot07R026P08HintChunk36
private def residueSplitUniformBenchRoot07R026P08HintChunk38 : LaneHints := (.node 4404556103739 [22] (.node 4403952574541 [26] (.node 4403952500813 [1] (.node 4403952500786 [7] (.node 4403952500759 [6] .empty .empty) .empty) (.node 4403952574514 [23] (.node 4403952574487 [3] .empty .empty) .empty)) (.node 4403952721997 [7] (.node 4403952721970 [6] (.node 4403952721943 [1] .empty .empty) .empty) (.node 4404556103712 [3] (.node 4404556103685 [24] .empty .empty) .empty))) (.node 4404556324923 [22] (.node 4404556177467 [7] (.node 4404556177440 [6] (.node 4404556177413 [1] .empty .empty) .empty) (.node 4404556324896 [25] (.node 4404556324869 [3] .empty .empty) .empty)) (.node 4404556398651 [1] (.node 4404556398624 [7] (.node 4404556398597 [6] .empty .empty) .empty) (.node 4404556546080 [25] (.node 4404556546053 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk39 : LaneHints := (.node 4404959166544 [11] (.node 4404958724176 [48] (.node 4404556619835 [6] (.node 4404556619808 [1] (.node 4404556619781 [7] .empty .empty) .empty) (.node 4404958724149 [20] (.node 4404958724122 [11] .empty .empty) .empty)) (.node 4404958945360 [20] (.node 4404958945333 [11] (.node 4404958945306 [48] .empty .empty) .empty) (.node 4404959166517 [47] (.node 4404959166490 [20] .empty .empty) .empty))) (.node 4405764210765 [3] (.node 4405764063309 [1] (.node 4405764063282 [7] (.node 4405764063255 [6] .empty .empty) .empty) (.node 4405764210738 [23] (.node 4405764210711 [27] .empty .empty) .empty)) (.node 4405764284493 [6] (.node 4405764284466 [1] (.node 4405764284439 [7] .empty .empty) .empty) (.node 4405764431895 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk40 : LaneHints := .node 4404556546107 [3] residueSplitUniformBenchRoot07R026P08HintChunk38 residueSplitUniformBenchRoot07R026P08HintChunk39
private def residueSplitUniformBenchRoot07R026P08HintChunk41 : LaneHints := (.node 4406368198688 [3] (.node 4405764653106 [23] (.node 4405764505650 [6] (.node 4405764505623 [1] (.node 4405764431949 [26] .empty .empty) .empty) (.node 4405764653079 [3] (.node 4405764505677 [7] .empty .empty) .empty)) (.node 4406368124960 [6] (.node 4406368124933 [1] (.node 4405764653133 [26] .empty .empty) .empty) (.node 4406368198661 [24] (.node 4406368124987 [7] .empty .empty) .empty))) (.node 4406368419872 [25] (.node 4406368346144 [1] (.node 4406368346117 [7] (.node 4406368198715 [22] .empty .empty) .empty) (.node 4406368419845 [24] (.node 4406368346171 [6] .empty .empty) .empty)) (.node 4406368567328 [7] (.node 4406368567301 [6] (.node 4406368419899 [3] .empty .empty) .empty) (.node 4406368567355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk42 : LaneHints := (.node 4407576010829 [3] (.node 4406770884661 [11] (.node 4406770663450 [21] (.node 4406368641083 [22] (.node 4406368641056 [25] .empty .empty) .empty) (.node 4406770663504 [11] (.node 4406770663477 [47] .empty .empty) .empty)) (.node 4406771105845 [21] (.node 4406771105818 [11] (.node 4406770884688 [21] .empty .empty) .empty) (.node 4407576010802 [23] (.node 4407576010775 [27] .empty .empty) .empty))) (.node 4407576232013 [26] (.node 4407576158285 [1] (.node 4407576158258 [7] (.node 4407576158231 [6] .empty .empty) .empty) (.node 4407576231986 [23] (.node 4407576231959 [3] .empty .empty) .empty)) (.node 4407576379469 [7] (.node 4407576379442 [6] (.node 4407576379415 [1] .empty .empty) .empty) (.node 4407576453143 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk43 : LaneHints := .node 4406368641029 [3] residueSplitUniformBenchRoot07R026P08HintChunk41 residueSplitUniformBenchRoot07R026P08HintChunk42
private def residueSplitUniformBenchRoot07R026P08HintChunk44 : LaneHints := .node 4405764431922 [3] residueSplitUniformBenchRoot07R026P08HintChunk40 residueSplitUniformBenchRoot07R026P08HintChunk43
private def residueSplitUniformBenchRoot07R026P08HintChunk45 : LaneHints := .node 4403952353357 [3] residueSplitUniformBenchRoot07R026P08HintChunk37 residueSplitUniformBenchRoot07R026P08HintChunk44
private def residueSplitUniformBenchRoot07R026P08HintChunk46 : LaneHints := (.node 4408180203552 [3] (.node 4408179982368 [25] (.node 4407576600626 [1] (.node 4407576600599 [7] (.node 4407576453197 [26] .empty .empty) .empty) (.node 4408179982341 [24] (.node 4407576600653 [6] .empty .empty) .empty)) (.node 4408180056096 [1] (.node 4408180056069 [7] (.node 4408179982395 [3] .empty .empty) .empty) (.node 4408180203525 [24] (.node 4408180056123 [6] .empty .empty) .empty))) (.node 4408180424736 [25] (.node 4408180277280 [6] (.node 4408180277253 [1] (.node 4408180203579 [22] .empty .empty) .empty) (.node 4408180424709 [3] (.node 4408180277307 [7] .empty .empty) .empty)) (.node 4408180498464 [7] (.node 4408180498437 [6] (.node 4408180424763 [22] .empty .empty) .empty) (.node 4408582602778 [20] (.node 4408180498491 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk47 : LaneHints := (.node 4409388089394 [23] (.node 4408583045173 [21] (.node 4408582823989 [20] (.node 4408582823962 [21] (.node 4408582602832 [21] .empty .empty) .empty) (.node 4408583045146 [11] (.node 4408582824016 [11] .empty .empty) .empty)) (.node 4409387941938 [6] (.node 4409387941911 [1] (.node 4408583045200 [20] .empty .empty) .empty) (.node 4409388089367 [3] (.node 4409387941965 [7] .empty .empty) .empty))) (.node 4409388310578 [23] (.node 4409388163122 [7] (.node 4409388163095 [6] (.node 4409388089421 [26] .empty .empty) .empty) (.node 4409388310551 [27] (.node 4409388163149 [1] .empty .empty) .empty)) (.node 4409388384306 [1] (.node 4409388384279 [7] (.node 4409388310605 [3] .empty .empty) .empty) (.node 4409388384333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk48 : LaneHints := .node 4408582602805 [11] residueSplitUniformBenchRoot07R026P08HintChunk46 residueSplitUniformBenchRoot07R026P08HintChunk47
private def residueSplitUniformBenchRoot07R026P08HintChunk49 : LaneHints := (.node 4409992298501 [3] (.node 4409992077317 [24] (.node 4409992003589 [7] (.node 4409388531789 [26] (.node 4409388531762 [3] .empty .empty) .empty) (.node 4409992003643 [6] (.node 4409992003616 [1] .empty .empty) .empty)) (.node 4409992224773 [6] (.node 4409992077371 [3] (.node 4409992077344 [25] .empty .empty) .empty) (.node 4409992224827 [1] (.node 4409992224800 [7] .empty .empty) .empty))) (.node 4409992519685 [24] (.node 4409992445957 [1] (.node 4409992298555 [22] (.node 4409992298528 [25] .empty .empty) .empty) (.node 4409992446011 [7] (.node 4409992445984 [6] .empty .empty) .empty)) (.node 4410394542106 [11] (.node 4409992519739 [22] (.node 4409992519712 [3] .empty .empty) .empty) (.node 4410394542133 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk50 : LaneHints := (.node 5500846915772 [5] (.node 4410394984528 [20] (.node 4410394763344 [11] (.node 4410394763317 [47] (.node 4410394763290 [20] .empty .empty) .empty) (.node 4410394984501 [11] (.node 4410394984474 [48] .empty .empty) .empty)) (.node 5500846694642 [57] (.node 5500846694561 [4] (.node 5500846694480 [5] .empty .empty) .empty) (.node 5500846915691 [28] (.node 5500846915610 [4] .empty .empty) .empty))) (.node 5500847579324 [28] (.node 5500847358194 [4] (.node 5500847358113 [5] (.node 5500847358032 [38] .empty .empty) .empty) (.node 5500847579243 [4] (.node 5500847579162 [5] .empty .empty) .empty)) (.node 5500848021746 [5] (.node 5500848021665 [35] (.node 5500848021584 [4] .empty .empty) .empty) (.node 5500848242714 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk51 : LaneHints := .node 4410394542160 [48] residueSplitUniformBenchRoot07R026P08HintChunk49 residueSplitUniformBenchRoot07R026P08HintChunk50
private def residueSplitUniformBenchRoot07R026P08HintChunk52 : LaneHints := .node 4409388531735 [27] residueSplitUniformBenchRoot07R026P08HintChunk48 residueSplitUniformBenchRoot07R026P08HintChunk51
private def residueSplitUniformBenchRoot07R026P08HintChunk53 : LaneHints := (.node 5506283397281 [29] (.node 5506282733729 [4] (.node 5506282512491 [35] (.node 5506282512410 [4] (.node 5500848242876 [4] .empty .empty) .empty) (.node 5506282733648 [5] (.node 5506282512572 [5] .empty .empty) .empty)) (.node 5506283176043 [5] (.node 5506283175962 [35] (.node 5506282733810 [29] .empty .empty) .empty) (.node 5506283397200 [4] (.node 5506283176124 [4] .empty .empty) .empty))) (.node 5506284060833 [5] (.node 5506283839595 [4] (.node 5506283839514 [5] (.node 5506283397362 [5] .empty .empty) .empty) (.node 5506284060752 [38] (.node 5506283839676 [35] .empty .empty) .empty)) (.node 5511718330529 [28] (.node 5511718330448 [4] (.node 5506284060914 [4] .empty .empty) .empty) (.node 5511718330610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk54 : LaneHints := (.node 5511719878682 [5] (.node 5511719215130 [4] (.node 5511718994000 [5] (.node 5511718551740 [4] (.node 5511718551659 [5] .empty .empty) .empty) (.node 5511718994162 [28] (.node 5511718994081 [4] .empty .empty) .empty)) (.node 5511719657552 [38] (.node 5511719215292 [5] (.node 5511719215211 [29] .empty .empty) .empty) (.node 5511719657714 [4] (.node 5511719657633 [5] .empty .empty) .empty))) (.node 5517154369616 [4] (.node 5517154148378 [28] (.node 5511719878844 [29] (.node 5511719878763 [4] .empty .empty) .empty) (.node 5517154148540 [4] (.node 5517154148459 [5] .empty .empty) .empty)) (.node 5517154811930 [5] (.node 5517154369778 [5] (.node 5517154369697 [35] .empty .empty) .empty) (.node 5517154812011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk55 : LaneHints := .node 5511718551578 [29] residueSplitUniformBenchRoot07R026P08HintChunk53 residueSplitUniformBenchRoot07R026P08HintChunk54
private def residueSplitUniformBenchRoot07R026P08HintChunk56 : LaneHints := (.node 5522589966578 [4] (.node 5517155475644 [5] (.node 5517155033330 [4] (.node 5517155033249 [5] (.node 5517155033168 [38] .empty .empty) .empty) (.node 5517155475563 [28] (.node 5517155475482 [4] .empty .empty) .empty)) (.node 5517155696882 [57] (.node 5517155696801 [4] (.node 5517155696720 [5] .empty .empty) .empty) (.node 5522589966497 [5] (.node 5522589966416 [38] .empty .empty) .empty))) (.node 5522590630130 [5] (.node 5522590187708 [35] (.node 5522590187627 [4] (.node 5522590187546 [5] .empty .empty) .empty) (.node 5522590630049 [29] (.node 5522590629968 [4] .empty .empty) .empty)) (.node 5522590851260 [4] (.node 5522590851179 [5] (.node 5522590851098 [35] .empty .empty) .empty) (.node 5522591293520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk57 : LaneHints := (.node 5528026447979 [29] (.node 5528025784427 [4] (.node 5522591514731 [35] (.node 5522591514650 [4] (.node 5522591293682 [29] .empty .empty) .empty) (.node 5528025784346 [5] (.node 5522591514812 [5] .empty .empty) .empty)) (.node 5528026005665 [5] (.node 5528026005584 [38] (.node 5528025784508 [29] .empty .empty) .empty) (.node 5528026447898 [4] (.node 5528026005746 [4] .empty .empty) .empty))) (.node 5528027111531 [5] (.node 5528026669217 [4] (.node 5528026669136 [5] (.node 5528026448060 [5] .empty .empty) .empty) (.node 5528027111450 [29] (.node 5528026669298 [28] .empty .empty) .empty)) (.node 5528027332769 [28] (.node 5528027332688 [4] (.node 5528027111612 [4] .empty .empty) .empty) (.node 5528027332850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R026P08HintChunk58 : LaneHints := .node 5522591293601 [4] residueSplitUniformBenchRoot07R026P08HintChunk56 residueSplitUniformBenchRoot07R026P08HintChunk57
private def residueSplitUniformBenchRoot07R026P08HintChunk59 : LaneHints := .node 5517154812092 [28] residueSplitUniformBenchRoot07R026P08HintChunk55 residueSplitUniformBenchRoot07R026P08HintChunk58
private def residueSplitUniformBenchRoot07R026P08HintChunk60 : LaneHints := .node 5500848242795 [5] residueSplitUniformBenchRoot07R026P08HintChunk52 residueSplitUniformBenchRoot07R026P08HintChunk59
private def residueSplitUniformBenchRoot07R026P08HintChunk61 : LaneHints := .node 4407576453170 [3] residueSplitUniformBenchRoot07R026P08HintChunk45 residueSplitUniformBenchRoot07R026P08HintChunk60
private def residueSplitUniformBenchRoot07R026P08HintChunk62 : LaneHints := .node 4400328400919 [1] residueSplitUniformBenchRoot07R026P08HintChunk30 residueSplitUniformBenchRoot07R026P08HintChunk61
def residueSplitUniformBenchRoot07R026P08Hints : LaneHints := residueSplitUniformBenchRoot07R026P08HintChunk62
theorem residueSplitUniformBenchRoot07R026P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P08Atoms residueSplitUniformBenchRoot07R026P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R026P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R026P08Atoms residueSplitUniformBenchRoot07R026P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P01Boxes : List Rect := [⟨14336,15360,86016,87040⟩]
theorem residueSplitUniformBenchRoot07R026P01Packet : PacketClaim residueSplitUniformBenchRoot07R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R026P01Shots residueSplitUniformBenchRoot07R026P01Atoms residueSplitUniformBenchRoot07R026P01Same residueSplitUniformBenchRoot07R026P01Hints 5
    residueSplitUniformBenchRoot07R026P01Even residueSplitUniformBenchRoot07R026P01Odd residueSplitUniformBenchRoot07R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P01Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P02Boxes : List Rect := [⟨14336,15360,87040,88064⟩]
theorem residueSplitUniformBenchRoot07R026P02Packet : PacketClaim residueSplitUniformBenchRoot07R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R026P02Shots residueSplitUniformBenchRoot07R026P02Atoms residueSplitUniformBenchRoot07R026P02Same residueSplitUniformBenchRoot07R026P02Hints 5
    residueSplitUniformBenchRoot07R026P02Even residueSplitUniformBenchRoot07R026P02Odd residueSplitUniformBenchRoot07R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P02Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P03Boxes : List Rect := [⟨15360,15872,86016,86528⟩,⟨15872,16128,86272,86528⟩,⟨15872,16384,86528,87040⟩,⟨16128,16256,86400,86528⟩]
theorem residueSplitUniformBenchRoot07R026P03Packet : PacketClaim residueSplitUniformBenchRoot07R026P03Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot07R026P03Shots residueSplitUniformBenchRoot07R026P03Atoms residueSplitUniformBenchRoot07R026P03Same residueSplitUniformBenchRoot07R026P03Hints 3
    residueSplitUniformBenchRoot07R026P03Even residueSplitUniformBenchRoot07R026P03Odd residueSplitUniformBenchRoot07R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P03Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P04Boxes : List Rect := [⟨15360,15872,86528,87040⟩]
theorem residueSplitUniformBenchRoot07R026P04Packet : PacketClaim residueSplitUniformBenchRoot07R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R026P04Shots residueSplitUniformBenchRoot07R026P04Atoms residueSplitUniformBenchRoot07R026P04Same residueSplitUniformBenchRoot07R026P04Hints 3
    residueSplitUniformBenchRoot07R026P04Even residueSplitUniformBenchRoot07R026P04Odd residueSplitUniformBenchRoot07R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P04Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P05Boxes : List Rect := [⟨15360,16384,87040,88064⟩]
theorem residueSplitUniformBenchRoot07R026P05Packet : PacketClaim residueSplitUniformBenchRoot07R026P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R026P05Shots residueSplitUniformBenchRoot07R026P05Atoms residueSplitUniformBenchRoot07R026P05Same residueSplitUniformBenchRoot07R026P05Hints 4
    residueSplitUniformBenchRoot07R026P05Even residueSplitUniformBenchRoot07R026P05Odd residueSplitUniformBenchRoot07R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P05Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P06Boxes : List Rect := [⟨15872,16128,86016,86272⟩]
theorem residueSplitUniformBenchRoot07R026P06Packet : PacketClaim residueSplitUniformBenchRoot07R026P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R026P06Shots residueSplitUniformBenchRoot07R026P06Atoms residueSplitUniformBenchRoot07R026P06Same residueSplitUniformBenchRoot07R026P06Hints 5
    residueSplitUniformBenchRoot07R026P06Even residueSplitUniformBenchRoot07R026P06Odd residueSplitUniformBenchRoot07R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P06Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P07Boxes : List Rect := [⟨16128,16384,86016,86272⟩,⟨16128,16256,86272,86400⟩,⟨16256,16384,86400,86528⟩]
theorem residueSplitUniformBenchRoot07R026P07Packet : PacketClaim residueSplitUniformBenchRoot07R026P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R026P07Shots residueSplitUniformBenchRoot07R026P07Atoms residueSplitUniformBenchRoot07R026P07Same residueSplitUniformBenchRoot07R026P07Hints 5
    residueSplitUniformBenchRoot07R026P07Even residueSplitUniformBenchRoot07R026P07Odd residueSplitUniformBenchRoot07R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P07Packet
end Tetrahedral.Stage3.Astra07R026
namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R026P08Boxes : List Rect := [⟨16256,16384,86272,86400⟩]
theorem residueSplitUniformBenchRoot07R026P08Packet : PacketClaim residueSplitUniformBenchRoot07R026P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R026P08Shots residueSplitUniformBenchRoot07R026P08Atoms residueSplitUniformBenchRoot07R026P08Same residueSplitUniformBenchRoot07R026P08Hints 5
    residueSplitUniformBenchRoot07R026P08Even residueSplitUniformBenchRoot07R026P08Odd residueSplitUniformBenchRoot07R026P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R026P08Packet
end Tetrahedral.Stage3.Astra07R026

namespace Tetrahedral.Stage3.Astra07R026
open Simplex Step2Finish
private theorem rootShard07R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,86016,87040⟩)
  | 1 => decide (r = ⟨14336,15360,87040,88064⟩)
  | 2 => decide (r = ⟨15360,15872,86016,86528⟩)
  | 3 => decide (r = ⟨15360,15872,86528,87040⟩)
  | 4 => decide (r = ⟨15360,16384,87040,88064⟩)
  | 5 => decide (r = ⟨15872,16128,86016,86272⟩)
  | 6 => decide (r = ⟨15872,16128,86272,86528⟩)
  | 7 => decide (r = ⟨15872,16384,86528,87040⟩)
  | 8 => decide (r = ⟨16128,16384,86016,86272⟩)
  | 9 => decide (r = ⟨16128,16256,86272,86400⟩)
  | 10 => decide (r = ⟨16128,16256,86400,86528⟩)
  | 11 => decide (r = ⟨16256,16384,86272,86400⟩)
  | 12 => decide (r = ⟨16256,16384,86400,86528⟩)
  | _ => false
private theorem rootShard07R026leaf (p : Nat) (box : Rect) (h : rootShard07R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,86016,86272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,86272,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,86016,86272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · have eq : box = ⟨16128,16256,86272,86400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · have eq : box = ⟨16128,16256,86400,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16256,16384,86272,86400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P08Packet (by decide +kernel)
  · have eq : box = ⟨16256,16384,86400,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R026restrict _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12))) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard07R026Sound (i j : Nat) (h : (gridSquare 14336 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R026leaf p box h) a b hin)
    rootShard07R026tree (by decide +kernel) h
#print axioms rootShard07R026Sound
end Tetrahedral.Stage3.Astra07R026

namespace Tetrahedral.Stage3.Astra07R026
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
def rootProdBlock8102607Boxes : List Rect := [⟨14336,15360,86016,87040⟩,⟨14336,15360,87040,88064⟩,⟨15360,15872,86016,86528⟩,⟨15872,16128,86272,86528⟩,⟨15872,16384,86528,87040⟩,⟨16128,16256,86400,86528⟩,⟨15360,15872,86528,87040⟩,⟨15360,16384,87040,88064⟩,⟨15872,16128,86016,86272⟩,⟨16128,16384,86016,86272⟩,⟨16128,16256,86272,86400⟩,⟨16256,16384,86400,86528⟩,⟨16256,16384,86272,86400⟩]
theorem rootProdBlock8102607Packet : PacketClaim rootProdBlock8102607Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102607Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R026P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102607Count : (coverageCells rootProdBlock8102607Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102607Packet
#print axioms rootProdBlock8102607Count
end Tetrahedral.Stage3.Astra07R026
