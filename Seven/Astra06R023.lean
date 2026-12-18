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
namespace Tetrahedral.Stage3.Astra06R023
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

def residueSplitUniformBenchRoot06R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P01Shot80 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R023P02Shot33 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P05Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P05Shot1 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot06R023P05Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot06R023P05Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot06R023P05Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot06R023P05Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P05Shot6 : UniformGuardedShot 2 :=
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
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P06Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P06Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P07Shot23 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P08Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,9,5,(490)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P08Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P08Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P08Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P09Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P09Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P10Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P10Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P10Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P10Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P10Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P10Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P10Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P10Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P10Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P11Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P11Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P12Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P12Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P12Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R023P12Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(470)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P12Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R023P12Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot107 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P12Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R023P12Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P13Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R023P13Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P01Shot5,residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P01Shot16,residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot44,residueSplitUniformBenchRoot06R023P01Shot45,residueSplitUniformBenchRoot06R023P01Shot15,residueSplitUniformBenchRoot06R023P01Shot40,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P01Shot19,residueSplitUniformBenchRoot06R023P01Shot21,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot13,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P01Shot2,residueSplitUniformBenchRoot06R023P01Shot4,residueSplitUniformBenchRoot06R023P01Shot6,residueSplitUniformBenchRoot06R023P01Shot12,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P01Shot34,residueSplitUniformBenchRoot06R023P01Shot36,residueSplitUniformBenchRoot06R023P01Shot42,residueSplitUniformBenchRoot06R023P01Shot43,residueSplitUniformBenchRoot06R023P01Shot17,residueSplitUniformBenchRoot06R023P01Shot61,residueSplitUniformBenchRoot06R023P01Shot9,residueSplitUniformBenchRoot06R023P01Shot25,residueSplitUniformBenchRoot06R023P01Shot27,residueSplitUniformBenchRoot06R023P01Shot29,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P01Shot48,residueSplitUniformBenchRoot06R023P01Shot62,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot68,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P01Shot49,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P01Shot52,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot38,residueSplitUniformBenchRoot06R023P01Shot46,residueSplitUniformBenchRoot06R023P01Shot47,residueSplitUniformBenchRoot06R023P01Shot53,residueSplitUniformBenchRoot06R023P01Shot56,residueSplitUniformBenchRoot06R023P01Shot57,residueSplitUniformBenchRoot06R023P01Shot58,residueSplitUniformBenchRoot06R023P01Shot63,residueSplitUniformBenchRoot06R023P01Shot66,residueSplitUniformBenchRoot06R023P01Shot67,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P01Shot72,residueSplitUniformBenchRoot06R023P01Shot74,residueSplitUniformBenchRoot06R023P01Shot78,residueSplitUniformBenchRoot06R023P01Shot80,residueSplitUniformBenchRoot06R023P01Shot60,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P01Shot65,residueSplitUniformBenchRoot06R023P01Shot70,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P01Shot75,residueSplitUniformBenchRoot06R023P01Shot76,residueSplitUniformBenchRoot06R023P01Shot77,residueSplitUniformBenchRoot06R023P01Shot79]
def residueSplitUniformBenchRoot06R023P01Atoms : List PlainAtom := [⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(42),43462,70,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),8793,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(110),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R023P01Same : residueSplitUniformBenchRoot06R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P01HintChunk0 : LaneHints := (.node 1101524910082 [23,25] (.node 1101524901889 [24] (.node 1101524893698 [23,25] (.node 1101524893697 [51] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [23,25] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [46,48,51] .empty .empty) (.node 1101524910081 [51] .empty .empty))) (.node 1101592010753 [23,24] (.node 1101592002562 [45,47,75,54] (.node 1101592002561 [23,24] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018945 [25] (.node 1101592010754 [45,47] .empty .empty) (.node 1101592018946 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk1 : LaneHints := (.node 1101726220288 [24] (.node 1101659119618 [25] (.node 1101659119616 [24] (.node 1101659111426 [24] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [23,45,47,54] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [23,46,48,54] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228481 [51] (.node 1101726220290 [23,25] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [24] .empty .empty)) (.node 1101726236672 [23,25] (.node 1101726228482 [23,25] .empty .empty) (.node 1101726236673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk2 : LaneHints := .node 1101659111424 [23,46,48] residueSplitUniformBenchRoot06R023P01HintChunk0 residueSplitUniformBenchRoot06R023P01HintChunk1
private def residueSplitUniformBenchRoot06R023P01HintChunk3 : LaneHints := (.node 1101860438016 [23,46,48] (.node 1101793337346 [23,24] (.node 1101793329154 [45,47,75,54] (.node 1101793329153 [23,24] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101793345537 [23,24] (.node 1101793345536 [25] .empty .empty) (.node 1101793345538 [45,47] .empty .empty))) (.node 1101860446210 [24] (.node 1101860446208 [23,46,48,54] (.node 1101860438018 [24] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454401 [23,45,47,54] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk4 : LaneHints := (.node 2201103654914 [53] (.node 2201103638536 [3] (.node 2201103638530 [69] (.node 2201103630344 [66] (.node 2201103630341 [13] .empty .empty) .empty) (.node 2201103638533 [49] .empty .empty)) (.node 2201103646723 [78,70] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654920 [13] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [49] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [2] .empty .empty) (.node 2201103671299 [74] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk5 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot06R023P01HintChunk3 residueSplitUniformBenchRoot06R023P01HintChunk4
private def residueSplitUniformBenchRoot06R023P01HintChunk6 : LaneHints := .node 1101726236674 [46,48,51] residueSplitUniformBenchRoot06R023P01HintChunk2 residueSplitUniformBenchRoot06R023P01HintChunk5
private def residueSplitUniformBenchRoot06R023P01HintChunk7 : LaneHints := (.node 2201103695878 [3] (.node 2201103687685 [53,69] (.node 2201103679496 [3] (.node 2201103679493 [30] (.node 2201103679490 [13] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201170747396 [2] (.node 2201170739206 [11] (.node 2201170739203 [13] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170747393 [12] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [56] .empty .empty) (.node 2201170755587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk8 : LaneHints := (.node 2201170780166 [12] (.node 2201170771972 [11] (.node 2201170763782 [57] (.node 2201170763779 [11] (.node 2201170763776 [1] .empty .empty) .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [2] .empty .empty))) (.node 2201170796545 [2] (.node 2201170788355 [71] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [13] .empty .empty)) (.node 2201170796551 [56] (.node 2201170796548 [11] .empty .empty) (.node 2201170804736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk9 : LaneHints := .node 2201170755590 [11] residueSplitUniformBenchRoot06R023P01HintChunk7 residueSplitUniformBenchRoot06R023P01HintChunk8
private def residueSplitUniformBenchRoot06R023P01HintChunk10 : LaneHints := (.node 2201304973317 [14] (.node 2201304965120 [1] (.node 2201304956933 [30] (.node 2201304956930 [42] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [2] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981509 [3] (.node 2201304981506 [14] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [42] .empty .empty)) (.node 2201304989702 [55,42] (.node 2201304989699 [3] .empty .empty) (.node 2201304997890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk11 : LaneHints := (.node 2201305022469 [3] (.node 2201305014272 [1] (.node 2201305006085 [30] (.node 2201305006082 [3] (.node 2201304997896 [30] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305014278 [55,42] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [2] .empty .empty))) (.node 2201372065798 [13] (.node 2201372065792 [1] (.node 2201305022472 [30] .empty .empty) (.node 2201372065795 [11] .empty .empty)) (.node 2201372073987 [52] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk12 : LaneHints := .node 2201304997893 [53,66] residueSplitUniformBenchRoot06R023P01HintChunk10 residueSplitUniformBenchRoot06R023P01HintChunk11
private def residueSplitUniformBenchRoot06R023P01HintChunk13 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot06R023P01HintChunk9 residueSplitUniformBenchRoot06R023P01HintChunk12
private def residueSplitUniformBenchRoot06R023P01HintChunk14 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot06R023P01HintChunk6 residueSplitUniformBenchRoot06R023P01HintChunk13
private def residueSplitUniformBenchRoot06R023P01HintChunk15 : LaneHints := (.node 2201372106753 [2] (.node 2201372090374 [11] (.node 2201372090368 [1] (.node 2201372082183 [12] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090371 [12] .empty .empty)) (.node 2201372098563 [12] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [2] .empty .empty))) (.node 2201372114950 [12] (.node 2201372114944 [1] (.node 2201372106759 [12] (.node 2201372106756 [14] .empty .empty) .empty) (.node 2201372114947 [13] .empty .empty)) (.node 2201372123139 [11] (.node 2201372123136 [1] .empty .empty) (.node 2201372123142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk16 : LaneHints := (.node 2201506299904 [1] (.node 2201506283528 [14] (.node 2201506283522 [13] (.node 2201372131335 [2] (.node 2201372131332 [14] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [30] .empty .empty))) (.node 2201506308101 [13] (.node 2201506299910 [2] (.node 2201506299907 [14] .empty .empty) (.node 2201506308098 [14] .empty .empty)) (.node 2201506316290 [14] (.node 2201506308104 [3] .empty .empty) (.node 2201506316293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk17 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot06R023P01HintChunk15 residueSplitUniformBenchRoot06R023P01HintChunk16
private def residueSplitUniformBenchRoot06R023P01HintChunk18 : LaneHints := (.node 2201506340872 [30] (.node 2201506332677 [30] (.node 2201506324486 [43,60,61,62,70] (.node 2201506324483 [2] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [49] (.node 2201506332680 [13] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573392387 [79] (.node 2201506349062 [43,60,61,62] (.node 2201506349059 [14] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392390 [12] .empty .empty) (.node 2201573400580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk19 : LaneHints := (.node 2201573425159 [11] (.node 2201573416963 [12] (.node 2201573408774 [12] (.node 2201573408771 [52] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573425153 [43] (.node 2201573416966 [13] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573441536 [1] (.node 2201573433347 [11] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [52] .empty .empty)) (.node 2201573441542 [57] (.node 2201573441539 [13] .empty .empty) (.node 2201573449729 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk20 : LaneHints := .node 2201573400583 [11] residueSplitUniformBenchRoot06R023P01HintChunk18 residueSplitUniformBenchRoot06R023P01HintChunk19
private def residueSplitUniformBenchRoot06R023P01HintChunk21 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot06R023P01HintChunk17 residueSplitUniformBenchRoot06R023P01HintChunk20
private def residueSplitUniformBenchRoot06R023P01HintChunk22 : LaneHints := (.node 2201707618307 [2] (.node 2201707610114 [3] (.node 2201573457923 [12] (.node 2201573457920 [1] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457926 [11] .empty .empty)) (.node 2201707610120 [66] (.node 2201707610117 [13] .empty .empty) (.node 2201707618304 [1] .empty .empty))) (.node 2201707634690 [13] (.node 2201707626501 [53,69] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [30] .empty .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk23 : LaneHints := (.node 2201707667459 [78,70] (.node 2201707659266 [53] (.node 2201707651077 [3] (.node 2201707651074 [49] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [13] (.node 2201707659269 [3] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [69] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [49] .empty .empty)) (.node 2201774718979 [13] (.node 2201774718976 [1] .empty .empty) (.node 2201774718982 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk24 : LaneHints := .node 2201707642883 [74] residueSplitUniformBenchRoot06R023P01HintChunk22 residueSplitUniformBenchRoot06R023P01HintChunk23
private def residueSplitUniformBenchRoot06R023P01HintChunk25 : LaneHints := (.node 2201774751744 [1] (.node 2201774735367 [56] (.node 2201774735361 [2] (.node 2201774727174 [14] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774735364 [11] .empty .empty)) (.node 2201774743555 [71] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [13] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [12] (.node 2201774751750 [12] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774759940 [11] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk26 : LaneHints := (.node 2201908944898 [2] (.node 2201774784519 [56] (.node 2201774784513 [12] (.node 2201774776326 [11] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201908936709 [30] (.node 2201908936706 [42] .empty .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [30] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953094 [55,42] .empty .empty) (.node 2201908961285 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk27 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot06R023P01HintChunk25 residueSplitUniformBenchRoot06R023P01HintChunk26
private def residueSplitUniformBenchRoot06R023P01HintChunk28 : LaneHints := .node 2201774727168 [1] residueSplitUniformBenchRoot06R023P01HintChunk24 residueSplitUniformBenchRoot06R023P01HintChunk27
private def residueSplitUniformBenchRoot06R023P01HintChunk29 : LaneHints := .node 2201573449732 [12] residueSplitUniformBenchRoot06R023P01HintChunk21 residueSplitUniformBenchRoot06R023P01HintChunk28
private def residueSplitUniformBenchRoot06R023P01HintChunk30 : LaneHints := .node 2201372082177 [11] residueSplitUniformBenchRoot06R023P01HintChunk14 residueSplitUniformBenchRoot06R023P01HintChunk29
private def residueSplitUniformBenchRoot06R023P01HintChunk31 : LaneHints := (.node 2201908985864 [42] (.node 2201908977667 [3] (.node 2201908969480 [30] (.node 2201908969477 [53,66] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985858 [14] (.node 2201908977670 [55,42] .empty .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994053 [14] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002246 [2] .empty .empty) (.node 2201976045571 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk32 : LaneHints := (.node 2201976070150 [12] (.node 2201976061955 [11] (.node 2201976053767 [2] (.node 2201976053764 [14] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976070144 [1] (.node 2201976061958 [2] .empty .empty) (.node 2201976070147 [13] .empty .empty))) (.node 2201976086528 [1] (.node 2201976078340 [14] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [12] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [12] .empty .empty) (.node 2201976094720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk33 : LaneHints := .node 2201976045574 [13] residueSplitUniformBenchRoot06R023P01HintChunk31 residueSplitUniformBenchRoot06R023P01HintChunk32
private def residueSplitUniformBenchRoot06R023P01HintChunk34 : LaneHints := (.node 2202110263301 [3] (.node 2201976111104 [1] (.node 2201976102916 [2] (.node 2201976102913 [11] (.node 2201976094726 [11] .empty .empty) .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [52] .empty .empty) (.node 2202110263298 [13] .empty .empty))) (.node 2202110279682 [49] (.node 2202110271491 [14] (.node 2202110271488 [1] (.node 2202110263304 [14] .empty .empty) .empty) (.node 2202110271494 [43,60,61,62] .empty .empty)) (.node 2202110279688 [30] (.node 2202110279685 [3] .empty .empty) (.node 2202110287874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk35 : LaneHints := (.node 2202110312453 [13] (.node 2202110304258 [14] (.node 2202110296067 [2] (.node 2202110296064 [1] (.node 2202110287880 [13] .empty .empty) .empty) (.node 2202110296070 [43,60,61,62,70] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [14] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320640 [1] (.node 2202110312456 [3] .empty .empty) (.node 2202110320643 [14] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk36 : LaneHints := .node 2202110287877 [30] residueSplitUniformBenchRoot06R023P01HintChunk34 residueSplitUniformBenchRoot06R023P01HintChunk35
private def residueSplitUniformBenchRoot06R023P01HintChunk37 : LaneHints := .node 2201976094723 [12] residueSplitUniformBenchRoot06R023P01HintChunk33 residueSplitUniformBenchRoot06R023P01HintChunk36
private def residueSplitUniformBenchRoot06R023P01HintChunk38 : LaneHints := (.node 2202177396736 [1] (.node 2202177380358 [11] (.node 2202177380352 [1] (.node 2202177372166 [12] (.node 2202177372163 [79] .empty .empty) .empty) (.node 2202177380355 [12] .empty .empty)) (.node 2202177388548 [12] (.node 2202177388545 [43] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177404934 [52] (.node 2202177404928 [1] (.node 2202177396742 [57] (.node 2202177396739 [13] .empty .empty) .empty) (.node 2202177404931 [11] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [43] .empty .empty) (.node 2202177413127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk39 : LaneHints := (.node 3300615266306 [22] (.node 2202177429510 [12] (.node 2202177429504 [1] (.node 2202177421318 [13] (.node 2202177421315 [12] .empty .empty) .empty) (.node 2202177429507 [52] .empty .empty)) (.node 2202177437700 [12] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [11] .empty .empty))) (.node 3300615282708 [10] (.node 3300615282690 [9] (.node 3300615266315 [15] .empty .empty) (.node 3300615282699 [32] .empty .empty)) (.node 3300615299084 [10] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk40 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot06R023P01HintChunk38 residueSplitUniformBenchRoot06R023P01HintChunk39
private def residueSplitUniformBenchRoot06R023P01HintChunk41 : LaneHints := (.node 3300615372803 [41,18] (.node 3300615340052 [16] (.node 3300615340034 [22] (.node 3300615315479 [65] (.node 3300615315470 [9] .empty .empty) .empty) (.node 3300615340043 [59] .empty .empty)) (.node 3300615356427 [68] (.node 3300615356418 [9] .empty .empty) (.node 3300615356436 [32] .empty .empty))) (.node 3300615389207 [16] (.node 3300615389189 [15] (.node 3300615372821 [4] (.node 3300615372812 [10] .empty .empty) .empty) (.node 3300615389198 [9] .empty .empty)) (.node 3300615413771 [16] (.node 3300615413762 [22] .empty .empty) (.node 3300615413780 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk42 : LaneHints := (.node 3301017976838 [15] (.node 3300615446549 [40] (.node 3300615446531 [41,18] (.node 3300615430164 [68] (.node 3300615430155 [10] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615462926 [9] (.node 3300615462917 [72] .empty .empty) (.node 3300615462935 [15] .empty .empty))) (.node 3301018050575 [10] (.node 3301017976856 [17] (.node 3301017976847 [4] .empty .empty) (.node 3301018050566 [4] .empty .empty)) (.node 3301018124294 [15] (.node 3301018050584 [17] .empty .empty) (.node 3301018124303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk43 : LaneHints := .node 3300615430146 [9] residueSplitUniformBenchRoot06R023P01HintChunk41 residueSplitUniformBenchRoot06R023P01HintChunk42
private def residueSplitUniformBenchRoot06R023P01HintChunk44 : LaneHints := .node 3300615315461 [16] residueSplitUniformBenchRoot06R023P01HintChunk40 residueSplitUniformBenchRoot06R023P01HintChunk43
private def residueSplitUniformBenchRoot06R023P01HintChunk45 : LaneHints := .node 2202177372160 [1] residueSplitUniformBenchRoot06R023P01HintChunk37 residueSplitUniformBenchRoot06R023P01HintChunk44
private def residueSplitUniformBenchRoot06R023P01HintChunk46 : LaneHints := (.node 3301219287060 [18] (.node 3301219270668 [36,37] (.node 3301219254295 [4] (.node 3301219254286 [9] (.node 3301219254277 [16] .empty .empty) .empty) (.node 3301219270659 [10] .empty .empty)) (.node 3301219287042 [9] (.node 3301219270677 [4] .empty .empty) (.node 3301219287051 [32] .empty .empty))) (.node 3301219328014 [9] (.node 3301219303444 [17] (.node 3301219303435 [59] (.node 3301219303426 [22] .empty .empty) .empty) (.node 3301219328005 [17] .empty .empty)) (.node 3301219344387 [4] (.node 3301219328023 [4] .empty .empty) (.node 3301219344396 [36,37,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk47 : LaneHints := (.node 3301219401751 [4] (.node 3301219377163 [16] (.node 3301219360788 [10] (.node 3301219360779 [18] (.node 3301219360770 [9] .empty .empty) .empty) (.node 3301219377154 [22] .empty .empty)) (.node 3301219401733 [65] (.node 3301219377172 [73] .empty .empty) (.node 3301219401742 [9] .empty .empty))) (.node 3301219434498 [9] (.node 3301219418124 [4] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [40] .empty .empty)) (.node 3301219434516 [32] (.node 3301219434507 [10] .empty .empty) (.node 3301219450882 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk48 : LaneHints := .node 3301219344405 [40] residueSplitUniformBenchRoot06R023P01HintChunk46 residueSplitUniformBenchRoot06R023P01HintChunk47
private def residueSplitUniformBenchRoot06R023P01HintChunk49 : LaneHints := (.node 3301622046735 [15] (.node 3301621972998 [10] (.node 3301621899279 [15] (.node 3301621899270 [4] (.node 3301219450900 [16] .empty .empty) .empty) (.node 3301621899288 [36,37,18] .empty .empty)) (.node 3301621973016 [36,37,18] (.node 3301621973007 [4] .empty .empty) (.node 3301622046726 [10] .empty .empty))) (.node 3301823242242 [9] (.node 3301823225867 [16] (.node 3301823225858 [22] (.node 3301622046744 [4] .empty .empty) .empty) (.node 3301823225876 [17] .empty .empty)) (.node 3301823258627 [36,37,58] (.node 3301823242260 [18] .empty .empty) (.node 3301823258636 [41,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk50 : LaneHints := (.node 3301823332355 [36,37,58] (.node 3301823299595 [17] (.node 3301823275031 [17] (.node 3301823275022 [9] (.node 3301823275013 [4] .empty .empty) .empty) (.node 3301823299586 [22] .empty .empty)) (.node 3301823315970 [9] (.node 3301823299604 [15] .empty .empty) (.node 3301823315979 [32] .empty .empty))) (.node 3301823348750 [9] (.node 3301823332373 [10] (.node 3301823332364 [4] .empty .empty) (.node 3301823348741 [4] .empty .empty)) (.node 3301823373314 [22] (.node 3301823348759 [15] .empty .empty) (.node 3301823373323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk51 : LaneHints := .node 3301823258645 [4] residueSplitUniformBenchRoot06R023P01HintChunk49 residueSplitUniformBenchRoot06R023P01HintChunk50
private def residueSplitUniformBenchRoot06R023P01HintChunk52 : LaneHints := .node 3301219450891 [17] residueSplitUniformBenchRoot06R023P01HintChunk48 residueSplitUniformBenchRoot06R023P01HintChunk51
private def residueSplitUniformBenchRoot06R023P01HintChunk53 : LaneHints := (.node 3301823422487 [16] (.node 3301823406092 [41,18] (.node 3301823389716 [32] (.node 3301823389707 [18] (.node 3301823389698 [9] .empty .empty) .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823422469 [4] (.node 3301823406101 [10] .empty .empty) (.node 3301823422478 [9] .empty .empty))) (.node 3302226010127 [17] (.node 3302225936408 [10] (.node 3302225936399 [17] (.node 3302225936390 [4] .empty .empty) .empty) (.node 3302226010118 [64] .empty .empty)) (.node 3302226083846 [64] (.node 3302226010136 [4] .empty .empty) (.node 3302226083855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk54 : LaneHints := (.node 3302427246612 [68] (.node 3302427230220 [4] (.node 3302427213847 [15] (.node 3302427213838 [9] (.node 3302427213829 [72] .empty .empty) .empty) (.node 3302427230211 [41,18] .empty .empty)) (.node 3302427246594 [9] (.node 3302427230229 [40] .empty .empty) (.node 3302427246603 [10] .empty .empty))) (.node 3302427287557 [15] (.node 3302427262987 [16] (.node 3302427262978 [22] .empty .empty) (.node 3302427262996 [15] .empty .empty)) (.node 3302427287575 [16] (.node 3302427287566 [9] .empty .empty) (.node 3302427303939 [41,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk55 : LaneHints := .node 3302226083864 [10] residueSplitUniformBenchRoot06R023P01HintChunk53 residueSplitUniformBenchRoot06R023P01HintChunk54
private def residueSplitUniformBenchRoot06R023P01HintChunk56 : LaneHints := (.node 3302427361294 [9] (.node 3302427336706 [22] (.node 3302427320331 [68] (.node 3302427320322 [9] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427320340 [32] .empty .empty)) (.node 3302427336724 [16] (.node 3302427336715 [59] .empty .empty) (.node 3302427361285 [16] .empty .empty))) (.node 3302427377685 [40] (.node 3302427377667 [4] (.node 3302427361303 [65] .empty .empty) (.node 3302427377676 [10] .empty .empty)) (.node 3302427394059 [32] (.node 3302427394050 [9] .empty .empty) (.node 3302427394068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk57 : LaneHints := (.node 3302830006287 [4] (.node 3302829932550 [4] (.node 3302829858831 [10] (.node 3302829858822 [15] (.node 3302427410443 [15] .empty .empty) .empty) (.node 3302829858840 [4] .empty .empty)) (.node 3302829932568 [17] (.node 3302829932559 [10] .empty .empty) (.node 3302830006278 [15] .empty .empty))) (.node 3303031185428 [16] (.node 3303031185410 [22] (.node 3302830006296 [17] .empty .empty) (.node 3303031185419 [17] .empty .empty)) (.node 3303031201803 [10] (.node 3303031201794 [9] .empty .empty) (.node 3303031201812 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk58 : LaneHints := .node 3302427410434 [22] residueSplitUniformBenchRoot06R023P01HintChunk56 residueSplitUniformBenchRoot06R023P01HintChunk57
private def residueSplitUniformBenchRoot06R023P01HintChunk59 : LaneHints := .node 3302427303948 [10] residueSplitUniformBenchRoot06R023P01HintChunk55 residueSplitUniformBenchRoot06R023P01HintChunk58
private def residueSplitUniformBenchRoot06R023P01HintChunk60 : LaneHints := .node 3301823373332 [16] residueSplitUniformBenchRoot06R023P01HintChunk52 residueSplitUniformBenchRoot06R023P01HintChunk59
private def residueSplitUniformBenchRoot06R023P01HintChunk61 : LaneHints := .node 3301018124312 [4] residueSplitUniformBenchRoot06R023P01HintChunk45 residueSplitUniformBenchRoot06R023P01HintChunk60
private def residueSplitUniformBenchRoot06R023P01HintChunk62 : LaneHints := .node 2201908961288 [14] residueSplitUniformBenchRoot06R023P01HintChunk30 residueSplitUniformBenchRoot06R023P01HintChunk61
private def residueSplitUniformBenchRoot06R023P01HintChunk63 : LaneHints := (.node 3303031275522 [9] (.node 3303031234583 [4] (.node 3303031234565 [65] (.node 3303031218197 [40] (.node 3303031218188 [4] .empty .empty) .empty) (.node 3303031234574 [9] .empty .empty)) (.node 3303031259147 [16] (.node 3303031259138 [22] .empty .empty) (.node 3303031259156 [73] .empty .empty))) (.node 3303031291925 [40] (.node 3303031291907 [4] (.node 3303031275540 [10] (.node 3303031275531 [18] .empty .empty) .empty) (.node 3303031291916 [36,37,76] .empty .empty)) (.node 3303031308302 [9] (.node 3303031308293 [17] .empty .empty) (.node 3303031308311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk64 : LaneHints := (.node 3303031382021 [16] (.node 3303031349268 [18] (.node 3303031349250 [9] (.node 3303031332884 [17] (.node 3303031332875 [59] .empty .empty) .empty) (.node 3303031349259 [32] .empty .empty)) (.node 3303031365644 [36,37] (.node 3303031365635 [10] .empty .empty) (.node 3303031365653 [4] .empty .empty))) (.node 3303433895951 [15] (.node 3303031382039 [4] (.node 3303031382030 [9] .empty .empty) (.node 3303433895942 [10] .empty .empty)) (.node 3303433969670 [10] (.node 3303433895960 [4] .empty .empty) (.node 3303433969679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk65 : LaneHints := .node 3303031332866 [22] residueSplitUniformBenchRoot06R023P01HintChunk63 residueSplitUniformBenchRoot06R023P01HintChunk64
private def residueSplitUniformBenchRoot06R023P01HintChunk66 : LaneHints := (.node 3303635189781 [10] (.node 3303635173390 [9] (.node 3303434043416 [36,37,18] (.node 3303434043407 [15] (.node 3303434043398 [4] .empty .empty) .empty) (.node 3303635173381 [4] .empty .empty)) (.node 3303635189763 [4] (.node 3303635173399 [16] .empty .empty) (.node 3303635189772 [41,18] .empty .empty))) (.node 3303635222539 [15] (.node 3303635206164 [32] (.node 3303635206155 [18] (.node 3303635206146 [9] .empty .empty) .empty) (.node 3303635222530 [22] .empty .empty)) (.node 3303635247109 [4] (.node 3303635222548 [16] .empty .empty) (.node 3303635247118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk67 : LaneHints := (.node 3303635320837 [4] (.node 3303635279883 [32] (.node 3303635263509 [10] (.node 3303635263500 [4] (.node 3303635263491 [36,37,58] .empty .empty) .empty) (.node 3303635279874 [9] .empty .empty)) (.node 3303635296267 [17] (.node 3303635296258 [22] .empty .empty) (.node 3303635296276 [15] .empty .empty))) (.node 3303635337228 [41,18] (.node 3303635320855 [17] (.node 3303635320846 [9] .empty .empty) (.node 3303635337219 [36,37,58] .empty .empty)) (.node 3303635353602 [9] (.node 3303635337237 [4] .empty .empty) (.node 3303635353620 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk68 : LaneHints := .node 3303635247127 [15] residueSplitUniformBenchRoot06R023P01HintChunk66 residueSplitUniformBenchRoot06R023P01HintChunk67
private def residueSplitUniformBenchRoot06R023P01HintChunk69 : LaneHints := .node 3303433969688 [36,37,18] residueSplitUniformBenchRoot06R023P01HintChunk65 residueSplitUniformBenchRoot06R023P01HintChunk68
private def residueSplitUniformBenchRoot06R023P01HintChunk70 : LaneHints := (.node 3304037965830 [4] (.node 3304037818392 [10] (.node 3304037818374 [64] (.node 3303635370004 [17] (.node 3303635369995 [16] .empty .empty) .empty) (.node 3304037818383 [4] .empty .empty)) (.node 3304037892111 [17] (.node 3304037892102 [64] .empty .empty) (.node 3304037892120 [4] .empty .empty))) (.node 4400126894154 [19] (.node 4400126894100 [34] (.node 3304037965848 [10] (.node 3304037965839 [17] .empty .empty) .empty) (.node 4400126894127 [33] .empty .empty)) (.node 4400127115311 [19] (.node 4400127115284 [33] .empty .empty) (.node 4400127115338 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk71 : LaneHints := (.node 4400731340812 [21] (.node 4400730898498 [31] (.node 4400730898444 [38] (.node 4400127336522 [33] (.node 4400127336495 [34] .empty .empty) .empty) (.node 4400730898471 [21] .empty .empty)) (.node 4400731119655 [44] (.node 4400731119628 [38] .empty .empty) (.node 4400731119682 [21] .empty .empty))) (.node 4401334870054 [31] (.node 4400731340866 [31] (.node 4400731340839 [44] .empty .empty) (.node 4401334870027 [20] .empty .empty)) (.node 4401334943764 [26] (.node 4401334870081 [29] .empty .empty) (.node 4401334943791 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk72 : LaneHints := .node 4400127336468 [19] residueSplitUniformBenchRoot06R023P01HintChunk70 residueSplitUniformBenchRoot06R023P01HintChunk71
private def residueSplitUniformBenchRoot06R023P01HintChunk73 : LaneHints := (.node 4401335386132 [26] (.node 4401335165002 [28] (.node 4401335164948 [26] (.node 4401335091265 [29] (.node 4401335091211 [20] .empty .empty) .empty) (.node 4401335164975 [27] .empty .empty)) (.node 4401335312422 [63] (.node 4401335312395 [20] .empty .empty) (.node 4401335312449 [29] .empty .empty))) (.node 4401939038282 [19] (.node 4401939038228 [33] (.node 4401335386186 [28] (.node 4401335386159 [27] .empty .empty) .empty) (.node 4401939038255 [35] .empty .empty)) (.node 4401939259439 [33] (.node 4401939259412 [19] .empty .empty) (.node 4401939259466 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk74 : LaneHints := (.node 4402543435788 [38] (.node 4402542993474 [77] (.node 4402542993420 [38] (.node 4401939480650 [33] (.node 4401939480623 [19] .empty .empty) .empty) (.node 4402542993447 [21] .empty .empty)) (.node 4402543214631 [31] (.node 4402543214604 [21] .empty .empty) (.node 4402543214658 [67] .empty .empty))) (.node 4403146907695 [27] (.node 4402543435842 [21] (.node 4402543435815 [31] .empty .empty) (.node 4403146907668 [26] .empty .empty)) (.node 4403146981387 [20] (.node 4403146907722 [28] .empty .empty) (.node 4403146981441 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk75 : LaneHints := .node 4401939480596 [35] residueSplitUniformBenchRoot06R023P01HintChunk73 residueSplitUniformBenchRoot06R023P01HintChunk74
private def residueSplitUniformBenchRoot06R023P01HintChunk76 : LaneHints := .node 4401334943818 [28] residueSplitUniformBenchRoot06R023P01HintChunk72 residueSplitUniformBenchRoot06R023P01HintChunk75
private def residueSplitUniformBenchRoot06R023P01HintChunk77 : LaneHints := .node 3303635369986 [22] residueSplitUniformBenchRoot06R023P01HintChunk69 residueSplitUniformBenchRoot06R023P01HintChunk76
private def residueSplitUniformBenchRoot06R023P01HintChunk78 : LaneHints := (.node 4403147423755 [20] (.node 4403147202625 [29] (.node 4403147202571 [20] (.node 4403147128906 [28] (.node 4403147128879 [27] .empty .empty) .empty) (.node 4403147202598 [31] .empty .empty)) (.node 4403147350063 [27] (.node 4403147350036 [26] .empty .empty) (.node 4403147350090 [28] .empty .empty))) (.node 4403750993940 [34] (.node 4403750772783 [34] (.node 4403750772756 [19] (.node 4403147423809 [29] .empty .empty) .empty) (.node 4403750772810 [35] .empty .empty)) (.node 4403750993994 [19] (.node 4403750993967 [35] .empty .empty) (.node 4403751215124 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk79 : LaneHints := (.node 4404355219522 [21] (.node 4404354998284 [38] (.node 4404354777127 [44] (.node 4404354777100 [21] (.node 4403751215178 [34] .empty .empty) .empty) (.node 4404354777154 [67] .empty .empty)) (.node 4404355219468 [38] (.node 4404354998311 [21] .empty .empty) (.node 4404355219495 [44] .empty .empty))) (.node 4404958822420 [26] (.node 4404958748710 [63] (.node 4404958748683 [20] .empty .empty) (.node 4404958748737 [29] .empty .empty)) (.node 4404958822474 [28] (.node 4404958822447 [27] .empty .empty) (.node 4404958969867 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk80 : LaneHints := .node 4403751215151 [19] residueSplitUniformBenchRoot06R023P01HintChunk78 residueSplitUniformBenchRoot06R023P01HintChunk79
private def residueSplitUniformBenchRoot06R023P01HintChunk81 : LaneHints := (.node 4404959264842 [28] (.node 4404959191078 [31] (.node 4404959043658 [28] (.node 4404959043631 [27] (.node 4404959043604 [26] .empty .empty) .empty) (.node 4404959191051 [20] .empty .empty)) (.node 4404959264788 [26] (.node 4404959191105 [29] .empty .empty) (.node 4404959264815 [27] .empty .empty))) (.node 4405563138095 [19] (.node 4405562916938 [33] (.node 4405562916911 [34] (.node 4405562916884 [19] .empty .empty) .empty) (.node 4405563138068 [33] .empty .empty)) (.node 4405563359252 [34] (.node 4405563138122 [34] .empty .empty) (.node 4405563359279 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk82 : LaneHints := (.node 4406167314498 [31] (.node 4406167093287 [44] (.node 4406166872130 [31] (.node 4406166872103 [44] (.node 4406166872076 [21] .empty .empty) .empty) (.node 4406167093260 [38] .empty .empty)) (.node 4406167314444 [38] (.node 4406167093314 [21] .empty .empty) (.node 4406167314471 [21] .empty .empty))) (.node 4406770860043 [20] (.node 4406770786351 [27] (.node 4406770786324 [26] .empty .empty) (.node 4406770786378 [28] .empty .empty)) (.node 4406770860097 [29] (.node 4406770860070 [63] .empty .empty) (.node 4406771007508 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk83 : LaneHints := .node 4405563359306 [19] residueSplitUniformBenchRoot06R023P01HintChunk81 residueSplitUniformBenchRoot06R023P01HintChunk82
private def residueSplitUniformBenchRoot06R023P01HintChunk84 : LaneHints := .node 4404958969921 [29] residueSplitUniformBenchRoot06R023P01HintChunk80 residueSplitUniformBenchRoot06R023P01HintChunk83
private def residueSplitUniformBenchRoot06R023P01HintChunk85 : LaneHints := (.node 4406771302465 [29] (.node 4406771228719 [27] (.node 4406771081281 [29] (.node 4406771081227 [20] (.node 4406771007562 [28] .empty .empty) .empty) (.node 4406771228692 [26] .empty .empty)) (.node 4406771302411 [20] (.node 4406771228746 [28] .empty .empty) (.node 4406771302438 [31] .empty .empty))) (.node 4407374872623 [33] (.node 4407374651466 [33] (.node 4407374651439 [19] (.node 4407374651412 [35] .empty .empty) .empty) (.node 4407374872596 [19] .empty .empty)) (.node 4407375093780 [33] (.node 4407374872650 [35] .empty .empty) (.node 4407375093807 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk86 : LaneHints := (.node 4407979098178 [77] (.node 4407978876967 [31] (.node 4407978655810 [21] (.node 4407978655783 [31] (.node 4407978655756 [38] .empty .empty) .empty) (.node 4407978876940 [21] .empty .empty)) (.node 4407979098124 [38] (.node 4407978876994 [67] .empty .empty) (.node 4407979098151 [21] .empty .empty))) (.node 4408582701103 [27] (.node 4408582627393 [29] (.node 4408582627339 [20] .empty .empty) (.node 4408582701076 [26] .empty .empty)) (.node 4408582848523 [20] (.node 4408582701130 [28] .empty .empty) (.node 4408582848550 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk87 : LaneHints := .node 4407375093834 [19] residueSplitUniformBenchRoot06R023P01HintChunk85 residueSplitUniformBenchRoot06R023P01HintChunk86
private def residueSplitUniformBenchRoot06R023P01HintChunk88 : LaneHints := (.node 4409186795540 [35] (.node 4408583069761 [29] (.node 4408582922314 [28] (.node 4408582922287 [27] (.node 4408582922260 [26] .empty .empty) .empty) (.node 4408583069707 [20] .empty .empty)) (.node 4408583143471 [27] (.node 4408583143444 [26] .empty .empty) (.node 4408583143498 [28] .empty .empty))) (.node 4409187016751 [35] (.node 4409186795594 [34] (.node 4409186795567 [19] .empty .empty) (.node 4409187016724 [34] .empty .empty)) (.node 4409187237908 [19] (.node 4409187016778 [19] .empty .empty) (.node 4409187237935 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk89 : LaneHints := (.node 4410394664980 [26] (.node 4409790971943 [21] (.node 4409790750786 [21] (.node 4409790750759 [44] (.node 4409790750732 [38] .empty .empty) .empty) (.node 4409790971916 [38] .empty .empty)) (.node 4409791193127 [44] (.node 4409791193100 [21] .empty .empty) (.node 4409791193154 [67] .empty .empty))) (.node 4410394738726 [31] (.node 4410394665034 [28] (.node 4410394665007 [27] .empty .empty) (.node 4410394738699 [20] .empty .empty)) (.node 4410394886164 [26] (.node 4410394738753 [29] .empty .empty) (.node 4410394886191 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk90 : LaneHints := .node 4409187237962 [35] residueSplitUniformBenchRoot06R023P01HintChunk88 residueSplitUniformBenchRoot06R023P01HintChunk89
private def residueSplitUniformBenchRoot06R023P01HintChunk91 : LaneHints := .node 4408582848577 [29] residueSplitUniformBenchRoot06R023P01HintChunk87 residueSplitUniformBenchRoot06R023P01HintChunk90
private def residueSplitUniformBenchRoot06R023P01HintChunk92 : LaneHints := .node 4406771007535 [27] residueSplitUniformBenchRoot06R023P01HintChunk84 residueSplitUniformBenchRoot06R023P01HintChunk91
private def residueSplitUniformBenchRoot06R023P01HintChunk93 : LaneHints := .node 4403147128852 [26] residueSplitUniformBenchRoot06R023P01HintChunk77 residueSplitUniformBenchRoot06R023P01HintChunk92
private def residueSplitUniformBenchRoot06R023P01HintChunk94 : LaneHints := (.node 5500846719014 [6] (.node 4410395107402 [28] (.node 4410395107348 [26] (.node 4410394959937 [29] (.node 4410394959883 [20] .empty .empty) .empty) (.node 4410395107375 [27] .empty .empty)) (.node 4410395181094 [63] (.node 4410395181067 [20] .empty .empty) (.node 4410395181121 [29] .empty .empty))) (.node 5500847382728 [0] (.node 5500847382566 [6] (.node 5500846719176 [0] (.node 5500846719095 [5] .empty .empty) .empty) (.node 5500847382647 [5] .empty .empty)) (.node 5500848046199 [5] (.node 5500848046118 [6] .empty .empty) (.node 5500848046280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk95 : LaneHints := (.node 5502659715110 [6] (.node 5502659051720 [0] (.node 5502659051558 [7] (.node 5502658609352 [0] (.node 5502658609271 [5] .empty .empty) .empty) (.node 5502659051639 [5] .empty .empty)) (.node 5502659272823 [5] (.node 5502659272742 [6] .empty .empty) (.node 5502659272904 [0] .empty .empty))) (.node 5502659936375 [5] (.node 5502659715272 [0] (.node 5502659715191 [8] .empty .empty) (.node 5502659936294 [6] .empty .empty)) (.node 5502660378662 [8] (.node 5502659936456 [0] .empty .empty) (.node 5502660378743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk96 : LaneHints := .node 5502658609190 [6] residueSplitUniformBenchRoot06R023P01HintChunk94 residueSplitUniformBenchRoot06R023P01HintChunk95
private def residueSplitUniformBenchRoot06R023P01HintChunk97 : LaneHints := (.node 5503867953380 [50] (.node 5503867289747 [7] (.node 5503866626276 [50] (.node 5503866626195 [7] (.node 5503866626114 [8] .empty .empty) .empty) (.node 5503867289666 [8] .empty .empty)) (.node 5503867953218 [8] (.node 5503867289828 [50] .empty .empty) (.node 5503867953299 [7] .empty .empty))) (.node 5504471261303 [8] (.node 5504470597832 [0] (.node 5504470597751 [7] (.node 5504470597670 [8] .empty .empty) .empty) (.node 5504471261222 [6] .empty .empty)) (.node 5504471924774 [7] (.node 5504471261384 [0] .empty .empty) (.node 5504471924855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk98 : LaneHints := (.node 5506284036296 [0] (.node 5506283372663 [5] (.node 5506282709192 [0] (.node 5506282709111 [5] (.node 5506282709030 [6] .empty .empty) .empty) (.node 5506283372582 [6] .empty .empty)) (.node 5506284036134 [6] (.node 5506283372744 [0] .empty .empty) (.node 5506284036215 [5] .empty .empty))) (.node 5508094697510 [6] (.node 5508094255223 [5] (.node 5508094255142 [7] .empty .empty) (.node 5508094255304 [0] .empty .empty)) (.node 5508094697672 [0] (.node 5508094697591 [5] .empty .empty) (.node 5508094918694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk99 : LaneHints := .node 5504471924936 [0] residueSplitUniformBenchRoot06R023P01HintChunk97 residueSplitUniformBenchRoot06R023P01HintChunk98
private def residueSplitUniformBenchRoot06R023P01HintChunk100 : LaneHints := .node 5502660378824 [0] residueSplitUniformBenchRoot06R023P01HintChunk96 residueSplitUniformBenchRoot06R023P01HintChunk99
private def residueSplitUniformBenchRoot06R023P01HintChunk101 : LaneHints := (.node 5508096024695 [5] (.node 5508095582246 [6] (.node 5508095361143 [5] (.node 5508095361062 [6] (.node 5508094918856 [0] .empty .empty) .empty) (.node 5508095361224 [0] .empty .empty)) (.node 5508095582408 [0] (.node 5508095582327 [8] .empty .empty) (.node 5508096024614 [6] .empty .empty))) (.node 5509303263298 [7] (.node 5509302599827 [39] (.node 5509302599746 [7] (.node 5508096024776 [0] .empty .empty) .empty) (.node 5509302599908 [8] .empty .empty)) (.node 5509303263460 [8] (.node 5509303263379 [39] .empty .empty) (.node 5509303926850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk102 : LaneHints := (.node 5509907914871 [5] (.node 5509907251238 [8] (.node 5509906587767 [8] (.node 5509906587686 [6] (.node 5509303927012 [8] .empty .empty) .empty) (.node 5509906587848 [0] .empty .empty)) (.node 5509907251400 [0] (.node 5509907251319 [7] .empty .empty) (.node 5509907914790 [7] .empty .empty))) (.node 5511718355144 [0] (.node 5511718354982 [6] (.node 5509907914952 [0] .empty .empty) (.node 5511718355063 [5] .empty .empty)) (.node 5511719018615 [5] (.node 5511719018534 [6] .empty .empty) (.node 5511719018696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk103 : LaneHints := .node 5509303926931 [39] residueSplitUniformBenchRoot06R023P01HintChunk101 residueSplitUniformBenchRoot06R023P01HintChunk102
private def residueSplitUniformBenchRoot06R023P01HintChunk104 : LaneHints := (.node 5513530908710 [6] (.node 5513530245320 [0] (.node 5513530245158 [6] (.node 5511719682248 [0] (.node 5511719682167 [5] .empty .empty) .empty) (.node 5513530245239 [5] .empty .empty)) (.node 5513530687607 [7] (.node 5513530687526 [8] .empty .empty) (.node 5513530687688 [0] .empty .empty))) (.node 5513531351240 [0] (.node 5513531351078 [7] (.node 5513530908872 [0] (.node 5513530908791 [5] .empty .empty) .empty) (.node 5513531351159 [5] .empty .empty)) (.node 5513531572343 [5] (.node 5513531572262 [6] .empty .empty) (.node 5513531572424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk105 : LaneHints := (.node 5514739589186 [39] (.node 5514738262244 [7] (.node 5514738262082 [39] (.node 5513532014792 [0] (.node 5513532014711 [8] .empty .empty) .empty) (.node 5514738262163 [8] .empty .empty)) (.node 5514738925715 [8] (.node 5514738925634 [39] .empty .empty) (.node 5514738925796 [7] .empty .empty))) (.node 5515342233719 [8] (.node 5514739589348 [7] (.node 5514739589267 [8] .empty .empty) (.node 5515342233638 [6] .empty .empty)) (.node 5515342897190 [7] (.node 5515342233800 [0] .empty .empty) (.node 5515342897271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk106 : LaneHints := .node 5513532014630 [6] residueSplitUniformBenchRoot06R023P01HintChunk104 residueSplitUniformBenchRoot06R023P01HintChunk105
private def residueSplitUniformBenchRoot06R023P01HintChunk107 : LaneHints := .node 5511719682086 [6] residueSplitUniformBenchRoot06R023P01HintChunk103 residueSplitUniformBenchRoot06R023P01HintChunk106
private def residueSplitUniformBenchRoot06R023P01HintChunk108 : LaneHints := .node 5508094918775 [7] residueSplitUniformBenchRoot06R023P01HintChunk100 residueSplitUniformBenchRoot06R023P01HintChunk107
private def residueSplitUniformBenchRoot06R023P01HintChunk109 : LaneHints := (.node 5517155008712 [0] (.node 5517154345079 [5] (.node 5515343560904 [0] (.node 5515343560823 [7] (.node 5515343560742 [8] .empty .empty) .empty) (.node 5517154344998 [6] .empty .empty)) (.node 5517155008550 [6] (.node 5517154345160 [0] .empty .empty) (.node 5517155008631 [5] .empty .empty))) (.node 5518965891191 [7] (.node 5517155672264 [0] (.node 5517155672183 [5] (.node 5517155672102 [6] .empty .empty) .empty) (.node 5518965891110 [8] .empty .empty)) (.node 5518966333478 [6] (.node 5518965891272 [0] .empty .empty) (.node 5518966333559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk110 : LaneHints := (.node 5518967218376 [0] (.node 5518966997111 [5] (.node 5518966554824 [0] (.node 5518966554743 [8] (.node 5518966554662 [6] .empty .empty) .empty) (.node 5518966997030 [6] .empty .empty)) (.node 5518967218214 [7] (.node 5518966997192 [0] .empty .empty) (.node 5518967218295 [5] .empty .empty))) (.node 5520174235714 [8] (.node 5518967660663 [5] (.node 5518967660582 [6] .empty .empty) (.node 5518967660744 [0] .empty .empty)) (.node 5520174235876 [50] (.node 5520174235795 [7] .empty .empty) (.node 5520174899266 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk111 : LaneHints := .node 5518966333640 [0] residueSplitUniformBenchRoot06R023P01HintChunk109 residueSplitUniformBenchRoot06R023P01HintChunk110
private def residueSplitUniformBenchRoot06R023P01HintChunk112 : LaneHints := (.node 5520778887287 [8] (.node 5520778223654 [7] (.node 5520175562899 [7] (.node 5520175562818 [8] (.node 5520174899428 [50] .empty .empty) .empty) (.node 5520175562980 [50] .empty .empty)) (.node 5520778223816 [0] (.node 5520778223735 [5] .empty .empty) (.node 5520778887206 [6] .empty .empty))) (.node 5522589990950 [6] (.node 5520779550839 [7] (.node 5520779550758 [8] (.node 5520778887368 [0] .empty .empty) .empty) (.node 5520779550920 [0] .empty .empty)) (.node 5522589991112 [0] (.node 5522589991031 [5] .empty .empty) (.node 5522590654502 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk113 : LaneHints := (.node 5524402323575 [8] (.node 5524401881126 [6] (.node 5522591318135 [5] (.node 5522591318054 [6] (.node 5522590654664 [0] .empty .empty) .empty) (.node 5522591318216 [0] .empty .empty)) (.node 5524401881288 [0] (.node 5524401881207 [5] .empty .empty) (.node 5524402323494 [6] .empty .empty))) (.node 5524402544840 [0] (.node 5524402544678 [6] (.node 5524402323656 [0] .empty .empty) (.node 5524402544759 [5] .empty .empty)) (.node 5524402987127 [7] (.node 5524402987046 [8] .empty .empty) (.node 5524402987208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk114 : LaneHints := .node 5522590654583 [5] residueSplitUniformBenchRoot06R023P01HintChunk112 residueSplitUniformBenchRoot06R023P01HintChunk113
private def residueSplitUniformBenchRoot06R023P01HintChunk115 : LaneHints := .node 5520174899347 [7] residueSplitUniformBenchRoot06R023P01HintChunk111 residueSplitUniformBenchRoot06R023P01HintChunk114
private def residueSplitUniformBenchRoot06R023P01HintChunk116 : LaneHints := (.node 5525610561602 [7] (.node 5524403650760 [0] (.node 5524403650598 [7] (.node 5524403208392 [0] (.node 5524403208311 [5] .empty .empty) .empty) (.node 5524403650679 [5] .empty .empty)) (.node 5525609898131 [39] (.node 5525609898050 [7] .empty .empty) (.node 5525609898212 [8] .empty .empty))) (.node 5525611225316 [8] (.node 5525611225154 [7] (.node 5525610561764 [8] (.node 5525610561683 [39] .empty .empty) .empty) (.node 5525611225235 [39] .empty .empty)) (.node 5526213869687 [5] (.node 5526213869606 [7] .empty .empty) (.node 5526213869768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk117 : LaneHints := (.node 5528026644518 [6] (.node 5526215196872 [0] (.node 5526215196710 [6] (.node 5526214533320 [0] (.node 5526214533239 [7] .empty .empty) .empty) (.node 5526215196791 [8] .empty .empty)) (.node 5528025981047 [5] (.node 5528025980966 [6] .empty .empty) (.node 5528025981128 [0] .empty .empty))) (.node 5528027308151 [5] (.node 5528026644680 [0] (.node 5528026644599 [5] .empty .empty) (.node 5528027308070 [6] .empty .empty)) (.node 5529837527078 [6] (.node 5528027308232 [0] .empty .empty) (.node 5529837527159 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk118 : LaneHints := .node 5526214533158 [8] residueSplitUniformBenchRoot06R023P01HintChunk116 residueSplitUniformBenchRoot06R023P01HintChunk117
private def residueSplitUniformBenchRoot06R023P01HintChunk119 : LaneHints := (.node 5529838633160 [0] (.node 5529838190711 [5] (.node 5529837969608 [0] (.node 5529837969527 [5] (.node 5529837969446 [6] .empty .empty) .empty) (.node 5529838190630 [7] .empty .empty)) (.node 5529838632998 [6] (.node 5529838190792 [0] .empty .empty) (.node 5529838633079 [5] .empty .empty))) (.node 5529839296550 [6] (.node 5529838854263 [7] (.node 5529838854182 [8] .empty .empty) (.node 5529838854344 [0] .empty .empty)) (.node 5529839296712 [0] (.node 5529839296631 [5] .empty .empty) (.node 5531045871682 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk120 : LaneHints := (.node 5531649859703 [7] (.node 5531047198786 [39] (.node 5531046535315 [8] (.node 5531046535234 [39] (.node 5531045871844 [7] .empty .empty) .empty) (.node 5531046535396 [7] .empty .empty)) (.node 5531047198948 [7] (.node 5531047198867 [8] .empty .empty) (.node 5531649859622 [8] .empty .empty))) (.node 5531650523336 [0] (.node 5531650523174 [7] (.node 5531649859784 [0] .empty .empty) (.node 5531650523255 [5] .empty .empty)) (.node 5531651186807 [8] (.node 5531651186726 [6] .empty .empty) (.node 5531651186888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P01HintChunk121 : LaneHints := .node 5531045871763 [8] residueSplitUniformBenchRoot06R023P01HintChunk119 residueSplitUniformBenchRoot06R023P01HintChunk120
private def residueSplitUniformBenchRoot06R023P01HintChunk122 : LaneHints := .node 5529837527240 [0] residueSplitUniformBenchRoot06R023P01HintChunk118 residueSplitUniformBenchRoot06R023P01HintChunk121
private def residueSplitUniformBenchRoot06R023P01HintChunk123 : LaneHints := .node 5524403208230 [6] residueSplitUniformBenchRoot06R023P01HintChunk115 residueSplitUniformBenchRoot06R023P01HintChunk122
private def residueSplitUniformBenchRoot06R023P01HintChunk124 : LaneHints := .node 5515342897352 [0] residueSplitUniformBenchRoot06R023P01HintChunk108 residueSplitUniformBenchRoot06R023P01HintChunk123
private def residueSplitUniformBenchRoot06R023P01HintChunk125 : LaneHints := .node 4410394886218 [28] residueSplitUniformBenchRoot06R023P01HintChunk93 residueSplitUniformBenchRoot06R023P01HintChunk124
private def residueSplitUniformBenchRoot06R023P01HintChunk126 : LaneHints := .node 3303031218179 [10] residueSplitUniformBenchRoot06R023P01HintChunk62 residueSplitUniformBenchRoot06R023P01HintChunk125
def residueSplitUniformBenchRoot06R023P01Hints : LaneHints := residueSplitUniformBenchRoot06R023P01HintChunk126
theorem residueSplitUniformBenchRoot06R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P01Atoms residueSplitUniformBenchRoot06R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P01Atoms residueSplitUniformBenchRoot06R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R023P02Shot0,residueSplitUniformBenchRoot06R023P02Shot2,residueSplitUniformBenchRoot06R023P02Shot6,residueSplitUniformBenchRoot06R023P02Shot7,residueSplitUniformBenchRoot06R023P02Shot1,residueSplitUniformBenchRoot06R023P02Shot3,residueSplitUniformBenchRoot06R023P02Shot4,residueSplitUniformBenchRoot06R023P02Shot5,residueSplitUniformBenchRoot06R023P02Shot12,residueSplitUniformBenchRoot06R023P02Shot13,residueSplitUniformBenchRoot06R023P02Shot14,residueSplitUniformBenchRoot06R023P02Shot15,residueSplitUniformBenchRoot06R023P02Shot9,residueSplitUniformBenchRoot06R023P02Shot10,residueSplitUniformBenchRoot06R023P02Shot16,residueSplitUniformBenchRoot06R023P02Shot17,residueSplitUniformBenchRoot06R023P02Shot8,residueSplitUniformBenchRoot06R023P02Shot11,residueSplitUniformBenchRoot06R023P02Shot18,residueSplitUniformBenchRoot06R023P02Shot19,residueSplitUniformBenchRoot06R023P02Shot25,residueSplitUniformBenchRoot06R023P02Shot26,residueSplitUniformBenchRoot06R023P02Shot27,residueSplitUniformBenchRoot06R023P02Shot28,residueSplitUniformBenchRoot06R023P02Shot29,residueSplitUniformBenchRoot06R023P02Shot20,residueSplitUniformBenchRoot06R023P02Shot21,residueSplitUniformBenchRoot06R023P02Shot22,residueSplitUniformBenchRoot06R023P02Shot23,residueSplitUniformBenchRoot06R023P02Shot24,residueSplitUniformBenchRoot06R023P02Shot30,residueSplitUniformBenchRoot06R023P02Shot32,residueSplitUniformBenchRoot06R023P02Shot33]
def residueSplitUniformBenchRoot06R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R023P02Same : residueSplitUniformBenchRoot06R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [13,15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [12,14] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [12,14] .empty .empty) .empty) (.node 1101659111424 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [13,15] (.node 1101659119617 [12,14] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [13,15] .empty .empty) .empty) (.node 1101793329154 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R023P02HintChunk0 residueSplitUniformBenchRoot06R023P02HintChunk1
private def residueSplitUniformBenchRoot06R023P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [13,15] (.node 1101793345538 [12,14] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [13,15] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [12,14] .empty .empty) .empty) (.node 2201103646723 [20,31,32] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [20,30] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk4 : LaneHints := (.node 2201305014278 [17,19] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [17,19] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [16] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [16] (.node 2201506349056 [0] (.node 2201506324486 [21,22,23,24] .empty .empty) .empty) (.node 2201506349062 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R023P02HintChunk3 residueSplitUniformBenchRoot06R023P02HintChunk4
private def residueSplitUniformBenchRoot06R023P02HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R023P02HintChunk2 residueSplitUniformBenchRoot06R023P02HintChunk5
private def residueSplitUniformBenchRoot06R023P02HintChunk7 : LaneHints := (.node 2201908953094 [17,19] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [20,30] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,31,32] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [17,19] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [16] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [21,22,23,24] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [16] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8,10] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8,10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9,11] .empty .empty) .empty) (.node 3301219344396 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R023P02HintChunk7 residueSplitUniformBenchRoot06R023P02HintChunk8
private def residueSplitUniformBenchRoot06R023P02HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [8,10] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [9,11] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [9,11] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8,10] (.node 3301823406101 [5] (.node 3301823406092 [8,10] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8,10] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9,11] .empty .empty) .empty) (.node 3303031365644 [9,11] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [8,10] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [9,11] .empty .empty)) (.node 3303635337228 [8,10] (.node 3303635337219 [9,11] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P02HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R023P02HintChunk10 residueSplitUniformBenchRoot06R023P02HintChunk11
private def residueSplitUniformBenchRoot06R023P02HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R023P02HintChunk9 residueSplitUniformBenchRoot06R023P02HintChunk12
private def residueSplitUniformBenchRoot06R023P02HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R023P02HintChunk6 residueSplitUniformBenchRoot06R023P02HintChunk13
def residueSplitUniformBenchRoot06R023P02Hints : LaneHints := residueSplitUniformBenchRoot06R023P02HintChunk14
theorem residueSplitUniformBenchRoot06R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P02Atoms residueSplitUniformBenchRoot06R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P02Atoms residueSplitUniformBenchRoot06R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R023P03Shot1,residueSplitUniformBenchRoot06R023P03Shot5,residueSplitUniformBenchRoot06R023P03Shot6,residueSplitUniformBenchRoot06R023P03Shot2,residueSplitUniformBenchRoot06R023P03Shot4,residueSplitUniformBenchRoot06R023P03Shot8,residueSplitUniformBenchRoot06R023P03Shot9,residueSplitUniformBenchRoot06R023P03Shot10,residueSplitUniformBenchRoot06R023P03Shot7,residueSplitUniformBenchRoot06R023P03Shot11,residueSplitUniformBenchRoot06R023P03Shot15,residueSplitUniformBenchRoot06R023P03Shot0,residueSplitUniformBenchRoot06R023P03Shot3,residueSplitUniformBenchRoot06R023P03Shot12,residueSplitUniformBenchRoot06R023P03Shot13,residueSplitUniformBenchRoot06R023P03Shot14]
def residueSplitUniformBenchRoot06R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot06R023P03Same : residueSplitUniformBenchRoot06R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [9] (.node 2080374784 [11,12] (.node 2013265920 [11,12] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot06R023P03HintChunk0 residueSplitUniformBenchRoot06R023P03HintChunk1
private def residueSplitUniformBenchRoot06R023P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [9] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot06R023P03HintChunk3 residueSplitUniformBenchRoot06R023P03HintChunk4
private def residueSplitUniformBenchRoot06R023P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot06R023P03HintChunk2 residueSplitUniformBenchRoot06R023P03HintChunk5
private def residueSplitUniformBenchRoot06R023P03HintChunk7 : LaneHints := (.node 2201103695875 [4] (.node 2201103671299 [7] (.node 2201103646726 [3] (.node 2201103646723 [15,10] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201304965126 [4] (.node 2201304965120 [0] (.node 2201103695878 [3] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk8 : LaneHints := (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [8] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [14,10] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk9 : LaneHints := .node 2201304989702 [7] residueSplitUniformBenchRoot06R023P03HintChunk7 residueSplitUniformBenchRoot06R023P03HintChunk8
private def residueSplitUniformBenchRoot06R023P03HintChunk10 : LaneHints := (.node 2201707667459 [15,10] (.node 2201707642883 [7] (.node 2201707618310 [3] (.node 2201707618307 [4] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201908953094 [13] (.node 2201908953088 [0] (.node 2201707667462 [3] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271491 [8] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [14,10] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P03HintChunk12 : LaneHints := .node 2201908977670 [7] residueSplitUniformBenchRoot06R023P03HintChunk10 residueSplitUniformBenchRoot06R023P03HintChunk11
private def residueSplitUniformBenchRoot06R023P03HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R023P03HintChunk9 residueSplitUniformBenchRoot06R023P03HintChunk12
private def residueSplitUniformBenchRoot06R023P03HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot06R023P03HintChunk6 residueSplitUniformBenchRoot06R023P03HintChunk13
def residueSplitUniformBenchRoot06R023P03Hints : LaneHints := residueSplitUniformBenchRoot06R023P03HintChunk14
theorem residueSplitUniformBenchRoot06R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P03Atoms residueSplitUniformBenchRoot06R023P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P03Atoms residueSplitUniformBenchRoot06R023P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R023P03Shot1,residueSplitUniformBenchRoot06R023P04Shot4,residueSplitUniformBenchRoot06R023P03Shot5,residueSplitUniformBenchRoot06R023P03Shot6,residueSplitUniformBenchRoot06R023P03Shot2,residueSplitUniformBenchRoot06R023P04Shot5,residueSplitUniformBenchRoot06R023P04Shot6,residueSplitUniformBenchRoot06R023P03Shot4,residueSplitUniformBenchRoot06R023P04Shot13,residueSplitUniformBenchRoot06R023P04Shot19,residueSplitUniformBenchRoot06R023P03Shot8,residueSplitUniformBenchRoot06R023P03Shot9,residueSplitUniformBenchRoot06R023P03Shot7,residueSplitUniformBenchRoot06R023P03Shot11,residueSplitUniformBenchRoot06R023P03Shot12,residueSplitUniformBenchRoot06R023P04Shot16,residueSplitUniformBenchRoot06R023P03Shot13,residueSplitUniformBenchRoot06R023P03Shot0,residueSplitUniformBenchRoot06R023P03Shot3,residueSplitUniformBenchRoot06R023P04Shot18,residueSplitUniformBenchRoot06R023P03Shot14,residueSplitUniformBenchRoot06R023P03Shot15]
def residueSplitUniformBenchRoot06R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,1285⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot06R023P04Same : residueSplitUniformBenchRoot06R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [17,18] (.node 2013265920 [17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [11] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [10] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [11] (.node 1101659119617 [10] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R023P04HintChunk0 residueSplitUniformBenchRoot06R023P04HintChunk1
private def residueSplitUniformBenchRoot06R023P04HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103646723 [20,21] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [19] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk4 : LaneHints := (.node 2201305014278 [14] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [14] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [12] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [0] (.node 2201506324486 [15,16] .empty .empty) .empty) (.node 2201506349062 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R023P04HintChunk3 residueSplitUniformBenchRoot06R023P04HintChunk4
private def residueSplitUniformBenchRoot06R023P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R023P04HintChunk2 residueSplitUniformBenchRoot06R023P04HintChunk5
private def residueSplitUniformBenchRoot06R023P04HintChunk7 : LaneHints := (.node 2201908953094 [14] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [19] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,21] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [14] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [12] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [15,16] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9] .empty .empty) .empty) (.node 3301219344396 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R023P04HintChunk7 residueSplitUniformBenchRoot06R023P04HintChunk8
private def residueSplitUniformBenchRoot06R023P04HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [9] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [8] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8] (.node 3301823406101 [5] (.node 3301823406092 [9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031365644 [9] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635337228 [9] (.node 3303635337219 [8] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P04HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R023P04HintChunk10 residueSplitUniformBenchRoot06R023P04HintChunk11
private def residueSplitUniformBenchRoot06R023P04HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R023P04HintChunk9 residueSplitUniformBenchRoot06R023P04HintChunk12
private def residueSplitUniformBenchRoot06R023P04HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R023P04HintChunk6 residueSplitUniformBenchRoot06R023P04HintChunk13
def residueSplitUniformBenchRoot06R023P04Hints : LaneHints := residueSplitUniformBenchRoot06R023P04HintChunk14
theorem residueSplitUniformBenchRoot06R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P04Atoms residueSplitUniformBenchRoot06R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P04Atoms residueSplitUniformBenchRoot06R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P05Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot06R023P05Shot1,residueSplitUniformBenchRoot06R023P05Shot2,residueSplitUniformBenchRoot06R023P05Shot3,residueSplitUniformBenchRoot06R023P05Shot4,residueSplitUniformBenchRoot06R023P05Shot6,residueSplitUniformBenchRoot06R023P05Shot0,residueSplitUniformBenchRoot06R023P05Shot5]
def residueSplitUniformBenchRoot06R023P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨2,0,4,1,(4),17,5,1,0,1,0,85⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R023P05Same : residueSplitUniformBenchRoot06R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P05HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [4] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot06R023P05HintChunk0 residueSplitUniformBenchRoot06R023P05HintChunk1
private def residueSplitUniformBenchRoot06R023P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot06R023P05HintChunk3 residueSplitUniformBenchRoot06R023P05HintChunk4
private def residueSplitUniformBenchRoot06R023P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot06R023P05HintChunk2 residueSplitUniformBenchRoot06R023P05HintChunk5
def residueSplitUniformBenchRoot06R023P05Hints : LaneHints := residueSplitUniformBenchRoot06R023P05HintChunk6
theorem residueSplitUniformBenchRoot06R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P05Atoms residueSplitUniformBenchRoot06R023P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P05Atoms residueSplitUniformBenchRoot06R023P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P06Shot10,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot16,residueSplitUniformBenchRoot06R023P06Shot3,residueSplitUniformBenchRoot06R023P01Shot6,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P06Shot18,residueSplitUniformBenchRoot06R023P06Shot20,residueSplitUniformBenchRoot06R023P06Shot31,residueSplitUniformBenchRoot06R023P06Shot33,residueSplitUniformBenchRoot06R023P06Shot34,residueSplitUniformBenchRoot06R023P01Shot48,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P06Shot35,residueSplitUniformBenchRoot06R023P01Shot46,residueSplitUniformBenchRoot06R023P01Shot61,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P06Shot44,residueSplitUniformBenchRoot06R023P06Shot64,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P06Shot29,residueSplitUniformBenchRoot06R023P06Shot30,residueSplitUniformBenchRoot06R023P01Shot49,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P06Shot43,residueSplitUniformBenchRoot06R023P06Shot53,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot47,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot56,residueSplitUniformBenchRoot06R023P01Shot57,residueSplitUniformBenchRoot06R023P01Shot58,residueSplitUniformBenchRoot06R023P06Shot50,residueSplitUniformBenchRoot06R023P01Shot60,residueSplitUniformBenchRoot06R023P01Shot66,residueSplitUniformBenchRoot06R023P06Shot57,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P01Shot79,residueSplitUniformBenchRoot06R023P01Shot80,residueSplitUniformBenchRoot06R023P06Shot32,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P06Shot55,residueSplitUniformBenchRoot06R023P06Shot59,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P01Shot72,residueSplitUniformBenchRoot06R023P06Shot63,residueSplitUniformBenchRoot06R023P01Shot75,residueSplitUniformBenchRoot06R023P01Shot76,residueSplitUniformBenchRoot06R023P01Shot77,residueSplitUniformBenchRoot06R023P01Shot78]
def residueSplitUniformBenchRoot06R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(14),20707,43,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R023P06Same : residueSplitUniformBenchRoot06R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P06HintChunk0 : LaneHints := (.node 1101592002561 [10,11] (.node 1101524901890 [34,36,40] (.node 1101524893698 [10,12] (.node 1101524893697 [40] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [10,12] .empty .empty) .empty)) (.node 1101524910082 [10,12] (.node 1101524910081 [40] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018945 [12] (.node 1101592010753 [10,11] (.node 1101592010752 [12] (.node 1101592002562 [33,35,63,44] .empty .empty) .empty) (.node 1101592010754 [33,35] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [10,34,36,42] (.node 1101592018946 [10,11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk1 : LaneHints := (.node 1101726228481 [40] (.node 1101659127810 [11] (.node 1101659127808 [10,34,36,42,44] (.node 1101659119618 [12] (.node 1101659119617 [10,33,35,42,44] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [10,12] (.node 1101726220289 [40] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [11] (.node 1101726236672 [10,12] (.node 1101726228482 [10,12] .empty .empty) .empty) (.node 1101726236674 [34,36,40] .empty .empty)) (.node 1101793337345 [12] (.node 1101793329154 [33,35,63,44] (.node 1101793329153 [10,11] .empty .empty) .empty) (.node 1101793337346 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot06R023P06HintChunk0 residueSplitUniformBenchRoot06R023P06HintChunk1
private def residueSplitUniformBenchRoot06R023P06HintChunk3 : LaneHints := (.node 1101860454401 [10,33,35,42,44] (.node 1101860438018 [11] (.node 1101860438016 [10,34,36,42] (.node 1101793345538 [33,35] (.node 1101793345537 [10,11] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [10,34,36,42,44] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103638530 [38] (.node 2201103630341 [4] (.node 2201103630338 [0] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103630344 [56] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [0] (.node 2201103638533 [30] .empty .empty) .empty) (.node 2201103646723 [68,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk4 : LaneHints := (.node 2201103679493 [38] (.node 2201103663109 [0] (.node 2201103654920 [4] (.node 2201103654917 [0] (.node 2201103654914 [37] .empty .empty) .empty) (.node 2201103663106 [30] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687685 [47,69] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695878 [0] (.node 2201103695875 [7] .empty .empty) .empty) (.node 2201170739203 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk5 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot06R023P06HintChunk3 residueSplitUniformBenchRoot06R023P06HintChunk4
private def residueSplitUniformBenchRoot06R023P06HintChunk6 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot06R023P06HintChunk2 residueSplitUniformBenchRoot06R023P06HintChunk5
private def residueSplitUniformBenchRoot06R023P06HintChunk7 : LaneHints := (.node 2201304965120 [2] (.node 2201170788355 [53] (.node 2201170763782 [26] (.node 2201170763779 [55] (.node 2201170763776 [2] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956930 [37] (.node 2201170788358 [4] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [7] (.node 2201304965126 [7] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981512 [41] (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk8 : LaneHints := (.node 2201305014278 [45,41] (.node 2201305006082 [0] (.node 2201304997893 [47,56] (.node 2201304997890 [0] (.node 2201304989702 [45,41] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [6] (.node 2201305006085 [38] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201372065795 [55] (.node 2201305022472 [37] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372065792 [2] .empty .empty)) (.node 2201372090371 [53] (.node 2201372090368 [2] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372090374 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk9 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot06R023P06HintChunk7 residueSplitUniformBenchRoot06R023P06HintChunk8
private def residueSplitUniformBenchRoot06R023P06HintChunk10 : LaneHints := (.node 2201506299907 [6] (.node 2201506283528 [6] (.node 2201506283522 [4] (.node 2201372114950 [26] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291720 [30] (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308101 [4] (.node 2201506308098 [6] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [0] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk11 : LaneHints := (.node 2201573392384 [2] (.node 2201506340869 [0] (.node 2201506332680 [4] (.node 2201506332677 [6] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [30] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [2] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349062 [48,49,50,51] .empty .empty))) (.node 2201573416966 [4] (.node 2201573416960 [2] (.node 2201573392390 [26] (.node 2201573392387 [57] .empty .empty) .empty) (.node 2201573416963 [57] .empty .empty)) (.node 2201573441542 [26] (.node 2201573441539 [4] (.node 2201573441536 [2] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk12 : LaneHints := .node 2201506324486 [48,49,50,51,58] residueSplitUniformBenchRoot06R023P06HintChunk10 residueSplitUniformBenchRoot06R023P06HintChunk11
private def residueSplitUniformBenchRoot06R023P06HintChunk13 : LaneHints := .node 2201372114944 [2] residueSplitUniformBenchRoot06R023P06HintChunk9 residueSplitUniformBenchRoot06R023P06HintChunk12
private def residueSplitUniformBenchRoot06R023P06HintChunk14 : LaneHints := .node 2201170739206 [26] residueSplitUniformBenchRoot06R023P06HintChunk6 residueSplitUniformBenchRoot06R023P06HintChunk13
private def residueSplitUniformBenchRoot06R023P06HintChunk15 : LaneHints := (.node 2201707642880 [2] (.node 2201707626501 [47,69] (.node 2201707618307 [7] (.node 2201707618304 [2] (.node 2201707610120 [56] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634693 [38] (.node 2201707634690 [4] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659266 [37] (.node 2201707651077 [0] (.node 2201707651074 [30] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659272 [4] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [68,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk16 : LaneHints := (.node 2201774768128 [2] (.node 2201774718979 [4] (.node 2201707675656 [0] (.node 2201707675653 [30] (.node 2201707675650 [38] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774743555 [53] (.node 2201774743552 [2] (.node 2201774718982 [26] .empty .empty) .empty) (.node 2201774743558 [4] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [37] (.node 2201774768134 [26] (.node 2201774768131 [55] .empty .empty) .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot06R023P06HintChunk15 residueSplitUniformBenchRoot06R023P06HintChunk16
private def residueSplitUniformBenchRoot06R023P06HintChunk18 : LaneHints := (.node 2201908977670 [45,41] (.node 2201908969474 [0] (.node 2201908961285 [38] (.node 2201908961282 [0] (.node 2201908953094 [45,41] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [6] (.node 2201908969477 [47,56] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994053 [6] (.node 2201908985864 [41] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk19 : LaneHints := (.node 2202110263301 [0] (.node 2201976070150 [26] (.node 2201976070144 [2] (.node 2201976045574 [4] (.node 2201976045571 [55] .empty .empty) .empty) (.node 2201976070147 [4] .empty .empty)) (.node 2201976094726 [26] (.node 2201976094723 [53] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty))) (.node 2202110279682 [30] (.node 2202110271491 [6] (.node 2202110271488 [2] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110271494 [48,49,50,51] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk20 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot06R023P06HintChunk18 residueSplitUniformBenchRoot06R023P06HintChunk19
private def residueSplitUniformBenchRoot06R023P06HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot06R023P06HintChunk17 residueSplitUniformBenchRoot06R023P06HintChunk20
private def residueSplitUniformBenchRoot06R023P06HintChunk22 : LaneHints := (.node 2202110320640 [2] (.node 2202110304261 [7] (.node 2202110296070 [48,49,50,51,58] (.node 2202110296067 [7] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110312453 [4] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202110328840 [30] (.node 2202110328834 [0] (.node 2202110320646 [7] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328837 [7] .empty .empty)) (.node 2202177372166 [26] (.node 2202177372163 [57] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk23 : LaneHints := (.node 3300615315479 [59] (.node 3300615299075 [1] (.node 2202177421315 [57] (.node 2202177421312 [2] (.node 2202177396742 [26] .empty .empty) .empty) (.node 2202177421318 [4] .empty .empty)) (.node 3300615315461 [8] (.node 3300615299093 [28] (.node 3300615299084 [5] .empty .empty) .empty) (.node 3300615315470 [20] .empty .empty))) (.node 3300615389198 [20] (.node 3300615372821 [1] (.node 3300615372812 [5] (.node 3300615372803 [29,24] .empty .empty) .empty) (.node 3300615389189 [19] .empty .empty)) (.node 3300615446540 [1] (.node 3300615446531 [29,24] (.node 3300615389207 [8] .empty .empty) .empty) (.node 3300615446549 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk24 : LaneHints := .node 2202177396739 [4] residueSplitUniformBenchRoot06R023P06HintChunk22 residueSplitUniformBenchRoot06R023P06HintChunk23
private def residueSplitUniformBenchRoot06R023P06HintChunk25 : LaneHints := (.node 3301018124303 [5] (.node 3301017976856 [21] (.node 3301017976838 [19] (.node 3300615462935 [19] (.node 3300615462926 [8] .empty .empty) .empty) (.node 3301017976847 [1] .empty .empty)) (.node 3301018050584 [21] (.node 3301018050575 [5] (.node 3301018050566 [1] .empty .empty) .empty) (.node 3301018124294 [19] .empty .empty))) (.node 3301219270659 [5] (.node 3301219254286 [20] (.node 3301219254277 [8] (.node 3301018124312 [1] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty)) (.node 3301219328005 [21] (.node 3301219270677 [1] (.node 3301219270668 [22,23] .empty .empty) .empty) (.node 3301219328014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk26 : LaneHints := (.node 3301621899270 [1] (.node 3301219401742 [20] (.node 3301219344405 [28] (.node 3301219344396 [22,23,66] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219401733 [61] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [5] (.node 3301219401751 [8] .empty .empty) .empty) (.node 3301219418133 [28] .empty .empty))) (.node 3301621973016 [22,23,24] (.node 3301621972998 [5] (.node 3301621899288 [22,23,24] (.node 3301621899279 [19] .empty .empty) .empty) (.node 3301621973007 [1] .empty .empty)) (.node 3301622046744 [1] (.node 3301622046735 [19] (.node 3301622046726 [5] .empty .empty) .empty) (.node 3301823258627 [22,23,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk27 : LaneHints := .node 3301219328023 [1] residueSplitUniformBenchRoot06R023P06HintChunk25 residueSplitUniformBenchRoot06R023P06HintChunk26
private def residueSplitUniformBenchRoot06R023P06HintChunk28 : LaneHints := .node 3300615462917 [60] residueSplitUniformBenchRoot06R023P06HintChunk24 residueSplitUniformBenchRoot06R023P06HintChunk27
private def residueSplitUniformBenchRoot06R023P06HintChunk29 : LaneHints := .node 2202110287880 [4] residueSplitUniformBenchRoot06R023P06HintChunk21 residueSplitUniformBenchRoot06R023P06HintChunk28
private def residueSplitUniformBenchRoot06R023P06HintChunk30 : LaneHints := .node 2201707610117 [4] residueSplitUniformBenchRoot06R023P06HintChunk14 residueSplitUniformBenchRoot06R023P06HintChunk29
private def residueSplitUniformBenchRoot06R023P06HintChunk31 : LaneHints := (.node 3301823406083 [1] (.node 3301823332364 [1] (.node 3301823275022 [8] (.node 3301823275013 [1] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332355 [22,23,46] (.node 3301823275031 [21] .empty .empty) .empty)) (.node 3301823348750 [20] (.node 3301823348741 [8] (.node 3301823332373 [5] .empty .empty) .empty) (.node 3301823348759 [19] .empty .empty))) (.node 3301823422487 [8] (.node 3301823422469 [1] (.node 3301823406101 [5] (.node 3301823406092 [29,24] .empty .empty) .empty) (.node 3301823422478 [20] .empty .empty)) (.node 3302225936408 [5] (.node 3302225936399 [21] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302226010118 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk32 : LaneHints := (.node 3302427230229 [28] (.node 3302427213829 [60] (.node 3302226083855 [1] (.node 3302226083846 [54] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083864 [5] .empty .empty)) (.node 3302427230211 [29,24] (.node 3302427213847 [19] (.node 3302427213838 [8] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty))) (.node 3302427303948 [5] (.node 3302427287575 [8] (.node 3302427287566 [20] (.node 3302427287557 [19] .empty .empty) .empty) (.node 3302427303939 [29,24] .empty .empty)) (.node 3302427361294 [20] (.node 3302427361285 [8] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427361303 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk33 : LaneHints := .node 3302226010127 [21] residueSplitUniformBenchRoot06R023P06HintChunk31 residueSplitUniformBenchRoot06R023P06HintChunk32
private def residueSplitUniformBenchRoot06R023P06HintChunk34 : LaneHints := (.node 3302830006287 [1] (.node 3302829858840 [1] (.node 3302829858822 [19] (.node 3302427377685 [28] (.node 3302427377676 [5] .empty .empty) .empty) (.node 3302829858831 [5] .empty .empty)) (.node 3302829932568 [21] (.node 3302829932559 [5] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302830006278 [19] .empty .empty))) (.node 3303031234565 [61] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302830006296 [21] .empty .empty) .empty) (.node 3303031218197 [28] .empty .empty)) (.node 3303031291907 [1] (.node 3303031234583 [8] (.node 3303031234574 [20] .empty .empty) .empty) (.node 3303031291916 [22,23,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk35 : LaneHints := (.node 3303433895942 [5] (.node 3303031365644 [22,23] (.node 3303031308311 [1] (.node 3303031308302 [8] (.node 3303031308293 [21] .empty .empty) .empty) (.node 3303031365635 [5] .empty .empty)) (.node 3303031382030 [20] (.node 3303031382021 [8] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303031382039 [1] .empty .empty))) (.node 3303433969688 [22,23,24] (.node 3303433969670 [5] (.node 3303433895960 [1] (.node 3303433895951 [19] .empty .empty) .empty) (.node 3303433969679 [1] .empty .empty)) (.node 3303434043416 [22,23,24] (.node 3303434043407 [19] (.node 3303434043398 [1] .empty .empty) .empty) (.node 3303635173381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk36 : LaneHints := .node 3303031291925 [28] residueSplitUniformBenchRoot06R023P06HintChunk34 residueSplitUniformBenchRoot06R023P06HintChunk35
private def residueSplitUniformBenchRoot06R023P06HintChunk37 : LaneHints := .node 3302427377667 [1] residueSplitUniformBenchRoot06R023P06HintChunk33 residueSplitUniformBenchRoot06R023P06HintChunk36
private def residueSplitUniformBenchRoot06R023P06HintChunk38 : LaneHints := (.node 3303635263509 [5] (.node 3303635247109 [8] (.node 3303635189772 [29,24] (.node 3303635189763 [1] (.node 3303635173399 [8] .empty .empty) .empty) (.node 3303635189781 [5] .empty .empty)) (.node 3303635263491 [22,23,46] (.node 3303635247127 [19] (.node 3303635247118 [20] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty))) (.node 3303635337228 [29,24] (.node 3303635320855 [21] (.node 3303635320846 [8] (.node 3303635320837 [1] .empty .empty) .empty) (.node 3303635337219 [22,23,46] .empty .empty)) (.node 3304037818383 [1] (.node 3304037818374 [54] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3304037818392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk39 : LaneHints := (.node 4400730972199 [25] (.node 3304037965848 [5] (.node 3304037965830 [1] (.node 3304037892120 [1] (.node 3304037892111 [21] .empty .empty) .empty) (.node 3304037965839 [21] .empty .empty)) (.node 4400730898498 [27] (.node 4400730898471 [9] (.node 4400730898444 [18] .empty .empty) .empty) (.node 4400730972172 [27] .empty .empty))) (.node 4400731193356 [31] (.node 4400731119655 [3] (.node 4400731119628 [18] (.node 4400730972226 [3] .empty .empty) .empty) (.node 4400731119682 [9] .empty .empty)) (.node 4400731340812 [9] (.node 4400731193410 [3] (.node 4400731193383 [43] .empty .empty) .empty) (.node 4400731340839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk40 : LaneHints := .node 3304037892102 [54] residueSplitUniformBenchRoot06R023P06HintChunk38 residueSplitUniformBenchRoot06R023P06HintChunk39
private def residueSplitUniformBenchRoot06R023P06HintChunk41 : LaneHints := (.node 4402543140903 [3] (.node 4402542919746 [18] (.node 4400731414594 [3] (.node 4400731414567 [31] (.node 4400731414540 [25] .empty .empty) .empty) (.node 4402542919719 [3] .empty .empty)) (.node 4402542993474 [62,67] (.node 4402542993447 [9] (.node 4402542993420 [3] .empty .empty) .empty) (.node 4402543140876 [25] .empty .empty))) (.node 4402543362060 [31] (.node 4402543214631 [27] (.node 4402543214604 [9] (.node 4402543140930 [18] .empty .empty) .empty) (.node 4402543214658 [64,65] .empty .empty)) (.node 4402543435788 [3] (.node 4402543362114 [25] (.node 4402543362087 [3] .empty .empty) .empty) (.node 4402543435815 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk42 : LaneHints := (.node 4404355072012 [3] (.node 4404354850855 [31] (.node 4404354777154 [3] (.node 4404354777127 [43] (.node 4404354777100 [9] .empty .empty) .empty) (.node 4404354850828 [3] .empty .empty)) (.node 4404354998311 [9] (.node 4404354998284 [18] (.node 4404354850882 [18] .empty .empty) .empty) (.node 4404354998338 [3] .empty .empty))) (.node 4404355219522 [9] (.node 4404355219468 [18] (.node 4404355072066 [18] (.node 4404355072039 [25] .empty .empty) .empty) (.node 4404355219495 [43] .empty .empty)) (.node 4404355293250 [25] (.node 4404355293223 [27] (.node 4404355293196 [3] .empty .empty) .empty) (.node 4406166798348 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk43 : LaneHints := .node 4402543435842 [9] residueSplitUniformBenchRoot06R023P06HintChunk41 residueSplitUniformBenchRoot06R023P06HintChunk42
private def residueSplitUniformBenchRoot06R023P06HintChunk44 : LaneHints := .node 4400731340866 [27] residueSplitUniformBenchRoot06R023P06HintChunk40 residueSplitUniformBenchRoot06R023P06HintChunk43
private def residueSplitUniformBenchRoot06R023P06HintChunk45 : LaneHints := .node 3303635173390 [20] residueSplitUniformBenchRoot06R023P06HintChunk37 residueSplitUniformBenchRoot06R023P06HintChunk44
private def residueSplitUniformBenchRoot06R023P06HintChunk46 : LaneHints := (.node 4406167093314 [9] (.node 4406167019532 [31] (.node 4406166872103 [3] (.node 4406166872076 [9] (.node 4406166798402 [3] .empty .empty) .empty) (.node 4406166872130 [27] .empty .empty)) (.node 4406167093260 [18] (.node 4406167019586 [3] (.node 4406167019559 [43] .empty .empty) .empty) (.node 4406167093287 [3] .empty .empty))) (.node 4406167314471 [9] (.node 4406167240770 [3] (.node 4406167240743 [25] (.node 4406167240716 [27] .empty .empty) .empty) (.node 4406167314444 [18] .empty .empty)) (.node 4407978655783 [27] (.node 4407978655756 [3] (.node 4406167314498 [27] .empty .empty) .empty) (.node 4407978655810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk47 : LaneHints := (.node 4407979098151 [9] (.node 4407978876994 [64,65] (.node 4407978876940 [9] (.node 4407978729538 [25] (.node 4407978729511 [3] .empty .empty) .empty) (.node 4407978876967 [27] .empty .empty)) (.node 4407978950722 [18] (.node 4407978950695 [3] (.node 4407978950668 [25] .empty .empty) .empty) (.node 4407979098124 [3] .empty .empty))) (.node 4409790677031 [27] (.node 4407979171906 [18] (.node 4407979171879 [3] (.node 4407979098178 [62,67] .empty .empty) .empty) (.node 4409790677004 [3] .empty .empty)) (.node 4409790750759 [43] (.node 4409790750732 [18] (.node 4409790677058 [25] .empty .empty) .empty) (.node 4409790750786 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk48 : LaneHints := .node 4407978729484 [31] residueSplitUniformBenchRoot06R023P06HintChunk46 residueSplitUniformBenchRoot06R023P06HintChunk47
private def residueSplitUniformBenchRoot06R023P06HintChunk49 : LaneHints := (.node 4409791193127 [43] (.node 4409790971970 [3] (.node 4409790971916 [18] (.node 4409790898242 [18] (.node 4409790898215 [25] .empty .empty) .empty) (.node 4409790971943 [9] .empty .empty)) (.node 4409791119426 [18] (.node 4409791119399 [31] (.node 4409791119372 [3] .empty .empty) .empty) (.node 4409791193100 [9] .empty .empty))) (.node 5502054842434 [32] (.node 5502054547549 [14] (.node 5502054547468 [13] (.node 4409791193154 [3] .empty .empty) .empty) (.node 5502054547630 [15] .empty .empty)) (.node 5502055211020 [13] (.node 5502054842596 [17] (.node 5502054842515 [16] .empty .empty) .empty) (.node 5502055211101 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk50 : LaneHints := (.node 5507490504770 [16] (.node 5502055874653 [14] (.node 5502055506148 [39] (.node 5502055506067 [17] (.node 5502055505986 [16] .empty .empty) .empty) (.node 5502055874572 [13] .empty .empty)) (.node 5502056169619 [32] (.node 5502056169538 [17] (.node 5502055874734 [15] .empty .empty) .empty) (.node 5502056169700 [16] .empty .empty))) (.node 5507490799790 [15] (.node 5507490799628 [13] (.node 5507490504932 [39] (.node 5507490504851 [17] .empty .empty) .empty) (.node 5507490799709 [14] .empty .empty)) (.node 5507491168484 [17] (.node 5507491168403 [16] (.node 5507491168322 [32] .empty .empty) .empty) (.node 5507491463180 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk51 : LaneHints := .node 5502055211182 [15] residueSplitUniformBenchRoot06R023P06HintChunk49 residueSplitUniformBenchRoot06R023P06HintChunk50
private def residueSplitUniformBenchRoot06R023P06HintChunk52 : LaneHints := .node 4409790898188 [3] residueSplitUniformBenchRoot06R023P06HintChunk48 residueSplitUniformBenchRoot06R023P06HintChunk51
private def residueSplitUniformBenchRoot06R023P06HintChunk53 : LaneHints := (.node 5512926183598 [15] (.node 5507492126732 [13] (.node 5507491831955 [52] (.node 5507491831874 [17] (.node 5507491463342 [15] .empty .empty) .empty) (.node 5507491832036 [16] .empty .empty)) (.node 5512926183436 [13] (.node 5507492126894 [15] (.node 5507492126813 [14] .empty .empty) .empty) (.node 5512926183517 [14] .empty .empty))) (.node 5512926847069 [14] (.node 5512926478564 [39] (.node 5512926478483 [17] (.node 5512926478402 [16] .empty .empty) .empty) (.node 5512926846988 [13] .empty .empty)) (.node 5512927142035 [32] (.node 5512927141954 [17] (.node 5512926847150 [15] .empty .empty) .empty) (.node 5512927142116 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk54 : LaneHints := (.node 5518362435677 [14] (.node 5512927805668 [17] (.node 5512927805506 [52] (.node 5512927510702 [15] (.node 5512927510621 [14] .empty .empty) .empty) (.node 5512927805587 [16] .empty .empty)) (.node 5518362140900 [16] (.node 5518362140819 [32] (.node 5518362140738 [17] .empty .empty) .empty) (.node 5518362435596 [13] .empty .empty))) (.node 5518363099148 [13] (.node 5518362804371 [17] (.node 5518362804290 [16] (.node 5518362435758 [15] .empty .empty) .empty) (.node 5518362804452 [39] .empty .empty)) (.node 5518363467842 [32] (.node 5518363099310 [15] (.node 5518363099229 [14] .empty .empty) .empty) (.node 5518363467923 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk55 : LaneHints := .node 5512927510540 [13] residueSplitUniformBenchRoot06R023P06HintChunk53 residueSplitUniformBenchRoot06R023P06HintChunk54
private def residueSplitUniformBenchRoot06R023P06HintChunk56 : LaneHints := (.node 5523798482956 [13] (.node 5523797819485 [14] (.node 5518363762862 [15] (.node 5518363762781 [14] (.node 5518363762700 [13] .empty .empty) .empty) (.node 5523797819404 [13] .empty .empty)) (.node 5523798114451 [52] (.node 5523798114370 [17] (.node 5523797819566 [15] .empty .empty) .empty) (.node 5523798114532 [16] .empty .empty))) (.node 5523798778084 [17] (.node 5523798777922 [32] (.node 5523798483118 [15] (.node 5523798483037 [14] .empty .empty) .empty) (.node 5523798778003 [16] .empty .empty)) (.node 5523799146670 [15] (.node 5523799146589 [14] (.node 5523799146508 [13] .empty .empty) .empty) (.node 5523799441474 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk57 : LaneHints := (.node 5529234440420 [16] (.node 5529234071564 [13] (.node 5529233776787 [16] (.node 5529233776706 [52] (.node 5523799441636 [39] .empty .empty) .empty) (.node 5529233776868 [17] .empty .empty)) (.node 5529234440258 [17] (.node 5529234071726 [15] (.node 5529234071645 [14] .empty .empty) .empty) (.node 5529234440339 [32] .empty .empty))) (.node 5529235103891 [17] (.node 5529234735278 [15] (.node 5529234735197 [14] (.node 5529234735116 [13] .empty .empty) .empty) (.node 5529235103810 [16] .empty .empty)) (.node 5529235398749 [14] (.node 5529235398668 [13] (.node 5529235103972 [39] .empty .empty) .empty) (.node 5529235398830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P06HintChunk58 : LaneHints := .node 5523799441555 [17] residueSplitUniformBenchRoot06R023P06HintChunk56 residueSplitUniformBenchRoot06R023P06HintChunk57
private def residueSplitUniformBenchRoot06R023P06HintChunk59 : LaneHints := .node 5518363468004 [17] residueSplitUniformBenchRoot06R023P06HintChunk55 residueSplitUniformBenchRoot06R023P06HintChunk58
private def residueSplitUniformBenchRoot06R023P06HintChunk60 : LaneHints := .node 5507491463261 [14] residueSplitUniformBenchRoot06R023P06HintChunk52 residueSplitUniformBenchRoot06R023P06HintChunk59
private def residueSplitUniformBenchRoot06R023P06HintChunk61 : LaneHints := .node 4406166798375 [31] residueSplitUniformBenchRoot06R023P06HintChunk45 residueSplitUniformBenchRoot06R023P06HintChunk60
private def residueSplitUniformBenchRoot06R023P06HintChunk62 : LaneHints := .node 3301823258636 [29,24] residueSplitUniformBenchRoot06R023P06HintChunk30 residueSplitUniformBenchRoot06R023P06HintChunk61
def residueSplitUniformBenchRoot06R023P06Hints : LaneHints := residueSplitUniformBenchRoot06R023P06HintChunk62
theorem residueSplitUniformBenchRoot06R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P06Atoms residueSplitUniformBenchRoot06R023P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P06Atoms residueSplitUniformBenchRoot06R023P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot16,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P07Shot5,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P01Shot38,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P06Shot29,residueSplitUniformBenchRoot06R023P06Shot30,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P06Shot32,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P06Shot57,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P07Shot23,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P01Shot67,residueSplitUniformBenchRoot06R023P01Shot70,residueSplitUniformBenchRoot06R023P01Shot78]
def residueSplitUniformBenchRoot06R023P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R023P07Same : residueSplitUniformBenchRoot06R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P07HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [7] (.node 1101524893698 [8] (.node 1101524893697 [18] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [7] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [14,15,23,24] .empty .empty)) (.node 1101592010754 [14,15] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [4] (.node 1101659111425 [8] (.node 1101659111424 [4] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [14,15,23,24] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot06R023P07HintChunk0 residueSplitUniformBenchRoot06R023P07HintChunk1
private def residueSplitUniformBenchRoot06R023P07HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [14,15,23,24] (.node 1101793329152 [4] (.node 1101726236674 [25,18] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [14,15] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 1101860454402 [8] (.node 1101860454401 [14,15,23,24] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630344 [22] .empty .empty) (.node 2201103638533 [12] .empty .empty))) (.node 2201103663106 [12] (.node 2201103654917 [0] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot06R023P07HintChunk3 residueSplitUniformBenchRoot06R023P07HintChunk4
private def residueSplitUniformBenchRoot06R023P07HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot06R023P07HintChunk2 residueSplitUniformBenchRoot06R023P07HintChunk5
private def residueSplitUniformBenchRoot06R023P07HintChunk7 : LaneHints := (.node 2201170771972 [13] (.node 2201170747393 [1] (.node 2201103687685 [20,31] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170796551 [11] (.node 2201170796545 [2] (.node 2201170771975 [2] .empty .empty) (.node 2201170796548 [13] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [16] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304981512 [26] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997893 [20,22] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1] .empty .empty))) (.node 2201305022469 [0] (.node 2201305006088 [1] (.node 2201305006085 [17] .empty .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372082177 [21] (.node 2201305022472 [16] .empty .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot06R023P07HintChunk7 residueSplitUniformBenchRoot06R023P07HintChunk8
private def residueSplitUniformBenchRoot06R023P07HintChunk10 : LaneHints := (.node 2201506283528 [1] (.node 2201372131332 [1] (.node 2201372106759 [11] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131329 [21] .empty .empty)) (.node 2201506283522 [5] (.node 2201372131335 [2] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308098 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [12] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk11 : LaneHints := (.node 2201573400580 [27] (.node 2201506340866 [12] (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [13] (.node 2201573400583 [1] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449732 [30] (.node 2201573449729 [13] .empty .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk12 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot06R023P07HintChunk10 residueSplitUniformBenchRoot06R023P07HintChunk11
private def residueSplitUniformBenchRoot06R023P07HintChunk13 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot06R023P07HintChunk9 residueSplitUniformBenchRoot06R023P07HintChunk12
private def residueSplitUniformBenchRoot06R023P07HintChunk14 : LaneHints := .node 2201103679493 [17] residueSplitUniformBenchRoot06R023P07HintChunk6 residueSplitUniformBenchRoot06R023P07HintChunk13
private def residueSplitUniformBenchRoot06R023P07HintChunk15 : LaneHints := (.node 2201707651074 [12] (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707610120 [22] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707626501 [20,31] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [16] .empty .empty)) (.node 2201707675650 [17] (.node 2201707659272 [5] .empty .empty) (.node 2201707675653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk16 : LaneHints := (.node 2201774784519 [11] (.node 2201774759940 [13] (.node 2201774735367 [11] (.node 2201774735364 [13] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201908944898 [2] (.node 2201908936709 [1] (.node 2201908936706 [16] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944901 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk17 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot06R023P07HintChunk15 residueSplitUniformBenchRoot06R023P07HintChunk16
private def residueSplitUniformBenchRoot06R023P07HintChunk18 : LaneHints := (.node 2201908994053 [1] (.node 2201908985858 [1] (.node 2201908969477 [20,22] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985864 [26] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [2] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [21] (.node 2201908994056 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk19 : LaneHints := (.node 2202110287874 [0] (.node 2202110263304 [1] (.node 2202110263298 [5] (.node 2201976102919 [11] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110304261 [2] (.node 2202110287880 [5] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk20 : LaneHints := .node 2201976102913 [21] residueSplitUniformBenchRoot06R023P07HintChunk18 residueSplitUniformBenchRoot06R023P07HintChunk19
private def residueSplitUniformBenchRoot06R023P07HintChunk21 : LaneHints := .node 2201908961285 [17] residueSplitUniformBenchRoot06R023P07HintChunk17 residueSplitUniformBenchRoot06R023P07HintChunk20
private def residueSplitUniformBenchRoot06R023P07HintChunk22 : LaneHints := (.node 2202177413127 [1] (.node 2202177388548 [30] (.node 2202110328840 [12] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177388545 [13] .empty .empty)) (.node 2202177413121 [13] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 3300615315461 [10] (.node 2202177437700 [27] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615315479 [19] (.node 3300615315470 [3] .empty .empty) (.node 3300615389189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk23 : LaneHints := (.node 3301219328014 [3] (.node 3301219254277 [9] (.node 3300615462926 [3] (.node 3300615462917 [28] (.node 3300615389207 [10] .empty .empty) .empty) (.node 3300615462935 [9] .empty .empty)) (.node 3301219254295 [6] (.node 3301219254286 [3] .empty .empty) (.node 3301219328005 [10] .empty .empty))) (.node 3301219401751 [6] (.node 3301219401733 [29] (.node 3301219328023 [6] .empty .empty) (.node 3301219401742 [3] .empty .empty)) (.node 3301823275022 [3] (.node 3301823275013 [6] .empty .empty) (.node 3301823275031 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk24 : LaneHints := .node 3300615389198 [3] residueSplitUniformBenchRoot06R023P07HintChunk22 residueSplitUniformBenchRoot06R023P07HintChunk23
private def residueSplitUniformBenchRoot06R023P07HintChunk25 : LaneHints := (.node 3302427287557 [9] (.node 3301823422487 [19] (.node 3301823422469 [6] (.node 3301823348759 [9] (.node 3301823348750 [3] .empty .empty) .empty) (.node 3301823422478 [3] .empty .empty)) (.node 3302427213838 [3] (.node 3302427213829 [28] .empty .empty) (.node 3302427213847 [9] .empty .empty))) (.node 3302427361294 [3] (.node 3302427287575 [10] (.node 3302427287566 [3] .empty .empty) (.node 3302427361285 [10] .empty .empty)) (.node 3303031234565 [29] (.node 3302427361303 [19] .empty .empty) (.node 3303031234574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk26 : LaneHints := (.node 3303635173390 [3] (.node 3303031382021 [9] (.node 3303031308302 [3] (.node 3303031308293 [10] .empty .empty) (.node 3303031308311 [6] .empty .empty)) (.node 3303031382039 [6] (.node 3303031382030 [3] .empty .empty) (.node 3303635173381 [6] .empty .empty))) (.node 3303635247127 [9] (.node 3303635247109 [6] (.node 3303635173399 [19] .empty .empty) (.node 3303635247118 [3] .empty .empty)) (.node 3303635320846 [3] (.node 3303635320837 [6] .empty .empty) (.node 3303635320855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P07HintChunk27 : LaneHints := .node 3303031234583 [6] residueSplitUniformBenchRoot06R023P07HintChunk25 residueSplitUniformBenchRoot06R023P07HintChunk26
private def residueSplitUniformBenchRoot06R023P07HintChunk28 : LaneHints := .node 3301823348741 [6] residueSplitUniformBenchRoot06R023P07HintChunk24 residueSplitUniformBenchRoot06R023P07HintChunk27
private def residueSplitUniformBenchRoot06R023P07HintChunk29 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot06R023P07HintChunk21 residueSplitUniformBenchRoot06R023P07HintChunk28
private def residueSplitUniformBenchRoot06R023P07HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R023P07HintChunk14 residueSplitUniformBenchRoot06R023P07HintChunk29
def residueSplitUniformBenchRoot06R023P07Hints : LaneHints := residueSplitUniformBenchRoot06R023P07HintChunk30
theorem residueSplitUniformBenchRoot06R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P07Atoms residueSplitUniformBenchRoot06R023P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P07Atoms residueSplitUniformBenchRoot06R023P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P01Shot16,residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P01Shot19,residueSplitUniformBenchRoot06R023P01Shot21,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P08Shot10,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P01Shot40,residueSplitUniformBenchRoot06R023P08Shot32,residueSplitUniformBenchRoot06R023P01Shot17,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot9,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot48,residueSplitUniformBenchRoot06R023P01Shot62,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P01Shot13,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot61,residueSplitUniformBenchRoot06R023P06Shot53,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P01Shot49,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P01Shot52,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P08Shot41,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot38,residueSplitUniformBenchRoot06R023P01Shot46,residueSplitUniformBenchRoot06R023P01Shot47,residueSplitUniformBenchRoot06R023P01Shot57,residueSplitUniformBenchRoot06R023P01Shot58,residueSplitUniformBenchRoot06R023P08Shot50,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P01Shot72,residueSplitUniformBenchRoot06R023P08Shot60,residueSplitUniformBenchRoot06R023P01Shot74,residueSplitUniformBenchRoot06R023P01Shot78,residueSplitUniformBenchRoot06R023P01Shot80,residueSplitUniformBenchRoot06R023P01Shot60,residueSplitUniformBenchRoot06R023P08Shot48,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P06Shot55,residueSplitUniformBenchRoot06R023P01Shot67,residueSplitUniformBenchRoot06R023P01Shot70,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P01Shot75,residueSplitUniformBenchRoot06R023P01Shot76,residueSplitUniformBenchRoot06R023P01Shot77,residueSplitUniformBenchRoot06R023P01Shot79]
def residueSplitUniformBenchRoot06R023P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨9,5,512,243,(490),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,1,64,3,(61),10657,43,9,0,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R023P08Same : residueSplitUniformBenchRoot06R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P08HintChunk0 : LaneHints := (.node 1101592002561 [10,12] (.node 1101524901890 [33,35,38] (.node 1101524893698 [10,13] (.node 1101524893697 [38] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [10,13] .empty .empty) .empty)) (.node 1101524910082 [10,13] (.node 1101524910081 [38] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018946 [10,12] (.node 1101592010753 [10,12] (.node 1101592010752 [13] (.node 1101592002562 [32,34,62,42] .empty .empty) .empty) (.node 1101592018945 [13] (.node 1101592010754 [32,34] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] (.node 1101659111424 [10,33,35] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk1 : LaneHints := (.node 1101726236672 [10,13] (.node 1101726220289 [38] (.node 1101659127809 [13] (.node 1101659127808 [10,33,35,42] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [38] (.node 1101726228480 [12] (.node 1101726220290 [10,13] .empty .empty) .empty) (.node 1101726228482 [10,13] .empty .empty))) (.node 1101793337345 [13] (.node 1101793329152 [13] (.node 1101726236674 [33,35,38] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [32,34,62,42] (.node 1101793329153 [10,12] .empty .empty) .empty)) (.node 1101793345537 [10,12] (.node 1101793345536 [13] (.node 1101793337346 [10,12] .empty .empty) .empty) (.node 1101793345538 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk2 : LaneHints := .node 1101659119617 [10,32,34,42] residueSplitUniformBenchRoot06R023P08HintChunk0 residueSplitUniformBenchRoot06R023P08HintChunk1
private def residueSplitUniformBenchRoot06R023P08HintChunk3 : LaneHints := (.node 2201103630344 [50] (.node 1101860454400 [12] (.node 1101860446208 [10,33,35,42] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 1101860454402 [13] (.node 1101860454401 [10,32,34,42] .empty .empty) .empty) (.node 2201103630341 [8] .empty .empty))) (.node 2201103646726 [2] (.node 2201103638536 [2] (.node 2201103638533 [36] (.node 2201103638530 [57,54] .empty .empty) .empty) (.node 2201103646723 [65,55] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654920 [8] (.node 2201103654917 [2] (.node 2201103654914 [40] .empty .empty) .empty) (.node 2201103663106 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk4 : LaneHints := (.node 2201103695872 [0] (.node 2201103679493 [16] (.node 2201103671299 [61] (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679490 [8] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687685 [40,54] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201170747393 [7] (.node 2201170739200 [0] (.node 2201103695878 [2] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201170739206 [6] (.node 2201170739203 [8] .empty .empty) .empty)) (.node 2201170755584 [0] (.node 2201170747399 [44] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk5 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot06R023P08HintChunk3 residueSplitUniformBenchRoot06R023P08HintChunk4
private def residueSplitUniformBenchRoot06R023P08HintChunk6 : LaneHints := .node 1101860438016 [10,33,35] residueSplitUniformBenchRoot06R023P08HintChunk2 residueSplitUniformBenchRoot06R023P08HintChunk5
private def residueSplitUniformBenchRoot06R023P08HintChunk7 : LaneHints := (.node 2201170788355 [56] (.node 2201170771975 [1] (.node 2201170763782 [45] (.node 2201170763779 [6] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771969 [7] .empty .empty) .empty)) (.node 2201170780166 [7] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201170804739 [1] (.node 2201170796548 [6] (.node 2201170796545 [1] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [44] .empty .empty) .empty)) (.node 2201304956933 [16] (.node 2201304956930 [28] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk8 : LaneHints := (.node 2201304989702 [43,28] (.node 2201304981506 [9] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [9] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981512 [28] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006088 [9] (.node 2201304997896 [16] (.node 2201304997893 [40,41,50] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [16] (.node 2201305006082 [2] .empty .empty) .empty)) (.node 2201305014278 [43,28] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot06R023P08HintChunk7 residueSplitUniformBenchRoot06R023P08HintChunk8
private def residueSplitUniformBenchRoot06R023P08HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201372073987 [39] (.node 2201372065795 [6] (.node 2201372065792 [0] (.node 2201305022472 [16] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [8] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [6] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372082183 [7] .empty .empty))) (.node 2201372106753 [1] (.node 2201372098560 [0] (.node 2201372090374 [6] (.node 2201372090371 [7] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098563 [7] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372106759 [7] (.node 2201372106756 [9] .empty .empty) .empty) (.node 2201372114947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201372131335 [1] (.node 2201372123142 [1] (.node 2201372123139 [6] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [9] (.node 2201372131329 [6] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [2] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506308098 [9] (.node 2201506299907 [9] (.node 2201506299904 [0] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506316290 [9] (.node 2201506308104 [2] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk12 : LaneHints := .node 2201372114950 [7] residueSplitUniformBenchRoot06R023P08HintChunk10 residueSplitUniformBenchRoot06R023P08HintChunk11
private def residueSplitUniformBenchRoot06R023P08HintChunk13 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot06R023P08HintChunk9 residueSplitUniformBenchRoot06R023P08HintChunk12
private def residueSplitUniformBenchRoot06R023P08HintChunk14 : LaneHints := .node 2201170755590 [6] residueSplitUniformBenchRoot06R023P08HintChunk6 residueSplitUniformBenchRoot06R023P08HintChunk13
private def residueSplitUniformBenchRoot06R023P08HintChunk15 : LaneHints := (.node 2201506349059 [9] (.node 2201506332680 [8] (.node 2201506324486 [41,29,47,48,55] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332677 [16] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340872 [16] (.node 2201506340869 [2] (.node 2201506340866 [36] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573400580 [7] (.node 2201573392387 [66] (.node 2201573392384 [0] (.node 2201506349062 [41,29,47,48] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201573392390 [7] .empty .empty) .empty)) (.node 2201573408771 [39] (.node 2201573408768 [0] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573408774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk16 : LaneHints := (.node 2201573441542 [45] (.node 2201573433344 [0] (.node 2201573425153 [29] (.node 2201573416966 [8] (.node 2201573416963 [7] .empty .empty) .empty) (.node 2201573425159 [6] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573433350 [39] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573441539 [8] .empty .empty))) (.node 2201573457926 [6] (.node 2201573449735 [1] (.node 2201573449732 [7] (.node 2201573449729 [29] .empty .empty) .empty) (.node 2201573457923 [7] (.node 2201573457920 [0] .empty .empty) .empty)) (.node 2201707610120 [50] (.node 2201707610117 [8] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk17 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot06R023P08HintChunk15 residueSplitUniformBenchRoot06R023P08HintChunk16
private def residueSplitUniformBenchRoot06R023P08HintChunk18 : LaneHints := (.node 2201707651074 [36] (.node 2201707634693 [16] (.node 2201707626501 [40,54] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707634690 [8] (.node 2201707626504 [1] .empty .empty) .empty)) (.node 2201707642883 [61] (.node 2201707642880 [0] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659266 [40] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659272 [8] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707675650 [57,54] (.node 2201707667462 [2] (.node 2201707667459 [65,55] .empty .empty) .empty) (.node 2201707675653 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk19 : LaneHints := (.node 2201774743555 [56] (.node 2201774727174 [9] (.node 2201774718982 [6] (.node 2201774718979 [8] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727171 [1] (.node 2201774727168 [0] .empty .empty) .empty)) (.node 2201774735367 [44] (.node 2201774735364 [6] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774759940 [6] (.node 2201774751747 [1] (.node 2201774751744 [0] (.node 2201774743558 [8] .empty .empty) .empty) (.node 2201774759937 [7] (.node 2201774751750 [7] .empty .empty) .empty)) (.node 2201774768131 [6] (.node 2201774768128 [0] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774768134 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk20 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot06R023P08HintChunk18 residueSplitUniformBenchRoot06R023P08HintChunk19
private def residueSplitUniformBenchRoot06R023P08HintChunk21 : LaneHints := .node 2201707618307 [1] residueSplitUniformBenchRoot06R023P08HintChunk17 residueSplitUniformBenchRoot06R023P08HintChunk20
private def residueSplitUniformBenchRoot06R023P08HintChunk22 : LaneHints := (.node 2201908944904 [16] (.node 2201908936706 [28] (.node 2201774784513 [7] (.node 2201774776326 [6] (.node 2201774776323 [1] .empty .empty) .empty) (.node 2201774784519 [44] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [2] (.node 2201908936709 [16] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961288 [9] (.node 2201908953094 [43,28] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961285 [16] (.node 2201908961282 [2] .empty .empty) .empty)) (.node 2201908969480 [16] (.node 2201908969477 [40,41,50] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk23 : LaneHints := (.node 2201976045568 [0] (.node 2201908994053 [9] (.node 2201908985861 [2] (.node 2201908985858 [9] (.node 2201908977670 [43,28] .empty .empty) .empty) (.node 2201908994050 [1] (.node 2201908985864 [28] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976061952 [0] (.node 2201976053761 [6] (.node 2201976045574 [8] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [9] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976061958 [1] (.node 2201976061955 [6] .empty .empty) .empty) (.node 2201976070147 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk24 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot06R023P08HintChunk22 residueSplitUniformBenchRoot06R023P08HintChunk23
private def residueSplitUniformBenchRoot06R023P08HintChunk25 : LaneHints := (.node 2201976102916 [1] (.node 2201976086534 [1] (.node 2201976078343 [7] (.node 2201976078340 [9] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086528 [0] .empty .empty) .empty)) (.node 2201976094726 [6] (.node 2201976094723 [7] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102913 [6] .empty .empty))) (.node 2202110263301 [2] (.node 2201976111107 [39] (.node 2201976111104 [0] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110263298 [8] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110271491 [9] (.node 2202110271488 [0] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110271494 [41,29,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk26 : LaneHints := (.node 2202110304264 [2] (.node 2202110296064 [0] (.node 2202110287874 [2] (.node 2202110279688 [16] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287880 [8] (.node 2202110287877 [16] .empty .empty) .empty)) (.node 2202110304258 [9] (.node 2202110296070 [41,29,47,48,55] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty))) (.node 2202110320643 [9] (.node 2202110312456 [2] (.node 2202110312453 [8] (.node 2202110312450 [9] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk27 : LaneHints := .node 2202110279682 [36] residueSplitUniformBenchRoot06R023P08HintChunk25 residueSplitUniformBenchRoot06R023P08HintChunk26
private def residueSplitUniformBenchRoot06R023P08HintChunk28 : LaneHints := .node 2201976070150 [7] residueSplitUniformBenchRoot06R023P08HintChunk24 residueSplitUniformBenchRoot06R023P08HintChunk27
private def residueSplitUniformBenchRoot06R023P08HintChunk29 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot06R023P08HintChunk21 residueSplitUniformBenchRoot06R023P08HintChunk28
private def residueSplitUniformBenchRoot06R023P08HintChunk30 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot06R023P08HintChunk14 residueSplitUniformBenchRoot06R023P08HintChunk29
private def residueSplitUniformBenchRoot06R023P08HintChunk31 : LaneHints := (.node 2202177396742 [45] (.node 2202177388545 [29] (.node 2202177380352 [0] (.node 2202177372166 [7] (.node 2202177372163 [66] .empty .empty) .empty) (.node 2202177380358 [6] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177388551 [1] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177396739 [8] .empty .empty))) (.node 2202177413127 [6] (.node 2202177404934 [39] (.node 2202177404931 [6] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [1] (.node 2202177413121 [29] .empty .empty) .empty)) (.node 2202177421318 [8] (.node 2202177421315 [7] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk32 : LaneHints := (.node 3300615315461 [25] (.node 3300615282699 [19] (.node 2202177437700 [7] (.node 2202177437697 [1] (.node 2202177429510 [7] .empty .empty) .empty) (.node 3300615282690 [4] (.node 2202177437703 [6] .empty .empty) .empty)) (.node 3300615299084 [5] (.node 3300615299075 [3] (.node 3300615282708 [5] .empty .empty) .empty) (.node 3300615299093 [24] .empty .empty))) (.node 3300615372803 [26,17] (.node 3300615356418 [4] (.node 3300615315479 [60] (.node 3300615315470 [4] .empty .empty) .empty) (.node 3300615356436 [19] (.node 3300615356427 [53] .empty .empty) .empty)) (.node 3300615389189 [18] (.node 3300615372821 [3] (.node 3300615372812 [5] .empty .empty) .empty) (.node 3300615389198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk33 : LaneHints := .node 2202177429507 [39] residueSplitUniformBenchRoot06R023P08HintChunk31 residueSplitUniformBenchRoot06R023P08HintChunk32
private def residueSplitUniformBenchRoot06R023P08HintChunk34 : LaneHints := (.node 3301017976847 [3] (.node 3300615446549 [24] (.node 3300615430164 [53] (.node 3300615430155 [5] (.node 3300615430146 [4] .empty .empty) .empty) (.node 3300615446540 [3] (.node 3300615446531 [26,17] .empty .empty) .empty)) (.node 3300615462935 [18] (.node 3300615462926 [4] (.node 3300615462917 [58] .empty .empty) .empty) (.node 3301017976838 [18] .empty .empty))) (.node 3301018124303 [5] (.node 3301018050575 [5] (.node 3301018050566 [3] (.node 3301017976856 [20] .empty .empty) .empty) (.node 3301018124294 [18] (.node 3301018050584 [20] .empty .empty) .empty)) (.node 3301219254286 [4] (.node 3301219254277 [25] (.node 3301018124312 [3] .empty .empty) .empty) (.node 3301219254295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk35 : LaneHints := (.node 3301219344405 [24] (.node 3301219328005 [20] (.node 3301219287042 [4] (.node 3301219270677 [3] (.node 3301219270668 [21,27] .empty .empty) .empty) (.node 3301219287060 [17] (.node 3301219287051 [19] .empty .empty) .empty)) (.node 3301219344387 [3] (.node 3301219328023 [3] (.node 3301219328014 [4] .empty .empty) .empty) (.node 3301219344396 [21,27,63] .empty .empty))) (.node 3301219401751 [3] (.node 3301219360788 [5] (.node 3301219360779 [17] (.node 3301219360770 [4] .empty .empty) .empty) (.node 3301219401742 [4] (.node 3301219401733 [59] .empty .empty) .empty)) (.node 3301219418133 [24] (.node 3301219418124 [3] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301219434498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk36 : LaneHints := .node 3301219270659 [5] residueSplitUniformBenchRoot06R023P08HintChunk34 residueSplitUniformBenchRoot06R023P08HintChunk35
private def residueSplitUniformBenchRoot06R023P08HintChunk37 : LaneHints := .node 3300615389207 [25] residueSplitUniformBenchRoot06R023P08HintChunk33 residueSplitUniformBenchRoot06R023P08HintChunk36
private def residueSplitUniformBenchRoot06R023P08HintChunk38 : LaneHints := (.node 3301823242242 [4] (.node 3301621973007 [3] (.node 3301621899279 [18] (.node 3301621899270 [3] (.node 3301219434516 [19] .empty .empty) .empty) (.node 3301621972998 [5] (.node 3301621899288 [21] .empty .empty) .empty)) (.node 3301622046735 [18] (.node 3301622046726 [5] (.node 3301621973016 [21] .empty .empty) .empty) (.node 3301622046744 [3] .empty .empty))) (.node 3301823275013 [3] (.node 3301823258627 [21,27,46] (.node 3301823242260 [17] (.node 3301823242251 [49] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [26,17] .empty .empty) .empty)) (.node 3301823315970 [4] (.node 3301823275031 [20] (.node 3301823275022 [4] .empty .empty) .empty) (.node 3301823315979 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk39 : LaneHints := (.node 3301823406092 [26,17] (.node 3301823348759 [18] (.node 3301823332373 [5] (.node 3301823332364 [3] (.node 3301823332355 [21,27,46] .empty .empty) .empty) (.node 3301823348750 [4] (.node 3301823348741 [3] .empty .empty) .empty)) (.node 3301823389716 [19] (.node 3301823389707 [17] (.node 3301823389698 [4] .empty .empty) .empty) (.node 3301823406083 [3] .empty .empty))) (.node 3302225936399 [20] (.node 3301823422478 [4] (.node 3301823422469 [3] (.node 3301823406101 [5] .empty .empty) .empty) (.node 3302225936390 [3] (.node 3301823422487 [25] .empty .empty) .empty)) (.node 3302226010127 [20] (.node 3302226010118 [52] (.node 3302225936408 [5] .empty .empty) .empty) (.node 3302226010136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk40 : LaneHints := .node 3301823315988 [49] residueSplitUniformBenchRoot06R023P08HintChunk38 residueSplitUniformBenchRoot06R023P08HintChunk39
private def residueSplitUniformBenchRoot06R023P08HintChunk41 : LaneHints := (.node 3302427246612 [53] (.node 3302427230211 [26,17] (.node 3302427213829 [58] (.node 3302226083864 [5] (.node 3302226083855 [3] .empty .empty) .empty) (.node 3302427213847 [18] (.node 3302427213838 [4] .empty .empty) .empty)) (.node 3302427246594 [4] (.node 3302427230229 [24] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427246603 [5] .empty .empty))) (.node 3302427303957 [3] (.node 3302427287575 [25] (.node 3302427287566 [4] (.node 3302427287557 [18] .empty .empty) .empty) (.node 3302427303948 [5] (.node 3302427303939 [26,17] .empty .empty) .empty)) (.node 3302427320340 [19] (.node 3302427320331 [53] (.node 3302427320322 [4] .empty .empty) .empty) (.node 3302427361285 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk42 : LaneHints := (.node 3302829932550 [3] (.node 3302427394059 [19] (.node 3302427377676 [5] (.node 3302427377667 [3] (.node 3302427361303 [60] .empty .empty) .empty) (.node 3302427394050 [4] (.node 3302427377685 [24] .empty .empty) .empty)) (.node 3302829858831 [5] (.node 3302829858822 [18] (.node 3302427394068 [5] .empty .empty) .empty) (.node 3302829858840 [3] .empty .empty))) (.node 3302830006296 [20] (.node 3302830006278 [18] (.node 3302829932568 [20] (.node 3302829932559 [5] .empty .empty) .empty) (.node 3302830006287 [3] .empty .empty)) (.node 3303031201812 [19] (.node 3303031201803 [5] (.node 3303031201794 [4] .empty .empty) .empty) (.node 3303031218179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk43 : LaneHints := .node 3302427361294 [4] residueSplitUniformBenchRoot06R023P08HintChunk41 residueSplitUniformBenchRoot06R023P08HintChunk42
private def residueSplitUniformBenchRoot06R023P08HintChunk44 : LaneHints := .node 3302226083846 [52] residueSplitUniformBenchRoot06R023P08HintChunk40 residueSplitUniformBenchRoot06R023P08HintChunk43
private def residueSplitUniformBenchRoot06R023P08HintChunk45 : LaneHints := .node 3301219434507 [5] residueSplitUniformBenchRoot06R023P08HintChunk37 residueSplitUniformBenchRoot06R023P08HintChunk44
private def residueSplitUniformBenchRoot06R023P08HintChunk46 : LaneHints := (.node 3303031308293 [20] (.node 3303031275531 [17] (.node 3303031234574 [4] (.node 3303031234565 [59] (.node 3303031218197 [24] .empty .empty) .empty) (.node 3303031275522 [4] (.node 3303031234583 [3] .empty .empty) .empty)) (.node 3303031291916 [21,27,63] (.node 3303031291907 [3] (.node 3303031275540 [5] .empty .empty) .empty) (.node 3303031291925 [24] .empty .empty))) (.node 3303031365635 [5] (.node 3303031349250 [4] (.node 3303031308311 [3] (.node 3303031308302 [4] .empty .empty) .empty) (.node 3303031349268 [17] (.node 3303031349259 [19] .empty .empty) .empty)) (.node 3303031382021 [25] (.node 3303031365653 [3] (.node 3303031365644 [21,27] .empty .empty) .empty) (.node 3303031382030 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk47 : LaneHints := (.node 3303635173390 [4] (.node 3303433969688 [21] (.node 3303433895960 [3] (.node 3303433895951 [18] (.node 3303433895942 [5] .empty .empty) .empty) (.node 3303433969679 [3] (.node 3303433969670 [5] .empty .empty) .empty)) (.node 3303434043416 [21] (.node 3303434043407 [18] (.node 3303434043398 [3] .empty .empty) .empty) (.node 3303635173381 [3] .empty .empty))) (.node 3303635206155 [17] (.node 3303635189772 [26,17] (.node 3303635189763 [3] (.node 3303635173399 [25] .empty .empty) .empty) (.node 3303635206146 [4] (.node 3303635189781 [5] .empty .empty) .empty)) (.node 3303635247118 [4] (.node 3303635247109 [3] (.node 3303635206164 [19] .empty .empty) .empty) (.node 3303635247127 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk48 : LaneHints := .node 3303031382039 [3] residueSplitUniformBenchRoot06R023P08HintChunk46 residueSplitUniformBenchRoot06R023P08HintChunk47
private def residueSplitUniformBenchRoot06R023P08HintChunk49 : LaneHints := (.node 3303635337237 [3] (.node 3303635320837 [3] (.node 3303635279874 [4] (.node 3303635263509 [5] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635279892 [49] (.node 3303635279883 [19] .empty .empty) .empty)) (.node 3303635337219 [21,27,46] (.node 3303635320855 [20] (.node 3303635320846 [4] .empty .empty) .empty) (.node 3303635337228 [26,17] .empty .empty))) (.node 3304037818392 [5] (.node 3303635353620 [17] (.node 3303635353611 [49] (.node 3303635353602 [4] .empty .empty) .empty) (.node 3304037818383 [3] (.node 3304037818374 [52] .empty .empty) .empty)) (.node 3304037892120 [3] (.node 3304037892111 [20] (.node 3304037892102 [52] .empty .empty) .empty) (.node 3304037965830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk50 : LaneHints := (.node 4402542993420 [22] (.node 4400731119655 [31] (.node 4400730898471 [15] (.node 4400730898444 [22] (.node 3304037965848 [5] .empty .empty) .empty) (.node 4400731119628 [22] (.node 4400730898498 [30] .empty .empty) .empty)) (.node 4400731340839 [31] (.node 4400731340812 [15] (.node 4400731119682 [15] .empty .empty) .empty) (.node 4400731340866 [30] .empty .empty))) (.node 4402543214658 [51] (.node 4402543214604 [15] (.node 4402542993474 [64] (.node 4402542993447 [15] .empty .empty) .empty) (.node 4402543214631 [30] .empty .empty)) (.node 4402543435842 [15] (.node 4402543435815 [30] (.node 4402543435788 [22] .empty .empty) .empty) (.node 4404354777100 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk51 : LaneHints := .node 3304037965839 [20] residueSplitUniformBenchRoot06R023P08HintChunk49 residueSplitUniformBenchRoot06R023P08HintChunk50
private def residueSplitUniformBenchRoot06R023P08HintChunk52 : LaneHints := .node 3303635263491 [21,27,46] residueSplitUniformBenchRoot06R023P08HintChunk48 residueSplitUniformBenchRoot06R023P08HintChunk51
private def residueSplitUniformBenchRoot06R023P08HintChunk53 : LaneHints := (.node 4406167093287 [31] (.node 4404355219522 [15] (.node 4404354998311 [15] (.node 4404354998284 [22] (.node 4404354777154 [51] .empty .empty) .empty) (.node 4404355219495 [31] (.node 4404355219468 [22] .empty .empty) .empty)) (.node 4406166872130 [30] (.node 4406166872103 [31] (.node 4406166872076 [15] .empty .empty) .empty) (.node 4406167093260 [22] .empty .empty))) (.node 4407978655783 [30] (.node 4406167314471 [15] (.node 4406167314444 [22] (.node 4406167093314 [15] .empty .empty) .empty) (.node 4407978655756 [22] (.node 4406167314498 [30] .empty .empty) .empty)) (.node 4407978876967 [30] (.node 4407978876940 [15] (.node 4407978655810 [15] .empty .empty) .empty) (.node 4407978876994 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk54 : LaneHints := (.node 5503866626114 [14] (.node 4409790971916 [22] (.node 4409790750732 [22] (.node 4407979098178 [64] (.node 4407979098151 [15] .empty .empty) .empty) (.node 4409790750786 [15] (.node 4409790750759 [31] .empty .empty) .empty)) (.node 4409791193127 [31] (.node 4409791193100 [15] (.node 4409790971943 [15] .empty .empty) .empty) (.node 4409791193154 [51] .empty .empty))) (.node 5503867953218 [14] (.node 5503867289666 [14] (.node 5503866626276 [37] (.node 5503866626195 [11] .empty .empty) .empty) (.node 5503867289828 [37] (.node 5503867289747 [11] .empty .empty) .empty)) (.node 5509302599746 [11] (.node 5503867953380 [37] (.node 5503867953299 [11] .empty .empty) .empty) (.node 5509302599827 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk55 : LaneHints := .node 4407979098124 [22] residueSplitUniformBenchRoot06R023P08HintChunk53 residueSplitUniformBenchRoot06R023P08HintChunk54
private def residueSplitUniformBenchRoot06R023P08HintChunk56 : LaneHints := (.node 5514738925715 [14] (.node 5509303927012 [14] (.node 5509303263460 [14] (.node 5509303263379 [23] (.node 5509303263298 [11] .empty .empty) .empty) (.node 5509303926931 [23] (.node 5509303926850 [11] .empty .empty) .empty)) (.node 5514738262244 [11] (.node 5514738262163 [14] (.node 5514738262082 [23] .empty .empty) .empty) (.node 5514738925634 [23] .empty .empty))) (.node 5520174235795 [11] (.node 5514739589267 [14] (.node 5514739589186 [23] (.node 5514738925796 [11] .empty .empty) .empty) (.node 5520174235714 [14] (.node 5514739589348 [11] .empty .empty) .empty)) (.node 5520174899347 [11] (.node 5520174899266 [14] (.node 5520174235876 [37] .empty .empty) .empty) (.node 5520174899428 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk57 : LaneHints := (.node 5525611225316 [14] (.node 5525610561602 [11] (.node 5525609898050 [11] (.node 5520175562980 [37] (.node 5520175562899 [11] .empty .empty) .empty) (.node 5525609898212 [14] (.node 5525609898131 [23] .empty .empty) .empty)) (.node 5525611225154 [11] (.node 5525610561764 [14] (.node 5525610561683 [23] .empty .empty) .empty) (.node 5525611225235 [23] .empty .empty))) (.node 5531046535315 [14] (.node 5531045871844 [11] (.node 5531045871763 [14] (.node 5531045871682 [23] .empty .empty) .empty) (.node 5531046535234 [23] .empty .empty)) (.node 5531047198867 [14] (.node 5531047198786 [23] (.node 5531046535396 [11] .empty .empty) .empty) (.node 5531047198948 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P08HintChunk58 : LaneHints := .node 5520175562818 [14] residueSplitUniformBenchRoot06R023P08HintChunk56 residueSplitUniformBenchRoot06R023P08HintChunk57
private def residueSplitUniformBenchRoot06R023P08HintChunk59 : LaneHints := .node 5509302599908 [14] residueSplitUniformBenchRoot06R023P08HintChunk55 residueSplitUniformBenchRoot06R023P08HintChunk58
private def residueSplitUniformBenchRoot06R023P08HintChunk60 : LaneHints := .node 4404354777127 [31] residueSplitUniformBenchRoot06R023P08HintChunk52 residueSplitUniformBenchRoot06R023P08HintChunk59
private def residueSplitUniformBenchRoot06R023P08HintChunk61 : LaneHints := .node 3303031218188 [3] residueSplitUniformBenchRoot06R023P08HintChunk45 residueSplitUniformBenchRoot06R023P08HintChunk60
private def residueSplitUniformBenchRoot06R023P08HintChunk62 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot06R023P08HintChunk30 residueSplitUniformBenchRoot06R023P08HintChunk61
def residueSplitUniformBenchRoot06R023P08Hints : LaneHints := residueSplitUniformBenchRoot06R023P08HintChunk62
theorem residueSplitUniformBenchRoot06R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P08Atoms residueSplitUniformBenchRoot06R023P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P08Atoms residueSplitUniformBenchRoot06R023P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P09Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot06R023P09Shot0,residueSplitUniformBenchRoot06R023P05Shot2,residueSplitUniformBenchRoot06R023P09Shot5,residueSplitUniformBenchRoot06R023P05Shot1,residueSplitUniformBenchRoot06R023P05Shot3,residueSplitUniformBenchRoot06R023P05Shot4]
def residueSplitUniformBenchRoot06R023P09Atoms : List PlainAtom := [⟨3,1,8,3,(8),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩]
theorem residueSplitUniformBenchRoot06R023P09Same : residueSplitUniformBenchRoot06R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P09HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [0] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [5,2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P09HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [4,2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [5,2] (.node 1101659119617 [4,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P09HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot06R023P09HintChunk0 residueSplitUniformBenchRoot06R023P09HintChunk1
private def residueSplitUniformBenchRoot06R023P09HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236674 [5,2] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P09HintChunk4 : LaneHints := (.node 1101860446208 [5,2] (.node 1101860438016 [0] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [4,2] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P09HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot06R023P09HintChunk3 residueSplitUniformBenchRoot06R023P09HintChunk4
private def residueSplitUniformBenchRoot06R023P09HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot06R023P09HintChunk2 residueSplitUniformBenchRoot06R023P09HintChunk5
def residueSplitUniformBenchRoot06R023P09Hints : LaneHints := residueSplitUniformBenchRoot06R023P09HintChunk6
theorem residueSplitUniformBenchRoot06R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P09Atoms residueSplitUniformBenchRoot06R023P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P09Atoms residueSplitUniformBenchRoot06R023P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P06Shot3,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P06Shot10,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P10Shot26,residueSplitUniformBenchRoot06R023P10Shot27,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P10Shot23,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P10Shot8,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P06Shot29,residueSplitUniformBenchRoot06R023P06Shot30,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P10Shot43,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P10Shot38,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P10Shot28,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P10Shot36,residueSplitUniformBenchRoot06R023P10Shot37,residueSplitUniformBenchRoot06R023P10Shot42,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P10Shot48,residueSplitUniformBenchRoot06R023P06Shot32,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P06Shot55,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P10Shot47,residueSplitUniformBenchRoot06R023P10Shot49,residueSplitUniformBenchRoot06R023P01Shot78]
def residueSplitUniformBenchRoot06R023P10Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R023P10Same : residueSplitUniformBenchRoot06R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P10HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [7,10] (.node 1101524893697 [32] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [7,10] .empty .empty)) (.node 1101524901890 [28,31,32] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [7,9] (.node 1101524910082 [7,10] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [27,30,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [7,28,31,33] (.node 1101592018945 [10] (.node 1101592010754 [27,30] .empty .empty) (.node 1101592018946 [7,9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [7,28,31,33] (.node 1101659119618 [10] (.node 1101659119617 [7,27,30,33] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk2 : LaneHints := .node 1101592010753 [7,9] residueSplitUniformBenchRoot06R023P10HintChunk0 residueSplitUniformBenchRoot06R023P10HintChunk1
private def residueSplitUniformBenchRoot06R023P10HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [32] (.node 1101726220290 [7,10] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [7,10] (.node 1101726228482 [7,10] .empty .empty) .empty)) (.node 1101793329154 [27,30,46,47] (.node 1101793329152 [10] (.node 1101726236674 [28,31,32] .empty .empty) (.node 1101793329153 [7,9] .empty .empty)) (.node 1101793337346 [7,9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [27,30] (.node 1101793345537 [7,9] .empty .empty) (.node 1101860438016 [7,28,31,33] .empty .empty)) (.node 1101860446208 [7,28,31,33] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [7,27,30,33] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot06R023P10HintChunk3 residueSplitUniformBenchRoot06R023P10HintChunk4
private def residueSplitUniformBenchRoot06R023P10HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot06R023P10HintChunk2 residueSplitUniformBenchRoot06R023P10HintChunk5
private def residueSplitUniformBenchRoot06R023P10HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [23] (.node 2201103630344 [41] .empty .empty) (.node 2201103638533 [18] .empty .empty)) (.node 2201103646723 [49] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103663106 [18] (.node 2201103654917 [0] (.node 2201103654914 [22] .empty .empty) (.node 2201103654920 [16] .empty .empty)) (.node 2201103663112 [22] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk8 : LaneHints := (.node 2201103687688 [18] (.node 2201103679496 [0] (.node 2201103679490 [16] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [23] .empty .empty)) (.node 2201103687685 [37,50] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [38,39] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201304956933 [2] (.node 2201304956930 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk9 : LaneHints := .node 2201103671296 [5] residueSplitUniformBenchRoot06R023P10HintChunk7 residueSplitUniformBenchRoot06R023P10HintChunk8
private def residueSplitUniformBenchRoot06R023P10HintChunk10 : LaneHints := (.node 2201304981506 [2] (.node 2201304973314 [23] (.node 2201304965123 [0] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [29,24] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304981512 [24] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk11 : LaneHints := (.node 2201305014278 [29,24] (.node 2201305006088 [2] (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) (.node 2201305006085 [23] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [5] .empty .empty) .empty)) (.node 2201305022472 [22] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk12 : LaneHints := .node 2201304997893 [37,25,41] residueSplitUniformBenchRoot06R023P10HintChunk10 residueSplitUniformBenchRoot06R023P10HintChunk11
private def residueSplitUniformBenchRoot06R023P10HintChunk13 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot06R023P10HintChunk9 residueSplitUniformBenchRoot06R023P10HintChunk12
private def residueSplitUniformBenchRoot06R023P10HintChunk14 : LaneHints := .node 2201103630341 [16] residueSplitUniformBenchRoot06R023P10HintChunk6 residueSplitUniformBenchRoot06R023P10HintChunk13
private def residueSplitUniformBenchRoot06R023P10HintChunk15 : LaneHints := (.node 2201506308098 [2] (.node 2201506299904 [5] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [18] .empty .empty)) (.node 2201506299910 [38,39,34,25] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316293 [18] (.node 2201506308104 [0] (.node 2201506308101 [16] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk16 : LaneHints := (.node 2201506340872 [2] (.node 2201506332680 [16] (.node 2201506332674 [0] (.node 2201506324486 [34,25] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [18] .empty .empty) .empty)) (.node 2201506349062 [34,25] (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) .empty) (.node 2201707610117 [16] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk17 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot06R023P10HintChunk15 residueSplitUniformBenchRoot06R023P10HintChunk16
private def residueSplitUniformBenchRoot06R023P10HintChunk18 : LaneHints := (.node 2201707634690 [16] (.node 2201707626498 [0] (.node 2201707618307 [38,39] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [18] (.node 2201707626501 [37,50] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [23] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk19 : LaneHints := (.node 2201707675650 [23] (.node 2201707667456 [5] (.node 2201707659269 [0] (.node 2201707659266 [22] .empty .empty) (.node 2201707659272 [16] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [49] .empty .empty) .empty)) (.node 2201908936706 [22] (.node 2201707675656 [0] (.node 2201707675653 [18] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk20 : LaneHints := .node 2201707651080 [22] residueSplitUniformBenchRoot06R023P10HintChunk18 residueSplitUniformBenchRoot06R023P10HintChunk19
private def residueSplitUniformBenchRoot06R023P10HintChunk21 : LaneHints := .node 2201707610120 [41] residueSplitUniformBenchRoot06R023P10HintChunk17 residueSplitUniformBenchRoot06R023P10HintChunk20
private def residueSplitUniformBenchRoot06R023P10HintChunk22 : LaneHints := (.node 2201908961285 [23] (.node 2201908953091 [0] (.node 2201908944904 [22] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [29,24] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969474 [0] (.node 2201908961288 [2] .empty .empty) (.node 2201908969477 [37,25,41] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk23 : LaneHints := (.node 2201909002240 [5] (.node 2201908994050 [23] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [24] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [2] .empty .empty) .empty)) (.node 2202110263298 [16] (.node 2201909002246 [29,24] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263304 [2] (.node 2202110263301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk24 : LaneHints := .node 2201908977670 [29,24] residueSplitUniformBenchRoot06R023P10HintChunk22 residueSplitUniformBenchRoot06R023P10HintChunk23
private def residueSplitUniformBenchRoot06R023P10HintChunk25 : LaneHints := (.node 2202110287877 [2] (.node 2202110279685 [0] (.node 2202110271494 [34,25] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty)) (.node 2202110296067 [2] (.node 2202110296064 [5] (.node 2202110287880 [16] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296070 [34,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk26 : LaneHints := (.node 2202110320646 [38,39,34,25] (.node 2202110312456 [0] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [16] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [5] .empty .empty) .empty)) (.node 2202110328840 [18] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615299084 [1] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk27 : LaneHints := .node 2202110304261 [18] residueSplitUniformBenchRoot06R023P10HintChunk25 residueSplitUniformBenchRoot06R023P10HintChunk26
private def residueSplitUniformBenchRoot06R023P10HintChunk28 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot06R023P10HintChunk24 residueSplitUniformBenchRoot06R023P10HintChunk27
private def residueSplitUniformBenchRoot06R023P10HintChunk29 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot06R023P10HintChunk21 residueSplitUniformBenchRoot06R023P10HintChunk28
private def residueSplitUniformBenchRoot06R023P10HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot06R023P10HintChunk14 residueSplitUniformBenchRoot06R023P10HintChunk29
private def residueSplitUniformBenchRoot06R023P10HintChunk31 : LaneHints := (.node 3300615372803 [13,14,15] (.node 3300615323651 [13,14,40] (.node 3300615315470 [17] (.node 3300615315461 [6] .empty .empty) (.node 3300615315479 [43] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [15] .empty .empty) .empty)) (.node 3300615389198 [17] (.node 3300615372821 [3] (.node 3300615372812 [1] .empty .empty) (.node 3300615389189 [26] .empty .empty)) (.node 3300615397379 [13,14,36] (.node 3300615389207 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk32 : LaneHints := (.node 3300615462935 [26] (.node 3300615446549 [4] (.node 3300615446531 [13,14,15] (.node 3300615397397 [1] .empty .empty) (.node 3300615446540 [3] .empty .empty)) (.node 3300615462926 [6] (.node 3300615462917 [44] .empty .empty) .empty)) (.node 3300615471125 [1] (.node 3300615471116 [15] (.node 3300615471107 [19] .empty .empty) .empty) (.node 3301219246092 [1] (.node 3301219246083 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk33 : LaneHints := .node 3300615397388 [19] residueSplitUniformBenchRoot06R023P10HintChunk31 residueSplitUniformBenchRoot06R023P10HintChunk32
private def residueSplitUniformBenchRoot06R023P10HintChunk34 : LaneHints := (.node 3301219319811 [15] (.node 3301219270659 [1] (.node 3301219254286 [17] (.node 3301219254277 [6] .empty .empty) (.node 3301219254295 [3] .empty .empty)) (.node 3301219270677 [3] (.node 3301219270668 [20,21] .empty .empty) .empty)) (.node 3301219328014 [6] (.node 3301219319829 [4] (.node 3301219319820 [1] .empty .empty) (.node 3301219328005 [35] .empty .empty)) (.node 3301219344387 [3] (.node 3301219328023 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk35 : LaneHints := (.node 3301219401751 [6] (.node 3301219393557 [4] (.node 3301219393539 [19] (.node 3301219344405 [4] .empty .empty) (.node 3301219393548 [1] .empty .empty)) (.node 3301219401742 [17] (.node 3301219401733 [45] .empty .empty) .empty)) (.node 3301219418133 [4] (.node 3301219418124 [3] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258636 [13,14,15] (.node 3301823258627 [20,21,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk36 : LaneHints := .node 3301219344396 [20,21,42] residueSplitUniformBenchRoot06R023P10HintChunk34 residueSplitUniformBenchRoot06R023P10HintChunk35
private def residueSplitUniformBenchRoot06R023P10HintChunk37 : LaneHints := .node 3301219246101 [4] residueSplitUniformBenchRoot06R023P10HintChunk33 residueSplitUniformBenchRoot06R023P10HintChunk36
private def residueSplitUniformBenchRoot06R023P10HintChunk38 : LaneHints := (.node 3301823332355 [20,21,42] (.node 3301823283203 [1] (.node 3301823275022 [6] (.node 3301823275013 [3] .empty .empty) (.node 3301823275031 [35] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [19] .empty .empty) .empty)) (.node 3301823348750 [17] (.node 3301823332373 [1] (.node 3301823332364 [3] .empty .empty) (.node 3301823348741 [6] .empty .empty)) (.node 3301823356931 [1] (.node 3301823348759 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk39 : LaneHints := (.node 3301823422487 [6] (.node 3301823406101 [1] (.node 3301823406083 [3] (.node 3301823356949 [4] .empty .empty) (.node 3301823406092 [13,14,15] .empty .empty)) (.node 3301823422478 [17] (.node 3301823422469 [3] .empty .empty) .empty)) (.node 3301823430677 [4] (.node 3301823430668 [13,14,36] (.node 3301823430659 [1] .empty .empty) .empty) (.node 3302427205644 [15] (.node 3302427205635 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk40 : LaneHints := .node 3301823356940 [13,14,40] residueSplitUniformBenchRoot06R023P10HintChunk38 residueSplitUniformBenchRoot06R023P10HintChunk39
private def residueSplitUniformBenchRoot06R023P10HintChunk41 : LaneHints := (.node 3302427279363 [13,14,36] (.node 3302427230211 [13,14,15] (.node 3302427213838 [6] (.node 3302427213829 [44] .empty .empty) (.node 3302427213847 [26] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [3] .empty .empty) .empty)) (.node 3302427287557 [26] (.node 3302427279381 [1] (.node 3302427279372 [19] .empty .empty) .empty) (.node 3302427287575 [6] (.node 3302427287566 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk42 : LaneHints := (.node 3302427361294 [17] (.node 3302427353100 [15] (.node 3302427303957 [3] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [13,14,40] .empty .empty)) (.node 3302427361285 [6] (.node 3302427353109 [1] .empty .empty) .empty)) (.node 3302427377676 [1] (.node 3302427377667 [3] (.node 3302427361303 [43] .empty .empty) .empty) (.node 3303031218179 [1] (.node 3302427377685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk43 : LaneHints := .node 3302427303939 [13,14,15] residueSplitUniformBenchRoot06R023P10HintChunk41 residueSplitUniformBenchRoot06R023P10HintChunk42
private def residueSplitUniformBenchRoot06R023P10HintChunk44 : LaneHints := .node 3302427205653 [1] residueSplitUniformBenchRoot06R023P10HintChunk40 residueSplitUniformBenchRoot06R023P10HintChunk43
private def residueSplitUniformBenchRoot06R023P10HintChunk45 : LaneHints := .node 3301823258645 [3] residueSplitUniformBenchRoot06R023P10HintChunk37 residueSplitUniformBenchRoot06R023P10HintChunk44
private def residueSplitUniformBenchRoot06R023P10HintChunk46 : LaneHints := (.node 3303031242773 [4] (.node 3303031234583 [6] (.node 3303031234565 [45] (.node 3303031218197 [4] .empty .empty) (.node 3303031234574 [17] .empty .empty)) (.node 3303031242764 [1] (.node 3303031242755 [19] .empty .empty) .empty)) (.node 3303031308293 [35] (.node 3303031291916 [20,21,42] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [4] .empty .empty)) (.node 3303031308311 [3] (.node 3303031308302 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk47 : LaneHints := (.node 3303031382030 [17] (.node 3303031365644 [20,21] (.node 3303031316501 [4] (.node 3303031316492 [1] .empty .empty) (.node 3303031365635 [1] .empty .empty)) (.node 3303031382021 [6] (.node 3303031365653 [3] .empty .empty) .empty)) (.node 3303031390220 [1] (.node 3303031390211 [15] (.node 3303031382039 [3] .empty .empty) .empty) (.node 3303635165187 [1] (.node 3303031390229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk48 : LaneHints := .node 3303031316483 [15] residueSplitUniformBenchRoot06R023P10HintChunk46 residueSplitUniformBenchRoot06R023P10HintChunk47
private def residueSplitUniformBenchRoot06R023P10HintChunk49 : LaneHints := (.node 3303635189781 [1] (.node 3303635173399 [6] (.node 3303635173381 [3] (.node 3303635165205 [4] .empty .empty) (.node 3303635173390 [17] .empty .empty)) (.node 3303635189772 [13,14,15] (.node 3303635189763 [3] .empty .empty) .empty)) (.node 3303635247109 [6] (.node 3303635238924 [13,14,40] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635247127 [26] (.node 3303635247118 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk50 : LaneHints := (.node 3303635320846 [6] (.node 3303635312652 [19] (.node 3303635263509 [1] (.node 3303635263500 [3] .empty .empty) (.node 3303635312643 [1] .empty .empty)) (.node 3303635320837 [3] (.node 3303635312661 [4] .empty .empty) .empty)) (.node 3303635337228 [13,14,15] (.node 3303635337219 [20,21,48] (.node 3303635320855 [35] .empty .empty) .empty) (.node 4400730898444 [12] (.node 3303635337237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk51 : LaneHints := .node 3303635263491 [20,21,42] residueSplitUniformBenchRoot06R023P10HintChunk49 residueSplitUniformBenchRoot06R023P10HintChunk50
private def residueSplitUniformBenchRoot06R023P10HintChunk52 : LaneHints := .node 3303635165196 [13,14,36] residueSplitUniformBenchRoot06R023P10HintChunk48 residueSplitUniformBenchRoot06R023P10HintChunk51
private def residueSplitUniformBenchRoot06R023P10HintChunk53 : LaneHints := (.node 4400731340866 [11] (.node 4400731119682 [11] (.node 4400731119628 [12] (.node 4400730898498 [11] .empty .empty) (.node 4400731119655 [8] .empty .empty)) (.node 4400731340839 [8] (.node 4400731340812 [12] .empty .empty) .empty)) (.node 4402543214604 [8] (.node 4402542993447 [11] (.node 4402542993420 [8] .empty .empty) (.node 4402542993474 [12] .empty .empty)) (.node 4402543214658 [12] (.node 4402543214631 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk54 : LaneHints := (.node 4404354998311 [12] (.node 4404354777127 [12] (.node 4402543435842 [12] (.node 4402543435815 [11] .empty .empty) (.node 4404354777100 [11] .empty .empty)) (.node 4404354998284 [11] (.node 4404354777154 [8] .empty .empty) .empty)) (.node 4404355219495 [12] (.node 4404355219468 [11] (.node 4404354998338 [8] .empty .empty) .empty) (.node 4406166872076 [12] (.node 4404355219522 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk55 : LaneHints := .node 4402543435788 [8] residueSplitUniformBenchRoot06R023P10HintChunk53 residueSplitUniformBenchRoot06R023P10HintChunk54
private def residueSplitUniformBenchRoot06R023P10HintChunk56 : LaneHints := (.node 4406167314498 [11] (.node 4406167093314 [11] (.node 4406167093260 [12] (.node 4406166872130 [11] .empty .empty) (.node 4406167093287 [8] .empty .empty)) (.node 4406167314471 [8] (.node 4406167314444 [12] .empty .empty) .empty)) (.node 4407978655810 [12] (.node 4407978655783 [11] (.node 4407978655756 [8] .empty .empty) .empty) (.node 4407978876967 [11] (.node 4407978876940 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk57 : LaneHints := (.node 4409790971916 [11] (.node 4409790750732 [11] (.node 4407979098151 [11] (.node 4407979098124 [8] .empty .empty) (.node 4407979098178 [12] .empty .empty)) (.node 4409790750786 [8] (.node 4409790750759 [12] .empty .empty) .empty)) (.node 4409791193100 [11] (.node 4409790971970 [8] (.node 4409790971943 [12] .empty .empty) .empty) (.node 4409791193154 [8] (.node 4409791193127 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R023P10HintChunk58 : LaneHints := .node 4407978876994 [12] residueSplitUniformBenchRoot06R023P10HintChunk56 residueSplitUniformBenchRoot06R023P10HintChunk57
private def residueSplitUniformBenchRoot06R023P10HintChunk59 : LaneHints := .node 4406166872103 [8] residueSplitUniformBenchRoot06R023P10HintChunk55 residueSplitUniformBenchRoot06R023P10HintChunk58
private def residueSplitUniformBenchRoot06R023P10HintChunk60 : LaneHints := .node 4400730898471 [8] residueSplitUniformBenchRoot06R023P10HintChunk52 residueSplitUniformBenchRoot06R023P10HintChunk59
private def residueSplitUniformBenchRoot06R023P10HintChunk61 : LaneHints := .node 3303031218188 [3] residueSplitUniformBenchRoot06R023P10HintChunk45 residueSplitUniformBenchRoot06R023P10HintChunk60
private def residueSplitUniformBenchRoot06R023P10HintChunk62 : LaneHints := .node 3300615299093 [4] residueSplitUniformBenchRoot06R023P10HintChunk30 residueSplitUniformBenchRoot06R023P10HintChunk61
def residueSplitUniformBenchRoot06R023P10Hints : LaneHints := residueSplitUniformBenchRoot06R023P10HintChunk62
theorem residueSplitUniformBenchRoot06R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P10Atoms residueSplitUniformBenchRoot06R023P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P10Atoms residueSplitUniformBenchRoot06R023P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R023P03Shot2,residueSplitUniformBenchRoot06R023P04Shot5,residueSplitUniformBenchRoot06R023P04Shot4,residueSplitUniformBenchRoot06R023P04Shot6,residueSplitUniformBenchRoot06R023P11Shot17,residueSplitUniformBenchRoot06R023P11Shot22,residueSplitUniformBenchRoot06R023P11Shot0,residueSplitUniformBenchRoot06R023P03Shot1,residueSplitUniformBenchRoot06R023P11Shot3,residueSplitUniformBenchRoot06R023P11Shot8,residueSplitUniformBenchRoot06R023P03Shot6,residueSplitUniformBenchRoot06R023P03Shot7,residueSplitUniformBenchRoot06R023P11Shot4,residueSplitUniformBenchRoot06R023P11Shot24,residueSplitUniformBenchRoot06R023P11Shot25,residueSplitUniformBenchRoot06R023P11Shot26,residueSplitUniformBenchRoot06R023P11Shot38,residueSplitUniformBenchRoot06R023P11Shot18,residueSplitUniformBenchRoot06R023P11Shot21,residueSplitUniformBenchRoot06R023P04Shot13,residueSplitUniformBenchRoot06R023P11Shot42,residueSplitUniformBenchRoot06R023P03Shot5,residueSplitUniformBenchRoot06R023P11Shot12,residueSplitUniformBenchRoot06R023P11Shot16,residueSplitUniformBenchRoot06R023P03Shot12,residueSplitUniformBenchRoot06R023P03Shot13,residueSplitUniformBenchRoot06R023P11Shot45,residueSplitUniformBenchRoot06R023P11Shot13,residueSplitUniformBenchRoot06R023P11Shot14,residueSplitUniformBenchRoot06R023P11Shot15,residueSplitUniformBenchRoot06R023P11Shot19,residueSplitUniformBenchRoot06R023P11Shot20,residueSplitUniformBenchRoot06R023P11Shot23,residueSplitUniformBenchRoot06R023P11Shot27,residueSplitUniformBenchRoot06R023P11Shot28,residueSplitUniformBenchRoot06R023P11Shot30,residueSplitUniformBenchRoot06R023P03Shot11,residueSplitUniformBenchRoot06R023P11Shot34,residueSplitUniformBenchRoot06R023P11Shot35,residueSplitUniformBenchRoot06R023P11Shot36,residueSplitUniformBenchRoot06R023P11Shot44,residueSplitUniformBenchRoot06R023P11Shot29,residueSplitUniformBenchRoot06R023P11Shot39,residueSplitUniformBenchRoot06R023P11Shot40,residueSplitUniformBenchRoot06R023P11Shot43,residueSplitUniformBenchRoot06R023P11Shot46,residueSplitUniformBenchRoot06R023P11Shot47,residueSplitUniformBenchRoot06R023P11Shot48]
def residueSplitUniformBenchRoot06R023P11Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(8),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,65535⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,3855⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,65535⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,65535⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot06R023P11Same : residueSplitUniformBenchRoot06R023P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P11HintChunk0 : LaneHints := (.node 1101592002562 [6] (.node 1101524901890 [29,31,36] (.node 1101524893698 [10] (.node 1101524893697 [6] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [36] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [21] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [28,30] (.node 1101592010753 [6] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [21] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [28,30,39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [6] (.node 1101726220288 [21] (.node 1101659127810 [6] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101726236674 [29,31,36] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [10] (.node 1101793329154 [6] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793345536 [10] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] (.node 1101793345538 [28,30] .empty .empty) .empty) (.node 1101860446208 [29,31,39,40] (.node 1101860438018 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk2 : LaneHints := .node 1101659127808 [29,31,39,40] residueSplitUniformBenchRoot06R023P11HintChunk0 residueSplitUniformBenchRoot06R023P11HintChunk1
private def residueSplitUniformBenchRoot06R023P11HintChunk3 : LaneHints := (.node 2201103663109 [0] (.node 2201103638533 [13] (.node 1101860454401 [28,30,39,40] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103638530 [34] (.node 1101860454402 [10] .empty .empty) .empty)) (.node 2201103646723 [26,46] (.node 2201103646720 [7] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [13] (.node 2201103646726 [0] .empty .empty) .empty))) (.node 2201103687685 [37,47] (.node 2201103671299 [26] (.node 2201103671296 [7] (.node 2201103663112 [33] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103695875 [38,26] (.node 2201103695872 [7] (.node 2201103687688 [13] .empty .empty) .empty) (.node 2201304965120 [7] (.node 2201103695878 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk4 : LaneHints := (.node 2201305014275 [0] (.node 2201304989699 [0] (.node 2201304973317 [11] (.node 2201304973314 [34] (.node 2201304965126 [23,24] .empty .empty) .empty) (.node 2201304989696 [7] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997893 [37,20,44] (.node 2201304997890 [0] (.node 2201304989702 [23,24] .empty .empty) .empty) (.node 2201305014272 [7] (.node 2201304997896 [11] .empty .empty) .empty))) (.node 2201506291717 [11] (.node 2201305022469 [0] (.node 2201305022466 [11] (.node 2201305014278 [23,24] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201305022472 [33] .empty .empty) .empty)) (.node 2201506299907 [11] (.node 2201506299904 [7] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506299910 [38,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk5 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot06R023P11HintChunk3 residueSplitUniformBenchRoot06R023P11HintChunk4
private def residueSplitUniformBenchRoot06R023P11HintChunk6 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot06R023P11HintChunk2 residueSplitUniformBenchRoot06R023P11HintChunk5
private def residueSplitUniformBenchRoot06R023P11HintChunk7 : LaneHints := (.node 2201707618304 [7] (.node 2201506340866 [13] (.node 2201506324480 [7] (.node 2201506316296 [0] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324486 [25,20] (.node 2201506324483 [11] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506340872 [11] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [25,20] (.node 2201506349059 [11] .empty .empty) .empty))) (.node 2201707642880 [7] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [38,26] .empty .empty) .empty) (.node 2201707626504 [13] (.node 2201707626501 [37,47] .empty .empty) .empty)) (.node 2201707651074 [13] (.node 2201707642886 [0] (.node 2201707642883 [26] .empty .empty) .empty) (.node 2201707651080 [33] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk8 : LaneHints := (.node 2201908969474 [0] (.node 2201908944898 [11] (.node 2201707675650 [34] (.node 2201707667462 [0] (.node 2201707667459 [26,46] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [13] .empty .empty) .empty)) (.node 2201908953088 [7] (.node 2201908944904 [33] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [23,24] (.node 2201908953091 [0] .empty .empty) .empty))) (.node 2201908994050 [34] (.node 2201908977664 [7] (.node 2201908969480 [11] (.node 2201908969477 [37,20,44] .empty .empty) .empty) (.node 2201908977670 [23,24] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [7] (.node 2201908994056 [0] (.node 2201908994053 [11] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk9 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot06R023P11HintChunk7 residueSplitUniformBenchRoot06R023P11HintChunk8
private def residueSplitUniformBenchRoot06R023P11HintChunk10 : LaneHints := (.node 2202110304264 [0] (.node 2202110279688 [11] (.node 2202110271494 [25,20] (.node 2202110271491 [11] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [13] .empty .empty) .empty)) (.node 2202110296070 [25,20] (.node 2202110296067 [11] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110304261 [13] (.node 2202110304258 [11] .empty .empty) .empty))) (.node 2202110328840 [13] (.node 2202110320646 [38,25,20] (.node 2202110320643 [11] (.node 2202110320640 [7] .empty .empty) .empty) (.node 2202110328837 [11] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 3300615299093 [3] (.node 3300615299084 [1] (.node 3300615299075 [2] .empty .empty) .empty) (.node 3300615315470 [12] (.node 3300615315461 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk11 : LaneHints := (.node 3300615397397 [1] (.node 3300615372821 [2] (.node 3300615323669 [1] (.node 3300615323660 [5] (.node 3300615323651 [4,35] .empty .empty) .empty) (.node 3300615372812 [1] (.node 3300615372803 [4,5] .empty .empty) .empty)) (.node 3300615389207 [8] (.node 3300615389198 [12] (.node 3300615389189 [22] .empty .empty) .empty) (.node 3300615397388 [5] (.node 3300615397379 [4,32] .empty .empty) .empty))) (.node 3300615462935 [22] (.node 3300615446549 [3] (.node 3300615446540 [2] (.node 3300615446531 [4,5] .empty .empty) .empty) (.node 3300615462926 [8] (.node 3300615462917 [42] .empty .empty) .empty)) (.node 3300615471125 [1] (.node 3300615471116 [5] (.node 3300615471107 [4,35] .empty .empty) .empty) (.node 3301219246083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk12 : LaneHints := .node 3300615315479 [41] residueSplitUniformBenchRoot06R023P11HintChunk10 residueSplitUniformBenchRoot06R023P11HintChunk11
private def residueSplitUniformBenchRoot06R023P11HintChunk13 : LaneHints := .node 2201909002246 [23,24] residueSplitUniformBenchRoot06R023P11HintChunk9 residueSplitUniformBenchRoot06R023P11HintChunk12
private def residueSplitUniformBenchRoot06R023P11HintChunk14 : LaneHints := .node 2201506316290 [11] residueSplitUniformBenchRoot06R023P11HintChunk6 residueSplitUniformBenchRoot06R023P11HintChunk13
private def residueSplitUniformBenchRoot06R023P11HintChunk15 : LaneHints := (.node 3301219328014 [8] (.node 3301219270668 [17,18] (.node 3301219254286 [12] (.node 3301219254277 [8] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219270659 [1] (.node 3301219254295 [2] .empty .empty) .empty)) (.node 3301219319820 [1] (.node 3301219319811 [5] (.node 3301219270677 [2] .empty .empty) .empty) (.node 3301219328005 [27] (.node 3301219319829 [3] .empty .empty) .empty))) (.node 3301219393548 [1] (.node 3301219344396 [17,18,45] (.node 3301219344387 [2] (.node 3301219328023 [2] .empty .empty) .empty) (.node 3301219393539 [5] (.node 3301219344405 [3] .empty .empty) .empty)) (.node 3301219401742 [12] (.node 3301219401733 [43] (.node 3301219393557 [3] .empty .empty) .empty) (.node 3301219418115 [1] (.node 3301219401751 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk16 : LaneHints := (.node 3301823332364 [2] (.node 3301823275022 [8] (.node 3301823258636 [4,5] (.node 3301823258627 [17,18,19] (.node 3301219418133 [3] .empty .empty) .empty) (.node 3301823275013 [2] (.node 3301823258645 [2] .empty .empty) .empty)) (.node 3301823283212 [4,19] (.node 3301823283203 [1] (.node 3301823275031 [27] .empty .empty) .empty) (.node 3301823332355 [17,18,19] (.node 3301823283221 [3] .empty .empty) .empty))) (.node 3301823356940 [4,19] (.node 3301823348750 [12] (.node 3301823348741 [8] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823356931 [1] (.node 3301823348759 [22] .empty .empty) .empty)) (.node 3301823406092 [4,5] (.node 3301823406083 [2] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823406101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk17 : LaneHints := .node 3301219418124 [2] residueSplitUniformBenchRoot06R023P11HintChunk15 residueSplitUniformBenchRoot06R023P11HintChunk16
private def residueSplitUniformBenchRoot06R023P11HintChunk18 : LaneHints := (.node 3302427230211 [4,5] (.node 3302427205635 [4,35] (.node 3301823430659 [1] (.node 3301823422487 [8] (.node 3301823422478 [12] .empty .empty) .empty) (.node 3301823430677 [3] (.node 3301823430668 [4,32] .empty .empty) .empty)) (.node 3302427213829 [42] (.node 3302427205653 [1] (.node 3302427205644 [5] .empty .empty) .empty) (.node 3302427213847 [22] (.node 3302427213838 [8] .empty .empty) .empty))) (.node 3302427287557 [22] (.node 3302427279363 [4,32] (.node 3302427230229 [3] (.node 3302427230220 [2] .empty .empty) .empty) (.node 3302427279381 [1] (.node 3302427279372 [5] .empty .empty) .empty)) (.node 3302427303939 [4,5] (.node 3302427287575 [8] (.node 3302427287566 [12] .empty .empty) .empty) (.node 3302427303957 [2] (.node 3302427303948 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk19 : LaneHints := (.node 3303031234565 [43] (.node 3302427377667 [2] (.node 3302427361285 [8] (.node 3302427353109 [1] (.node 3302427353100 [5] .empty .empty) .empty) (.node 3302427361303 [41] (.node 3302427361294 [12] .empty .empty) .empty)) (.node 3303031218179 [1] (.node 3302427377685 [3] (.node 3302427377676 [1] .empty .empty) .empty) (.node 3303031218197 [3] (.node 3303031218188 [2] .empty .empty) .empty))) (.node 3303031291907 [2] (.node 3303031242755 [5] (.node 3303031234583 [8] (.node 3303031234574 [12] .empty .empty) .empty) (.node 3303031242773 [3] (.node 3303031242764 [1] .empty .empty) .empty)) (.node 3303031308293 [27] (.node 3303031291925 [3] (.node 3303031291916 [17,18,45] .empty .empty) .empty) (.node 3303031308302 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk20 : LaneHints := .node 3302427353091 [4,35] residueSplitUniformBenchRoot06R023P11HintChunk18 residueSplitUniformBenchRoot06R023P11HintChunk19
private def residueSplitUniformBenchRoot06R023P11HintChunk21 : LaneHints := .node 3301823422469 [2] residueSplitUniformBenchRoot06R023P11HintChunk17 residueSplitUniformBenchRoot06R023P11HintChunk20
private def residueSplitUniformBenchRoot06R023P11HintChunk22 : LaneHints := (.node 3303031390229 [3] (.node 3303031365653 [2] (.node 3303031316501 [3] (.node 3303031316492 [1] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031365644 [17,18] (.node 3303031365635 [1] .empty .empty) .empty)) (.node 3303031382039 [2] (.node 3303031382030 [12] (.node 3303031382021 [8] .empty .empty) .empty) (.node 3303031390220 [1] (.node 3303031390211 [5] .empty .empty) .empty))) (.node 3303635173399 [8] (.node 3303635165205 [3] (.node 3303635165196 [4,32] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635173390 [12] (.node 3303635173381 [2] .empty .empty) .empty)) (.node 3303635189781 [1] (.node 3303635189772 [4,5] (.node 3303635189763 [2] .empty .empty) .empty) (.node 3303635238924 [4,19] (.node 3303635238915 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk23 : LaneHints := (.node 3303635320855 [27] (.node 3303635263509 [1] (.node 3303635247127 [22] (.node 3303635247118 [12] (.node 3303635247109 [8] .empty .empty) .empty) (.node 3303635263500 [2] (.node 3303635263491 [17,18,19] .empty .empty) .empty)) (.node 3303635312661 [3] (.node 3303635312652 [4,19] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635320846 [8] (.node 3303635320837 [2] .empty .empty) .empty))) (.node 4400730898498 [14] (.node 3303635337237 [2] (.node 3303635337228 [4,5] (.node 3303635337219 [17,18,19] .empty .empty) .empty) (.node 4400730898471 [9] (.node 4400730898444 [15] .empty .empty) .empty)) (.node 4400731119682 [14] (.node 4400731119655 [9] (.node 4400731119628 [15] .empty .empty) .empty) (.node 4400731340812 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk24 : LaneHints := .node 3303635238933 [3] residueSplitUniformBenchRoot06R023P11HintChunk22 residueSplitUniformBenchRoot06R023P11HintChunk23
private def residueSplitUniformBenchRoot06R023P11HintChunk25 : LaneHints := (.node 4404354777127 [16] (.node 4402543214631 [16] (.node 4402542993447 [16] (.node 4402542993420 [9] (.node 4400731340866 [14] .empty .empty) .empty) (.node 4402543214604 [9] (.node 4402542993474 [14] .empty .empty) .empty)) (.node 4402543435815 [16] (.node 4402543435788 [9] (.node 4402543214658 [14] .empty .empty) .empty) (.node 4404354777100 [15] (.node 4402543435842 [14] .empty .empty) .empty))) (.node 4404355219495 [16] (.node 4404354998311 [16] (.node 4404354998284 [15] (.node 4404354777154 [9] .empty .empty) .empty) (.node 4404355219468 [15] (.node 4404354998338 [9] .empty .empty) .empty)) (.node 4406166872103 [9] (.node 4406166872076 [15] (.node 4404355219522 [9] .empty .empty) .empty) (.node 4406167093260 [15] (.node 4406166872130 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk26 : LaneHints := (.node 4407979098151 [16] (.node 4407978655783 [16] (.node 4406167314471 [9] (.node 4406167314444 [15] (.node 4406167093314 [14] .empty .empty) .empty) (.node 4407978655756 [9] (.node 4406167314498 [14] .empty .empty) .empty)) (.node 4407978876967 [16] (.node 4407978876940 [9] (.node 4407978655810 [14] .empty .empty) .empty) (.node 4407979098124 [9] (.node 4407978876994 [14] .empty .empty) .empty))) (.node 4409790971943 [16] (.node 4409790750759 [16] (.node 4409790750732 [15] (.node 4407979098178 [14] .empty .empty) .empty) (.node 4409790971916 [15] (.node 4409790750786 [9] .empty .empty) .empty)) (.node 4409791193127 [16] (.node 4409791193100 [15] (.node 4409790971970 [9] .empty .empty) .empty) (.node 4409791193154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P11HintChunk27 : LaneHints := .node 4406167093287 [9] residueSplitUniformBenchRoot06R023P11HintChunk25 residueSplitUniformBenchRoot06R023P11HintChunk26
private def residueSplitUniformBenchRoot06R023P11HintChunk28 : LaneHints := .node 4400731340839 [9] residueSplitUniformBenchRoot06R023P11HintChunk24 residueSplitUniformBenchRoot06R023P11HintChunk27
private def residueSplitUniformBenchRoot06R023P11HintChunk29 : LaneHints := .node 3303031308311 [2] residueSplitUniformBenchRoot06R023P11HintChunk21 residueSplitUniformBenchRoot06R023P11HintChunk28
private def residueSplitUniformBenchRoot06R023P11HintChunk30 : LaneHints := .node 3301219246092 [1] residueSplitUniformBenchRoot06R023P11HintChunk14 residueSplitUniformBenchRoot06R023P11HintChunk29
def residueSplitUniformBenchRoot06R023P11Hints : LaneHints := residueSplitUniformBenchRoot06R023P11HintChunk30
theorem residueSplitUniformBenchRoot06R023P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P11Atoms residueSplitUniformBenchRoot06R023P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P11Atoms residueSplitUniformBenchRoot06R023P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P12Shot21,residueSplitUniformBenchRoot06R023P12Shot23,residueSplitUniformBenchRoot06R023P06Shot10,residueSplitUniformBenchRoot06R023P12Shot3,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P12Shot7,residueSplitUniformBenchRoot06R023P12Shot20,residueSplitUniformBenchRoot06R023P06Shot50,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot61,residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P12Shot22,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P12Shot2,residueSplitUniformBenchRoot06R023P06Shot3,residueSplitUniformBenchRoot06R023P01Shot6,residueSplitUniformBenchRoot06R023P12Shot9,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot9,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot52,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P06Shot44,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P10Shot8,residueSplitUniformBenchRoot06R023P01Shot17,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P12Shot49,residueSplitUniformBenchRoot06R023P12Shot55,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P12Shot26,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P12Shot50,residueSplitUniformBenchRoot06R023P12Shot52,residueSplitUniformBenchRoot06R023P12Shot56,residueSplitUniformBenchRoot06R023P06Shot31,residueSplitUniformBenchRoot06R023P12Shot59,residueSplitUniformBenchRoot06R023P12Shot60,residueSplitUniformBenchRoot06R023P12Shot85,residueSplitUniformBenchRoot06R023P12Shot97,residueSplitUniformBenchRoot06R023P10Shot23,residueSplitUniformBenchRoot06R023P12Shot53,residueSplitUniformBenchRoot06R023P12Shot54,residueSplitUniformBenchRoot06R023P10Shot36,residueSplitUniformBenchRoot06R023P01Shot74,residueSplitUniformBenchRoot06R023P06Shot33,residueSplitUniformBenchRoot06R023P12Shot71,residueSplitUniformBenchRoot06R023P01Shot49,residueSplitUniformBenchRoot06R023P01Shot5,residueSplitUniformBenchRoot06R023P12Shot16,residueSplitUniformBenchRoot06R023P01Shot12,residueSplitUniformBenchRoot06R023P01Shot25,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot34,residueSplitUniformBenchRoot06R023P01Shot36,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P01Shot38,residueSplitUniformBenchRoot06R023P12Shot73,residueSplitUniformBenchRoot06R023P12Shot76,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P12Shot58,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P01Shot60,residueSplitUniformBenchRoot06R023P12Shot12,residueSplitUniformBenchRoot06R023P12Shot45,residueSplitUniformBenchRoot06R023P12Shot46,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P12Shot63,residueSplitUniformBenchRoot06R023P12Shot88,residueSplitUniformBenchRoot06R023P07Shot23,residueSplitUniformBenchRoot06R023P06Shot53,residueSplitUniformBenchRoot06R023P12Shot99,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P10Shot28,residueSplitUniformBenchRoot06R023P12Shot64,residueSplitUniformBenchRoot06R023P12Shot65,residueSplitUniformBenchRoot06R023P12Shot69,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P10Shot37,residueSplitUniformBenchRoot06R023P01Shot56,residueSplitUniformBenchRoot06R023P01Shot57,residueSplitUniformBenchRoot06R023P01Shot58,residueSplitUniformBenchRoot06R023P12Shot94,residueSplitUniformBenchRoot06R023P10Shot42,residueSplitUniformBenchRoot06R023P12Shot102,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P12Shot113,residueSplitUniformBenchRoot06R023P01Shot78,residueSplitUniformBenchRoot06R023P01Shot42,residueSplitUniformBenchRoot06R023P01Shot43,residueSplitUniformBenchRoot06R023P12Shot80,residueSplitUniformBenchRoot06R023P12Shot81,residueSplitUniformBenchRoot06R023P12Shot95,residueSplitUniformBenchRoot06R023P06Shot55,residueSplitUniformBenchRoot06R023P01Shot66,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P01Shot72,residueSplitUniformBenchRoot06R023P06Shot63,residueSplitUniformBenchRoot06R023P01Shot75,residueSplitUniformBenchRoot06R023P12Shot117,residueSplitUniformBenchRoot06R023P01Shot77,residueSplitUniformBenchRoot06R023P01Shot79,residueSplitUniformBenchRoot06R023P01Shot80,residueSplitUniformBenchRoot06R023P01Shot44,residueSplitUniformBenchRoot06R023P01Shot45,residueSplitUniformBenchRoot06R023P12Shot70,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P01Shot67,residueSplitUniformBenchRoot06R023P06Shot57,residueSplitUniformBenchRoot06R023P12Shot107,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P12Shot114,residueSplitUniformBenchRoot06R023P01Shot76]
def residueSplitUniformBenchRoot06R023P12Atoms : List PlainAtom := [⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-43),1819,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨9,4,512,81,(38),1819,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,9,0,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-79),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(14),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(33),55385,65,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨8,3,256,27,(228),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-75),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R023P12Same : residueSplitUniformBenchRoot06R023P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P12HintChunk0 : LaneHints := (.node 1101524910082 [32,35] (.node 1101524901889 [34] (.node 1101524893698 [32,35] (.node 1101524893697 [85] (.node 1101524893696 [34] .empty .empty) .empty) (.node 1101524901888 [32,35] .empty .empty)) (.node 1101524910080 [34] (.node 1101524901890 [77,80,85] .empty .empty) (.node 1101524910081 [85] .empty .empty))) (.node 1101592010753 [32,34] (.node 1101592002562 [76,79,119,94] (.node 1101592002561 [32,34] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010752 [35] .empty .empty)) (.node 1101592018945 [35] (.node 1101592010754 [76,79] .empty .empty) (.node 1101592018946 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk1 : LaneHints := (.node 1101726220288 [34] (.node 1101659119618 [35] (.node 1101659119616 [34] (.node 1101659111426 [34] (.node 1101659111425 [35] .empty .empty) .empty) (.node 1101659119617 [32,76,79,94] .empty .empty)) (.node 1101659127809 [35] (.node 1101659127808 [32,77,80,94] .empty .empty) (.node 1101659127810 [34] .empty .empty))) (.node 1101726228482 [32,35] (.node 1101726228480 [34] (.node 1101726220290 [32,35] (.node 1101726220289 [85] .empty .empty) .empty) (.node 1101726228481 [85] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [32,35] .empty .empty) (.node 1101726236674 [77,80,85] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk2 : LaneHints := .node 1101659111424 [32,77,80] residueSplitUniformBenchRoot06R023P12HintChunk0 residueSplitUniformBenchRoot06R023P12HintChunk1
private def residueSplitUniformBenchRoot06R023P12HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793345536 [35] (.node 1101793337345 [35] (.node 1101793329154 [76,79,119,94] (.node 1101793329153 [32,34] .empty .empty) .empty) (.node 1101793337346 [32,34] .empty .empty)) (.node 1101793345538 [76,79] (.node 1101793345537 [32,34] .empty .empty) (.node 1101860438016 [32,77,80] .empty .empty))) (.node 1101860454400 [34] (.node 1101860446209 [35] (.node 1101860446208 [32,77,80,94] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [34] .empty .empty)) (.node 1101860454402 [35] (.node 1101860454401 [32,76,79,94] .empty .empty) (.node 2201103630338 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk4 : LaneHints := (.node 2201103654917 [12] (.node 2201103646720 [9] (.node 2201103638533 [70] (.node 2201103638530 [96] (.node 2201103630344 [104] .empty .empty) .empty) (.node 2201103638536 [12] .empty .empty)) (.node 2201103646726 [12] (.node 2201103646723 [109,111] .empty .empty) (.node 2201103654914 [86] .empty .empty))) (.node 2201103671296 [9] (.node 2201103663109 [12] (.node 2201103663106 [70] (.node 2201103654920 [24] .empty .empty) .empty) (.node 2201103663112 [28] .empty .empty)) (.node 2201103679490 [24] (.node 2201103671302 [12] .empty .empty) (.node 2201103679493 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk5 : LaneHints := .node 2201103630341 [24] residueSplitUniformBenchRoot06R023P12HintChunk3 residueSplitUniformBenchRoot06R023P12HintChunk4
private def residueSplitUniformBenchRoot06R023P12HintChunk6 : LaneHints := .node 1101793329152 [35] residueSplitUniformBenchRoot06R023P12HintChunk2 residueSplitUniformBenchRoot06R023P12HintChunk5
private def residueSplitUniformBenchRoot06R023P12HintChunk7 : LaneHints := (.node 2201170739206 [23] (.node 2201103695875 [47,87] (.node 2201103687688 [28] (.node 2201103687685 [86,96] (.node 2201103687682 [12] .empty .empty) .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201170739200 [9] (.node 2201103695878 [12] .empty .empty) (.node 2201170739203 [24] .empty .empty))) (.node 2201170755587 [47,117] (.node 2201170747399 [60] (.node 2201170747396 [23] (.node 2201170747393 [10] .empty .empty) .empty) (.node 2201170755584 [9] .empty .empty)) (.node 2201170763776 [9] (.node 2201170755590 [73] .empty .empty) (.node 2201170763779 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk8 : LaneHints := (.node 2201170788358 [24] (.node 2201170780163 [10] (.node 2201170771975 [60] (.node 2201170771972 [23] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty)) (.node 2201170788352 [9] (.node 2201170780166 [73] .empty .empty) (.node 2201170788355 [72,66] .empty .empty))) (.node 2201170804739 [47,66] (.node 2201170796551 [60] (.node 2201170796548 [23] (.node 2201170796545 [10] .empty .empty) .empty) (.node 2201170804736 [9] .empty .empty)) (.node 2201304956930 [65] (.node 2201170804742 [10] .empty .empty) (.node 2201304956933 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk9 : LaneHints := .node 2201170763782 [72,66] residueSplitUniformBenchRoot06R023P12HintChunk7 residueSplitUniformBenchRoot06R023P12HintChunk8
private def residueSplitUniformBenchRoot06R023P12HintChunk10 : LaneHints := (.node 2201304981512 [65] (.node 2201304973317 [10] (.node 2201304965126 [78,65] (.node 2201304965123 [12] (.node 2201304965120 [9] .empty .empty) .empty) (.node 2201304973314 [47,87,109,96] .empty .empty)) (.node 2201304981506 [10] (.node 2201304973320 [12] .empty .empty) (.node 2201304981509 [12] .empty .empty))) (.node 2201304997893 [86,104] (.node 2201304989702 [78,65] (.node 2201304989699 [12] (.node 2201304989696 [9] .empty .empty) .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201305006082 [12] (.node 2201304997896 [28] .empty .empty) (.node 2201305006085 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk11 : LaneHints := (.node 2201372065798 [24] (.node 2201305022469 [12] (.node 2201305014278 [78,65] (.node 2201305014275 [12] (.node 2201305014272 [9] .empty .empty) .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201372065792 [9] (.node 2201305022472 [28] .empty .empty) (.node 2201372065795 [23] .empty .empty))) (.node 2201372082177 [23] (.node 2201372073987 [23] (.node 2201372073984 [9] .empty .empty) (.node 2201372073990 [47,93] .empty .empty)) (.node 2201372082183 [60] (.node 2201372082180 [10] .empty .empty) (.node 2201372090368 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk12 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot06R023P12HintChunk10 residueSplitUniformBenchRoot06R023P12HintChunk11
private def residueSplitUniformBenchRoot06R023P12HintChunk13 : LaneHints := .node 2201304956936 [12] residueSplitUniformBenchRoot06R023P12HintChunk9 residueSplitUniformBenchRoot06R023P12HintChunk12
private def residueSplitUniformBenchRoot06R023P12HintChunk14 : LaneHints := .node 2201103679496 [12] residueSplitUniformBenchRoot06R023P12HintChunk6 residueSplitUniformBenchRoot06R023P12HintChunk13
private def residueSplitUniformBenchRoot06R023P12HintChunk15 : LaneHints := (.node 2201372114947 [24] (.node 2201372106753 [23] (.node 2201372098563 [73] (.node 2201372098560 [9] (.node 2201372090374 [23] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372106759 [60] (.node 2201372106756 [10] .empty .empty) (.node 2201372114944 [9] .empty .empty))) (.node 2201372131329 [23] (.node 2201372123139 [10] (.node 2201372123136 [9] (.node 2201372114950 [66] .empty .empty) .empty) (.node 2201372123142 [23] .empty .empty)) (.node 2201372131335 [60] (.node 2201372131332 [10] .empty .empty) (.node 2201506283522 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk16 : LaneHints := (.node 2201506308101 [24] (.node 2201506299904 [9] (.node 2201506291717 [10] (.node 2201506291714 [12] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506291720 [28] .empty .empty)) (.node 2201506299910 [47,87,63,88,89,90] (.node 2201506299907 [10] .empty .empty) (.node 2201506308098 [10] .empty .empty))) (.node 2201506324480 [9] (.node 2201506316293 [70] (.node 2201506316290 [10] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [12] .empty .empty)) (.node 2201506324486 [63,88,89,90,111] (.node 2201506324483 [10] .empty .empty) (.node 2201506332674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk17 : LaneHints := .node 2201506283525 [12] residueSplitUniformBenchRoot06R023P12HintChunk15 residueSplitUniformBenchRoot06R023P12HintChunk16
private def residueSplitUniformBenchRoot06R023P12HintChunk18 : LaneHints := (.node 2201573392387 [72,110] (.node 2201506349056 [9] (.node 2201506340869 [12] (.node 2201506340866 [70] (.node 2201506332680 [24] .empty .empty) .empty) (.node 2201506340872 [28] .empty .empty)) (.node 2201506349062 [63,88,89,90] (.node 2201506349059 [10] .empty .empty) (.node 2201573392384 [9] .empty .empty))) (.node 2201573408771 [23] (.node 2201573400583 [10] (.node 2201573400580 [73] (.node 2201573400577 [47,63] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573416960 [9] (.node 2201573408774 [10] .empty .empty) (.node 2201573416963 [110] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk19 : LaneHints := (.node 2201573441542 [72] (.node 2201573433347 [93] (.node 2201573425159 [10] (.node 2201573425156 [47,118] (.node 2201573425153 [63] .empty .empty) .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573441536 [9] (.node 2201573433350 [23] .empty .empty) (.node 2201573441539 [24] .empty .empty))) (.node 2201573457923 [10] (.node 2201573449735 [10] (.node 2201573449729 [63] .empty .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201707610114 [12] (.node 2201573457926 [93] .empty .empty) (.node 2201707610117 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk20 : LaneHints := .node 2201573416966 [24] residueSplitUniformBenchRoot06R023P12HintChunk18 residueSplitUniformBenchRoot06R023P12HintChunk19
private def residueSplitUniformBenchRoot06R023P12HintChunk21 : LaneHints := .node 2201506332677 [28] residueSplitUniformBenchRoot06R023P12HintChunk17 residueSplitUniformBenchRoot06R023P12HintChunk20
private def residueSplitUniformBenchRoot06R023P12HintChunk22 : LaneHints := (.node 2201707634696 [12] (.node 2201707626501 [86,96] (.node 2201707618310 [12] (.node 2201707618307 [47,87] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707626498 [12] .empty .empty)) (.node 2201707634690 [24] (.node 2201707626504 [28] .empty .empty) (.node 2201707634693 [28] .empty .empty))) (.node 2201707651080 [28] (.node 2201707651074 [70] (.node 2201707642886 [12] (.node 2201707642880 [9] .empty .empty) .empty) (.node 2201707651077 [12] .empty .empty)) (.node 2201707659269 [12] (.node 2201707659266 [86] .empty .empty) (.node 2201707659272 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk23 : LaneHints := (.node 2201774727168 [9] (.node 2201707675656 [12] (.node 2201707675650 [96] (.node 2201707667462 [12] (.node 2201707667459 [109,111] .empty .empty) .empty) (.node 2201707675653 [70] .empty .empty)) (.node 2201774718979 [24] (.node 2201774718976 [9] .empty .empty) (.node 2201774718982 [23] .empty .empty))) (.node 2201774735367 [60] (.node 2201774735361 [10] (.node 2201774727174 [10] (.node 2201774727171 [47,66] .empty .empty) .empty) (.node 2201774735364 [23] .empty .empty)) (.node 2201774743555 [72,66] (.node 2201774743552 [9] .empty .empty) (.node 2201774743558 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk24 : LaneHints := .node 2201707667456 [9] residueSplitUniformBenchRoot06R023P12HintChunk22 residueSplitUniformBenchRoot06R023P12HintChunk23
private def residueSplitUniformBenchRoot06R023P12HintChunk25 : LaneHints := (.node 2201774776320 [9] (.node 2201774759943 [60] (.node 2201774759937 [10] (.node 2201774751750 [73] (.node 2201774751747 [10] .empty .empty) .empty) (.node 2201774759940 [23] .empty .empty)) (.node 2201774768131 [23] (.node 2201774768128 [9] .empty .empty) (.node 2201774768134 [72,66] .empty .empty))) (.node 2201774784519 [60] (.node 2201774784513 [10] (.node 2201774776326 [73] (.node 2201774776323 [47,117] .empty .empty) .empty) (.node 2201774784516 [23] .empty .empty)) (.node 2201908936709 [28] (.node 2201908936706 [65] .empty .empty) (.node 2201908936712 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk26 : LaneHints := (.node 2201908969474 [12] (.node 2201908953094 [78,65] (.node 2201908953088 [9] (.node 2201908944904 [28] (.node 2201908944901 [12] .empty .empty) .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908961285 [28] (.node 2201908961282 [12] .empty .empty) (.node 2201908961288 [10] .empty .empty))) (.node 2201908977667 [12] (.node 2201908969480 [28] (.node 2201908969477 [86,104] .empty .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201908985858 [10] (.node 2201908977670 [78,65] .empty .empty) (.node 2201908985861 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk27 : LaneHints := .node 2201908944898 [10] residueSplitUniformBenchRoot06R023P12HintChunk25 residueSplitUniformBenchRoot06R023P12HintChunk26
private def residueSplitUniformBenchRoot06R023P12HintChunk28 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot06R023P12HintChunk24 residueSplitUniformBenchRoot06R023P12HintChunk27
private def residueSplitUniformBenchRoot06R023P12HintChunk29 : LaneHints := .node 2201707610120 [104] residueSplitUniformBenchRoot06R023P12HintChunk21 residueSplitUniformBenchRoot06R023P12HintChunk28
private def residueSplitUniformBenchRoot06R023P12HintChunk30 : LaneHints := .node 2201372090371 [66] residueSplitUniformBenchRoot06R023P12HintChunk14 residueSplitUniformBenchRoot06R023P12HintChunk29
private def residueSplitUniformBenchRoot06R023P12HintChunk31 : LaneHints := (.node 2201976045574 [24] (.node 2201909002243 [12] (.node 2201908994056 [12] (.node 2201908994053 [10] (.node 2201908994050 [47,87,109,96] .empty .empty) .empty) (.node 2201909002240 [9] .empty .empty)) (.node 2201976045568 [9] (.node 2201909002246 [78,65] .empty .empty) (.node 2201976045571 [23] .empty .empty))) (.node 2201976061955 [10] (.node 2201976053767 [60] (.node 2201976053764 [10] (.node 2201976053761 [23] .empty .empty) .empty) (.node 2201976061952 [9] .empty .empty)) (.node 2201976070144 [9] (.node 2201976061958 [23] .empty .empty) (.node 2201976070147 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk32 : LaneHints := (.node 2201976094726 [23] (.node 2201976086531 [73] (.node 2201976078343 [60] (.node 2201976078340 [10] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty)) (.node 2201976094720 [9] (.node 2201976086534 [10] .empty .empty) (.node 2201976094723 [66] .empty .empty))) (.node 2201976111107 [23] (.node 2201976102919 [60] (.node 2201976102916 [10] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263298 [24] (.node 2201976111110 [47,93] .empty .empty) (.node 2202110263301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk33 : LaneHints := .node 2201976070150 [66] residueSplitUniformBenchRoot06R023P12HintChunk31 residueSplitUniformBenchRoot06R023P12HintChunk32
private def residueSplitUniformBenchRoot06R023P12HintChunk34 : LaneHints := (.node 2202110287880 [24] (.node 2202110279685 [12] (.node 2202110271494 [63,88,89,90] (.node 2202110271491 [10] (.node 2202110271488 [9] .empty .empty) .empty) (.node 2202110279682 [70] .empty .empty)) (.node 2202110287874 [12] (.node 2202110279688 [28] .empty .empty) (.node 2202110287877 [28] .empty .empty))) (.node 2202110304261 [70] (.node 2202110296070 [63,88,89,90,111] (.node 2202110296067 [10] (.node 2202110296064 [9] .empty .empty) .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110312450 [10] (.node 2202110304264 [12] .empty .empty) (.node 2202110312453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk35 : LaneHints := (.node 2202177380352 [9] (.node 2202110328837 [10] (.node 2202110320646 [47,87,63,88,89,90] (.node 2202110320643 [10] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202110328834 [12] .empty .empty)) (.node 2202177372160 [9] (.node 2202110328840 [28] .empty .empty) (.node 2202177372163 [72,110] .empty .empty))) (.node 2202177396736 [9] (.node 2202177388545 [63] (.node 2202177380358 [93] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388551 [10] .empty .empty)) (.node 2202177396742 [72] (.node 2202177396739 [24] .empty .empty) (.node 2202177404928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk36 : LaneHints := .node 2202110312456 [12] residueSplitUniformBenchRoot06R023P12HintChunk34 residueSplitUniformBenchRoot06R023P12HintChunk35
private def residueSplitUniformBenchRoot06R023P12HintChunk37 : LaneHints := .node 2202110263304 [10] residueSplitUniformBenchRoot06R023P12HintChunk33 residueSplitUniformBenchRoot06R023P12HintChunk36
private def residueSplitUniformBenchRoot06R023P12HintChunk38 : LaneHints := (.node 2202177429507 [23] (.node 2202177421312 [9] (.node 2202177413124 [47,118] (.node 2202177413121 [63] (.node 2202177404934 [23] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177421318 [24] (.node 2202177421315 [110] .empty .empty) (.node 2202177429504 [9] .empty .empty))) (.node 3300615266306 [16] (.node 2202177437700 [73] (.node 2202177437697 [47,63] (.node 2202177429510 [10] .empty .empty) .empty) (.node 2202177437703 [10] .empty .empty)) (.node 3300615282690 [20] (.node 3300615266315 [22] .empty .empty) (.node 3300615282699 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk39 : LaneHints := (.node 3300615323669 [4] (.node 3300615315470 [20] (.node 3300615299093 [26] (.node 3300615299084 [4] (.node 3300615299075 [8] .empty .empty) .empty) (.node 3300615315461 [16] .empty .empty)) (.node 3300615323651 [29,44,91,92] (.node 3300615315479 [116] .empty .empty) (.node 3300615323660 [19] .empty .empty))) (.node 3300615356427 [48] (.node 3300615340052 [16] (.node 3300615340043 [100] (.node 3300615340034 [54] .empty .empty) .empty) (.node 3300615356418 [20] .empty .empty)) (.node 3300615372803 [29,44,19] (.node 3300615356436 [21] .empty .empty) (.node 3300615372812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk40 : LaneHints := .node 3300615282708 [4] residueSplitUniformBenchRoot06R023P12HintChunk38 residueSplitUniformBenchRoot06R023P12HintChunk39
private def residueSplitUniformBenchRoot06R023P12HintChunk41 : LaneHints := (.node 3300615413780 [22] (.node 3300615397388 [27] (.node 3300615389207 [16] (.node 3300615389198 [20] (.node 3300615389189 [22] .empty .empty) .empty) (.node 3300615397379 [29,44,81] .empty .empty)) (.node 3300615413762 [54] (.node 3300615397397 [4] .empty .empty) (.node 3300615413771 [16] .empty .empty))) (.node 3300615446540 [8] (.node 3300615430164 [48] (.node 3300615430155 [4] (.node 3300615430146 [20] .empty .empty) .empty) (.node 3300615446531 [29,44,19] .empty .empty)) (.node 3300615462917 [115] (.node 3300615446549 [26] .empty .empty) (.node 3300615462926 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk42 : LaneHints := (.node 3301017976856 [14] (.node 3301017927695 [14] (.node 3300615471125 [4] (.node 3300615471116 [19] (.node 3300615471107 [27] .empty .empty) .empty) (.node 3301017927686 [4] .empty .empty)) (.node 3301017976838 [22] (.node 3301017927704 [22] .empty .empty) (.node 3301017976847 [8] .empty .empty))) (.node 3301018050566 [8] (.node 3301018001423 [14] (.node 3301018001414 [4] .empty .empty) (.node 3301018001432 [27] .empty .empty)) (.node 3301018050584 [14] (.node 3301018050575 [4] .empty .empty) (.node 3301018075142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk43 : LaneHints := .node 3300615462935 [22] residueSplitUniformBenchRoot06R023P12HintChunk41 residueSplitUniformBenchRoot06R023P12HintChunk42
private def residueSplitUniformBenchRoot06R023P12HintChunk44 : LaneHints := .node 3300615372821 [8] residueSplitUniformBenchRoot06R023P12HintChunk40 residueSplitUniformBenchRoot06R023P12HintChunk43
private def residueSplitUniformBenchRoot06R023P12HintChunk45 : LaneHints := .node 2202177404931 [93] residueSplitUniformBenchRoot06R023P12HintChunk37 residueSplitUniformBenchRoot06R023P12HintChunk44
private def residueSplitUniformBenchRoot06R023P12HintChunk46 : LaneHints := (.node 3301085069327 [48] (.node 3301085020166 [42] (.node 3301018124303 [4] (.node 3301018124294 [22] (.node 3301018075160 [22] .empty .empty) .empty) (.node 3301018124312 [8] .empty .empty)) (.node 3301085020184 [43] (.node 3301085020175 [18] .empty .empty) (.node 3301085069318 [21] .empty .empty))) (.node 3301085093894 [18] (.node 3301085077517 [8] (.node 3301085077508 [67] (.node 3301085069336 [53] .empty .empty) .empty) (.node 3301085077526 [18] .empty .empty)) (.node 3301085093912 [42] (.node 3301085093903 [43] .empty .empty) (.node 3301085143046 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk47 : LaneHints := (.node 3301085216783 [21] (.node 3301085167622 [43] (.node 3301085151245 [69] (.node 3301085151236 [67] (.node 3301085143064 [21] .empty .empty) .empty) (.node 3301085151254 [18] .empty .empty)) (.node 3301085167640 [18] (.node 3301085167631 [42] .empty .empty) (.node 3301085216774 [53] .empty .empty))) (.node 3301219246083 [19] (.node 3301085224973 [69] (.node 3301085224964 [8] (.node 3301085216792 [48] .empty .empty) .empty) (.node 3301085224982 [18] .empty .empty)) (.node 3301219246101 [26] (.node 3301219246092 [4] .empty .empty) (.node 3301219254277 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk48 : LaneHints := .node 3301085143055 [53] residueSplitUniformBenchRoot06R023P12HintChunk46 residueSplitUniformBenchRoot06R023P12HintChunk47
private def residueSplitUniformBenchRoot06R023P12HintChunk49 : LaneHints := (.node 3301219303435 [100] (.node 3301219287042 [20] (.node 3301219270668 [56,59] (.node 3301219270659 [4] (.node 3301219254295 [8] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty)) (.node 3301219287060 [19] (.node 3301219287051 [21] .empty .empty) (.node 3301219303426 [16] .empty .empty))) (.node 3301219328005 [14] (.node 3301219319820 [4] (.node 3301219319811 [19] (.node 3301219303444 [14] .empty .empty) .empty) (.node 3301219319829 [26] .empty .empty)) (.node 3301219328023 [8] (.node 3301219328014 [16] .empty .empty) (.node 3301219344387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk50 : LaneHints := (.node 3301219393548 [4] (.node 3301219377154 [54] (.node 3301219360779 [19] (.node 3301219360770 [20] (.node 3301219344405 [26] .empty .empty) .empty) (.node 3301219360788 [4] .empty .empty)) (.node 3301219377172 [102] (.node 3301219377163 [16] .empty .empty) (.node 3301219393539 [27] .empty .empty))) (.node 3301219401751 [16] (.node 3301219401733 [102] (.node 3301219393557 [26] .empty .empty) (.node 3301219401742 [20] .empty .empty)) (.node 3301219418124 [8] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk51 : LaneHints := .node 3301219344396 [56,59,107] residueSplitUniformBenchRoot06R023P12HintChunk49 residueSplitUniformBenchRoot06R023P12HintChunk50
private def residueSplitUniformBenchRoot06R023P12HintChunk52 : LaneHints := .node 3301219254286 [20] residueSplitUniformBenchRoot06R023P12HintChunk48 residueSplitUniformBenchRoot06R023P12HintChunk51
private def residueSplitUniformBenchRoot06R023P12HintChunk53 : LaneHints := (.node 3301621948422 [22] (.node 3301219450900 [16] (.node 3301219450882 [54] (.node 3301219434516 [21] (.node 3301219434507 [4] .empty .empty) .empty) (.node 3301219450891 [14] .empty .empty)) (.node 3301621899279 [22] (.node 3301621899270 [8] .empty .empty) (.node 3301621899288 [56,59,19] .empty .empty))) (.node 3301621973016 [56,59,19] (.node 3301621972998 [4] (.node 3301621948440 [4] (.node 3301621948431 [19] .empty .empty) .empty) (.node 3301621973007 [8] .empty .empty)) (.node 3301622022159 [19] (.node 3301622022150 [27] .empty .empty) (.node 3301622022168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk54 : LaneHints := (.node 3301689016324 [67] (.node 3301622095896 [4] (.node 3301622095878 [22] (.node 3301622046744 [8] (.node 3301622046735 [22] .empty .empty) .empty) (.node 3301622095887 [27] .empty .empty)) (.node 3301688999951 [43] (.node 3301688999942 [18] .empty .empty) (.node 3301688999960 [42] .empty .empty))) (.node 3301689024536 [21] (.node 3301689024518 [48] (.node 3301689016342 [68] (.node 3301689016333 [18] .empty .empty) .empty) (.node 3301689024527 [14] .empty .empty)) (.node 3301689073679 [18] (.node 3301689073670 [42] .empty .empty) (.node 3301689073688 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk55 : LaneHints := .node 3301622046726 [4] residueSplitUniformBenchRoot06R023P12HintChunk53 residueSplitUniformBenchRoot06R023P12HintChunk54
private def residueSplitUniformBenchRoot06R023P12HintChunk56 : LaneHints := (.node 3301689163780 [67] (.node 3301689098264 [14] (.node 3301689098246 [21] (.node 3301689090070 [68] (.node 3301689090061 [18] .empty .empty) .empty) (.node 3301689098255 [48] .empty .empty)) (.node 3301689147407 [42] (.node 3301689147398 [43] .empty .empty) (.node 3301689147416 [18] .empty .empty))) (.node 3301689171992 [48] (.node 3301689171974 [14] (.node 3301689163798 [8] (.node 3301689163789 [18] .empty .empty) .empty) (.node 3301689171983 [21] .empty .empty)) (.node 3301823225867 [16] (.node 3301823225858 [54] .empty .empty) (.node 3301823225876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk57 : LaneHints := (.node 3301823283212 [27] (.node 3301823275013 [8] (.node 3301823258636 [29,44,19] (.node 3301823258627 [56,59,91,120] (.node 3301823242260 [19] .empty .empty) .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823275031 [14] (.node 3301823275022 [16] .empty .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823299604 [22] (.node 3301823299586 [16] (.node 3301823283221 [26] .empty .empty) (.node 3301823299595 [14] .empty .empty)) (.node 3301823315979 [21] (.node 3301823315970 [20] .empty .empty) (.node 3301823332355 [56,59,91,107] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk58 : LaneHints := .node 3301823242242 [20] residueSplitUniformBenchRoot06R023P12HintChunk56 residueSplitUniformBenchRoot06R023P12HintChunk57
private def residueSplitUniformBenchRoot06R023P12HintChunk59 : LaneHints := .node 3301689090052 [8] residueSplitUniformBenchRoot06R023P12HintChunk55 residueSplitUniformBenchRoot06R023P12HintChunk58
private def residueSplitUniformBenchRoot06R023P12HintChunk60 : LaneHints := .node 3301219434498 [20] residueSplitUniformBenchRoot06R023P12HintChunk52 residueSplitUniformBenchRoot06R023P12HintChunk59
private def residueSplitUniformBenchRoot06R023P12HintChunk61 : LaneHints := .node 3301018075151 [27] residueSplitUniformBenchRoot06R023P12HintChunk45 residueSplitUniformBenchRoot06R023P12HintChunk60
private def residueSplitUniformBenchRoot06R023P12HintChunk62 : LaneHints := .node 2201908985864 [65] residueSplitUniformBenchRoot06R023P12HintChunk30 residueSplitUniformBenchRoot06R023P12HintChunk61
private def residueSplitUniformBenchRoot06R023P12HintChunk63 : LaneHints := (.node 3301823373323 [22] (.node 3301823356931 [4] (.node 3301823348750 [20] (.node 3301823348741 [16] (.node 3301823332373 [4] .empty .empty) .empty) (.node 3301823348759 [22] .empty .empty)) (.node 3301823356949 [26] (.node 3301823356940 [29,44,92] .empty .empty) (.node 3301823373314 [54] .empty .empty))) (.node 3301823406083 [8] (.node 3301823389707 [19] (.node 3301823389698 [20] (.node 3301823373332 [16] .empty .empty) .empty) (.node 3301823389716 [21] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [29,44,19] .empty .empty) (.node 3301823422469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk64 : LaneHints := (.node 3302225936399 [14] (.node 3302225887238 [14] (.node 3301823430668 [29,44,81] (.node 3301823430659 [4] (.node 3301823422487 [16] .empty .empty) .empty) (.node 3301823430677 [26] .empty .empty)) (.node 3302225887256 [27] (.node 3302225887247 [4] .empty .empty) (.node 3302225936390 [8] .empty .empty))) (.node 3302226010118 [103] (.node 3302225960975 [4] (.node 3302225960966 [14] (.node 3302225936408 [4] .empty .empty) .empty) (.node 3302225960984 [29,92] .empty .empty)) (.node 3302226010136 [8] (.node 3302226010127 [14] .empty .empty) (.node 3302226034694 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk65 : LaneHints := .node 3301823422478 [20] residueSplitUniformBenchRoot06R023P12HintChunk63 residueSplitUniformBenchRoot06R023P12HintChunk64
private def residueSplitUniformBenchRoot06R023P12HintChunk66 : LaneHints := (.node 3302293028879 [14] (.node 3302292979718 [43] (.node 3302226083855 [8] (.node 3302226083846 [103] (.node 3302226034712 [29,81] .empty .empty) .empty) (.node 3302226083864 [4] .empty .empty)) (.node 3302292979736 [18] (.node 3302292979727 [42] .empty .empty) (.node 3302293028870 [53] .empty .empty))) (.node 3302293053446 [42] (.node 3302293037069 [69] (.node 3302293037060 [18] (.node 3302293028888 [21] .empty .empty) .empty) (.node 3302293037078 [68] .empty .empty)) (.node 3302293053464 [43] (.node 3302293053455 [18] .empty .empty) (.node 3302293102598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk67 : LaneHints := (.node 3302293176335 [53] (.node 3302293127174 [18] (.node 3302293110797 [8] (.node 3302293110788 [18] (.node 3302293102616 [53] .empty .empty) .empty) (.node 3302293110806 [68] .empty .empty)) (.node 3302293127192 [42] (.node 3302293127183 [43] .empty .empty) (.node 3302293176326 [21] .empty .empty))) (.node 3302427205635 [27] (.node 3302293184525 [69] (.node 3302293184516 [18] (.node 3302293176344 [14] .empty .empty) .empty) (.node 3302293184534 [8] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [19] .empty .empty) (.node 3302427213829 [115] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk68 : LaneHints := .node 3302293102607 [21] residueSplitUniformBenchRoot06R023P12HintChunk66 residueSplitUniformBenchRoot06R023P12HintChunk67
private def residueSplitUniformBenchRoot06R023P12HintChunk69 : LaneHints := .node 3302226034703 [4] residueSplitUniformBenchRoot06R023P12HintChunk65 residueSplitUniformBenchRoot06R023P12HintChunk68
private def residueSplitUniformBenchRoot06R023P12HintChunk70 : LaneHints := (.node 3302427262987 [16] (.node 3302427246594 [20] (.node 3302427230220 [8] (.node 3302427230211 [29,44,19] (.node 3302427213847 [22] .empty .empty) .empty) (.node 3302427230229 [26] .empty .empty)) (.node 3302427246612 [48] (.node 3302427246603 [4] .empty .empty) (.node 3302427262978 [54] .empty .empty))) (.node 3302427287557 [22] (.node 3302427279372 [27] (.node 3302427279363 [29,44,81] (.node 3302427262996 [22] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427287575 [16] (.node 3302427287566 [20] .empty .empty) (.node 3302427303939 [29,44,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk71 : LaneHints := (.node 3302427353100 [19] (.node 3302427336706 [54] (.node 3302427320331 [48] (.node 3302427320322 [20] (.node 3302427303957 [8] .empty .empty) .empty) (.node 3302427320340 [21] .empty .empty)) (.node 3302427336724 [16] (.node 3302427336715 [100] .empty .empty) (.node 3302427353091 [29,44,91,92] .empty .empty))) (.node 3302427377667 [8] (.node 3302427361294 [20] (.node 3302427361285 [16] (.node 3302427353109 [4] .empty .empty) .empty) (.node 3302427361303 [116] .empty .empty)) (.node 3302427377685 [26] (.node 3302427377676 [4] .empty .empty) (.node 3302427394050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk72 : LaneHints := .node 3302427303948 [4] residueSplitUniformBenchRoot06R023P12HintChunk70 residueSplitUniformBenchRoot06R023P12HintChunk71
private def residueSplitUniformBenchRoot06R023P12HintChunk73 : LaneHints := (.node 3302829907992 [22] (.node 3302829858831 [4] (.node 3302427410443 [22] (.node 3302427410434 [16] (.node 3302427394068 [4] .empty .empty) .empty) (.node 3302829858822 [22] .empty .empty)) (.node 3302829907974 [4] (.node 3302829858840 [8] .empty .empty) (.node 3302829907983 [27] .empty .empty))) (.node 3302829981711 [14] (.node 3302829932568 [14] (.node 3302829932559 [4] (.node 3302829932550 [8] .empty .empty) .empty) (.node 3302829981702 [4] .empty .empty)) (.node 3302830006278 [22] (.node 3302829981720 [27] .empty .empty) (.node 3302830006287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk74 : LaneHints := (.node 3302896975894 [18] (.node 3302896959503 [18] (.node 3302830055448 [22] (.node 3302830055439 [14] (.node 3302830055430 [4] .empty .empty) .empty) (.node 3302896959494 [42] .empty .empty)) (.node 3302896975876 [8] (.node 3302896959512 [43] .empty .empty) (.node 3302896975885 [69] .empty .empty))) (.node 3302897033222 [43] (.node 3302896984079 [21] (.node 3302896984070 [53] .empty .empty) (.node 3302896984088 [48] .empty .empty)) (.node 3302897033240 [18] (.node 3302897033231 [42] .empty .empty) (.node 3302897049604 [67] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk75 : LaneHints := .node 3302830006296 [14] residueSplitUniformBenchRoot06R023P12HintChunk73 residueSplitUniformBenchRoot06R023P12HintChunk74
private def residueSplitUniformBenchRoot06R023P12HintChunk76 : LaneHints := .node 3302427394059 [21] residueSplitUniformBenchRoot06R023P12HintChunk72 residueSplitUniformBenchRoot06R023P12HintChunk75
private def residueSplitUniformBenchRoot06R023P12HintChunk77 : LaneHints := .node 3302427213838 [16] residueSplitUniformBenchRoot06R023P12HintChunk69 residueSplitUniformBenchRoot06R023P12HintChunk76
private def residueSplitUniformBenchRoot06R023P12HintChunk78 : LaneHints := (.node 3302897123341 [8] (.node 3302897106950 [18] (.node 3302897057807 [53] (.node 3302897057798 [48] (.node 3302897049622 [18] .empty .empty) .empty) (.node 3302897057816 [21] .empty .empty)) (.node 3302897106968 [42] (.node 3302897106959 [43] .empty .empty) (.node 3302897123332 [67] .empty .empty))) (.node 3303031185410 [54] (.node 3302897131535 [48] (.node 3302897131526 [21] (.node 3302897123350 [18] .empty .empty) .empty) (.node 3302897131544 [53] .empty .empty)) (.node 3303031185428 [16] (.node 3303031185419 [14] .empty .empty) (.node 3303031201794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk79 : LaneHints := (.node 3303031242764 [4] (.node 3303031234565 [102] (.node 3303031218188 [8] (.node 3303031218179 [4] (.node 3303031201812 [21] .empty .empty) .empty) (.node 3303031218197 [26] .empty .empty)) (.node 3303031234583 [16] (.node 3303031234574 [20] .empty .empty) (.node 3303031242755 [27] .empty .empty))) (.node 3303031275522 [20] (.node 3303031259147 [16] (.node 3303031259138 [54] (.node 3303031242773 [26] .empty .empty) .empty) (.node 3303031259156 [102] .empty .empty)) (.node 3303031275540 [4] (.node 3303031275531 [19] .empty .empty) (.node 3303031291907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk80 : LaneHints := .node 3303031201803 [4] residueSplitUniformBenchRoot06R023P12HintChunk78 residueSplitUniformBenchRoot06R023P12HintChunk79
private def residueSplitUniformBenchRoot06R023P12HintChunk81 : LaneHints := (.node 3303031332875 [100] (.node 3303031316483 [19] (.node 3303031308302 [16] (.node 3303031308293 [14] (.node 3303031291925 [26] .empty .empty) .empty) (.node 3303031308311 [8] .empty .empty)) (.node 3303031316501 [26] (.node 3303031316492 [4] .empty .empty) (.node 3303031332866 [16] .empty .empty))) (.node 3303031365635 [4] (.node 3303031349259 [21] (.node 3303031349250 [20] (.node 3303031332884 [14] .empty .empty) .empty) (.node 3303031349268 [19] .empty .empty)) (.node 3303031365653 [8] (.node 3303031365644 [56,59] .empty .empty) (.node 3303031382021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk82 : LaneHints := (.node 3303433895951 [22] (.node 3303433846790 [22] (.node 3303031390220 [4] (.node 3303031390211 [19] (.node 3303031382039 [8] .empty .empty) .empty) (.node 3303031390229 [26] .empty .empty)) (.node 3303433846808 [4] (.node 3303433846799 [27] .empty .empty) (.node 3303433895942 [4] .empty .empty))) (.node 3303433920536 [4] (.node 3303433920518 [27] (.node 3303433895960 [8] .empty .empty) (.node 3303433920527 [19] .empty .empty)) (.node 3303433969679 [8] (.node 3303433969670 [4] .empty .empty) (.node 3303433969688 [56,59,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk83 : LaneHints := .node 3303031382030 [20] residueSplitUniformBenchRoot06R023P12HintChunk81 residueSplitUniformBenchRoot06R023P12HintChunk82
private def residueSplitUniformBenchRoot06R023P12HintChunk84 : LaneHints := .node 3303031291916 [56,59,107] residueSplitUniformBenchRoot06R023P12HintChunk80 residueSplitUniformBenchRoot06R023P12HintChunk83
private def residueSplitUniformBenchRoot06R023P12HintChunk85 : LaneHints := (.node 3303500988422 [14] (.node 3303434043416 [56,59,19] (.node 3303434043398 [8] (.node 3303433994264 [4] (.node 3303433994255 [19] .empty .empty) .empty) (.node 3303434043407 [22] .empty .empty)) (.node 3303500939279 [43] (.node 3303500939270 [18] .empty .empty) (.node 3303500939288 [42] .empty .empty))) (.node 3303500996630 [8] (.node 3303500996612 [67] (.node 3303500988440 [48] (.node 3303500988431 [21] .empty .empty) .empty) (.node 3303500996621 [18] .empty .empty)) (.node 3303501013007 [42] (.node 3303501012998 [43] .empty .empty) (.node 3303501013016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk86 : LaneHints := (.node 3303501135878 [48] (.node 3303501070358 [68] (.node 3303501070340 [8] (.node 3303501062168 [14] (.node 3303501062159 [48] .empty .empty) .empty) (.node 3303501070349 [18] .empty .empty)) (.node 3303501086735 [18] (.node 3303501086726 [42] .empty .empty) (.node 3303501086744 [43] .empty .empty))) (.node 3303501144086 [68] (.node 3303501144068 [67] (.node 3303501135896 [21] (.node 3303501135887 [14] .empty .empty) .empty) (.node 3303501144077 [18] .empty .empty)) (.node 3303635165196 [29,44,81] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk87 : LaneHints := .node 3303501062150 [21] residueSplitUniformBenchRoot06R023P12HintChunk85 residueSplitUniformBenchRoot06R023P12HintChunk86
private def residueSplitUniformBenchRoot06R023P12HintChunk88 : LaneHints := (.node 3303635222530 [54] (.node 3303635189781 [4] (.node 3303635189763 [8] (.node 3303635173399 [16] (.node 3303635173390 [20] .empty .empty) .empty) (.node 3303635189772 [29,44,19] .empty .empty)) (.node 3303635206155 [19] (.node 3303635206146 [20] .empty .empty) (.node 3303635206164 [21] .empty .empty))) (.node 3303635238933 [26] (.node 3303635238915 [4] (.node 3303635222548 [16] (.node 3303635222539 [22] .empty .empty) .empty) (.node 3303635238924 [29,44,92] .empty .empty)) (.node 3303635247118 [20] (.node 3303635247109 [16] .empty .empty) (.node 3303635247127 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk89 : LaneHints := (.node 3303635312652 [27] (.node 3303635296258 [16] (.node 3303635279874 [20] (.node 3303635263509 [4] (.node 3303635263500 [8] .empty .empty) .empty) (.node 3303635279883 [21] .empty .empty)) (.node 3303635296276 [22] (.node 3303635296267 [14] .empty .empty) (.node 3303635312643 [4] .empty .empty))) (.node 3303635320855 [14] (.node 3303635320837 [8] (.node 3303635312661 [26] .empty .empty) (.node 3303635320846 [16] .empty .empty)) (.node 3303635337228 [29,44,19] (.node 3303635337219 [56,59,91,120] .empty .empty) (.node 3303635337237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk90 : LaneHints := .node 3303635263491 [56,59,91,107] residueSplitUniformBenchRoot06R023P12HintChunk88 residueSplitUniformBenchRoot06R023P12HintChunk89
private def residueSplitUniformBenchRoot06R023P12HintChunk91 : LaneHints := .node 3303635173381 [8] residueSplitUniformBenchRoot06R023P12HintChunk87 residueSplitUniformBenchRoot06R023P12HintChunk90
private def residueSplitUniformBenchRoot06R023P12HintChunk92 : LaneHints := .node 3303433994246 [22] residueSplitUniformBenchRoot06R023P12HintChunk84 residueSplitUniformBenchRoot06R023P12HintChunk91
private def residueSplitUniformBenchRoot06R023P12HintChunk93 : LaneHints := .node 3302897049613 [69] residueSplitUniformBenchRoot06R023P12HintChunk77 residueSplitUniformBenchRoot06R023P12HintChunk92
private def residueSplitUniformBenchRoot06R023P12HintChunk94 : LaneHints := (.node 3304037867535 [4] (.node 3304037818374 [103] (.node 3303635369995 [16] (.node 3303635369986 [54] (.node 3303635353620 [19] .empty .empty) .empty) (.node 3303635370004 [14] .empty .empty)) (.node 3304037818392 [4] (.node 3304037818383 [8] .empty .empty) (.node 3304037867526 [27] .empty .empty))) (.node 3304037941254 [14] (.node 3304037892111 [14] (.node 3304037892102 [103] (.node 3304037867544 [29,81] .empty .empty) .empty) (.node 3304037892120 [8] .empty .empty)) (.node 3304037941272 [29,92] (.node 3304037941263 [4] .empty .empty) (.node 3304037965830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk95 : LaneHints := (.node 3304104935437 [69] (.node 3304104919046 [43] (.node 3304038014991 [4] (.node 3304038014982 [14] (.node 3304037965848 [4] .empty .empty) .empty) (.node 3304038015000 [27] .empty .empty)) (.node 3304104919064 [18] (.node 3304104919055 [42] .empty .empty) (.node 3304104935428 [18] .empty .empty))) (.node 3304104992774 [18] (.node 3304104943631 [53] (.node 3304104943622 [21] (.node 3304104935446 [8] .empty .empty) .empty) (.node 3304104943640 [14] .empty .empty)) (.node 3304104992792 [42] (.node 3304104992783 [43] .empty .empty) (.node 3304105009156 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk96 : LaneHints := .node 3304037965839 [14] residueSplitUniformBenchRoot06R023P12HintChunk94 residueSplitUniformBenchRoot06R023P12HintChunk95
private def residueSplitUniformBenchRoot06R023P12HintChunk97 : LaneHints := (.node 3304105082893 [69] (.node 3304105066502 [42] (.node 3304105017359 [21] (.node 3304105017350 [14] (.node 3304105009174 [68] .empty .empty) .empty) (.node 3304105017368 [53] .empty .empty)) (.node 3304105066520 [43] (.node 3304105066511 [18] .empty .empty) (.node 3304105082884 [18] .empty .empty))) (.node 4400126894100 [95] (.node 3304105091087 [14] (.node 3304105091078 [53] (.node 3304105082902 [68] .empty .empty) .empty) (.node 3304105091096 [21] .empty .empty)) (.node 4400126894154 [71] (.node 4400126894127 [33] .empty .empty) (.node 4400127115284 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk98 : LaneHints := (.node 4400730972199 [74] (.node 4400730898444 [105,106] (.node 4400127336495 [33] (.node 4400127336468 [71] (.node 4400127115338 [99] .empty .empty) .empty) (.node 4400127336522 [55] .empty .empty)) (.node 4400730898498 [11] (.node 4400730898471 [17] .empty .empty) (.node 4400730972172 [11] .empty .empty))) (.node 4400731193356 [25] (.node 4400731119655 [2] (.node 4400730972226 [2] .empty .empty) (.node 4400731119682 [17] .empty .empty)) (.node 4400731193410 [2] (.node 4400731193383 [74] .empty .empty) (.node 4400731340812 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk99 : LaneHints := .node 4400127115311 [33] residueSplitUniformBenchRoot06R023P12HintChunk97 residueSplitUniformBenchRoot06R023P12HintChunk98
private def residueSplitUniformBenchRoot06R023P12HintChunk100 : LaneHints := .node 3304105009165 [8] residueSplitUniformBenchRoot06R023P12HintChunk96 residueSplitUniformBenchRoot06R023P12HintChunk99
private def residueSplitUniformBenchRoot06R023P12HintChunk101 : LaneHints := (.node 4401334886430 [11] (.node 4401334870027 [46] (.node 4400731414567 [25] (.node 4400731414540 [11] (.node 4400731340866 [11] .empty .empty) .empty) (.node 4400731414594 [2] .empty .empty)) (.node 4401334870081 [2] (.node 4401334870054 [45] .empty .empty) (.node 4401334886403 [2] .empty .empty))) (.node 4401334960131 [11] (.node 4401334943791 [58] (.node 4401334943764 [2] (.node 4401334886457 [25] .empty .empty) .empty) (.node 4401334943818 [97] .empty .empty)) (.node 4401334960185 [2] (.node 4401334960158 [17] .empty .empty) (.node 4401335091211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk102 : LaneHints := (.node 4401335181369 [2] (.node 4401335164948 [57] (.node 4401335107614 [25] (.node 4401335107587 [2] (.node 4401335091265 [45] .empty .empty) .empty) (.node 4401335107641 [75] .empty .empty)) (.node 4401335165002 [45] (.node 4401335164975 [2] .empty .empty) (.node 4401335181315 [17] .empty .empty))) (.node 4401335328798 [11] (.node 4401335312449 [46] (.node 4401335312422 [2] (.node 4401335312395 [45] .empty .empty) .empty) (.node 4401335328771 [2] .empty .empty)) (.node 4401335386132 [57] (.node 4401335328825 [75] .empty .empty) (.node 4401335386159 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk103 : LaneHints := .node 4401335091238 [46] residueSplitUniformBenchRoot06R023P12HintChunk101 residueSplitUniformBenchRoot06R023P12HintChunk102
private def residueSplitUniformBenchRoot06R023P12HintChunk104 : LaneHints := (.node 4401939480596 [99] (.node 4401939038282 [71] (.node 4401939038228 [55] (.node 4401335402553 [17] (.node 4401335402499 [11] .empty .empty) .empty) (.node 4401939038255 [33] .empty .empty)) (.node 4401939259439 [33] (.node 4401939259412 [71] .empty .empty) (.node 4401939259466 [108] .empty .empty))) (.node 4402542993420 [2] (.node 4402542919719 [2] (.node 4401939480650 [55] (.node 4401939480623 [33] .empty .empty) .empty) (.node 4402542919746 [25] .empty .empty)) (.node 4402542993474 [121] (.node 4402542993447 [17] .empty .empty) (.node 4402543140903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk105 : LaneHints := (.node 4402543435842 [17] (.node 4402543362087 [2] (.node 4402543214658 [105,106] (.node 4402543214631 [11] (.node 4402543214604 [17] .empty .empty) .empty) (.node 4402543362060 [25] .empty .empty)) (.node 4402543435788 [2] (.node 4402543362114 [11] .empty .empty) (.node 4402543435815 [11] .empty .empty))) (.node 4403146907668 [57] (.node 4403146891294 [2] (.node 4403146891267 [17] .empty .empty) (.node 4403146891321 [11] .empty .empty)) (.node 4403146907722 [97] (.node 4403146907695 [2] .empty .empty) (.node 4403146964995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk106 : LaneHints := .node 4402543140930 [11] residueSplitUniformBenchRoot06R023P12HintChunk104 residueSplitUniformBenchRoot06R023P12HintChunk105
private def residueSplitUniformBenchRoot06R023P12HintChunk107 : LaneHints := .node 4401335386186 [2] residueSplitUniformBenchRoot06R023P12HintChunk103 residueSplitUniformBenchRoot06R023P12HintChunk106
private def residueSplitUniformBenchRoot06R023P12HintChunk108 : LaneHints := .node 4400731340839 [2] residueSplitUniformBenchRoot06R023P12HintChunk100 residueSplitUniformBenchRoot06R023P12HintChunk107
private def residueSplitUniformBenchRoot06R023P12HintChunk109 : LaneHints := (.node 4403147128906 [46] (.node 4403147112478 [17] (.node 4403146981414 [45] (.node 4403146981387 [2] (.node 4403146965049 [2] .empty .empty) .empty) (.node 4403146981441 [98] .empty .empty)) (.node 4403147128852 [2] (.node 4403147112505 [11] .empty .empty) (.node 4403147128879 [58] .empty .empty))) (.node 4403147202625 [2] (.node 4403147202571 [45] (.node 4403147186233 [2] (.node 4403147186179 [11] .empty .empty) .empty) (.node 4403147202598 [11] .empty .empty)) (.node 4403147333689 [17] (.node 4403147333662 [2] .empty .empty) (.node 4403147350036 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk110 : LaneHints := (.node 4403750772810 [108] (.node 4403147423782 [2] (.node 4403147407417 [2] (.node 4403147407363 [25] (.node 4403147350090 [2] .empty .empty) .empty) (.node 4403147423755 [11] .empty .empty)) (.node 4403750772756 [55] (.node 4403147423809 [45] .empty .empty) (.node 4403750772783 [33] .empty .empty))) (.node 4403751215178 [95] (.node 4403750993994 [55] (.node 4403750993967 [33] (.node 4403750993940 [95] .empty .empty) .empty) (.node 4403751215151 [33] .empty .empty)) (.node 4404354777127 [74] (.node 4404354777100 [17] .empty .empty) (.node 4404354777154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk111 : LaneHints := .node 4403147350063 [58] residueSplitUniformBenchRoot06R023P12HintChunk109 residueSplitUniformBenchRoot06R023P12HintChunk110
private def residueSplitUniformBenchRoot06R023P12HintChunk112 : LaneHints := (.node 4404355219495 [74] (.node 4404355072012 [2] (.node 4404354998311 [17] (.node 4404354998284 [11] (.node 4404354850855 [25] .empty .empty) .empty) (.node 4404354998338 [2] .empty .empty)) (.node 4404355072066 [25] (.node 4404355072039 [11] .empty .empty) (.node 4404355219468 [11] .empty .empty))) (.node 4404958748737 [46] (.node 4404355293223 [11] (.node 4404355293196 [2] (.node 4404355219522 [17] .empty .empty) .empty) (.node 4404958748683 [2] .empty .empty)) (.node 4404958765113 [11] (.node 4404958765086 [2] .empty .empty) (.node 4404958822420 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk113 : LaneHints := (.node 4404958986270 [2] (.node 4404958969867 [46] (.node 4404958838814 [11] (.node 4404958838787 [17] (.node 4404958822474 [46] .empty .empty) .empty) (.node 4404958838841 [75] .empty .empty)) (.node 4404958969921 [98] (.node 4404958969894 [2] .empty .empty) (.node 4404958986243 [25] .empty .empty))) (.node 4404959043658 [2] (.node 4404959043604 [57] (.node 4404958986297 [11] .empty .empty) (.node 4404959043631 [58] .empty .empty)) (.node 4404959059998 [11] (.node 4404959059971 [2] .empty .empty) (.node 4404959060025 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk114 : LaneHints := .node 4404958822447 [2] residueSplitUniformBenchRoot06R023P12HintChunk112 residueSplitUniformBenchRoot06R023P12HintChunk113
private def residueSplitUniformBenchRoot06R023P12HintChunk115 : LaneHints := .node 4404354850828 [2] residueSplitUniformBenchRoot06R023P12HintChunk111 residueSplitUniformBenchRoot06R023P12HintChunk114
private def residueSplitUniformBenchRoot06R023P12HintChunk116 : LaneHints := (.node 4404959281209 [75] (.node 4404959264815 [58] (.node 4404959207481 [25] (.node 4404959207454 [2] (.node 4404959191105 [2] .empty .empty) .empty) (.node 4404959264788 [2] .empty .empty)) (.node 4404959281155 [2] (.node 4404959264842 [45] .empty .empty) (.node 4404959281182 [17] .empty .empty))) (.node 4405563138095 [33] (.node 4405562916938 [55] (.node 4405562916911 [33] (.node 4405562916884 [71] .empty .empty) .empty) (.node 4405563138068 [55] .empty .empty)) (.node 4405563359252 [95] (.node 4405563138122 [99] .empty .empty) (.node 4405563359279 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk117 : LaneHints := (.node 4406167019586 [2] (.node 4406166872103 [2] (.node 4406166798402 [2] (.node 4406166798375 [25] (.node 4406166798348 [11] .empty .empty) .empty) (.node 4406166872076 [17] .empty .empty)) (.node 4406167019532 [25] (.node 4406166872130 [11] .empty .empty) (.node 4406167019559 [74] .empty .empty))) (.node 4406167240770 [2] (.node 4406167240716 [11] (.node 4406167093314 [17] (.node 4406167093287 [2] .empty .empty) .empty) (.node 4406167240743 [74] .empty .empty)) (.node 4406167314471 [17] (.node 4406167314444 [105,106] .empty .empty) (.node 4406167314498 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk118 : LaneHints := .node 4405563359306 [71] residueSplitUniformBenchRoot06R023P12HintChunk116 residueSplitUniformBenchRoot06R023P12HintChunk117
private def residueSplitUniformBenchRoot06R023P12HintChunk119 : LaneHints := (.node 4406770860070 [2] (.node 4406770843651 [2] (.node 4406770786351 [58] (.node 4406770786324 [57] (.node 4406770769977 [17] .empty .empty) .empty) (.node 4406770786378 [2] .empty .empty)) (.node 4406770843705 [75] (.node 4406770843678 [11] .empty .empty) (.node 4406770860043 [45] .empty .empty))) (.node 4406771007535 [2] (.node 4406770991161 [2] (.node 4406770991107 [17] (.node 4406770860097 [46] .empty .empty) .empty) (.node 4406771007508 [57] .empty .empty)) (.node 4406771064835 [2] (.node 4406771007562 [45] .empty .empty) (.node 4406771064862 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk120 : LaneHints := (.node 4406771228746 [97] (.node 4406771212318 [17] (.node 4406771081281 [45] (.node 4406771081254 [46] (.node 4406771081227 [2] .empty .empty) .empty) (.node 4406771212291 [11] .empty .empty)) (.node 4406771228692 [2] (.node 4406771212345 [2] .empty .empty) (.node 4406771228719 [58] .empty .empty))) (.node 4406771302411 [46] (.node 4406771286046 [11] (.node 4406771286019 [2] .empty .empty) (.node 4406771286073 [25] .empty .empty)) (.node 4406771302465 [2] (.node 4406771302438 [45] .empty .empty) (.node 4407374651412 [99] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk121 : LaneHints := .node 4406771064889 [75] residueSplitUniformBenchRoot06R023P12HintChunk119 residueSplitUniformBenchRoot06R023P12HintChunk120
private def residueSplitUniformBenchRoot06R023P12HintChunk122 : LaneHints := .node 4406770769923 [11] residueSplitUniformBenchRoot06R023P12HintChunk118 residueSplitUniformBenchRoot06R023P12HintChunk121
private def residueSplitUniformBenchRoot06R023P12HintChunk123 : LaneHints := .node 4404959191078 [46] residueSplitUniformBenchRoot06R023P12HintChunk115 residueSplitUniformBenchRoot06R023P12HintChunk122
private def residueSplitUniformBenchRoot06R023P12HintChunk124 : LaneHints := .node 4403146965022 [25] residueSplitUniformBenchRoot06R023P12HintChunk108 residueSplitUniformBenchRoot06R023P12HintChunk123
private def residueSplitUniformBenchRoot06R023P12HintChunk125 : LaneHints := .node 3303635353602 [20] residueSplitUniformBenchRoot06R023P12HintChunk93 residueSplitUniformBenchRoot06R023P12HintChunk124
private def residueSplitUniformBenchRoot06R023P12HintChunk126 : LaneHints := .node 3301823332364 [8] residueSplitUniformBenchRoot06R023P12HintChunk62 residueSplitUniformBenchRoot06R023P12HintChunk125
private def residueSplitUniformBenchRoot06R023P12HintChunk127 : LaneHints := (.node 4407978655783 [11] (.node 4407375093780 [55] (.node 4407374872623 [33] (.node 4407374872596 [71] (.node 4407374651466 [55] .empty .empty) .empty) (.node 4407374872650 [108] .empty .empty)) (.node 4407375093834 [71] (.node 4407375093807 [33] .empty .empty) (.node 4407978655756 [2] .empty .empty))) (.node 4407978876940 [17] (.node 4407978729511 [2] (.node 4407978729484 [25] (.node 4407978655810 [17] .empty .empty) .empty) (.node 4407978729538 [11] .empty .empty)) (.node 4407978876994 [105,106] (.node 4407978876967 [11] .empty .empty) (.node 4407978950695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk128 : LaneHints := (.node 4408582643715 [25] (.node 4407979171906 [25] (.node 4407979098178 [121] (.node 4407979098151 [17] (.node 4407979098124 [2] .empty .empty) .empty) (.node 4407979171879 [2] .empty .empty)) (.node 4408582627366 [2] (.node 4408582627339 [11] .empty .empty) (.node 4408582627393 [45] .empty .empty))) (.node 4408582717470 [2] (.node 4408582701103 [58] (.node 4408582701076 [57] (.node 4408582643769 [2] .empty .empty) .empty) (.node 4408582701130 [2] .empty .empty)) (.node 4408582848523 [45] (.node 4408582717497 [17] .empty .empty) (.node 4408582848550 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk129 : LaneHints := .node 4407978950722 [11] residueSplitUniformBenchRoot06R023P12HintChunk127 residueSplitUniformBenchRoot06R023P12HintChunk128
private def residueSplitUniformBenchRoot06R023P12HintChunk130 : LaneHints := (.node 4408583069734 [45] (.node 4408582922314 [46] (.node 4408582922260 [2] (.node 4408582864953 [2] (.node 4408582864899 [11] .empty .empty) .empty) (.node 4408582922287 [58] .empty .empty)) (.node 4408582938681 [11] (.node 4408582938654 [17] .empty .empty) (.node 4408583069707 [2] .empty .empty))) (.node 4408583143444 [57] (.node 4408583086110 [25] (.node 4408583086083 [11] (.node 4408583069761 [98] .empty .empty) .empty) (.node 4408583086137 [2] .empty .empty)) (.node 4408583143498 [97] (.node 4408583143471 [2] .empty .empty) (.node 4408583159811 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk131 : LaneHints := (.node 4409187237962 [108] (.node 4409187016751 [33] (.node 4409186795594 [95] (.node 4409186795567 [33] (.node 4408583159865 [11] .empty .empty) .empty) (.node 4409187016724 [95] .empty .empty)) (.node 4409187237908 [55] (.node 4409187016778 [55] .empty .empty) (.node 4409187237935 [33] .empty .empty))) (.node 4409790750786 [17] (.node 4409790750732 [11] (.node 4409790677031 [11] (.node 4409790677004 [2] .empty .empty) .empty) (.node 4409790750759 [74] .empty .empty)) (.node 4409790898215 [11] (.node 4409790898188 [2] .empty .empty) (.node 4409790898242 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk132 : LaneHints := .node 4408583159838 [2] residueSplitUniformBenchRoot06R023P12HintChunk130 residueSplitUniformBenchRoot06R023P12HintChunk131
private def residueSplitUniformBenchRoot06R023P12HintChunk133 : LaneHints := .node 4408582848577 [2] residueSplitUniformBenchRoot06R023P12HintChunk129 residueSplitUniformBenchRoot06R023P12HintChunk132
private def residueSplitUniformBenchRoot06R023P12HintChunk134 : LaneHints := (.node 4410394648606 [17] (.node 4409791193100 [17] (.node 4409791119372 [2] (.node 4409790971970 [2] (.node 4409790971943 [17] .empty .empty) .empty) (.node 4409791119399 [25] .empty .empty)) (.node 4409791193154 [2] (.node 4409791193127 [74] .empty .empty) (.node 4410394648579 [2] .empty .empty))) (.node 4410394722334 [2] (.node 4410394665007 [58] (.node 4410394664980 [2] (.node 4410394648633 [75] .empty .empty) .empty) (.node 4410394665034 [45] .empty .empty)) (.node 4410394738726 [46] (.node 4410394722361 [25] .empty .empty) (.node 4410394738753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk135 : LaneHints := (.node 4410394959883 [46] (.node 4410394886218 [2] (.node 4410394886164 [57] (.node 4410394869817 [17] (.node 4410394869790 [11] .empty .empty) .empty) (.node 4410394886191 [58] .empty .empty)) (.node 4410394943518 [2] (.node 4410394943491 [25] .empty .empty) (.node 4410394943545 [11] .empty .empty))) (.node 4410395091001 [75] (.node 4410395090947 [17] (.node 4410394959937 [98] (.node 4410394959910 [2] .empty .empty) .empty) (.node 4410395090974 [11] .empty .empty)) (.node 4410395107375 [2] (.node 4410395107348 [57] .empty .empty) (.node 4410395107402 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk136 : LaneHints := .node 4410394869763 [2] residueSplitUniformBenchRoot06R023P12HintChunk134 residueSplitUniformBenchRoot06R023P12HintChunk135
private def residueSplitUniformBenchRoot06R023P12HintChunk137 : LaneHints := (.node 5500242747566 [0] (.node 5500242526301 [6] (.node 4410395181121 [46] (.node 4410395181067 [2] (.node 4410395164729 [11] .empty .empty) .empty) (.node 5500242526220 [13] .empty .empty)) (.node 5500242747404 [38] (.node 5500242526382 [49] .empty .empty) (.node 5500242747485 [1] .empty .empty))) (.node 5500243411037 [1] (.node 5500243189934 [6] (.node 5500243189853 [0] (.node 5500243189772 [1] .empty .empty) .empty) (.node 5500243410956 [38] .empty .empty)) (.node 5500243853324 [6] (.node 5500243411118 [0] .empty .empty) (.node 5500243853405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk138 : LaneHints := (.node 5500847030464 [13] (.node 5500846809199 [0] (.node 5500244074670 [0] (.node 5500244074589 [1] (.node 5500244074508 [38] .empty .empty) .empty) (.node 5500846809118 [3] .empty .empty)) (.node 5500847030302 [3] (.node 5500846809280 [40] .empty .empty) (.node 5500847030383 [49] .empty .empty))) (.node 5500847693854 [3] (.node 5500847472751 [0] (.node 5500847472670 [3] .empty .empty) (.node 5500847472832 [40] .empty .empty)) (.node 5500847694016 [6] (.node 5500847693935 [13] .empty .empty) (.node 5500848136222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk139 : LaneHints := .node 5500243853486 [13] residueSplitUniformBenchRoot06R023P12HintChunk137 residueSplitUniformBenchRoot06R023P12HintChunk138
private def residueSplitUniformBenchRoot06R023P12HintChunk140 : LaneHints := .node 4410395164702 [2] residueSplitUniformBenchRoot06R023P12HintChunk136 residueSplitUniformBenchRoot06R023P12HintChunk139
private def residueSplitUniformBenchRoot06R023P12HintChunk141 : LaneHints := .node 4409790971916 [11] residueSplitUniformBenchRoot06R023P12HintChunk133 residueSplitUniformBenchRoot06R023P12HintChunk140
private def residueSplitUniformBenchRoot06R023P12HintChunk142 : LaneHints := (.node 5502054621331 [1] (.node 5502054547468 [1] (.node 5500848357487 [6] (.node 5500848357406 [3] (.node 5500848136384 [40] .empty .empty) .empty) (.node 5500848357568 [1] .empty .empty)) (.node 5502054547630 [39] (.node 5502054547549 [0] .empty .empty) (.node 5502054621250 [7] .empty .empty))) (.node 5502054842434 [6] (.node 5502054768733 [5] (.node 5502054768652 [0] (.node 5502054621412 [0] .empty .empty) .empty) (.node 5502054768814 [1] .empty .empty)) (.node 5502054842596 [13] (.node 5502054842515 [0] .empty .empty) (.node 5502055211020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk143 : LaneHints := (.node 5502055506067 [0] (.node 5502055432204 [5] (.node 5502055284883 [1] (.node 5502055284802 [62] (.node 5502055211182 [39] .empty .empty) .empty) (.node 5502055284964 [0] .empty .empty)) (.node 5502055432366 [1] (.node 5502055432285 [38] .empty .empty) (.node 5502055505986 [1] .empty .empty))) (.node 5502055948354 [7] (.node 5502055874653 [0] (.node 5502055874572 [1] (.node 5502055506148 [6] .empty .empty) .empty) (.node 5502055874734 [39] .empty .empty)) (.node 5502055948516 [0] (.node 5502055948435 [1] .empty .empty) (.node 5502056095756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk144 : LaneHints := .node 5502055211101 [0] residueSplitUniformBenchRoot06R023P12HintChunk142 residueSplitUniformBenchRoot06R023P12HintChunk143
private def residueSplitUniformBenchRoot06R023P12HintChunk145 : LaneHints := (.node 5502658814063 [3] (.node 5502658740227 [1] (.node 5502056169619 [6] (.node 5502056169538 [13] (.node 5502056095918 [5] .empty .empty) .empty) (.node 5502056169700 [49] .empty .empty)) (.node 5502658740389 [6] (.node 5502658740308 [0] .empty .empty) (.node 5502658813982 [0] .empty .empty))) (.node 5502659035166 [1] (.node 5502658961492 [1] (.node 5502658961411 [62] (.node 5502658814144 [1] .empty .empty) .empty) (.node 5502658961573 [0] .empty .empty)) (.node 5502659035328 [7] (.node 5502659035247 [3] .empty .empty) (.node 5502659403779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk146 : LaneHints := (.node 5502659698799 [3] (.node 5502659624963 [7] (.node 5502659477615 [3] (.node 5502659477534 [0] (.node 5502659403941 [13] .empty .empty) .empty) (.node 5502659477696 [5] .empty .empty)) (.node 5502659625125 [0] (.node 5502659625044 [1] .empty .empty) (.node 5502659698718 [1] .empty .empty))) (.node 5502660067493 [36] (.node 5502660067331 [13] (.node 5502659698880 [7] .empty .empty) (.node 5502660067412 [6] .empty .empty)) (.node 5502660141167 [3] (.node 5502660141086 [5] .empty .empty) (.node 5502660141248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk147 : LaneHints := .node 5502659403860 [0] residueSplitUniformBenchRoot06R023P12HintChunk145 residueSplitUniformBenchRoot06R023P12HintChunk146
private def residueSplitUniformBenchRoot06R023P12HintChunk148 : LaneHints := .node 5502056095837 [38] residueSplitUniformBenchRoot06R023P12HintChunk144 residueSplitUniformBenchRoot06R023P12HintChunk147
private def residueSplitUniformBenchRoot06R023P12HintChunk149 : LaneHints := (.node 5503263506452 [41] (.node 5502660362432 [50] (.node 5502660362270 [1] (.node 5502660288677 [0] (.node 5502660288596 [1] .empty .empty) .empty) (.node 5502660362351 [3] .empty .empty)) (.node 5503262842981 [37] (.node 5503262842900 [41] .empty .empty) (.node 5503262843062 [83] .empty .empty))) (.node 5503264170166 [84] (.node 5503264170004 [41] (.node 5503263506614 [82] (.node 5503263506533 [37] .empty .empty) .empty) (.node 5503264170085 [37] .empty .empty)) (.node 5503866478739 [0] (.node 5503866478658 [1] .empty .empty) (.node 5503866478820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk150 : LaneHints := (.node 5503867805762 [1] (.node 5503867142372 [7] (.node 5503867142210 [1] (.node 5503866921188 [5] (.node 5503866921107 [7] .empty .empty) .empty) (.node 5503867142291 [0] .empty .empty)) (.node 5503867584659 [61] (.node 5503867584578 [5] .empty .empty) (.node 5503867584740 [1] .empty .empty))) (.node 5503868248292 [1] (.node 5503868248130 [0] (.node 5503867805924 [50] (.node 5503867805843 [0] .empty .empty) .empty) (.node 5503868248211 [5] .empty .empty)) (.node 5504470376567 [31] (.node 5504470376486 [15] .empty .empty) (.node 5504470376648 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk151 : LaneHints := .node 5503866921026 [0] residueSplitUniformBenchRoot06R023P12HintChunk149 residueSplitUniformBenchRoot06R023P12HintChunk150
private def residueSplitUniformBenchRoot06R023P12HintChunk152 : LaneHints := (.node 5504471040038 [64] (.node 5504470818989 [31] (.node 5504470818827 [15] (.node 5504470392997 [61] (.node 5504470392916 [5] .empty .empty) .empty) (.node 5504470818908 [30] .empty .empty)) (.node 5504470835284 [1] (.node 5504470835203 [36] .empty .empty) (.node 5504470835365 [0] .empty .empty))) (.node 5504471056549 [7] (.node 5504471056387 [5] (.node 5504471040200 [52] (.node 5504471040119 [15] .empty .empty) .empty) (.node 5504471056468 [0] .empty .empty)) (.node 5504471482460 [15] (.node 5504471482379 [31] .empty .empty) (.node 5504471482541 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk153 : LaneHints := (.node 5504472145931 [30] (.node 5504471703752 [15] (.node 5504471703590 [31] (.node 5504471498917 [0] (.node 5504471498836 [1] .empty .empty) .empty) (.node 5504471703671 [64] .empty .empty)) (.node 5504471720020 [0] (.node 5504471719939 [1] .empty .empty) (.node 5504471720101 [5] .empty .empty))) (.node 5504472162388 [1] (.node 5504472146093 [15] (.node 5504472146012 [31] .empty .empty) (.node 5504472162307 [36] .empty .empty)) (.node 5505678721036 [1] (.node 5504472162469 [0] .empty .empty) (.node 5505678721117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk154 : LaneHints := .node 5504471498755 [36] residueSplitUniformBenchRoot06R023P12HintChunk152 residueSplitUniformBenchRoot06R023P12HintChunk153
private def residueSplitUniformBenchRoot06R023P12HintChunk155 : LaneHints := .node 5504470392835 [1] residueSplitUniformBenchRoot06R023P12HintChunk151 residueSplitUniformBenchRoot06R023P12HintChunk154
private def residueSplitUniformBenchRoot06R023P12HintChunk156 : LaneHints := .node 5502660288515 [7] residueSplitUniformBenchRoot06R023P12HintChunk148 residueSplitUniformBenchRoot06R023P12HintChunk155
private def residueSplitUniformBenchRoot06R023P12HintChunk157 : LaneHints := .node 5500848136303 [0] residueSplitUniformBenchRoot06R023P12HintChunk141 residueSplitUniformBenchRoot06R023P12HintChunk156
private def residueSplitUniformBenchRoot06R023P12HintChunk158 : LaneHints := (.node 5505679605934 [13] (.node 5505679384669 [0] (.node 5505678942382 [1] (.node 5505678942301 [6] (.node 5505678942220 [0] .empty .empty) .empty) (.node 5505679384588 [1] .empty .empty)) (.node 5505679605772 [6] (.node 5505679384750 [7] .empty .empty) (.node 5505679605853 [39] .empty .empty))) (.node 5505680269405 [13] (.node 5505680048302 [7] (.node 5505680048221 [0] (.node 5505680048140 [1] .empty .empty) .empty) (.node 5505680269324 [0] .empty .empty)) (.node 5506282397726 [3] (.node 5505680269486 [6] .empty .empty) (.node 5506282397807 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk159 : LaneHints := (.node 5506283282624 [1] (.node 5506283061359 [1] (.node 5506282619072 [1] (.node 5506282618991 [7] (.node 5506282618910 [3] .empty .empty) .empty) (.node 5506283061278 [3] .empty .empty)) (.node 5506283282462 [3] (.node 5506283061440 [0] .empty .empty) (.node 5506283282543 [62] .empty .empty))) (.node 5506283946095 [7] (.node 5506283724992 [0] (.node 5506283724911 [6] (.node 5506283724830 [3] .empty .empty) .empty) (.node 5506283946014 [3] .empty .empty)) (.node 5507490504770 [0] (.node 5506283946176 [1] .empty .empty) (.node 5507490504851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk160 : LaneHints := .node 5506282397888 [6] residueSplitUniformBenchRoot06R023P12HintChunk158 residueSplitUniformBenchRoot06R023P12HintChunk159
private def residueSplitUniformBenchRoot06R023P12HintChunk161 : LaneHints := (.node 5507490799790 [1] (.node 5507490726035 [0] (.node 5507490578606 [0] (.node 5507490578525 [1] (.node 5507490578444 [5] .empty .empty) .empty) (.node 5507490725954 [1] .empty .empty)) (.node 5507490799628 [0] (.node 5507490726116 [51] .empty .empty) (.node 5507490799709 [38] .empty .empty))) (.node 5507491242077 [5] (.node 5507491168484 [13] (.node 5507491168403 [49] (.node 5507491168322 [6] .empty .empty) .empty) (.node 5507491241996 [7] .empty .empty)) (.node 5507491389506 [1] (.node 5507491242158 [0] .empty .empty) (.node 5507491389587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk162 : LaneHints := (.node 5507491905710 [5] (.node 5507491831955 [6] (.node 5507491463342 [1] (.node 5507491463261 [38] (.node 5507491463180 [0] .empty .empty) .empty) (.node 5507491831874 [0] .empty .empty)) (.node 5507491905548 [61] (.node 5507491832036 [1] .empty .empty) (.node 5507491905629 [1] .empty .empty))) (.node 5507492126732 [0] (.node 5507492053139 [0] (.node 5507492053058 [1] .empty .empty) (.node 5507492053220 [51] .empty .empty)) (.node 5507492126894 [1] (.node 5507492126813 [38] .empty .empty) (.node 5508094271518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk163 : LaneHints := .node 5507491389668 [51] residueSplitUniformBenchRoot06R023P12HintChunk161 residueSplitUniformBenchRoot06R023P12HintChunk162
private def residueSplitUniformBenchRoot06R023P12HintChunk164 : LaneHints := .node 5507490504932 [6] residueSplitUniformBenchRoot06R023P12HintChunk160 residueSplitUniformBenchRoot06R023P12HintChunk163
private def residueSplitUniformBenchRoot06R023P12HintChunk165 : LaneHints := (.node 5508094566484 [13] (.node 5508094492702 [40] (.node 5508094345300 [0] (.node 5508094345219 [1] (.node 5508094271680 [1] .empty .empty) .empty) (.node 5508094345381 [36] .empty .empty)) (.node 5508094492864 [0] (.node 5508094492783 [3] .empty .empty) (.node 5508094566403 [0] .empty .empty))) (.node 5508095008771 [1] (.node 5508094935151 [3] (.node 5508094935070 [0] (.node 5508094566565 [6] .empty .empty) .empty) (.node 5508094935232 [1] .empty .empty)) (.node 5508095008933 [36] (.node 5508095008852 [0] .empty .empty) (.node 5508095156254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk166 : LaneHints := (.node 5508095672404 [0] (.node 5508095598622 [0] (.node 5508095230036 [6] (.node 5508095229955 [0] (.node 5508095156416 [0] .empty .empty) .empty) (.node 5508095230117 [1] .empty .empty)) (.node 5508095598784 [1] (.node 5508095598703 [3] .empty .empty) (.node 5508095672323 [1] .empty .empty))) (.node 5508095893507 [6] (.node 5508095819887 [3] (.node 5508095819806 [40] (.node 5508095672485 [36] .empty .empty) .empty) (.node 5508095819968 [5] .empty .empty)) (.node 5508095893669 [13] (.node 5508095893588 [49] .empty .empty) (.node 5508698423316 [82] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk167 : LaneHints := .node 5508095156335 [3] residueSplitUniformBenchRoot06R023P12HintChunk165 residueSplitUniformBenchRoot06R023P12HintChunk166
private def residueSplitUniformBenchRoot06R023P12HintChunk168 : LaneHints := (.node 5509302304915 [1] (.node 5508699750420 [84] (.node 5508699086949 [41] (.node 5508699086868 [83] (.node 5508698423478 [37] .empty .empty) .empty) (.node 5508699087030 [37] .empty .empty)) (.node 5508699750582 [37] (.node 5508699750501 [41] .empty .empty) (.node 5509302304834 [51] .empty .empty))) (.node 5509302968386 [51] (.node 5509302747283 [7] (.node 5509302747202 [0] (.node 5509302304996 [5] .empty .empty) .empty) (.node 5509302747364 [1] .empty .empty)) (.node 5509302968548 [0] (.node 5509302968467 [5] .empty .empty) (.node 5509303410754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk169 : LaneHints := (.node 5509906350164 [0] (.node 5509304074306 [0] (.node 5509303632019 [1] (.node 5509303631938 [5] (.node 5509303410916 [1] .empty .empty) .empty) (.node 5509303632100 [0] .empty .empty)) (.node 5509304074468 [1] (.node 5509304074387 [50] .empty .empty) (.node 5509906350083 [1] .empty .empty))) (.node 5509906366637 [31] (.node 5509906366475 [64] (.node 5509906350245 [7] .empty .empty) (.node 5509906366556 [15] .empty .empty)) (.node 5509906792532 [61] (.node 5509906792451 [5] .empty .empty) (.node 5509906792613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk170 : LaneHints := .node 5509303410835 [7] residueSplitUniformBenchRoot06R023P12HintChunk168 residueSplitUniformBenchRoot06R023P12HintChunk169
private def residueSplitUniformBenchRoot06R023P12HintChunk171 : LaneHints := .node 5508698423397 [41] residueSplitUniformBenchRoot06R023P12HintChunk167 residueSplitUniformBenchRoot06R023P12HintChunk170
private def residueSplitUniformBenchRoot06R023P12HintChunk172 : LaneHints := .node 5508094271599 [3] residueSplitUniformBenchRoot06R023P12HintChunk164 residueSplitUniformBenchRoot06R023P12HintChunk171
private def residueSplitUniformBenchRoot06R023P12HintChunk173 : LaneHints := (.node 5509907456003 [0] (.node 5509907013797 [50] (.node 5509907013635 [1] (.node 5509906809032 [52] (.node 5509906808951 [15] .empty .empty) .empty) (.node 5509907013716 [0] .empty .empty)) (.node 5509907030108 [31] (.node 5509907030027 [15] .empty .empty) (.node 5509907030189 [64] .empty .empty))) (.node 5509907472584 [52] (.node 5509907472422 [15] (.node 5509907456165 [1] (.node 5509907456084 [5] .empty .empty) .empty) (.node 5509907472503 [112] .empty .empty)) (.node 5509907677268 [0] (.node 5509907677187 [1] .empty .empty) (.node 5509907677349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk174 : LaneHints := (.node 5511114162188 [6] (.node 5509908119717 [5] (.node 5509908119555 [0] (.node 5509907693741 [15] (.node 5509907693660 [64] .empty .empty) .empty) (.node 5509908119636 [7] .empty .empty)) (.node 5509908136055 [30] (.node 5509908135974 [113] .empty .empty) (.node 5509908136136 [15] .empty .empty))) (.node 5511114383534 [1] (.node 5511114383372 [0] (.node 5511114162350 [0] (.node 5511114162269 [1] .empty .empty) .empty) (.node 5511114383453 [39] .empty .empty)) (.node 5511114825821 [6] (.node 5511114825740 [13] .empty .empty) (.node 5511114825902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk175 : LaneHints := .node 5509907693579 [31] residueSplitUniformBenchRoot06R023P12HintChunk173 residueSplitUniformBenchRoot06R023P12HintChunk174
private def residueSplitUniformBenchRoot06R023P12HintChunk176 : LaneHints := (.node 5511718445086 [3] (.node 5511115489454 [6] (.node 5511115489292 [38] (.node 5511115047086 [1] (.node 5511115047005 [39] .empty .empty) .empty) (.node 5511115489373 [13] .empty .empty)) (.node 5511115710557 [39] (.node 5511115710476 [0] .empty .empty) (.node 5511115710638 [1] .empty .empty))) (.node 5511718666432 [6] (.node 5511718666270 [3] (.node 5511718445248 [0] (.node 5511718445167 [1] .empty .empty) .empty) (.node 5511718666351 [0] .empty .empty)) (.node 5511719108719 [1] (.node 5511719108638 [3] .empty .empty) (.node 5511719108800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk177 : LaneHints := (.node 5512926183436 [7] (.node 5511719772352 [0] (.node 5511719772190 [3] (.node 5511719329984 [40] (.node 5511719329903 [6] .empty .empty) .empty) (.node 5511719772271 [1] .empty .empty)) (.node 5511719993455 [0] (.node 5511719993374 [3] .empty .empty) (.node 5511719993536 [13] .empty .empty))) (.node 5512926257299 [7] (.node 5512926183598 [0] (.node 5512926183517 [1] .empty .empty) (.node 5512926257218 [0] .empty .empty)) (.node 5512926404620 [5] (.node 5512926257380 [1] .empty .empty) (.node 5512926404701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk178 : LaneHints := .node 5511719329822 [3] residueSplitUniformBenchRoot06R023P12HintChunk176 residueSplitUniformBenchRoot06R023P12HintChunk177
private def residueSplitUniformBenchRoot06R023P12HintChunk179 : LaneHints := .node 5511115046924 [0] residueSplitUniformBenchRoot06R023P12HintChunk175 residueSplitUniformBenchRoot06R023P12HintChunk178
private def residueSplitUniformBenchRoot06R023P12HintChunk180 : LaneHints := (.node 5512926920932 [1] (.node 5512926847069 [1] (.node 5512926478564 [6] (.node 5512926478483 [13] (.node 5512926478402 [49] .empty .empty) .empty) (.node 5512926846988 [7] .empty .empty)) (.node 5512926920770 [0] (.node 5512926847150 [0] .empty .empty) (.node 5512926920851 [7] .empty .empty))) (.node 5512927142035 [6] (.node 5512927068334 [5] (.node 5512927068253 [0] (.node 5512927068172 [1] .empty .empty) .empty) (.node 5512927141954 [13] .empty .empty)) (.node 5512927510540 [50] (.node 5512927142116 [0] .empty .empty) (.node 5512927510621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk181 : LaneHints := (.node 5512927805668 [0] (.node 5512927731805 [5] (.node 5512927584484 [1] (.node 5512927584403 [62] (.node 5512927584322 [0] .empty .empty) .empty) (.node 5512927731724 [1] .empty .empty)) (.node 5512927805506 [6] (.node 5512927731886 [39] .empty .empty) (.node 5512927805587 [1] .empty .empty))) (.node 5513530450031 [3] (.node 5513530376357 [0] (.node 5513530376276 [6] (.node 5513530376195 [13] .empty .empty) .empty) (.node 5513530449950 [5] .empty .empty)) (.node 5513530597379 [0] (.node 5513530450112 [7] .empty .empty) (.node 5513530597460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk182 : LaneHints := .node 5512927510702 [0] residueSplitUniformBenchRoot06R023P12HintChunk180 residueSplitUniformBenchRoot06R023P12HintChunk181
private def residueSplitUniformBenchRoot06R023P12HintChunk183 : LaneHints := (.node 5513531113664 [61] (.node 5513531039828 [13] (.node 5513530671296 [0] (.node 5513530671215 [3] (.node 5513530671134 [40] .empty .empty) .empty) (.node 5513531039747 [49] .empty .empty)) (.node 5513531113502 [1] (.node 5513531039909 [6] .empty .empty) (.node 5513531113583 [3] .empty .empty))) (.node 5513531334767 [3] (.node 5513531261093 [1] (.node 5513531261012 [7] (.node 5513531260931 [0] .empty .empty) .empty) (.node 5513531334686 [40] .empty .empty)) (.node 5513531703299 [6] (.node 5513531334848 [0] .empty .empty) (.node 5513531703380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk184 : LaneHints := (.node 5513531998400 [0] (.node 5513531924564 [62] (.node 5513531777216 [5] (.node 5513531777135 [3] (.node 5513531777054 [1] .empty .empty) .empty) (.node 5513531924483 [0] .empty .empty)) (.node 5513531998238 [40] (.node 5513531924645 [1] .empty .empty) (.node 5513531998319 [3] .empty .empty))) (.node 5514135142420 [37] (.node 5514134478949 [82] (.node 5514134478868 [37] .empty .empty) (.node 5514134479030 [41] .empty .empty)) (.node 5514135142582 [41] (.node 5514135142501 [84] .empty .empty) (.node 5514135805972 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk185 : LaneHints := .node 5513531703461 [0] residueSplitUniformBenchRoot06R023P12HintChunk183 residueSplitUniformBenchRoot06R023P12HintChunk184
private def residueSplitUniformBenchRoot06R023P12HintChunk186 : LaneHints := .node 5513530597541 [1] residueSplitUniformBenchRoot06R023P12HintChunk182 residueSplitUniformBenchRoot06R023P12HintChunk185
private def residueSplitUniformBenchRoot06R023P12HintChunk187 : LaneHints := .node 5512926404782 [39] residueSplitUniformBenchRoot06R023P12HintChunk179 residueSplitUniformBenchRoot06R023P12HintChunk186
private def residueSplitUniformBenchRoot06R023P12HintChunk188 : LaneHints := .node 5509906808870 [30] residueSplitUniformBenchRoot06R023P12HintChunk172 residueSplitUniformBenchRoot06R023P12HintChunk187
private def residueSplitUniformBenchRoot06R023P12HintChunk189 : LaneHints := .node 5505678721198 [62] residueSplitUniformBenchRoot06R023P12HintChunk157 residueSplitUniformBenchRoot06R023P12HintChunk188
private def residueSplitUniformBenchRoot06R023P12HintChunk190 : LaneHints := (.node 5514738778259 [1] (.node 5514738556994 [1] (.node 5514738114707 [1] (.node 5514738114626 [51] (.node 5514135806134 [41] .empty .empty) .empty) (.node 5514738114788 [0] .empty .empty)) (.node 5514738557156 [61] (.node 5514738557075 [5] .empty .empty) (.node 5514738778178 [50] .empty .empty))) (.node 5514739441730 [51] (.node 5514739220627 [0] (.node 5514739220546 [1] (.node 5514738778340 [0] .empty .empty) .empty) (.node 5514739220708 [5] .empty .empty)) (.node 5514739441892 [0] (.node 5514739441811 [1] .empty .empty) (.node 5514739884098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk191 : LaneHints := (.node 5515342454876 [15] (.node 5515342028803 [5] (.node 5515342012535 [15] (.node 5515342012454 [31] (.node 5514739884260 [7] .empty .empty) .empty) (.node 5515342012616 [52] .empty .empty)) (.node 5515342028965 [0] (.node 5515342028884 [1] .empty .empty) (.node 5515342454795 [30] .empty .empty))) (.node 5515342676006 [30] (.node 5515342471252 [50] (.node 5515342471171 [0] (.node 5515342454957 [101] .empty .empty) .empty) (.node 5515342471333 [1] .empty .empty)) (.node 5515342676168 [15] (.node 5515342676087 [31] .empty .empty) (.node 5515342692355 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk192 : LaneHints := .node 5514739884179 [0] residueSplitUniformBenchRoot06R023P12HintChunk190 residueSplitUniformBenchRoot06R023P12HintChunk191
private def residueSplitUniformBenchRoot06R023P12HintChunk193 : LaneHints := (.node 5515343339639 [30] (.node 5515343134723 [0] (.node 5515343118428 [30] (.node 5515343118347 [114] (.node 5515342692517 [5] .empty .empty) .empty) (.node 5515343118509 [15] .empty .empty)) (.node 5515343134885 [1] (.node 5515343134804 [7] .empty .empty) (.node 5515343339558 [15] .empty .empty))) (.node 5515343781899 [15] (.node 5515343355988 [5] (.node 5515343355907 [36] (.node 5515343339720 [52] .empty .empty) .empty) (.node 5515343356069 [0] .empty .empty)) (.node 5515343782061 [30] (.node 5515343781980 [101] .empty .empty) (.node 5515343798275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk194 : LaneHints := (.node 5516551020637 [1] (.node 5516550578188 [6] (.node 5516550357085 [1] (.node 5516550357004 [38] (.node 5515343798437 [1] .empty .empty) .empty) (.node 5516550357166 [0] .empty .empty)) (.node 5516550578350 [13] (.node 5516550578269 [0] .empty .empty) (.node 5516551020556 [38] .empty .empty))) (.node 5516551684108 [38] (.node 5516551241821 [0] (.node 5516551241740 [1] (.node 5516551020718 [0] .empty .empty) .empty) (.node 5516551241902 [6] .empty .empty)) (.node 5516551684270 [0] (.node 5516551684189 [1] .empty .empty) (.node 5516551905292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk195 : LaneHints := .node 5515343798356 [7] residueSplitUniformBenchRoot06R023P12HintChunk193 residueSplitUniformBenchRoot06R023P12HintChunk194
private def residueSplitUniformBenchRoot06R023P12HintChunk196 : LaneHints := .node 5515342692436 [1] residueSplitUniformBenchRoot06R023P12HintChunk192 residueSplitUniformBenchRoot06R023P12HintChunk195
private def residueSplitUniformBenchRoot06R023P12HintChunk197 : LaneHints := (.node 5517154697327 [13] (.node 5517154254878 [3] (.node 5517154033775 [6] (.node 5517154033694 [3] (.node 5516551905454 [49] .empty .empty) .empty) (.node 5517154033856 [1] .empty .empty)) (.node 5517154255040 [40] (.node 5517154254959 [0] .empty .empty) (.node 5517154697246 [3] .empty .empty))) (.node 5517155360798 [3] (.node 5517154918511 [0] (.node 5517154918430 [3] (.node 5517154697408 [6] .empty .empty) .empty) (.node 5517154918592 [40] .empty .empty)) (.node 5517155360960 [13] (.node 5517155360879 [49] .empty .empty) (.node 5517155581982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk198 : LaneHints := (.node 5518362362003 [1] (.node 5518362214412 [0] (.node 5518362140819 [6] (.node 5518362140738 [13] (.node 5517155582144 [40] .empty .empty) .empty) (.node 5518362140900 [49] .empty .empty)) (.node 5518362214574 [5] (.node 5518362214493 [38] .empty .empty) (.node 5518362361922 [7] .empty .empty))) (.node 5518362804290 [1] (.node 5518362435677 [0] (.node 5518362435596 [1] (.node 5518362362084 [0] .empty .empty) .empty) (.node 5518362435758 [39] .empty .empty)) (.node 5518362804452 [6] (.node 5518362804371 [0] .empty .empty) (.node 5518362877964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk199 : LaneHints := .node 5517155582063 [0] residueSplitUniformBenchRoot06R023P12HintChunk197 residueSplitUniformBenchRoot06R023P12HintChunk198
private def residueSplitUniformBenchRoot06R023P12HintChunk200 : LaneHints := (.node 5518363467923 [0] (.node 5518363099148 [1] (.node 5518363025555 [1] (.node 5518363025474 [62] (.node 5518362878126 [1] .empty .empty) .empty) (.node 5518363025636 [0] .empty .empty)) (.node 5518363099310 [39] (.node 5518363099229 [0] .empty .empty) (.node 5518363467842 [6] .empty .empty))) (.node 5518363689026 [7] (.node 5518363541597 [5] (.node 5518363541516 [0] (.node 5518363468004 [13] .empty .empty) .empty) (.node 5518363541678 [1] .empty .empty)) (.node 5518363689188 [0] (.node 5518363689107 [1] .empty .empty) (.node 5518363762700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk201 : LaneHints := (.node 5518966128751 [3] (.node 5518965981187 [7] (.node 5518965907567 [3] (.node 5518965907486 [1] (.node 5518363762862 [39] .empty .empty) .empty) (.node 5518965907648 [50] .empty .empty)) (.node 5518965981349 [0] (.node 5518965981268 [1] .empty .empty) (.node 5518966128670 [5] .empty .empty))) (.node 5518966202533 [36] (.node 5518966202371 [13] (.node 5518966128832 [1] .empty .empty) (.node 5518966202452 [6] .empty .empty)) (.node 5518966571119 [3] (.node 5518966571038 [1] .empty .empty) (.node 5518966571200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk202 : LaneHints := .node 5518363762781 [0] residueSplitUniformBenchRoot06R023P12HintChunk200 residueSplitUniformBenchRoot06R023P12HintChunk201
private def residueSplitUniformBenchRoot06R023P12HintChunk203 : LaneHints := .node 5518362878045 [38] residueSplitUniformBenchRoot06R023P12HintChunk199 residueSplitUniformBenchRoot06R023P12HintChunk202
private def residueSplitUniformBenchRoot06R023P12HintChunk204 : LaneHints := .node 5516551905373 [6] residueSplitUniformBenchRoot06R023P12HintChunk196 residueSplitUniformBenchRoot06R023P12HintChunk203
private def residueSplitUniformBenchRoot06R023P12HintChunk205 : LaneHints := (.node 5518967234590 [1] (.node 5518966792384 [5] (.node 5518966792222 [0] (.node 5518966644901 [0] (.node 5518966644820 [1] .empty .empty) .empty) (.node 5518966792303 [3] .empty .empty)) (.node 5518966866004 [0] (.node 5518966865923 [6] .empty .empty) (.node 5518966866085 [13] .empty .empty))) (.node 5518967308453 [0] (.node 5518967308291 [62] (.node 5518967234752 [7] (.node 5518967234671 [3] .empty .empty) .empty) (.node 5518967308372 [1] .empty .empty)) (.node 5518967455855 [3] (.node 5518967455774 [0] .empty .empty) (.node 5518967455936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk206 : LaneHints := (.node 5519571386388 [41] (.node 5519570059446 [84] (.node 5519570059284 [41] (.node 5518967529637 [6] (.node 5518967529556 [0] .empty .empty) .empty) (.node 5519570059365 [37] .empty .empty)) (.node 5519570722917 [37] (.node 5519570722836 [41] .empty .empty) (.node 5519570722998 [82] .empty .empty))) (.node 5520173940964 [1] (.node 5520173940802 [0] (.node 5519571386550 [83] (.node 5519571386469 [37] .empty .empty) .empty) (.node 5520173940883 [5] .empty .empty)) (.node 5520174383251 [0] (.node 5520174383170 [1] .empty .empty) (.node 5520174383332 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk207 : LaneHints := .node 5518967529475 [1] residueSplitUniformBenchRoot06R023P12HintChunk205 residueSplitUniformBenchRoot06R023P12HintChunk206
private def residueSplitUniformBenchRoot06R023P12HintChunk208 : LaneHints := (.node 5520175710274 [1] (.node 5520175046884 [7] (.node 5520175046722 [1] (.node 5520174604516 [1] (.node 5520174604435 [61] .empty .empty) .empty) (.node 5520175046803 [0] .empty .empty)) (.node 5520175267987 [7] (.node 5520175267906 [0] .empty .empty) (.node 5520175268068 [5] .empty .empty))) (.node 5520777986213 [0] (.node 5520777986051 [36] (.node 5520175710436 [7] (.node 5520175710355 [0] .empty .empty) .empty) (.node 5520777986132 [1] .empty .empty)) (.node 5520778002524 [31] (.node 5520778002443 [30] .empty .empty) (.node 5520778002605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk209 : LaneHints := (.node 5520778665995 [31] (.node 5520778445000 [15] (.node 5520778444838 [31] (.node 5520778428581 [5] (.node 5520778428500 [0] .empty .empty) .empty) (.node 5520778444919 [64] .empty .empty)) (.node 5520778649684 [1] (.node 5520778649603 [36] .empty .empty) (.node 5520778649765 [0] .empty .empty))) (.node 5520779092052 [0] (.node 5520778666157 [30] (.node 5520778666076 [15] .empty .empty) (.node 5520779091971 [5] .empty .empty)) (.node 5520779108390 [64] (.node 5520779092133 [7] .empty .empty) (.node 5520779108471 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk210 : LaneHints := .node 5520778428419 [1] residueSplitUniformBenchRoot06R023P12HintChunk208 residueSplitUniformBenchRoot06R023P12HintChunk209
private def residueSplitUniformBenchRoot06R023P12HintChunk211 : LaneHints := .node 5520174604354 [5] residueSplitUniformBenchRoot06R023P12HintChunk207 residueSplitUniformBenchRoot06R023P12HintChunk210
private def residueSplitUniformBenchRoot06R023P12HintChunk212 : LaneHints := (.node 5520779755685 [61] (.node 5520779329628 [30] (.node 5520779313317 [0] (.node 5520779313236 [1] (.node 5520779313155 [36] .empty .empty) .empty) (.node 5520779329547 [15] .empty .empty)) (.node 5520779755523 [1] (.node 5520779329709 [31] .empty .empty) (.node 5520779755604 [5] .empty .empty))) (.node 5521985798237 [13] (.node 5520779772104 [52] (.node 5520779772023 [31] (.node 5520779771942 [15] .empty .empty) .empty) (.node 5521985798156 [0] .empty .empty)) (.node 5521986019340 [1] (.node 5521985798318 [6] .empty .empty) (.node 5521986019421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk213 : LaneHints := (.node 5521987125422 [1] (.node 5521986682973 [0] (.node 5521986461870 [13] (.node 5521986461789 [39] (.node 5521986461708 [6] .empty .empty) .empty) (.node 5521986682892 [1] .empty .empty)) (.node 5521987125260 [0] (.node 5521986683054 [7] .empty .empty) (.node 5521987125341 [6] .empty .empty))) (.node 5522590081135 [7] (.node 5521987346606 [62] (.node 5521987346525 [0] (.node 5521987346444 [1] .empty .empty) .empty) (.node 5522590081054 [3] .empty .empty)) (.node 5522590302238 [3] (.node 5522590081216 [1] .empty .empty) (.node 5522590302319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk214 : LaneHints := .node 5521986019502 [7] residueSplitUniformBenchRoot06R023P12HintChunk212 residueSplitUniformBenchRoot06R023P12HintChunk213
private def residueSplitUniformBenchRoot06R023P12HintChunk215 : LaneHints := (.node 5522591408320 [1] (.node 5522590965871 [1] (.node 5522590744768 [1] (.node 5522590744687 [62] (.node 5522590744606 [3] .empty .empty) .empty) (.node 5522590965790 [3] .empty .empty)) (.node 5522591408158 [3] (.node 5522590965952 [0] .empty .empty) (.node 5522591408239 [7] .empty .empty))) (.node 5523797819485 [38] (.node 5522591629504 [6] (.node 5522591629423 [13] (.node 5522591629342 [3] .empty .empty) .empty) (.node 5523797819404 [0] .empty .empty)) (.node 5523797893186 [1] (.node 5523797819566 [1] .empty .empty) (.node 5523797893267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk216 : LaneHints := (.node 5523798483118 [1] (.node 5523798114451 [6] (.node 5523798040750 [5] (.node 5523798040669 [1] (.node 5523798040588 [61] .empty .empty) .empty) (.node 5523798114370 [0] .empty .empty)) (.node 5523798482956 [0] (.node 5523798114532 [1] .empty .empty) (.node 5523798483037 [38] .empty .empty))) (.node 5523798704140 [7] (.node 5523798556819 [0] (.node 5523798556738 [1] .empty .empty) (.node 5523798556900 [51] .empty .empty)) (.node 5523798704302 [0] (.node 5523798704221 [5] .empty .empty) (.node 5523798777922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk217 : LaneHints := .node 5523797893348 [51] residueSplitUniformBenchRoot06R023P12HintChunk215 residueSplitUniformBenchRoot06R023P12HintChunk216
private def residueSplitUniformBenchRoot06R023P12HintChunk218 : LaneHints := .node 5522590302400 [0] residueSplitUniformBenchRoot06R023P12HintChunk214 residueSplitUniformBenchRoot06R023P12HintChunk217
private def residueSplitUniformBenchRoot06R023P12HintChunk219 : LaneHints := .node 5520779108552 [52] residueSplitUniformBenchRoot06R023P12HintChunk211 residueSplitUniformBenchRoot06R023P12HintChunk218
private def residueSplitUniformBenchRoot06R023P12HintChunk220 : LaneHints := .node 5518966644739 [7] residueSplitUniformBenchRoot06R023P12HintChunk204 residueSplitUniformBenchRoot06R023P12HintChunk219
private def residueSplitUniformBenchRoot06R023P12HintChunk221 : LaneHints := (.node 5523799367773 [1] (.node 5523799220290 [1] (.node 5523799146589 [38] (.node 5523799146508 [0] (.node 5523798778084 [13] .empty .empty) .empty) (.node 5523799146670 [1] .empty .empty)) (.node 5523799220452 [51] (.node 5523799220371 [0] .empty .empty) (.node 5523799367692 [5] .empty .empty))) (.node 5524402012163 [6] (.node 5523799441555 [13] (.node 5523799441474 [0] (.node 5523799367854 [0] .empty .empty) .empty) (.node 5523799441636 [6] .empty .empty)) (.node 5524402012325 [13] (.node 5524402012244 [49] .empty .empty) (.node 5524402085918 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk222 : LaneHints := (.node 5524402675796 [6] (.node 5524402307102 [0] (.node 5524402233428 [0] (.node 5524402233347 [1] (.node 5524402086080 [5] .empty .empty) .empty) (.node 5524402233509 [36] .empty .empty)) (.node 5524402307264 [1] (.node 5524402307183 [3] .empty .empty) (.node 5524402675715 [0] .empty .empty))) (.node 5524402896899 [1] (.node 5524402749551 [3] (.node 5524402749470 [5] (.node 5524402675877 [1] .empty .empty) .empty) (.node 5524402749632 [0] .empty .empty)) (.node 5524402897061 [36] (.node 5524402896980 [0] .empty .empty) (.node 5524402970654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk223 : LaneHints := .node 5524402085999 [3] residueSplitUniformBenchRoot06R023P12HintChunk221 residueSplitUniformBenchRoot06R023P12HintChunk222
private def residueSplitUniformBenchRoot06R023P12HintChunk224 : LaneHints := (.node 5524403560532 [0] (.node 5524403413022 [40] (.node 5524403339348 [13] (.node 5524403339267 [0] (.node 5524402970816 [1] .empty .empty) .empty) (.node 5524403339429 [6] .empty .empty)) (.node 5524403413184 [0] (.node 5524403413103 [3] .empty .empty) (.node 5524403560451 [1] .empty .empty))) (.node 5525006114836 [84] (.node 5524403634287 [3] (.node 5524403634206 [0] (.node 5524403560613 [36] .empty .empty) .empty) (.node 5524403634368 [1] .empty .empty)) (.node 5525006114998 [37] (.node 5525006114917 [41] .empty .empty) (.node 5525006778388 [83] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk225 : LaneHints := (.node 5525610193043 [1] (.node 5525609750594 [0] (.node 5525007442021 [41] (.node 5525007441940 [82] (.node 5525006778550 [37] .empty .empty) .empty) (.node 5525007442102 [37] .empty .empty)) (.node 5525609750756 [1] (.node 5525609750675 [50] .empty .empty) (.node 5525610192962 [5] .empty .empty))) (.node 5525610414308 [1] (.node 5525610414146 [0] (.node 5525610193124 [0] .empty .empty) (.node 5525610414227 [7] .empty .empty)) (.node 5525610856595 [5] (.node 5525610856514 [51] .empty .empty) (.node 5525610856676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk226 : LaneHints := .node 5525006778469 [41] residueSplitUniformBenchRoot06R023P12HintChunk224 residueSplitUniformBenchRoot06R023P12HintChunk225
private def residueSplitUniformBenchRoot06R023P12HintChunk227 : LaneHints := .node 5524402970735 [3] residueSplitUniformBenchRoot06R023P12HintChunk223 residueSplitUniformBenchRoot06R023P12HintChunk226
private def residueSplitUniformBenchRoot06R023P12HintChunk228 : LaneHints := (.node 5526213664771 [0] (.node 5525611520228 [5] (.node 5525611520066 [51] (.node 5525611077860 [1] (.node 5525611077779 [7] .empty .empty) .empty) (.node 5525611520147 [1] .empty .empty)) (.node 5526213648503 [30] (.node 5526213648422 [113] .empty .empty) (.node 5526213648584 [15] .empty .empty))) (.node 5526214090925 [15] (.node 5526214090763 [31] (.node 5526213664933 [5] (.node 5526213664852 [7] .empty .empty) .empty) (.node 5526214090844 [64] .empty .empty)) (.node 5526214107220 [0] (.node 5526214107139 [1] .empty .empty) (.node 5526214107301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk229 : LaneHints := (.node 5526214770691 [1] (.node 5526214328485 [1] (.node 5526214328323 [0] (.node 5526214312136 [52] (.node 5526214312055 [112] .empty .empty) .empty) (.node 5526214328404 [5] .empty .empty)) (.node 5526214754396 [31] (.node 5526214754315 [15] .empty .empty) (.node 5526214754477 [64] .empty .empty))) (.node 5526214975688 [52] (.node 5526214975526 [30] (.node 5526214770853 [50] (.node 5526214770772 [0] .empty .empty) .empty) (.node 5526214975607 [15] .empty .empty)) (.node 5526214991956 [61] (.node 5526214991875 [5] .empty .empty) (.node 5526214992037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk230 : LaneHints := .node 5526214311974 [15] residueSplitUniformBenchRoot06R023P12HintChunk228 residueSplitUniformBenchRoot06R023P12HintChunk229
private def residueSplitUniformBenchRoot06R023P12HintChunk231 : LaneHints := (.node 5527422214156 [38] (.node 5526215434405 [7] (.node 5526215434243 [1] (.node 5526215418029 [31] (.node 5526215417948 [15] .empty .empty) .empty) (.node 5526215434324 [0] .empty .empty)) (.node 5527421993053 [39] (.node 5527421992972 [0] .empty .empty) (.node 5527421993134 [1] .empty .empty))) (.node 5527422656686 [1] (.node 5527422656524 [0] (.node 5527422214318 [6] (.node 5527422214237 [13] .empty .empty) .empty) (.node 5527422656605 [39] .empty .empty)) (.node 5527422877789 [6] (.node 5527422877708 [13] .empty .empty) (.node 5527422877870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk232 : LaneHints := (.node 5528025890846 [3] (.node 5527423541422 [0] (.node 5527423541260 [6] (.node 5527423320238 [1] (.node 5527423320157 [39] .empty .empty) .empty) (.node 5527423541341 [1] .empty .empty)) (.node 5528025669743 [0] (.node 5528025669662 [3] .empty .empty) (.node 5528025669824 [13] .empty .empty))) (.node 5528026333295 [6] (.node 5528025891008 [0] (.node 5528025890927 [1] .empty .empty) (.node 5528026333214 [3] .empty .empty)) (.node 5528026554398 [3] (.node 5528026333376 [40] .empty .empty) (.node 5528026554479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk233 : LaneHints := .node 5527423320076 [0] residueSplitUniformBenchRoot06R023P12HintChunk231 residueSplitUniformBenchRoot06R023P12HintChunk232
private def residueSplitUniformBenchRoot06R023P12HintChunk234 : LaneHints := .node 5526215417867 [64] residueSplitUniformBenchRoot06R023P12HintChunk230 residueSplitUniformBenchRoot06R023P12HintChunk233
private def residueSplitUniformBenchRoot06R023P12HintChunk235 : LaneHints := .node 5525611077698 [0] residueSplitUniformBenchRoot06R023P12HintChunk227 residueSplitUniformBenchRoot06R023P12HintChunk234
private def residueSplitUniformBenchRoot06R023P12HintChunk236 : LaneHints := (.node 5529233776868 [0] (.node 5528027218031 [1] (.node 5528026996928 [6] (.node 5528026996847 [0] (.node 5528026996766 [3] .empty .empty) .empty) (.node 5528027217950 [3] .empty .empty)) (.node 5529233776706 [6] (.node 5528027218112 [0] .empty .empty) (.node 5529233776787 [1] .empty .empty))) (.node 5529233997971 [62] (.node 5529233850542 [39] (.node 5529233850461 [5] (.node 5529233850380 [1] .empty .empty) .empty) (.node 5529233997890 [0] .empty .empty)) (.node 5529234071564 [50] (.node 5529233998052 [1] .empty .empty) (.node 5529234071645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk237 : LaneHints := (.node 5529234661604 [1] (.node 5529234514013 [0] (.node 5529234440420 [0] (.node 5529234440339 [6] (.node 5529234440258 [13] .empty .empty) .empty) (.node 5529234513932 [1] .empty .empty)) (.node 5529234661442 [0] (.node 5529234514094 [5] .empty .empty) (.node 5529234661523 [7] .empty .empty))) (.node 5529235103891 [13] (.node 5529234735278 [0] (.node 5529234735197 [1] (.node 5529234735116 [7] .empty .empty) .empty) (.node 5529235103810 [49] .empty .empty)) (.node 5529235177484 [5] (.node 5529235103972 [6] .empty .empty) (.node 5529235177565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk238 : LaneHints := .node 5529234071726 [0] residueSplitUniformBenchRoot06R023P12HintChunk236 residueSplitUniformBenchRoot06R023P12HintChunk237
private def residueSplitUniformBenchRoot06R023P12HintChunk239 : LaneHints := (.node 5529837543616 [0] (.node 5529235398749 [1] (.node 5529235325156 [1] (.node 5529235325075 [7] (.node 5529235324994 [0] .empty .empty) .empty) (.node 5529235398668 [7] .empty .empty)) (.node 5529837543454 [40] (.node 5529235398830 [0] .empty .empty) (.node 5529837543535 [3] .empty .empty))) (.node 5529837764719 [3] (.node 5529837617317 [1] (.node 5529837617236 [62] (.node 5529837617155 [0] .empty .empty) .empty) (.node 5529837764638 [1] .empty .empty)) (.node 5529837838339 [6] (.node 5529837764800 [5] .empty .empty) (.node 5529837838420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk240 : LaneHints := (.node 5529838428352 [61] (.node 5529838280788 [7] (.node 5529838207168 [0] (.node 5529838207087 [3] (.node 5529838207006 [40] .empty .empty) .empty) (.node 5529838280707 [0] .empty .empty)) (.node 5529838428190 [1] (.node 5529838280869 [1] .empty .empty) (.node 5529838428271 [3] .empty .empty))) (.node 5529838870558 [40] (.node 5529838501972 [13] (.node 5529838501891 [49] .empty .empty) (.node 5529838502053 [6] .empty .empty)) (.node 5529838870720 [0] (.node 5529838870639 [3] .empty .empty) (.node 5529838944259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk241 : LaneHints := .node 5529837838501 [0] residueSplitUniformBenchRoot06R023P12HintChunk239 residueSplitUniformBenchRoot06R023P12HintChunk240
private def residueSplitUniformBenchRoot06R023P12HintChunk242 : LaneHints := .node 5529235177646 [39] residueSplitUniformBenchRoot06R023P12HintChunk238 residueSplitUniformBenchRoot06R023P12HintChunk241
private def residueSplitUniformBenchRoot06R023P12HintChunk243 : LaneHints := (.node 5530441695333 [83] (.node 5529839165443 [13] (.node 5529839091823 [3] (.node 5529839091742 [5] (.node 5529838944421 [1] .empty .empty) .empty) (.node 5529839091904 [7] .empty .empty)) (.node 5529839165605 [0] (.node 5529839165524 [6] .empty .empty) (.node 5530441695252 [37] .empty .empty))) (.node 5530443022356 [37] (.node 5530442358885 [84] (.node 5530442358804 [37] (.node 5530441695414 [41] .empty .empty) .empty) (.node 5530442358966 [41] .empty .empty)) (.node 5530443022518 [41] (.node 5530443022437 [82] .empty .empty) (.node 5531045576770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk244 : LaneHints := (.node 5531046682771 [1] (.node 5531046240322 [1] (.node 5531046019219 [1] (.node 5531046019138 [51] (.node 5531045576932 [7] .empty .empty) .empty) (.node 5531046019300 [0] .empty .empty)) (.node 5531046240484 [5] (.node 5531046240403 [0] .empty .empty) (.node 5531046682690 [50] .empty .empty))) (.node 5531047346242 [51] (.node 5531046903955 [5] (.node 5531046903874 [1] (.node 5531046682852 [0] .empty .empty) .empty) (.node 5531046904036 [61] .empty .empty)) (.node 5531047346404 [0] (.node 5531047346323 [1] .empty .empty) (.node 5531649622019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk245 : LaneHints := .node 5531045576851 [0] residueSplitUniformBenchRoot06R023P12HintChunk243 residueSplitUniformBenchRoot06R023P12HintChunk244
private def residueSplitUniformBenchRoot06R023P12HintChunk246 : LaneHints := (.node 5531650080887 [30] (.node 5531650064387 [36] (.node 5531649638492 [101] (.node 5531649638411 [15] (.node 5531649622181 [1] .empty .empty) .empty) (.node 5531649638573 [30] .empty .empty)) (.node 5531650064549 [0] (.node 5531650064468 [5] .empty .empty) (.node 5531650080806 [15] .empty .empty))) (.node 5531650301963 [114] (.node 5531650285652 [7] (.node 5531650285571 [0] (.node 5531650080968 [52] .empty .empty) .empty) (.node 5531650285733 [1] .empty .empty)) (.node 5531650302125 [15] (.node 5531650302044 [30] .empty .empty) (.node 5531650727939 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk247 : LaneHints := (.node 5531650965596 [15] (.node 5531650949123 [0] (.node 5531650744439 [31] (.node 5531650744358 [30] (.node 5531650728101 [5] .empty .empty) .empty) (.node 5531650744520 [15] .empty .empty)) (.node 5531650949285 [1] (.node 5531650949204 [50] .empty .empty) (.node 5531650965515 [30] .empty .empty))) (.node 5531651391653 [0] (.node 5531651391491 [5] (.node 5531650965677 [101] .empty .empty) (.node 5531651391572 [1] .empty .empty)) (.node 5531651407991 [15] (.node 5531651407910 [31] .empty .empty) (.node 5531651408072 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P12HintChunk248 : LaneHints := .node 5531650728020 [1] residueSplitUniformBenchRoot06R023P12HintChunk246 residueSplitUniformBenchRoot06R023P12HintChunk247
private def residueSplitUniformBenchRoot06R023P12HintChunk249 : LaneHints := .node 5531649622100 [7] residueSplitUniformBenchRoot06R023P12HintChunk245 residueSplitUniformBenchRoot06R023P12HintChunk248
private def residueSplitUniformBenchRoot06R023P12HintChunk250 : LaneHints := .node 5529838944340 [7] residueSplitUniformBenchRoot06R023P12HintChunk242 residueSplitUniformBenchRoot06R023P12HintChunk249
private def residueSplitUniformBenchRoot06R023P12HintChunk251 : LaneHints := .node 5528026554560 [0] residueSplitUniformBenchRoot06R023P12HintChunk235 residueSplitUniformBenchRoot06R023P12HintChunk250
private def residueSplitUniformBenchRoot06R023P12HintChunk252 : LaneHints := .node 5523798778003 [49] residueSplitUniformBenchRoot06R023P12HintChunk220 residueSplitUniformBenchRoot06R023P12HintChunk251
private def residueSplitUniformBenchRoot06R023P12HintChunk253 : LaneHints := .node 5514135806053 [83] residueSplitUniformBenchRoot06R023P12HintChunk189 residueSplitUniformBenchRoot06R023P12HintChunk252
private def residueSplitUniformBenchRoot06R023P12HintChunk254 : LaneHints := .node 4407374651439 [33] residueSplitUniformBenchRoot06R023P12HintChunk126 residueSplitUniformBenchRoot06R023P12HintChunk253
def residueSplitUniformBenchRoot06R023P12Hints : LaneHints := residueSplitUniformBenchRoot06R023P12HintChunk254
theorem residueSplitUniformBenchRoot06R023P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P12Atoms residueSplitUniformBenchRoot06R023P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P12Atoms residueSplitUniformBenchRoot06R023P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R023P12Shot21,residueSplitUniformBenchRoot06R023P12Shot23,residueSplitUniformBenchRoot06R023P01Shot10,residueSplitUniformBenchRoot06R023P01Shot22,residueSplitUniformBenchRoot06R023P01Shot8,residueSplitUniformBenchRoot06R023P01Shot0,residueSplitUniformBenchRoot06R023P01Shot1,residueSplitUniformBenchRoot06R023P12Shot7,residueSplitUniformBenchRoot06R023P12Shot9,residueSplitUniformBenchRoot06R023P06Shot10,residueSplitUniformBenchRoot06R023P01Shot23,residueSplitUniformBenchRoot06R023P01Shot24,residueSplitUniformBenchRoot06R023P01Shot52,residueSplitUniformBenchRoot06R023P01Shot3,residueSplitUniformBenchRoot06R023P01Shot39,residueSplitUniformBenchRoot06R023P06Shot50,residueSplitUniformBenchRoot06R023P01Shot61,residueSplitUniformBenchRoot06R023P01Shot11,residueSplitUniformBenchRoot06R023P10Shot8,residueSplitUniformBenchRoot06R023P01Shot31,residueSplitUniformBenchRoot06R023P06Shot3,residueSplitUniformBenchRoot06R023P12Shot16,residueSplitUniformBenchRoot06R023P01Shot14,residueSplitUniformBenchRoot06R023P01Shot18,residueSplitUniformBenchRoot06R023P01Shot20,residueSplitUniformBenchRoot06R023P12Shot85,residueSplitUniformBenchRoot06R023P12Shot97,residueSplitUniformBenchRoot06R023P06Shot18,residueSplitUniformBenchRoot06R023P06Shot20,residueSplitUniformBenchRoot06R023P10Shot23,residueSplitUniformBenchRoot06R023P06Shot31,residueSplitUniformBenchRoot06R023P10Shot36,residueSplitUniformBenchRoot06R023P01Shot7,residueSplitUniformBenchRoot06R023P01Shot32,residueSplitUniformBenchRoot06R023P01Shot37,residueSplitUniformBenchRoot06R023P01Shot38,residueSplitUniformBenchRoot06R023P01Shot41,residueSplitUniformBenchRoot06R023P08Shot32,residueSplitUniformBenchRoot06R023P06Shot44,residueSplitUniformBenchRoot06R023P01Shot55,residueSplitUniformBenchRoot06R023P01Shot74,residueSplitUniformBenchRoot06R023P01Shot60,residueSplitUniformBenchRoot06R023P12Shot12,residueSplitUniformBenchRoot06R023P12Shot45,residueSplitUniformBenchRoot06R023P12Shot46,residueSplitUniformBenchRoot06R023P06Shot29,residueSplitUniformBenchRoot06R023P06Shot30,residueSplitUniformBenchRoot06R023P01Shot51,residueSplitUniformBenchRoot06R023P13Shot47,residueSplitUniformBenchRoot06R023P12Shot88,residueSplitUniformBenchRoot06R023P07Shot23,residueSplitUniformBenchRoot06R023P06Shot53,residueSplitUniformBenchRoot06R023P13Shot71,residueSplitUniformBenchRoot06R023P01Shot26,residueSplitUniformBenchRoot06R023P01Shot28,residueSplitUniformBenchRoot06R023P01Shot30,residueSplitUniformBenchRoot06R023P01Shot33,residueSplitUniformBenchRoot06R023P01Shot35,residueSplitUniformBenchRoot06R023P10Shot28,residueSplitUniformBenchRoot06R023P12Shot73,residueSplitUniformBenchRoot06R023P01Shot50,residueSplitUniformBenchRoot06R023P01Shot56,residueSplitUniformBenchRoot06R023P01Shot57,residueSplitUniformBenchRoot06R023P01Shot58,residueSplitUniformBenchRoot06R023P12Shot94,residueSplitUniformBenchRoot06R023P10Shot42,residueSplitUniformBenchRoot06R023P12Shot102,residueSplitUniformBenchRoot06R023P01Shot73,residueSplitUniformBenchRoot06R023P01Shot54,residueSplitUniformBenchRoot06R023P10Shot37,residueSplitUniformBenchRoot06R023P01Shot66,residueSplitUniformBenchRoot06R023P01Shot69,residueSplitUniformBenchRoot06R023P06Shot59,residueSplitUniformBenchRoot06R023P01Shot72,residueSplitUniformBenchRoot06R023P06Shot63,residueSplitUniformBenchRoot06R023P01Shot75,residueSplitUniformBenchRoot06R023P01Shot79,residueSplitUniformBenchRoot06R023P01Shot80,residueSplitUniformBenchRoot06R023P06Shot32,residueSplitUniformBenchRoot06R023P01Shot64,residueSplitUniformBenchRoot06R023P01Shot67,residueSplitUniformBenchRoot06R023P06Shot57,residueSplitUniformBenchRoot06R023P12Shot107,residueSplitUniformBenchRoot06R023P01Shot71,residueSplitUniformBenchRoot06R023P12Shot114,residueSplitUniformBenchRoot06R023P01Shot76,residueSplitUniformBenchRoot06R023P01Shot77,residueSplitUniformBenchRoot06R023P01Shot78]
def residueSplitUniformBenchRoot06R023P13Atoms : List PlainAtom := [⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(38),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R023P13Same : residueSplitUniformBenchRoot06R023P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R023P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R023P13HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [23] (.node 1101524893698 [22,24] (.node 1101524893697 [60] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [22,24] .empty .empty)) (.node 1101524910081 [60] (.node 1101524910080 [23] (.node 1101524901890 [54,57,60] .empty .empty) .empty) (.node 1101524910082 [22,24] .empty .empty))) (.node 1101592010754 [53,56] (.node 1101592010752 [24] (.node 1101592002562 [53,56,83,67] (.node 1101592002561 [22,23] .empty .empty) .empty) (.node 1101592010753 [22,23] .empty .empty)) (.node 1101592018946 [22,23] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [22,54,57] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk1 : LaneHints := (.node 1101726220289 [60] (.node 1101659127808 [22,54,57,67] (.node 1101659119617 [22,53,56,67] (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [23] .empty .empty))) (.node 1101726236672 [22,24] (.node 1101726228481 [60] (.node 1101726228480 [23] (.node 1101726220290 [22,24] .empty .empty) .empty) (.node 1101726228482 [22,24] .empty .empty)) (.node 1101726236674 [54,57,60] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot06R023P13HintChunk0 residueSplitUniformBenchRoot06R023P13HintChunk1
private def residueSplitUniformBenchRoot06R023P13HintChunk3 : LaneHints := (.node 1101860446208 [22,54,57,67] (.node 1101793345537 [22,23] (.node 1101793337346 [22,23] (.node 1101793337345 [24] (.node 1101793329154 [53,56,83,67] .empty .empty) .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [22,54,57] (.node 1101793345538 [53,56] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty))) (.node 1101860454402 [24] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [22,53,56,67] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630338 [6] .empty .empty) (.node 2201103630344 [71] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk4 : LaneHints := (.node 2201103663106 [36] (.node 2201103646726 [6] (.node 2201103646720 [5] (.node 2201103638536 [6] (.node 2201103638533 [36] .empty .empty) .empty) (.node 2201103646723 [86,77] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [45] .empty .empty) (.node 2201103654920 [13] .empty .empty))) (.node 2201103679490 [13] (.node 2201103671296 [5] (.node 2201103663112 [45] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [46] .empty .empty) (.node 2201103687682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk5 : LaneHints := .node 2201103638530 [46] residueSplitUniformBenchRoot06R023P13HintChunk3 residueSplitUniformBenchRoot06R023P13HintChunk4
private def residueSplitUniformBenchRoot06R023P13HintChunk6 : LaneHints := .node 1101793329153 [22,23] residueSplitUniformBenchRoot06R023P13HintChunk2 residueSplitUniformBenchRoot06R023P13HintChunk5
private def residueSplitUniformBenchRoot06R023P13HintChunk7 : LaneHints := (.node 2201170747399 [35] (.node 2201170739200 [5] (.node 2201103695875 [31,69] (.node 2201103695872 [5] (.node 2201103687688 [36] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739206 [12] (.node 2201170739203 [13] .empty .empty) .empty) (.node 2201170747396 [12] .empty .empty))) (.node 2201170763779 [12] (.node 2201170755590 [50] (.node 2201170755587 [31,81] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170763776 [5] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763782 [49,41] .empty .empty) (.node 2201170771972 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk8 : LaneHints := (.node 2201170796551 [35] (.node 2201170788355 [49,41] (.node 2201170780166 [50] (.node 2201170780163 [3] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796545 [3] (.node 2201170788358 [13] .empty .empty) (.node 2201170796548 [12] .empty .empty))) (.node 2201304956933 [3] (.node 2201170804742 [3] (.node 2201170804739 [31,41] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304956930 [45] .empty .empty)) (.node 2201304965120 [5] (.node 2201304956936 [6] .empty .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk9 : LaneHints := .node 2201170771975 [35] residueSplitUniformBenchRoot06R023P13HintChunk7 residueSplitUniformBenchRoot06R023P13HintChunk8
private def residueSplitUniformBenchRoot06R023P13HintChunk10 : LaneHints := (.node 2201304989702 [55,47] (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [3] (.node 2201304973314 [46] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981512 [47] .empty .empty) (.node 2201304989699 [6] .empty .empty))) (.node 2201305006085 [46] (.node 2201304997896 [3] (.node 2201304997893 [68,71] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [3] .empty .empty) (.node 2201305014275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk11 : LaneHints := (.node 2201372073990 [31,66] (.node 2201372065795 [12] (.node 2201305022472 [45] (.node 2201305022469 [6] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065792 [5] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065798 [13] .empty .empty) (.node 2201372073987 [12] .empty .empty))) (.node 2201372090371 [41] (.node 2201372082183 [35] (.node 2201372082180 [3] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372090368 [5] .empty .empty)) (.node 2201372098560 [5] (.node 2201372090374 [12] .empty .empty) (.node 2201372098563 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk12 : LaneHints := .node 2201305014278 [55,47] residueSplitUniformBenchRoot06R023P13HintChunk10 residueSplitUniformBenchRoot06R023P13HintChunk11
private def residueSplitUniformBenchRoot06R023P13HintChunk13 : LaneHints := .node 2201304965126 [55,47] residueSplitUniformBenchRoot06R023P13HintChunk9 residueSplitUniformBenchRoot06R023P13HintChunk12
private def residueSplitUniformBenchRoot06R023P13HintChunk14 : LaneHints := .node 2201103687685 [68,87] residueSplitUniformBenchRoot06R023P13HintChunk6 residueSplitUniformBenchRoot06R023P13HintChunk13
private def residueSplitUniformBenchRoot06R023P13HintChunk15 : LaneHints := (.node 2201372131329 [12] (.node 2201372114947 [13] (.node 2201372106759 [35] (.node 2201372106756 [3] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372123139 [3] (.node 2201372123136 [5] (.node 2201372114950 [41] .empty .empty) .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201506283528 [3] (.node 2201506283522 [13] (.node 2201372131335 [35] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk16 : LaneHints := (.node 2201506324480 [5] (.node 2201506308104 [6] (.node 2201506308098 [3] (.node 2201506299910 [31,69,39,61,62,63] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308101 [13] .empty .empty)) (.node 2201506316293 [36] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [6] .empty .empty))) (.node 2201506332680 [13] (.node 2201506332674 [6] (.node 2201506324486 [39,61,62,63,77] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340866 [36] .empty .empty) (.node 2201506340872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk17 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot06R023P13HintChunk15 residueSplitUniformBenchRoot06R023P13HintChunk16
private def residueSplitUniformBenchRoot06R023P13HintChunk18 : LaneHints := (.node 2201573408774 [3] (.node 2201573400577 [31,39] (.node 2201573392384 [5] (.node 2201506349062 [39,61,62,63] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392387 [49,76] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [3] (.node 2201573400580 [50] .empty .empty) .empty) (.node 2201573408771 [12] .empty .empty))) (.node 2201573425156 [31,82] (.node 2201573416966 [13] (.node 2201573416963 [76] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573425153 [39] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk19 : LaneHints := (.node 2201707610114 [6] (.node 2201573449735 [3] (.node 2201573441542 [49] (.node 2201573441539 [13] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201573449729 [39] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [66] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618304 [5] (.node 2201707610120 [71] (.node 2201707610117 [13] .empty .empty) .empty) (.node 2201707618307 [31,69] .empty .empty)) (.node 2201707626501 [68,87] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk20 : LaneHints := .node 2201573433350 [12] residueSplitUniformBenchRoot06R023P13HintChunk18 residueSplitUniformBenchRoot06R023P13HintChunk19
private def residueSplitUniformBenchRoot06R023P13HintChunk21 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot06R023P13HintChunk17 residueSplitUniformBenchRoot06R023P13HintChunk20
private def residueSplitUniformBenchRoot06R023P13HintChunk22 : LaneHints := (.node 2201707659272 [13] (.node 2201707651074 [36] (.node 2201707642880 [5] (.node 2201707634696 [6] (.node 2201707634693 [46] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659266 [45] (.node 2201707651080 [45] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty))) (.node 2201707675653 [36] (.node 2201707667462 [6] (.node 2201707667459 [86,77] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675650 [46] .empty .empty)) (.node 2201774718976 [5] (.node 2201707675656 [6] .empty .empty) (.node 2201774718979 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk23 : LaneHints := (.node 2201774743558 [13] (.node 2201774735364 [12] (.node 2201774727174 [3] (.node 2201774727171 [31,41] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743552 [5] (.node 2201774735367 [35] .empty .empty) (.node 2201774743555 [49,41] .empty .empty))) (.node 2201774759940 [12] (.node 2201774751750 [50] (.node 2201774751747 [3] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759943 [35] .empty .empty) (.node 2201774768131 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk24 : LaneHints := .node 2201774718982 [12] residueSplitUniformBenchRoot06R023P13HintChunk22 residueSplitUniformBenchRoot06R023P13HintChunk23
private def residueSplitUniformBenchRoot06R023P13HintChunk25 : LaneHints := (.node 2201908936712 [6] (.node 2201774784516 [12] (.node 2201774776326 [50] (.node 2201774776323 [31,81] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936706 [45] (.node 2201774784519 [35] .empty .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908953091 [6] (.node 2201908944904 [45] (.node 2201908944901 [6] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [6] (.node 2201908953094 [55,47] .empty .empty) (.node 2201908961285 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk26 : LaneHints := (.node 2201908985864 [47] (.node 2201908977667 [6] (.node 2201908969480 [3] (.node 2201908969477 [68,71] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985858 [3] (.node 2201908977670 [55,47] .empty .empty) (.node 2201908985861 [6] .empty .empty))) (.node 2201909002243 [6] (.node 2201908994056 [6] (.node 2201908994053 [3] (.node 2201908994050 [46] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2201976045568 [5] (.node 2201909002246 [55,47] .empty .empty) (.node 2201976045571 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk27 : LaneHints := .node 2201908961288 [3] residueSplitUniformBenchRoot06R023P13HintChunk25 residueSplitUniformBenchRoot06R023P13HintChunk26
private def residueSplitUniformBenchRoot06R023P13HintChunk28 : LaneHints := .node 2201774768134 [49,41] residueSplitUniformBenchRoot06R023P13HintChunk24 residueSplitUniformBenchRoot06R023P13HintChunk27
private def residueSplitUniformBenchRoot06R023P13HintChunk29 : LaneHints := .node 2201707634690 [13] residueSplitUniformBenchRoot06R023P13HintChunk21 residueSplitUniformBenchRoot06R023P13HintChunk28
private def residueSplitUniformBenchRoot06R023P13HintChunk30 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot06R023P13HintChunk14 residueSplitUniformBenchRoot06R023P13HintChunk29
private def residueSplitUniformBenchRoot06R023P13HintChunk31 : LaneHints := (.node 2201976078337 [12] (.node 2201976061955 [3] (.node 2201976053767 [35] (.node 2201976053764 [3] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976070147 [13] (.node 2201976070144 [5] (.node 2201976061958 [12] .empty .empty) .empty) (.node 2201976070150 [41] .empty .empty))) (.node 2201976086534 [3] (.node 2201976086528 [5] (.node 2201976078343 [35] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [50] .empty .empty)) (.node 2201976094723 [41] (.node 2201976094720 [5] .empty .empty) (.node 2201976094726 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk32 : LaneHints := (.node 2202110271488 [5] (.node 2201976111110 [31,66] (.node 2201976111104 [5] (.node 2201976102919 [35] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111107 [12] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110279688 [3] (.node 2202110279682 [36] (.node 2202110271494 [39,61,62,63] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk33 : LaneHints := .node 2201976102913 [12] residueSplitUniformBenchRoot06R023P13HintChunk31 residueSplitUniformBenchRoot06R023P13HintChunk32
private def residueSplitUniformBenchRoot06R023P13HintChunk34 : LaneHints := (.node 2202110320643 [3] (.node 2202110304264 [6] (.node 2202110304258 [3] (.node 2202110296070 [39,61,62,63,77] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [36] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312453 [13] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty))) (.node 2202177372160 [5] (.node 2202110328837 [3] (.node 2202110328834 [6] (.node 2202110320646 [31,69,39,61,62,63] .empty .empty) .empty) (.node 2202110328840 [36] .empty .empty)) (.node 2202177380352 [5] (.node 2202177372163 [49,76] .empty .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk35 : LaneHints := (.node 2202177413121 [39] (.node 2202177396742 [49] (.node 2202177396736 [5] (.node 2202177388551 [3] (.node 2202177388545 [39] .empty .empty) .empty) (.node 2202177396739 [13] .empty .empty)) (.node 2202177404931 [66] (.node 2202177404928 [5] .empty .empty) (.node 2202177404934 [12] .empty .empty))) (.node 2202177421318 [13] (.node 2202177421312 [5] (.node 2202177413127 [3] (.node 2202177413124 [31,82] .empty .empty) .empty) (.node 2202177421315 [76] .empty .empty)) (.node 2202177429507 [12] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk36 : LaneHints := .node 2202177380358 [66] residueSplitUniformBenchRoot06R023P13HintChunk34 residueSplitUniformBenchRoot06R023P13HintChunk35
private def residueSplitUniformBenchRoot06R023P13HintChunk37 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot06R023P13HintChunk33 residueSplitUniformBenchRoot06R023P13HintChunk36
private def residueSplitUniformBenchRoot06R023P13HintChunk38 : LaneHints := (.node 3300615323660 [14] (.node 3300615299093 [17] (.node 3300615299075 [4] (.node 2202177437703 [3] (.node 2202177437700 [50] .empty .empty) .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615315479 [78] (.node 3300615315470 [32] (.node 3300615315461 [20] .empty .empty) .empty) (.node 3300615323651 [19,29,64,65] .empty .empty))) (.node 3300615389189 [10] (.node 3300615372812 [2] (.node 3300615372803 [19,29,14] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615389207 [20] (.node 3300615389198 [32] .empty .empty) (.node 3300615397379 [19,29,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk39 : LaneHints := (.node 3300615471116 [14] (.node 3300615462917 [79] (.node 3300615446540 [4] (.node 3300615446531 [19,29,14] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446549 [17] .empty .empty)) (.node 3300615462935 [10] (.node 3300615462926 [20] .empty .empty) (.node 3300615471107 [18] .empty .empty))) (.node 3301017976838 [10] (.node 3301017927695 [11] (.node 3301017927686 [2] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3301017927704 [10] .empty .empty)) (.node 3301017976856 [11] (.node 3301017976847 [4] .empty .empty) (.node 3301018001414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk40 : LaneHints := .node 3300615397388 [18] residueSplitUniformBenchRoot06R023P13HintChunk38 residueSplitUniformBenchRoot06R023P13HintChunk39
private def residueSplitUniformBenchRoot06R023P13HintChunk41 : LaneHints := (.node 3301018124303 [2] (.node 3301018075142 [2] (.node 3301018050575 [2] (.node 3301018050566 [4] (.node 3301018001432 [18] .empty .empty) .empty) (.node 3301018050584 [11] .empty .empty)) (.node 3301018075160 [10] (.node 3301018075151 [18] .empty .empty) (.node 3301018124294 [10] .empty .empty))) (.node 3301085069318 [10] (.node 3301085020175 [8] (.node 3301085020166 [25] (.node 3301018124312 [4] .empty .empty) .empty) (.node 3301085020184 [26] .empty .empty)) (.node 3301085069336 [21] (.node 3301085069327 [40] .empty .empty) (.node 3301085077508 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk42 : LaneHints := (.node 3301085151245 [44] (.node 3301085143046 [40] (.node 3301085093903 [26] (.node 3301085093894 [8] (.node 3301085077526 [8] .empty .empty) .empty) (.node 3301085093912 [25] .empty .empty)) (.node 3301085143064 [10] (.node 3301085143055 [21] .empty .empty) (.node 3301085151236 [42] .empty .empty))) (.node 3301085216774 [21] (.node 3301085167631 [25] (.node 3301085167622 [26] (.node 3301085151254 [8] .empty .empty) .empty) (.node 3301085167640 [8] .empty .empty)) (.node 3301085216792 [40] (.node 3301085216783 [10] .empty .empty) (.node 3301085224964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk43 : LaneHints := .node 3301085077517 [4] residueSplitUniformBenchRoot06R023P13HintChunk41 residueSplitUniformBenchRoot06R023P13HintChunk42
private def residueSplitUniformBenchRoot06R023P13HintChunk44 : LaneHints := .node 3301018001423 [11] residueSplitUniformBenchRoot06R023P13HintChunk40 residueSplitUniformBenchRoot06R023P13HintChunk43
private def residueSplitUniformBenchRoot06R023P13HintChunk45 : LaneHints := .node 2202177437697 [31,39] residueSplitUniformBenchRoot06R023P13HintChunk37 residueSplitUniformBenchRoot06R023P13HintChunk44
private def residueSplitUniformBenchRoot06R023P13HintChunk46 : LaneHints := (.node 3301219270677 [4] (.node 3301219254277 [20] (.node 3301219246092 [2] (.node 3301219246083 [14] (.node 3301085224982 [8] .empty .empty) .empty) (.node 3301219246101 [17] .empty .empty)) (.node 3301219270659 [2] (.node 3301219254295 [4] (.node 3301219254286 [32] .empty .empty) .empty) (.node 3301219270668 [33,34,48] .empty .empty))) (.node 3301219328014 [20] (.node 3301219319829 [17] (.node 3301219319820 [2] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219328005 [11] .empty .empty)) (.node 3301219344387 [4] (.node 3301219328023 [4] .empty .empty) (.node 3301219344396 [33,34,48,75] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk47 : LaneHints := (.node 3301219418133 [17] (.node 3301219401742 [32] (.node 3301219393557 [17] (.node 3301219393548 [2] (.node 3301219393539 [18] .empty .empty) .empty) (.node 3301219401733 [80] .empty .empty)) (.node 3301219418115 [2] (.node 3301219401751 [20] .empty .empty) (.node 3301219418124 [4] .empty .empty))) (.node 3301621948431 [14] (.node 3301621899288 [33,34,14] (.node 3301621899279 [10] (.node 3301621899270 [4] .empty .empty) .empty) (.node 3301621948422 [10] .empty .empty)) (.node 3301621972998 [2] (.node 3301621948440 [2] .empty .empty) (.node 3301621973007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk48 : LaneHints := .node 3301219344405 [17] residueSplitUniformBenchRoot06R023P13HintChunk46 residueSplitUniformBenchRoot06R023P13HintChunk47
private def residueSplitUniformBenchRoot06R023P13HintChunk49 : LaneHints := (.node 3301622095896 [2] (.node 3301622046735 [10] (.node 3301622022168 [2] (.node 3301622022159 [14] (.node 3301622022150 [18] .empty .empty) .empty) (.node 3301622046726 [2] .empty .empty)) (.node 3301622095878 [10] (.node 3301622046744 [4] .empty .empty) (.node 3301622095887 [18] .empty .empty))) (.node 3301689016333 [8] (.node 3301688999960 [25] (.node 3301688999951 [26] (.node 3301688999942 [8] .empty .empty) .empty) (.node 3301689016324 [42] .empty .empty)) (.node 3301689024518 [40] (.node 3301689016342 [43] .empty .empty) (.node 3301689024527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk50 : LaneHints := (.node 3301689098264 [11] (.node 3301689090061 [8] (.node 3301689073688 [26] (.node 3301689073679 [8] (.node 3301689073670 [25] .empty .empty) .empty) (.node 3301689090052 [4] .empty .empty)) (.node 3301689098246 [21] (.node 3301689090070 [43] .empty .empty) (.node 3301689098255 [40] .empty .empty))) (.node 3301689163789 [8] (.node 3301689147416 [8] (.node 3301689147407 [25] (.node 3301689147398 [26] .empty .empty) .empty) (.node 3301689163780 [42] .empty .empty)) (.node 3301689171974 [11] (.node 3301689163798 [4] .empty .empty) (.node 3301689171983 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk51 : LaneHints := .node 3301689024536 [21] residueSplitUniformBenchRoot06R023P13HintChunk49 residueSplitUniformBenchRoot06R023P13HintChunk50
private def residueSplitUniformBenchRoot06R023P13HintChunk52 : LaneHints := .node 3301621973016 [33,34,14] residueSplitUniformBenchRoot06R023P13HintChunk48 residueSplitUniformBenchRoot06R023P13HintChunk51
private def residueSplitUniformBenchRoot06R023P13HintChunk53 : LaneHints := (.node 3301823332355 [33,34,48,64,75] (.node 3301823275022 [20] (.node 3301823258645 [4] (.node 3301823258636 [19,29,14] (.node 3301823258627 [33,34,48,64,84] .empty .empty) .empty) (.node 3301823275013 [4] .empty .empty)) (.node 3301823283212 [18] (.node 3301823283203 [2] (.node 3301823275031 [11] .empty .empty) .empty) (.node 3301823283221 [17] .empty .empty))) (.node 3301823348759 [10] (.node 3301823348741 [20] (.node 3301823332373 [2] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823348750 [32] .empty .empty)) (.node 3301823356940 [19,29,65] (.node 3301823356931 [2] .empty .empty) (.node 3301823356949 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk54 : LaneHints := (.node 3302225887238 [11] (.node 3301823422487 [20] (.node 3301823422469 [4] (.node 3301823406101 [2] (.node 3301823406092 [19,29,14] .empty .empty) .empty) (.node 3301823422478 [32] .empty .empty)) (.node 3301823430668 [19,29,58] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [17] .empty .empty))) (.node 3302225936408 [2] (.node 3302225936390 [4] (.node 3302225887256 [18] (.node 3302225887247 [2] .empty .empty) .empty) (.node 3302225936399 [11] .empty .empty)) (.node 3302225960975 [2] (.node 3302225960966 [11] .empty .empty) (.node 3302225960984 [19,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk55 : LaneHints := .node 3301823406083 [4] residueSplitUniformBenchRoot06R023P13HintChunk53 residueSplitUniformBenchRoot06R023P13HintChunk54
private def residueSplitUniformBenchRoot06R023P13HintChunk56 : LaneHints := (.node 3302292979718 [26] (.node 3302226034712 [19,58] (.node 3302226034694 [18] (.node 3302226010136 [4] (.node 3302226010127 [11] .empty .empty) .empty) (.node 3302226034703 [2] .empty .empty)) (.node 3302226083855 [4] (.node 3302226083846 [70] .empty .empty) (.node 3302226083864 [2] .empty .empty))) (.node 3302293028888 [10] (.node 3302293028870 [21] (.node 3302292979736 [8] (.node 3302292979727 [25] .empty .empty) .empty) (.node 3302293028879 [11] .empty .empty)) (.node 3302293037069 [44] (.node 3302293037060 [8] .empty .empty) (.node 3302293037078 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk57 : LaneHints := (.node 3302293127174 [8] (.node 3302293102616 [21] (.node 3302293102598 [11] (.node 3302293053464 [26] (.node 3302293053455 [8] .empty .empty) .empty) (.node 3302293102607 [10] .empty .empty)) (.node 3302293110797 [4] (.node 3302293110788 [8] .empty .empty) (.node 3302293110806 [43] .empty .empty))) (.node 3302293176344 [11] (.node 3302293176326 [10] (.node 3302293127192 [25] (.node 3302293127183 [26] .empty .empty) .empty) (.node 3302293176335 [21] .empty .empty)) (.node 3302293184525 [44] (.node 3302293184516 [8] .empty .empty) (.node 3302293184534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk58 : LaneHints := .node 3302293053446 [25] residueSplitUniformBenchRoot06R023P13HintChunk56 residueSplitUniformBenchRoot06R023P13HintChunk57
private def residueSplitUniformBenchRoot06R023P13HintChunk59 : LaneHints := .node 3302226010118 [70] residueSplitUniformBenchRoot06R023P13HintChunk55 residueSplitUniformBenchRoot06R023P13HintChunk58
private def residueSplitUniformBenchRoot06R023P13HintChunk60 : LaneHints := .node 3301689171992 [40] residueSplitUniformBenchRoot06R023P13HintChunk52 residueSplitUniformBenchRoot06R023P13HintChunk59
private def residueSplitUniformBenchRoot06R023P13HintChunk61 : LaneHints := .node 3301085224973 [44] residueSplitUniformBenchRoot06R023P13HintChunk45 residueSplitUniformBenchRoot06R023P13HintChunk60
private def residueSplitUniformBenchRoot06R023P13HintChunk62 : LaneHints := .node 2201976045574 [13] residueSplitUniformBenchRoot06R023P13HintChunk30 residueSplitUniformBenchRoot06R023P13HintChunk61
private def residueSplitUniformBenchRoot06R023P13HintChunk63 : LaneHints := (.node 3302427279372 [18] (.node 3302427213847 [10] (.node 3302427213829 [79] (.node 3302427205653 [2] (.node 3302427205644 [14] .empty .empty) .empty) (.node 3302427213838 [20] .empty .empty)) (.node 3302427230229 [17] (.node 3302427230220 [4] (.node 3302427230211 [19,29,14] .empty .empty) .empty) (.node 3302427279363 [19,29,58] .empty .empty))) (.node 3302427303939 [19,29,14] (.node 3302427287566 [32] (.node 3302427287557 [10] (.node 3302427279381 [2] .empty .empty) .empty) (.node 3302427287575 [20] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [2] .empty .empty) (.node 3302427353091 [19,29,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk64 : LaneHints := (.node 3302829858831 [2] (.node 3302427377667 [4] (.node 3302427361294 [32] (.node 3302427361285 [20] (.node 3302427353109 [2] .empty .empty) .empty) (.node 3302427361303 [78] .empty .empty)) (.node 3302427377685 [17] (.node 3302427377676 [2] .empty .empty) (.node 3302829858822 [10] .empty .empty))) (.node 3302829932550 [4] (.node 3302829907983 [18] (.node 3302829907974 [2] (.node 3302829858840 [4] .empty .empty) .empty) (.node 3302829907992 [10] .empty .empty)) (.node 3302829932568 [11] (.node 3302829932559 [2] .empty .empty) (.node 3302829981702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk65 : LaneHints := .node 3302427353100 [14] residueSplitUniformBenchRoot06R023P13HintChunk63 residueSplitUniformBenchRoot06R023P13HintChunk64
private def residueSplitUniformBenchRoot06R023P13HintChunk66 : LaneHints := (.node 3302896959512 [26] (.node 3302830055430 [2] (.node 3302830006287 [4] (.node 3302830006278 [10] (.node 3302829981720 [18] .empty .empty) .empty) (.node 3302830006296 [11] .empty .empty)) (.node 3302896959494 [25] (.node 3302830055448 [10] (.node 3302830055439 [11] .empty .empty) .empty) (.node 3302896959503 [8] .empty .empty))) (.node 3302896984079 [10] (.node 3302896975894 [8] (.node 3302896975885 [44] (.node 3302896975876 [4] .empty .empty) .empty) (.node 3302896984070 [21] .empty .empty)) (.node 3302897033222 [26] (.node 3302896984088 [40] .empty .empty) (.node 3302897033231 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk67 : LaneHints := (.node 3302897106968 [25] (.node 3302897057807 [21] (.node 3302897049622 [8] (.node 3302897049613 [44] (.node 3302897049604 [42] .empty .empty) .empty) (.node 3302897057798 [40] .empty .empty)) (.node 3302897106950 [8] (.node 3302897057816 [10] .empty .empty) (.node 3302897106959 [26] .empty .empty))) (.node 3302897131535 [40] (.node 3302897123350 [8] (.node 3302897123341 [4] (.node 3302897123332 [42] .empty .empty) .empty) (.node 3302897131526 [10] .empty .empty)) (.node 3303031218179 [2] (.node 3302897131544 [21] .empty .empty) (.node 3303031218188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk68 : LaneHints := .node 3302897033240 [8] residueSplitUniformBenchRoot06R023P13HintChunk66 residueSplitUniformBenchRoot06R023P13HintChunk67
private def residueSplitUniformBenchRoot06R023P13HintChunk69 : LaneHints := .node 3302829981711 [11] residueSplitUniformBenchRoot06R023P13HintChunk65 residueSplitUniformBenchRoot06R023P13HintChunk68
private def residueSplitUniformBenchRoot06R023P13HintChunk70 : LaneHints := (.node 3303031308293 [11] (.node 3303031242764 [2] (.node 3303031234583 [20] (.node 3303031234574 [32] (.node 3303031234565 [80] .empty .empty) .empty) (.node 3303031242755 [18] .empty .empty)) (.node 3303031291916 [33,34,48,75] (.node 3303031291907 [4] (.node 3303031242773 [17] .empty .empty) .empty) (.node 3303031291925 [17] .empty .empty))) (.node 3303031316501 [17] (.node 3303031316483 [14] (.node 3303031308311 [4] (.node 3303031308302 [20] .empty .empty) .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031365644 [33,34,48] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk71 : LaneHints := (.node 3303433895942 [2] (.node 3303031390229 [17] (.node 3303031390211 [14] (.node 3303031382039 [4] (.node 3303031382030 [32] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty)) (.node 3303433846799 [18] (.node 3303433846790 [10] .empty .empty) (.node 3303433846808 [2] .empty .empty))) (.node 3303433920536 [2] (.node 3303433920518 [18] (.node 3303433895960 [4] (.node 3303433895951 [10] .empty .empty) .empty) (.node 3303433920527 [14] .empty .empty)) (.node 3303433969679 [4] (.node 3303433969670 [2] .empty .empty) (.node 3303433969688 [33,34,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk72 : LaneHints := .node 3303031382021 [20] residueSplitUniformBenchRoot06R023P13HintChunk70 residueSplitUniformBenchRoot06R023P13HintChunk71
private def residueSplitUniformBenchRoot06R023P13HintChunk73 : LaneHints := (.node 3303500988422 [11] (.node 3303434043416 [33,34,14] (.node 3303434043398 [4] (.node 3303433994264 [2] (.node 3303433994255 [14] .empty .empty) .empty) (.node 3303434043407 [10] .empty .empty)) (.node 3303500939279 [26] (.node 3303500939270 [8] .empty .empty) (.node 3303500939288 [25] .empty .empty))) (.node 3303500996630 [4] (.node 3303500996612 [42] (.node 3303500988440 [40] (.node 3303500988431 [21] .empty .empty) .empty) (.node 3303500996621 [8] .empty .empty)) (.node 3303501013007 [25] (.node 3303501012998 [26] .empty .empty) (.node 3303501013016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk74 : LaneHints := (.node 3303501135878 [40] (.node 3303501070358 [43] (.node 3303501070340 [4] (.node 3303501062168 [11] (.node 3303501062159 [40] .empty .empty) .empty) (.node 3303501070349 [8] .empty .empty)) (.node 3303501086735 [8] (.node 3303501086726 [25] .empty .empty) (.node 3303501086744 [26] .empty .empty))) (.node 3303501144086 [43] (.node 3303501144068 [42] (.node 3303501135896 [21] (.node 3303501135887 [11] .empty .empty) .empty) (.node 3303501144077 [8] .empty .empty)) (.node 3303635165196 [19,29,58] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk75 : LaneHints := .node 3303501062150 [21] residueSplitUniformBenchRoot06R023P13HintChunk73 residueSplitUniformBenchRoot06R023P13HintChunk74
private def residueSplitUniformBenchRoot06R023P13HintChunk76 : LaneHints := .node 3303433994246 [10] residueSplitUniformBenchRoot06R023P13HintChunk72 residueSplitUniformBenchRoot06R023P13HintChunk75
private def residueSplitUniformBenchRoot06R023P13HintChunk77 : LaneHints := .node 3303031218197 [17] residueSplitUniformBenchRoot06R023P13HintChunk69 residueSplitUniformBenchRoot06R023P13HintChunk76
private def residueSplitUniformBenchRoot06R023P13HintChunk78 : LaneHints := (.node 3303635247118 [32] (.node 3303635189781 [2] (.node 3303635189763 [4] (.node 3303635173399 [20] (.node 3303635173390 [32] .empty .empty) .empty) (.node 3303635189772 [19,29,14] .empty .empty)) (.node 3303635238933 [17] (.node 3303635238924 [19,29,65] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635247109 [20] .empty .empty))) (.node 3303635312643 [2] (.node 3303635263500 [4] (.node 3303635263491 [33,34,48,64,75] (.node 3303635247127 [10] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312661 [17] (.node 3303635312652 [18] .empty .empty) (.node 3303635320837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk79 : LaneHints := (.node 3304037867535 [2] (.node 3304037818374 [70] (.node 3303635337228 [19,29,14] (.node 3303635337219 [33,34,48,64,84] (.node 3303635320855 [11] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3304037818392 [2] (.node 3304037818383 [4] .empty .empty) (.node 3304037867526 [18] .empty .empty))) (.node 3304037941254 [11] (.node 3304037892111 [11] (.node 3304037892102 [70] (.node 3304037867544 [19,58] .empty .empty) .empty) (.node 3304037892120 [4] .empty .empty)) (.node 3304037941272 [19,65] (.node 3304037941263 [2] .empty .empty) (.node 3304037965830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk80 : LaneHints := .node 3303635320846 [20] residueSplitUniformBenchRoot06R023P13HintChunk78 residueSplitUniformBenchRoot06R023P13HintChunk79
private def residueSplitUniformBenchRoot06R023P13HintChunk81 : LaneHints := (.node 3304104935437 [44] (.node 3304104919046 [26] (.node 3304038014991 [2] (.node 3304038014982 [11] (.node 3304037965848 [2] .empty .empty) .empty) (.node 3304038015000 [18] .empty .empty)) (.node 3304104919064 [8] (.node 3304104919055 [25] .empty .empty) (.node 3304104935428 [8] .empty .empty))) (.node 3304104992774 [8] (.node 3304104943631 [21] (.node 3304104943622 [10] (.node 3304104935446 [4] .empty .empty) .empty) (.node 3304104943640 [11] .empty .empty)) (.node 3304104992792 [25] (.node 3304104992783 [26] .empty .empty) (.node 3304105009156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk82 : LaneHints := (.node 3304105082893 [44] (.node 3304105066502 [25] (.node 3304105017359 [10] (.node 3304105017350 [11] (.node 3304105009174 [43] .empty .empty) .empty) (.node 3304105017368 [21] .empty .empty)) (.node 3304105066520 [26] (.node 3304105066511 [8] .empty .empty) (.node 3304105082884 [8] .empty .empty))) (.node 4400730898444 [52,73,74] (.node 3304105091087 [11] (.node 3304105091078 [21] (.node 3304105082902 [43] .empty .empty) .empty) (.node 3304105091096 [10] .empty .empty)) (.node 4400730898498 [16] (.node 4400730898471 [9] .empty .empty) (.node 4400730972172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk83 : LaneHints := .node 3304105009165 [4] residueSplitUniformBenchRoot06R023P13HintChunk81 residueSplitUniformBenchRoot06R023P13HintChunk82
private def residueSplitUniformBenchRoot06R023P13HintChunk84 : LaneHints := .node 3304037965839 [11] residueSplitUniformBenchRoot06R023P13HintChunk80 residueSplitUniformBenchRoot06R023P13HintChunk83
private def residueSplitUniformBenchRoot06R023P13HintChunk85 : LaneHints := (.node 4400731340866 [16] (.node 4400731193356 [38] (.node 4400731119655 [9] (.node 4400731119628 [52,72] (.node 4400730972226 [9] .empty .empty) .empty) (.node 4400731119682 [37] .empty .empty)) (.node 4400731340812 [37] (.node 4400731193410 [9] (.node 4400731193383 [51] .empty .empty) .empty) (.node 4400731340839 [9] .empty .empty))) (.node 4402542919746 [38] (.node 4400731414594 [9] (.node 4400731414567 [38] (.node 4400731414540 [16] .empty .empty) .empty) (.node 4402542919719 [9] .empty .empty)) (.node 4402542993447 [37] (.node 4402542993420 [9] .empty .empty) (.node 4402542993474 [52,72,85] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk86 : LaneHints := (.node 4402543435815 [16] (.node 4402543362060 [38] (.node 4402543214631 [16] (.node 4402543214604 [9] (.node 4402543140930 [16] .empty .empty) .empty) (.node 4402543214658 [52,73,74] .empty .empty)) (.node 4402543362114 [16] (.node 4402543362087 [9] .empty .empty) (.node 4402543435788 [9] .empty .empty))) (.node 4404354850828 [9] (.node 4404354777127 [51] (.node 4404354777100 [37] (.node 4402543435842 [37] .empty .empty) .empty) (.node 4404354777154 [9] .empty .empty)) (.node 4404354998284 [16] (.node 4404354850855 [38] .empty .empty) (.node 4404354998311 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk87 : LaneHints := .node 4402543140903 [9] residueSplitUniformBenchRoot06R023P13HintChunk85 residueSplitUniformBenchRoot06R023P13HintChunk86
private def residueSplitUniformBenchRoot06R023P13HintChunk88 : LaneHints := (.node 4406166798348 [16] (.node 4404355219495 [51] (.node 4404355072066 [38] (.node 4404355072039 [16] (.node 4404355072012 [9] .empty .empty) .empty) (.node 4404355219468 [16] .empty .empty)) (.node 4404355293196 [9] (.node 4404355219522 [9] .empty .empty) (.node 4404355293223 [16] .empty .empty))) (.node 4406166872130 [16] (.node 4406166872076 [37] (.node 4406166798402 [9] (.node 4406166798375 [38] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167019559 [51] (.node 4406167019532 [38] .empty .empty) (.node 4406167019586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk89 : LaneHints := (.node 4407978655756 [9] (.node 4406167240770 [9] (.node 4406167240716 [16] (.node 4406167093314 [37] (.node 4406167093287 [9] .empty .empty) .empty) (.node 4406167240743 [51] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [52,73,74] .empty .empty) (.node 4406167314498 [16] .empty .empty))) (.node 4407978729538 [16] (.node 4407978729484 [38] (.node 4407978655810 [37] (.node 4407978655783 [16] .empty .empty) .empty) (.node 4407978729511 [9] .empty .empty)) (.node 4407978876967 [16] (.node 4407978876940 [9] .empty .empty) (.node 4407978876994 [52,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk90 : LaneHints := .node 4406167093260 [52,72] residueSplitUniformBenchRoot06R023P13HintChunk88 residueSplitUniformBenchRoot06R023P13HintChunk89
private def residueSplitUniformBenchRoot06R023P13HintChunk91 : LaneHints := .node 4404354998338 [9] residueSplitUniformBenchRoot06R023P13HintChunk87 residueSplitUniformBenchRoot06R023P13HintChunk90
private def residueSplitUniformBenchRoot06R023P13HintChunk92 : LaneHints := .node 4400730972199 [51] residueSplitUniformBenchRoot06R023P13HintChunk84 residueSplitUniformBenchRoot06R023P13HintChunk91
private def residueSplitUniformBenchRoot06R023P13HintChunk93 : LaneHints := .node 3303635173381 [4] residueSplitUniformBenchRoot06R023P13HintChunk77 residueSplitUniformBenchRoot06R023P13HintChunk92
private def residueSplitUniformBenchRoot06R023P13HintChunk94 : LaneHints := (.node 4409790750759 [51] (.node 4407979171879 [9] (.node 4407979098151 [37] (.node 4407979098124 [9] (.node 4407978950722 [16] .empty .empty) .empty) (.node 4407979098178 [52,72,85] .empty .empty)) (.node 4409790677031 [16] (.node 4409790677004 [9] (.node 4407979171906 [38] .empty .empty) .empty) (.node 4409790750732 [16] .empty .empty))) (.node 4409790971916 [16] (.node 4409790898215 [16] (.node 4409790898188 [9] (.node 4409790750786 [9] .empty .empty) .empty) (.node 4409790898242 [38] .empty .empty)) (.node 4409790971970 [9] (.node 4409790971943 [37] .empty .empty) (.node 4409791119372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk95 : LaneHints := (.node 5500243411118 [0] (.node 5500242747485 [1] (.node 4409791193154 [9] (.node 4409791193127 [51] (.node 4409791193100 [37] .empty .empty) .empty) (.node 5500242747404 [28] .empty .empty)) (.node 5500243410956 [28] (.node 5500242747566 [0] .empty .empty) (.node 5500243411037 [1] .empty .empty))) (.node 5502054547549 [0] (.node 5500244074670 [0] (.node 5500244074589 [1] (.node 5500244074508 [28] .empty .empty) .empty) (.node 5502054547468 [1] .empty .empty)) (.node 5502054768652 [0] (.node 5502054547630 [30] .empty .empty) (.node 5502054768733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk96 : LaneHints := .node 4409791119399 [38] residueSplitUniformBenchRoot06R023P13HintChunk94 residueSplitUniformBenchRoot06R023P13HintChunk95
private def residueSplitUniformBenchRoot06R023P13HintChunk97 : LaneHints := (.node 5502056095756 [0] (.node 5502055432285 [28] (.node 5502055211182 [30] (.node 5502055211101 [0] (.node 5502055211020 [1] .empty .empty) .empty) (.node 5502055432204 [7] .empty .empty)) (.node 5502055874653 [0] (.node 5502055874572 [1] (.node 5502055432366 [1] .empty .empty) .empty) (.node 5502055874734 [30] .empty .empty))) (.node 5503866478820 [15] (.node 5503866478658 [1] (.node 5502056095918 [7] (.node 5502056095837 [28] .empty .empty) .empty) (.node 5503866478739 [0] .empty .empty)) (.node 5503866921107 [15] (.node 5503866921026 [0] .empty .empty) (.node 5503866921188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk98 : LaneHints := (.node 5503868248130 [0] (.node 5503867584740 [1] (.node 5503867584578 [7] (.node 5503867142372 [15] (.node 5503867142291 [0] .empty .empty) .empty) (.node 5503867584659 [59] .empty .empty)) (.node 5503867805843 [0] (.node 5503867805762 [1] .empty .empty) (.node 5503867805924 [15] .empty .empty))) (.node 5505678721198 [27] (.node 5505678721036 [1] (.node 5503868248292 [1] (.node 5503868248211 [7] .empty .empty) .empty) (.node 5505678721117 [0] .empty .empty)) (.node 5505679384669 [0] (.node 5505679384588 [1] .empty .empty) (.node 5505679384750 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk99 : LaneHints := .node 5503867142210 [1] residueSplitUniformBenchRoot06R023P13HintChunk97 residueSplitUniformBenchRoot06R023P13HintChunk98
private def residueSplitUniformBenchRoot06R023P13HintChunk100 : LaneHints := .node 5502054768814 [1] residueSplitUniformBenchRoot06R023P13HintChunk96 residueSplitUniformBenchRoot06R023P13HintChunk99
private def residueSplitUniformBenchRoot06R023P13HintChunk101 : LaneHints := (.node 5507491242077 [7] (.node 5507490578606 [0] (.node 5507490578444 [7] (.node 5505680048302 [27] (.node 5505680048221 [0] .empty .empty) .empty) (.node 5507490578525 [1] .empty .empty)) (.node 5507490799790 [1] (.node 5507490799709 [28] (.node 5507490799628 [0] .empty .empty) .empty) (.node 5507491241996 [27] .empty .empty))) (.node 5507491905548 [27] (.node 5507491463261 [28] (.node 5507491463180 [0] (.node 5507491242158 [0] .empty .empty) .empty) (.node 5507491463342 [1] .empty .empty)) (.node 5507491905710 [7] (.node 5507491905629 [1] .empty .empty) (.node 5507492126732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk102 : LaneHints := (.node 5509302968467 [7] (.node 5509302747202 [0] (.node 5509302304915 [1] (.node 5509302304834 [59] (.node 5507492126894 [1] .empty .empty) .empty) (.node 5509302304996 [7] .empty .empty)) (.node 5509302747364 [1] (.node 5509302747283 [15] .empty .empty) (.node 5509302968386 [15] .empty .empty))) (.node 5509303631938 [7] (.node 5509303410835 [15] (.node 5509303410754 [0] (.node 5509302968548 [0] .empty .empty) .empty) (.node 5509303410916 [1] .empty .empty)) (.node 5509303632100 [0] (.node 5509303632019 [1] .empty .empty) (.node 5509304074306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk103 : LaneHints := .node 5507492126813 [28] residueSplitUniformBenchRoot06R023P13HintChunk101 residueSplitUniformBenchRoot06R023P13HintChunk102
private def residueSplitUniformBenchRoot06R023P13HintChunk104 : LaneHints := (.node 5511115710557 [30] (.node 5511115046924 [0] (.node 5511114383453 [30] (.node 5511114383372 [0] (.node 5509304074468 [1] .empty .empty) .empty) (.node 5511114383534 [1] .empty .empty)) (.node 5511115047086 [1] (.node 5511115047005 [30] .empty .empty) (.node 5511115710476 [0] .empty .empty))) (.node 5512926404620 [7] (.node 5512926183517 [1] (.node 5512926183436 [27] (.node 5511115710638 [1] .empty .empty) .empty) (.node 5512926183598 [0] .empty .empty)) (.node 5512926404782 [30] (.node 5512926404701 [0] .empty .empty) (.node 5512926846988 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk105 : LaneHints := (.node 5512927731805 [7] (.node 5512927510540 [27] (.node 5512927068253 [0] (.node 5512927068172 [1] (.node 5512926847150 [0] .empty .empty) .empty) (.node 5512927068334 [7] .empty .empty)) (.node 5512927510702 [0] (.node 5512927510621 [1] .empty .empty) (.node 5512927731724 [1] .empty .empty))) (.node 5514738556994 [1] (.node 5514738114707 [1] (.node 5514738114626 [15] (.node 5512927731886 [30] .empty .empty) .empty) (.node 5514738114788 [0] .empty .empty)) (.node 5514738557156 [59] (.node 5514738557075 [7] .empty .empty) (.node 5514738778178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk106 : LaneHints := .node 5512926847069 [1] residueSplitUniformBenchRoot06R023P13HintChunk104 residueSplitUniformBenchRoot06R023P13HintChunk105
private def residueSplitUniformBenchRoot06R023P13HintChunk107 : LaneHints := .node 5509304074387 [15] residueSplitUniformBenchRoot06R023P13HintChunk103 residueSplitUniformBenchRoot06R023P13HintChunk106
private def residueSplitUniformBenchRoot06R023P13HintChunk108 : LaneHints := .node 5505680048140 [1] residueSplitUniformBenchRoot06R023P13HintChunk100 residueSplitUniformBenchRoot06R023P13HintChunk107
private def residueSplitUniformBenchRoot06R023P13HintChunk109 : LaneHints := (.node 5514739884260 [15] (.node 5514739441730 [15] (.node 5514739220627 [0] (.node 5514739220546 [1] (.node 5514738778340 [0] .empty .empty) .empty) (.node 5514739220708 [7] .empty .empty)) (.node 5514739884098 [7] (.node 5514739441892 [0] (.node 5514739441811 [1] .empty .empty) .empty) (.node 5514739884179 [0] .empty .empty))) (.node 5516551020637 [1] (.node 5516550357166 [0] (.node 5516550357085 [1] (.node 5516550357004 [28] .empty .empty) .empty) (.node 5516551020556 [28] .empty .empty)) (.node 5516551684108 [28] (.node 5516551020718 [0] .empty .empty) (.node 5516551684189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk110 : LaneHints := (.node 5518362878126 [1] (.node 5518362435677 [0] (.node 5518362214574 [7] (.node 5518362214493 [28] (.node 5518362214412 [0] .empty .empty) .empty) (.node 5518362435596 [1] .empty .empty)) (.node 5518362877964 [7] (.node 5518362435758 [30] .empty .empty) (.node 5518362878045 [28] .empty .empty))) (.node 5518363541597 [7] (.node 5518363099310 [30] (.node 5518363099229 [0] (.node 5518363099148 [1] .empty .empty) .empty) (.node 5518363541516 [0] .empty .empty)) (.node 5518363762700 [1] (.node 5518363541678 [1] .empty .empty) (.node 5518363762781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk111 : LaneHints := .node 5516551684270 [0] residueSplitUniformBenchRoot06R023P13HintChunk109 residueSplitUniformBenchRoot06R023P13HintChunk110
private def residueSplitUniformBenchRoot06R023P13HintChunk112 : LaneHints := (.node 5520174604516 [1] (.node 5520174383251 [0] (.node 5520173940964 [1] (.node 5520173940883 [7] (.node 5520173940802 [0] .empty .empty) .empty) (.node 5520174383170 [1] .empty .empty)) (.node 5520174604354 [7] (.node 5520174383332 [15] .empty .empty) (.node 5520174604435 [59] .empty .empty))) (.node 5520175267987 [15] (.node 5520175046884 [15] (.node 5520175046803 [0] (.node 5520175046722 [1] .empty .empty) .empty) (.node 5520175267906 [0] .empty .empty)) (.node 5520175710274 [1] (.node 5520175268068 [7] .empty .empty) (.node 5520175710355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk113 : LaneHints := (.node 5521987346606 [27] (.node 5521986682973 [0] (.node 5521986019502 [27] (.node 5521986019421 [0] (.node 5521986019340 [1] .empty .empty) .empty) (.node 5521986682892 [1] .empty .empty)) (.node 5521987346444 [1] (.node 5521986683054 [27] .empty .empty) (.node 5521987346525 [0] .empty .empty))) (.node 5523798040669 [1] (.node 5523797819566 [1] (.node 5523797819485 [28] (.node 5523797819404 [0] .empty .empty) .empty) (.node 5523798040588 [27] .empty .empty)) (.node 5523798482956 [0] (.node 5523798040750 [7] .empty .empty) (.node 5523798483037 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk114 : LaneHints := .node 5520175710436 [15] residueSplitUniformBenchRoot06R023P13HintChunk112 residueSplitUniformBenchRoot06R023P13HintChunk113
private def residueSplitUniformBenchRoot06R023P13HintChunk115 : LaneHints := .node 5518363762862 [30] residueSplitUniformBenchRoot06R023P13HintChunk111 residueSplitUniformBenchRoot06R023P13HintChunk114
private def residueSplitUniformBenchRoot06R023P13HintChunk116 : LaneHints := (.node 5525609750594 [0] (.node 5523799146589 [28] (.node 5523798704302 [0] (.node 5523798704221 [7] (.node 5523798704140 [27] .empty .empty) .empty) (.node 5523799146508 [0] .empty .empty)) (.node 5523799367773 [1] (.node 5523799367692 [7] (.node 5523799146670 [1] .empty .empty) .empty) (.node 5523799367854 [0] .empty .empty))) (.node 5525610193124 [0] (.node 5525610192962 [7] (.node 5525609750756 [1] (.node 5525609750675 [15] .empty .empty) .empty) (.node 5525610193043 [1] .empty .empty)) (.node 5525610414227 [15] (.node 5525610414146 [0] .empty .empty) (.node 5525610414308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk117 : LaneHints := (.node 5527421992972 [0] (.node 5525611077860 [1] (.node 5525611077698 [0] (.node 5525610856676 [0] (.node 5525610856595 [7] .empty .empty) .empty) (.node 5525611077779 [15] .empty .empty)) (.node 5525611520147 [1] (.node 5525611520066 [59] .empty .empty) (.node 5525611520228 [7] .empty .empty))) (.node 5527422656686 [1] (.node 5527422656524 [0] (.node 5527421993134 [1] (.node 5527421993053 [30] .empty .empty) .empty) (.node 5527422656605 [30] .empty .empty)) (.node 5527423320157 [30] (.node 5527423320076 [0] .empty .empty) (.node 5527423320238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk118 : LaneHints := .node 5525610856514 [15] residueSplitUniformBenchRoot06R023P13HintChunk116 residueSplitUniformBenchRoot06R023P13HintChunk117
private def residueSplitUniformBenchRoot06R023P13HintChunk119 : LaneHints := (.node 5529234735116 [27] (.node 5529234071726 [0] (.node 5529234071564 [27] (.node 5529233850542 [30] (.node 5529233850461 [7] .empty .empty) .empty) (.node 5529234071645 [1] .empty .empty)) (.node 5529234514013 [0] (.node 5529234513932 [1] .empty .empty) (.node 5529234514094 [7] .empty .empty))) (.node 5529235177646 [30] (.node 5529235177484 [7] (.node 5529234735278 [0] (.node 5529234735197 [1] .empty .empty) .empty) (.node 5529235177565 [0] .empty .empty)) (.node 5529235398749 [1] (.node 5529235398668 [27] .empty .empty) (.node 5529235398830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk120 : LaneHints := (.node 5531046682690 [15] (.node 5531046019300 [0] (.node 5531046019138 [15] (.node 5531045576932 [15] (.node 5531045576851 [0] .empty .empty) .empty) (.node 5531046019219 [1] .empty .empty)) (.node 5531046240403 [0] (.node 5531046240322 [1] .empty .empty) (.node 5531046240484 [7] .empty .empty))) (.node 5531046904036 [59] (.node 5531046903874 [1] (.node 5531046682852 [0] (.node 5531046682771 [1] .empty .empty) .empty) (.node 5531046903955 [7] .empty .empty)) (.node 5531047346323 [1] (.node 5531047346242 [15] .empty .empty) (.node 5531047346404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R023P13HintChunk121 : LaneHints := .node 5531045576770 [7] residueSplitUniformBenchRoot06R023P13HintChunk119 residueSplitUniformBenchRoot06R023P13HintChunk120
private def residueSplitUniformBenchRoot06R023P13HintChunk122 : LaneHints := .node 5529233850380 [1] residueSplitUniformBenchRoot06R023P13HintChunk118 residueSplitUniformBenchRoot06R023P13HintChunk121
private def residueSplitUniformBenchRoot06R023P13HintChunk123 : LaneHints := .node 5523798483118 [1] residueSplitUniformBenchRoot06R023P13HintChunk115 residueSplitUniformBenchRoot06R023P13HintChunk122
private def residueSplitUniformBenchRoot06R023P13HintChunk124 : LaneHints := .node 5514738778259 [1] residueSplitUniformBenchRoot06R023P13HintChunk108 residueSplitUniformBenchRoot06R023P13HintChunk123
private def residueSplitUniformBenchRoot06R023P13HintChunk125 : LaneHints := .node 4407978950695 [9] residueSplitUniformBenchRoot06R023P13HintChunk93 residueSplitUniformBenchRoot06R023P13HintChunk124
private def residueSplitUniformBenchRoot06R023P13HintChunk126 : LaneHints := .node 3302427205635 [18] residueSplitUniformBenchRoot06R023P13HintChunk62 residueSplitUniformBenchRoot06R023P13HintChunk125
def residueSplitUniformBenchRoot06R023P13Hints : LaneHints := residueSplitUniformBenchRoot06R023P13HintChunk126
theorem residueSplitUniformBenchRoot06R023P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P13Atoms residueSplitUniformBenchRoot06R023P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R023P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R023P13Atoms residueSplitUniformBenchRoot06R023P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P01Boxes : List Rect := [⟨12288,13312,79872,80896⟩]
theorem residueSplitUniformBenchRoot06R023P01Packet : PacketClaim residueSplitUniformBenchRoot06R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P01Shots residueSplitUniformBenchRoot06R023P01Atoms residueSplitUniformBenchRoot06R023P01Same residueSplitUniformBenchRoot06R023P01Hints 5
    residueSplitUniformBenchRoot06R023P01Even residueSplitUniformBenchRoot06R023P01Odd residueSplitUniformBenchRoot06R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P01Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P02Boxes : List Rect := [⟨12288,12800,80896,81408⟩,⟨12288,12800,81408,81920⟩]
theorem residueSplitUniformBenchRoot06R023P02Packet : PacketClaim residueSplitUniformBenchRoot06R023P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R023P02Shots residueSplitUniformBenchRoot06R023P02Atoms residueSplitUniformBenchRoot06R023P02Same residueSplitUniformBenchRoot06R023P02Hints 3
    residueSplitUniformBenchRoot06R023P02Even residueSplitUniformBenchRoot06R023P02Odd residueSplitUniformBenchRoot06R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P02Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P03Boxes : List Rect := [⟨12800,13312,80896,81408⟩]
theorem residueSplitUniformBenchRoot06R023P03Packet : PacketClaim residueSplitUniformBenchRoot06R023P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R023P03Shots residueSplitUniformBenchRoot06R023P03Atoms residueSplitUniformBenchRoot06R023P03Same residueSplitUniformBenchRoot06R023P03Hints 2
    residueSplitUniformBenchRoot06R023P03Even residueSplitUniformBenchRoot06R023P03Odd residueSplitUniformBenchRoot06R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P03Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P04Boxes : List Rect := [⟨12800,13312,81408,81920⟩]
theorem residueSplitUniformBenchRoot06R023P04Packet : PacketClaim residueSplitUniformBenchRoot06R023P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R023P04Shots residueSplitUniformBenchRoot06R023P04Atoms residueSplitUniformBenchRoot06R023P04Same residueSplitUniformBenchRoot06R023P04Hints 3
    residueSplitUniformBenchRoot06R023P04Even residueSplitUniformBenchRoot06R023P04Odd residueSplitUniformBenchRoot06R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P04Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P05Boxes : List Rect := [⟨13312,13568,79872,80128⟩]
theorem residueSplitUniformBenchRoot06R023P05Packet : PacketClaim residueSplitUniformBenchRoot06R023P05Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot06R023P05Shots residueSplitUniformBenchRoot06R023P05Atoms residueSplitUniformBenchRoot06R023P05Same residueSplitUniformBenchRoot06R023P05Hints 1
    residueSplitUniformBenchRoot06R023P05Even residueSplitUniformBenchRoot06R023P05Odd residueSplitUniformBenchRoot06R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P05Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P06Boxes : List Rect := [⟨13312,13568,80128,80384⟩,⟨13312,13824,80384,80896⟩,⟨13568,13824,80128,80384⟩,⟨13824,14080,80640,80896⟩]
theorem residueSplitUniformBenchRoot06R023P06Packet : PacketClaim residueSplitUniformBenchRoot06R023P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P06Shots residueSplitUniformBenchRoot06R023P06Atoms residueSplitUniformBenchRoot06R023P06Same residueSplitUniformBenchRoot06R023P06Hints 5
    residueSplitUniformBenchRoot06R023P06Even residueSplitUniformBenchRoot06R023P06Odd residueSplitUniformBenchRoot06R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P06Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P07Boxes : List Rect := [⟨13312,13824,80896,81408⟩]
theorem residueSplitUniformBenchRoot06R023P07Packet : PacketClaim residueSplitUniformBenchRoot06R023P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P07Shots residueSplitUniformBenchRoot06R023P07Atoms residueSplitUniformBenchRoot06R023P07Same residueSplitUniformBenchRoot06R023P07Hints 3
    residueSplitUniformBenchRoot06R023P07Even residueSplitUniformBenchRoot06R023P07Odd residueSplitUniformBenchRoot06R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P07Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P08Boxes : List Rect := [⟨13312,13824,81408,81920⟩]
theorem residueSplitUniformBenchRoot06R023P08Packet : PacketClaim residueSplitUniformBenchRoot06R023P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P08Shots residueSplitUniformBenchRoot06R023P08Atoms residueSplitUniformBenchRoot06R023P08Same residueSplitUniformBenchRoot06R023P08Hints 5
    residueSplitUniformBenchRoot06R023P08Even residueSplitUniformBenchRoot06R023P08Odd residueSplitUniformBenchRoot06R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P08Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P09Boxes : List Rect := [⟨13568,13824,79872,80128⟩]
theorem residueSplitUniformBenchRoot06R023P09Packet : PacketClaim residueSplitUniformBenchRoot06R023P09Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot06R023P09Shots residueSplitUniformBenchRoot06R023P09Atoms residueSplitUniformBenchRoot06R023P09Same residueSplitUniformBenchRoot06R023P09Hints 1
    residueSplitUniformBenchRoot06R023P09Even residueSplitUniformBenchRoot06R023P09Odd residueSplitUniformBenchRoot06R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P09Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P10Boxes : List Rect := [⟨13824,14336,79872,80384⟩,⟨14080,14336,80384,80640⟩,⟨14080,14336,80640,80896⟩]
theorem residueSplitUniformBenchRoot06R023P10Packet : PacketClaim residueSplitUniformBenchRoot06R023P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P10Shots residueSplitUniformBenchRoot06R023P10Atoms residueSplitUniformBenchRoot06R023P10Same residueSplitUniformBenchRoot06R023P10Hints 4
    residueSplitUniformBenchRoot06R023P10Even residueSplitUniformBenchRoot06R023P10Odd residueSplitUniformBenchRoot06R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P10Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P11Boxes : List Rect := [⟨13824,14080,80384,80640⟩]
theorem residueSplitUniformBenchRoot06R023P11Packet : PacketClaim residueSplitUniformBenchRoot06R023P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R023P11Shots residueSplitUniformBenchRoot06R023P11Atoms residueSplitUniformBenchRoot06R023P11Same residueSplitUniformBenchRoot06R023P11Hints 4
    residueSplitUniformBenchRoot06R023P11Even residueSplitUniformBenchRoot06R023P11Odd residueSplitUniformBenchRoot06R023P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P11Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P12Boxes : List Rect := [⟨13824,14336,80896,81408⟩]
theorem residueSplitUniformBenchRoot06R023P12Packet : PacketClaim residueSplitUniformBenchRoot06R023P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P12Shots residueSplitUniformBenchRoot06R023P12Atoms residueSplitUniformBenchRoot06R023P12Same residueSplitUniformBenchRoot06R023P12Hints 5
    residueSplitUniformBenchRoot06R023P12Even residueSplitUniformBenchRoot06R023P12Odd residueSplitUniformBenchRoot06R023P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P12Packet
end Tetrahedral.Stage3.Astra06R023
namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R023P13Boxes : List Rect := [⟨13824,14336,81408,81920⟩]
theorem residueSplitUniformBenchRoot06R023P13Packet : PacketClaim residueSplitUniformBenchRoot06R023P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R023P13Shots residueSplitUniformBenchRoot06R023P13Atoms residueSplitUniformBenchRoot06R023P13Same residueSplitUniformBenchRoot06R023P13Hints 5
    residueSplitUniformBenchRoot06R023P13Even residueSplitUniformBenchRoot06R023P13Odd residueSplitUniformBenchRoot06R023P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R023P13Packet
end Tetrahedral.Stage3.Astra06R023

namespace Tetrahedral.Stage3.Astra06R023
open Simplex Step2Finish
private theorem rootShard06R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,79872,80896⟩)
  | 1 => decide (r = ⟨12288,12800,80896,81408⟩)
  | 2 => decide (r = ⟨12288,12800,81408,81920⟩)
  | 3 => decide (r = ⟨12800,13312,80896,81408⟩)
  | 4 => decide (r = ⟨12800,13312,81408,81920⟩)
  | 5 => decide (r = ⟨13312,13568,79872,80128⟩)
  | 6 => decide (r = ⟨13312,13568,80128,80384⟩)
  | 7 => decide (r = ⟨13312,13824,80384,80896⟩)
  | 8 => decide (r = ⟨13312,13824,80896,81408⟩)
  | 9 => decide (r = ⟨13312,13824,81408,81920⟩)
  | 10 => decide (r = ⟨13568,13824,79872,80128⟩)
  | 11 => decide (r = ⟨13568,13824,80128,80384⟩)
  | 12 => decide (r = ⟨13824,14336,79872,80384⟩)
  | 13 => decide (r = ⟨13824,14080,80384,80640⟩)
  | 14 => decide (r = ⟨13824,14080,80640,80896⟩)
  | 15 => decide (r = ⟨13824,14336,80896,81408⟩)
  | 16 => decide (r = ⟨13824,14336,81408,81920⟩)
  | 17 => decide (r = ⟨14080,14336,80384,80640⟩)
  | 18 => decide (r = ⟨14080,14336,80640,80896⟩)
  | _ => false
private theorem rootShard06R023leaf (p : Nat) (box : Rect) (h : rootShard06R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,79872,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,80128,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P08Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,79872,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P09Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,80128,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P12Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P13Packet (by decide +kernel)
  · have eq : box = ⟨14080,14336,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · have eq : box = ⟨14080,14336,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R023restrict _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R023tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11)) (.leaf 12) (.leaf 7) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)))
theorem rootShard06R023Sound (i j : Nat) (h : (gridSquare 12288 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R023leaf p box h) a b hin)
    rootShard06R023tree (by decide +kernel) h
#print axioms rootShard06R023Sound
end Tetrahedral.Stage3.Astra06R023

namespace Tetrahedral.Stage3.Astra06R023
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
def rootProdBlock8102306Boxes : List Rect := [⟨12288,13312,79872,80896⟩,⟨12288,12800,80896,81408⟩,⟨12288,12800,81408,81920⟩,⟨12800,13312,80896,81408⟩,⟨12800,13312,81408,81920⟩,⟨13312,13568,79872,80128⟩,⟨13312,13568,80128,80384⟩,⟨13312,13824,80384,80896⟩,⟨13568,13824,80128,80384⟩,⟨13824,14080,80640,80896⟩,⟨13312,13824,80896,81408⟩,⟨13312,13824,81408,81920⟩,⟨13568,13824,79872,80128⟩,⟨13824,14336,79872,80384⟩,⟨14080,14336,80384,80640⟩,⟨14080,14336,80640,80896⟩,⟨13824,14080,80384,80640⟩,⟨13824,14336,80896,81408⟩,⟨13824,14336,81408,81920⟩]
theorem rootProdBlock8102306Packet : PacketClaim rootProdBlock8102306Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102306Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R023P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102306Count : (coverageCells rootProdBlock8102306Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102306Packet
#print axioms rootProdBlock8102306Count
end Tetrahedral.Stage3.Astra06R023
