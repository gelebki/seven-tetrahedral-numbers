import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R356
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

def residueSplitUniformBenchRoot18R356P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,8,4,(75)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,9,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,9,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot111 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot116 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot117 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot118 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot121 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,10,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot122 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot123 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot125 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot126 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot128 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot129 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P01Shot131 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P01Shot132 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,8,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P04Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,8,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P08Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P08Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P08Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P08Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P08Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P09Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R356P09Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P10Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P10Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P10Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R356P10Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot5,residueSplitUniformBenchRoot18R356P01Shot0,residueSplitUniformBenchRoot18R356P01Shot1,residueSplitUniformBenchRoot18R356P01Shot2,residueSplitUniformBenchRoot18R356P01Shot14,residueSplitUniformBenchRoot18R356P01Shot16,residueSplitUniformBenchRoot18R356P01Shot6,residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot11,residueSplitUniformBenchRoot18R356P01Shot21,residueSplitUniformBenchRoot18R356P01Shot23,residueSplitUniformBenchRoot18R356P01Shot10,residueSplitUniformBenchRoot18R356P01Shot33,residueSplitUniformBenchRoot18R356P01Shot35,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P01Shot64,residueSplitUniformBenchRoot18R356P01Shot66,residueSplitUniformBenchRoot18R356P01Shot80,residueSplitUniformBenchRoot18R356P01Shot31,residueSplitUniformBenchRoot18R356P01Shot32,residueSplitUniformBenchRoot18R356P01Shot34,residueSplitUniformBenchRoot18R356P01Shot63,residueSplitUniformBenchRoot18R356P01Shot86,residueSplitUniformBenchRoot18R356P01Shot44,residueSplitUniformBenchRoot18R356P01Shot7,residueSplitUniformBenchRoot18R356P01Shot24,residueSplitUniformBenchRoot18R356P01Shot79,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P01Shot49,residueSplitUniformBenchRoot18R356P01Shot88,residueSplitUniformBenchRoot18R356P01Shot3,residueSplitUniformBenchRoot18R356P01Shot15,residueSplitUniformBenchRoot18R356P01Shot17,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot12,residueSplitUniformBenchRoot18R356P01Shot13,residueSplitUniformBenchRoot18R356P01Shot69,residueSplitUniformBenchRoot18R356P01Shot72,residueSplitUniformBenchRoot18R356P01Shot98,residueSplitUniformBenchRoot18R356P01Shot19,residueSplitUniformBenchRoot18R356P01Shot25,residueSplitUniformBenchRoot18R356P01Shot26,residueSplitUniformBenchRoot18R356P01Shot27,residueSplitUniformBenchRoot18R356P01Shot28,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot117,residueSplitUniformBenchRoot18R356P01Shot50,residueSplitUniformBenchRoot18R356P01Shot57,residueSplitUniformBenchRoot18R356P01Shot65,residueSplitUniformBenchRoot18R356P01Shot114,residueSplitUniformBenchRoot18R356P01Shot128,residueSplitUniformBenchRoot18R356P01Shot37,residueSplitUniformBenchRoot18R356P01Shot38,residueSplitUniformBenchRoot18R356P01Shot45,residueSplitUniformBenchRoot18R356P01Shot48,residueSplitUniformBenchRoot18R356P01Shot60,residueSplitUniformBenchRoot18R356P01Shot61,residueSplitUniformBenchRoot18R356P01Shot62,residueSplitUniformBenchRoot18R356P01Shot73,residueSplitUniformBenchRoot18R356P01Shot85,residueSplitUniformBenchRoot18R356P01Shot89,residueSplitUniformBenchRoot18R356P01Shot90,residueSplitUniformBenchRoot18R356P01Shot91,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P01Shot97,residueSplitUniformBenchRoot18R356P01Shot104,residueSplitUniformBenchRoot18R356P01Shot40,residueSplitUniformBenchRoot18R356P01Shot84,residueSplitUniformBenchRoot18R356P01Shot111,residueSplitUniformBenchRoot18R356P01Shot115,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot132,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P01Shot42,residueSplitUniformBenchRoot18R356P01Shot46,residueSplitUniformBenchRoot18R356P01Shot54,residueSplitUniformBenchRoot18R356P01Shot59,residueSplitUniformBenchRoot18R356P01Shot67,residueSplitUniformBenchRoot18R356P01Shot70,residueSplitUniformBenchRoot18R356P01Shot92,residueSplitUniformBenchRoot18R356P01Shot99,residueSplitUniformBenchRoot18R356P01Shot106,residueSplitUniformBenchRoot18R356P01Shot107,residueSplitUniformBenchRoot18R356P01Shot112,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot121,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot41,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot51,residueSplitUniformBenchRoot18R356P01Shot52,residueSplitUniformBenchRoot18R356P01Shot71,residueSplitUniformBenchRoot18R356P01Shot74,residueSplitUniformBenchRoot18R356P01Shot75,residueSplitUniformBenchRoot18R356P01Shot96,residueSplitUniformBenchRoot18R356P01Shot108,residueSplitUniformBenchRoot18R356P01Shot109,residueSplitUniformBenchRoot18R356P01Shot110,residueSplitUniformBenchRoot18R356P01Shot122,residueSplitUniformBenchRoot18R356P01Shot123,residueSplitUniformBenchRoot18R356P01Shot126,residueSplitUniformBenchRoot18R356P01Shot129,residueSplitUniformBenchRoot18R356P01Shot131]
def residueSplitUniformBenchRoot18R356P01Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(4),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,9,6,1,0,65535⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,15⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨8,3,256,27,(-141),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,65535⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(-10),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(10),5554,34,9,0,1,0,3855⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨9,5,512,243,(159),3,3,1,0,1,0,3855⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(48),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,3855⟩,⟨7,2,128,9,(37),1457,23,9,6,1,0,3855⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨6,1,64,3,(18),5554,34,3,1,1,0,61680⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨7,2,128,9,(37),1457,23,3,2,1,0,3855⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,2560⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,61680⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,3855⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,32800⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,1290⟩,⟨9,3,512,27,(69),10657,43,9,0,1,0,61680⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,3855⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,32800⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,3855⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,3840⟩,⟨8,3,256,27,(17),1753,25,9,0,1,0,61680⟩,⟨9,3,512,27,(132),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,3855⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨7,2,128,9,(35),1753,25,9,0,1,0,15⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨7,2,128,9,(37),1457,23,9,0,1,0,61680⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(37),1457,23,9,0,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,3855⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,1290⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,3855⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,3855⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨10,3,1024,27,(291),29611,61,9,0,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,61680⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,32800⟩,⟨8,3,256,27,(-146),1753,25,9,0,1,0,65535⟩,⟨7,1,128,3,(3),181243,97,27,0,1,0,3855⟩,⟨7,1,128,3,(-5),163043,107,27,18,1,0,3855⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,1290⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot18R356P01Same : residueSplitUniformBenchRoot18R356P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [46] (.node 2080374784 [91] (.node 2013265920 [91] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [33] .empty .empty) (.node 1101524901889 [46] .empty .empty))) (.node 1101592002560 [33] (.node 1101524910081 [93,88,89] (.node 1101524910080 [46] .empty .empty) (.node 1101524910082 [33] .empty .empty)) (.node 1101592002562 [88,89,73] (.node 1101592002561 [46] .empty .empty) (.node 1101592010752 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P01HintChunk1 : LaneHints := (.node 1101659119617 [33] (.node 1101592018946 [73] (.node 1101592018944 [33] (.node 1101592010754 [44] .empty .empty) (.node 1101592018945 [46] .empty .empty)) (.node 1101659111425 [33] (.node 1101659111424 [44] .empty .empty) (.node 1101659119616 [44] .empty .empty))) (.node 1101659127810 [44] (.node 1101659127808 [46] (.node 1101659119618 [100,101,105] .empty .empty) (.node 1101659127809 [33] .empty .empty)) (.node 1101726220289 [46] (.node 1101726220288 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk2 : LaneHints := .node 1101592010753 [73] residueSplitUniformBenchRoot18R356P01HintChunk0 residueSplitUniformBenchRoot18R356P01HintChunk1
private def residueSplitUniformBenchRoot18R356P01HintChunk3 : LaneHints := (.node 1101793329153 [46] (.node 1101726236672 [44] (.node 1101726228481 [93,88,89] (.node 1101726228480 [46] .empty .empty) (.node 1101726228482 [33] .empty .empty)) (.node 1101726236674 [33] (.node 1101726236673 [46] .empty .empty) (.node 1101793329152 [33] .empty .empty))) (.node 1101793337346 [73] (.node 1101793337344 [33] (.node 1101793329154 [88,89,73] .empty .empty) (.node 1101793337345 [46] .empty .empty)) (.node 1101793345537 [73] (.node 1101793345536 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk4 : LaneHints := (.node 1101860454402 [100,101,105] (.node 1101860446209 [33] (.node 1101860438017 [33] (.node 1101860438016 [44] .empty .empty) (.node 1101860446208 [46] .empty .empty)) (.node 1101860454400 [44] (.node 1101860446210 [44] .empty .empty) (.node 1101860454401 [33] .empty .empty))) (.node 2201036562433 [34] (.node 2201036537860 [35] (.node 2201036537857 [34] .empty .empty) (.node 2201036537863 [47] .empty .empty)) (.node 2201036562439 [47] (.node 2201036562436 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk5 : LaneHints := .node 1101793345538 [44] residueSplitUniformBenchRoot18R356P01HintChunk3 residueSplitUniformBenchRoot18R356P01HintChunk4
private def residueSplitUniformBenchRoot18R356P01HintChunk6 : LaneHints := .node 1101726220290 [33] residueSplitUniformBenchRoot18R356P01HintChunk2 residueSplitUniformBenchRoot18R356P01HintChunk5
private def residueSplitUniformBenchRoot18R356P01HintChunk7 : LaneHints := (.node 2201170747400 [48] (.node 2201170739205 [59,60,61] (.node 2201036587015 [47] (.node 2201036587012 [35] .empty .empty) (.node 2201170739202 [24] .empty .empty)) (.node 2201170747394 [66] (.node 2201170739208 [14] .empty .empty) (.node 2201170747397 [14] .empty .empty))) (.node 2201170771973 [24] (.node 2201170763781 [14] (.node 2201170763778 [24] .empty .empty) (.node 2201170763784 [64,65,66] .empty .empty)) (.node 2201170788354 [14] (.node 2201170771976 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk8 : LaneHints := (.node 2201237880833 [47] (.node 2201170796552 [66] (.node 2201170796546 [14] (.node 2201170788360 [59,60,61,48] .empty .empty) (.node 2201170796549 [24] .empty .empty)) (.node 2201237856260 [34] (.node 2201237856257 [47] .empty .empty) (.node 2201237856263 [35] .empty .empty))) (.node 2201237905412 [34] (.node 2201237880839 [35] (.node 2201237880836 [34] .empty .empty) (.node 2201237905409 [47] .empty .empty)) (.node 2201372065794 [14] (.node 2201237905415 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk9 : LaneHints := .node 2201170788357 [64,65,66] residueSplitUniformBenchRoot18R356P01HintChunk7 residueSplitUniformBenchRoot18R356P01HintChunk8
private def residueSplitUniformBenchRoot18R356P01HintChunk10 : LaneHints := (.node 2201372106754 [14] (.node 2201372082184 [75,76,48] (.node 2201372082178 [27] (.node 2201372065800 [27] .empty .empty) (.node 2201372082181 [14] .empty .empty)) (.node 2201372090373 [14] (.node 2201372090370 [24] .empty .empty) (.node 2201372090376 [64,65,84,48] .empty .empty))) (.node 2201372114949 [27] (.node 2201372106760 [27] (.node 2201372106757 [24] .empty .empty) (.node 2201372114946 [24] .empty .empty)) (.node 2201372131333 [24] (.node 2201372114952 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk11 : LaneHints := (.node 2201439240196 [27] (.node 2201439215617 [35] (.node 2201439191044 [27] (.node 2201439191041 [35] .empty .empty) (.node 2201439191047 [34] .empty .empty)) (.node 2201439215623 [34] (.node 2201439215620 [27] .empty .empty) (.node 2201439240193 [35] .empty .empty))) (.node 2201573392392 [27] (.node 2201573392386 [24] (.node 2201439240199 [34] .empty .empty) (.node 2201573392389 [14] .empty .empty)) (.node 2201573400581 [24] (.node 2201573400578 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk12 : LaneHints := .node 2201372131336 [14] residueSplitUniformBenchRoot18R356P01HintChunk10 residueSplitUniformBenchRoot18R356P01HintChunk11
private def residueSplitUniformBenchRoot18R356P01HintChunk13 : LaneHints := .node 2201372065797 [64,65,84] residueSplitUniformBenchRoot18R356P01HintChunk9 residueSplitUniformBenchRoot18R356P01HintChunk12
private def residueSplitUniformBenchRoot18R356P01HintChunk14 : LaneHints := .node 2201036587009 [34] residueSplitUniformBenchRoot18R356P01HintChunk6 residueSplitUniformBenchRoot18R356P01HintChunk13
private def residueSplitUniformBenchRoot18R356P01HintChunk15 : LaneHints := (.node 2201573441541 [59,60,61] (.node 2201573425154 [75,76] (.node 2201573416965 [27] (.node 2201573416962 [14] .empty .empty) (.node 2201573416968 [59,60,61,48] .empty .empty)) (.node 2201573425160 [27] (.node 2201573425157 [14] .empty .empty) (.node 2201573441538 [24] .empty .empty))) (.node 2201573449736 [14] (.node 2201573449730 [27] (.node 2201573441544 [14] .empty .empty) (.node 2201573449733 [24] .empty .empty)) (.node 2201640509444 [35] (.node 2201640509441 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk16 : LaneHints := (.node 2201774718981 [59,60,61] (.node 2201640558593 [34] (.node 2201640534020 [35] (.node 2201640534017 [34] .empty .empty) (.node 2201640534023 [47] .empty .empty)) (.node 2201640558599 [47] (.node 2201640558596 [35] .empty .empty) (.node 2201774718978 [24] .empty .empty))) (.node 2201774735368 [66] (.node 2201774735362 [14] (.node 2201774718984 [14] .empty .empty) (.node 2201774735365 [24] .empty .empty)) (.node 2201774743557 [64,65,66] (.node 2201774743554 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk17 : LaneHints := .node 2201640509447 [47] residueSplitUniformBenchRoot18R356P01HintChunk15 residueSplitUniformBenchRoot18R356P01HintChunk16
private def residueSplitUniformBenchRoot18R356P01HintChunk18 : LaneHints := (.node 2201774784520 [48] (.node 2201774768133 [14] (.node 2201774759944 [14] (.node 2201774759941 [24] .empty .empty) (.node 2201774768130 [24] .empty .empty)) (.node 2201774784514 [66] (.node 2201774768136 [64,65,66] .empty .empty) (.node 2201774784517 [14] .empty .empty))) (.node 2201841868801 [47] (.node 2201841844228 [34] (.node 2201841844225 [47] .empty .empty) (.node 2201841844231 [35] .empty .empty)) (.node 2201841868807 [35] (.node 2201841868804 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk19 : LaneHints := (.node 2201976070146 [24] (.node 2201976045573 [64,65,84] (.node 2201841893383 [35] (.node 2201841893380 [34] .empty .empty) (.node 2201976045570 [14] .empty .empty)) (.node 2201976053765 [24] (.node 2201976045576 [27] .empty .empty) (.node 2201976053768 [14] .empty .empty))) (.node 2201976078341 [24] (.node 2201976070152 [14] (.node 2201976070149 [27] .empty .empty) (.node 2201976078338 [14] .empty .empty)) (.node 2201976094722 [24] (.node 2201976078344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk20 : LaneHints := .node 2201841893377 [47] residueSplitUniformBenchRoot18R356P01HintChunk18 residueSplitUniformBenchRoot18R356P01HintChunk19
private def residueSplitUniformBenchRoot18R356P01HintChunk21 : LaneHints := .node 2201774743560 [59,60,61,48] residueSplitUniformBenchRoot18R356P01HintChunk17 residueSplitUniformBenchRoot18R356P01HintChunk20
private def residueSplitUniformBenchRoot18R356P01HintChunk22 : LaneHints := (.node 2202043187201 [35] (.node 2201976102920 [75,76,48] (.node 2201976102914 [27] (.node 2201976094728 [64,65,84,48] .empty .empty) (.node 2201976102917 [14] .empty .empty)) (.node 2202043162628 [27] (.node 2202043162625 [35] .empty .empty) (.node 2202043162631 [34] .empty .empty))) (.node 2202043211780 [27] (.node 2202043187207 [34] (.node 2202043187204 [27] .empty .empty) (.node 2202043211777 [35] .empty .empty)) (.node 2202177372162 [24] (.node 2202043211783 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk23 : LaneHints := (.node 2202177413122 [75,76] (.node 2202177388552 [14] (.node 2202177388546 [27] (.node 2202177372168 [27] .empty .empty) (.node 2202177388549 [24] .empty .empty)) (.node 2202177396741 [59,60,61] (.node 2202177396738 [24] .empty .empty) (.node 2202177396744 [14] .empty .empty))) (.node 2202177421317 [27] (.node 2202177413128 [27] (.node 2202177413125 [14] .empty .empty) (.node 2202177421314 [14] .empty .empty)) (.node 2202177437698 [14] (.node 2202177421320 [59,60,61,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk24 : LaneHints := .node 2202177372165 [14] residueSplitUniformBenchRoot18R356P01HintChunk22 residueSplitUniformBenchRoot18R356P01HintChunk23
private def residueSplitUniformBenchRoot18R356P01HintChunk25 : LaneHints := (.node 3300682399746 [3] (.node 3300682366999 [7] (.node 3300682366981 [1] (.node 2202177437704 [48] .empty .empty) (.node 3300682366990 [54,57,28,96] .empty .empty)) (.node 3300682375185 [3] (.node 3300682375176 [41] .empty .empty) (.node 3300682375194 [7] .empty .empty))) (.node 3300682416145 [8] (.node 3300682399764 [49,68,52] (.node 3300682399755 [2] .empty .empty) (.node 3300682416136 [54,107] .empty .empty)) (.node 3300682440709 [54,55,56] (.node 3300682416154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk26 : LaneHints := (.node 3300682489864 [8] (.node 3300682448922 [3] (.node 3300682448904 [41] (.node 3300682440727 [1] .empty .empty) (.node 3300682448913 [28] .empty .empty)) (.node 3300682473483 [2] (.node 3300682473474 [37] .empty .empty) (.node 3300682473492 [49,68,52] .empty .empty))) (.node 3300682514446 [1] (.node 3300682489882 [2] (.node 3300682489873 [1] .empty .empty) (.node 3300682514437 [8] .empty .empty)) (.node 3300682522632 [3] (.node 3300682514455 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk27 : LaneHints := .node 3300682440718 [8] residueSplitUniformBenchRoot18R356P01HintChunk25 residueSplitUniformBenchRoot18R356P01HintChunk26
private def residueSplitUniformBenchRoot18R356P01HintChunk28 : LaneHints := .node 2202177437701 [24] residueSplitUniformBenchRoot18R356P01HintChunk24 residueSplitUniformBenchRoot18R356P01HintChunk27
private def residueSplitUniformBenchRoot18R356P01HintChunk29 : LaneHints := .node 2201976094725 [14] residueSplitUniformBenchRoot18R356P01HintChunk21 residueSplitUniformBenchRoot18R356P01HintChunk28
private def residueSplitUniformBenchRoot18R356P01HintChunk30 : LaneHints := .node 2201573400584 [48] residueSplitUniformBenchRoot18R356P01HintChunk14 residueSplitUniformBenchRoot18R356P01HintChunk29
private def residueSplitUniformBenchRoot18R356P01HintChunk31 : LaneHints := (.node 3300883693573 [25] (.node 3300682547220 [3] (.node 3300682547202 [37] (.node 3300682522650 [7] .empty .empty) (.node 3300682547211 [2] .empty .empty)) (.node 3300682563601 [54] (.node 3300682563592 [1] .empty .empty) (.node 3300682563610 [2] .empty .empty))) (.node 3300883709969 [77] (.node 3300883693591 [3] (.node 3300883693582 [18] .empty .empty) (.node 3300883709960 [7] .empty .empty)) (.node 3300883718152 [25] (.node 3300883709978 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk32 : LaneHints := (.node 3300883783688 [7] (.node 3300883759124 [2] (.node 3300883759106 [94] (.node 3300883718170 [2] .empty .empty) (.node 3300883759115 [3] .empty .empty)) (.node 3300883767310 [25] (.node 3300883767301 [3] .empty .empty) (.node 3300883767319 [7] .empty .empty))) (.node 3300883791889 [25] (.node 3300883783706 [37] (.node 3300883783697 [3] .empty .empty) (.node 3300883791880 [3] .empty .empty)) (.node 3300883832834 [3] (.node 3300883791898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk33 : LaneHints := .node 3300883718161 [18] residueSplitUniformBenchRoot18R356P01HintChunk31 residueSplitUniformBenchRoot18R356P01HintChunk32
private def residueSplitUniformBenchRoot18R356P01HintChunk34 : LaneHints := (.node 3300883865608 [18] (.node 3300883841047 [7] (.node 3300883841029 [18] (.node 3300883832852 [2] .empty .empty) (.node 3300883841038 [3] .empty .empty)) (.node 3300883857425 [19] (.node 3300883857416 [3] .empty .empty) (.node 3300883857434 [37] .empty .empty))) (.node 3300883906571 [79,74] (.node 3300883865626 [2] (.node 3300883865617 [3] .empty .empty) (.node 3300883906562 [19] .empty .empty)) (.node 3301085028360 [1] (.node 3300883906580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk35 : LaneHints := (.node 3301085069317 [8] (.node 3301085044762 [2] (.node 3301085044744 [1] (.node 3301085028378 [7] .empty .empty) (.node 3301085044753 [25] .empty .empty)) (.node 3301085052939 [2] (.node 3301085052930 [92,97] .empty .empty) (.node 3301085052948 [1] .empty .empty))) (.node 3301085102097 [1] (.node 3301085069335 [7] (.node 3301085069326 [1] .empty .empty) (.node 3301085102088 [8] .empty .empty)) (.node 3301085118472 [25] (.node 3301085102106 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk36 : LaneHints := .node 3301085028369 [28,52] residueSplitUniformBenchRoot18R356P01HintChunk34 residueSplitUniformBenchRoot18R356P01HintChunk35
private def residueSplitUniformBenchRoot18R356P01HintChunk37 : LaneHints := .node 3300883832843 [19] residueSplitUniformBenchRoot18R356P01HintChunk33 residueSplitUniformBenchRoot18R356P01HintChunk36
private def residueSplitUniformBenchRoot18R356P01HintChunk38 : LaneHints := (.node 3301085175825 [8] (.node 3301085126676 [8] (.node 3301085126658 [1] (.node 3301085118490 [1] .empty .empty) (.node 3301085126667 [2] .empty .empty)) (.node 3301085143054 [57,28,49,51] (.node 3301085143045 [1] .empty .empty) (.node 3301085143063 [7] .empty .empty))) (.node 3301085192218 [2] (.node 3301085192200 [8] (.node 3301085175834 [1] .empty .empty) (.node 3301085192209 [1] .empty .empty)) (.node 3301085200395 [1] (.node 3301085200386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk39 : LaneHints := (.node 3301286371345 [1] (.node 3301286346757 [8] (.node 3301085216782 [8] (.node 3301085216773 [55,56] .empty .empty) (.node 3301085216791 [1] .empty .empty)) (.node 3301286346775 [7] (.node 3301286346766 [1] .empty .empty) (.node 3301286371336 [8] .empty .empty))) (.node 3301286387732 [37] (.node 3301286387714 [3] (.node 3301286371354 [2] .empty .empty) (.node 3301286387723 [2] .empty .empty)) (.node 3301286412314 [7] (.node 3301286412305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk40 : LaneHints := .node 3301085200404 [77,98] residueSplitUniformBenchRoot18R356P01HintChunk38 residueSplitUniformBenchRoot18R356P01HintChunk39
private def residueSplitUniformBenchRoot18R356P01HintChunk41 : LaneHints := (.node 3301286461460 [3] (.node 3301286445073 [8] (.node 3301286420503 [1] (.node 3301286420494 [8] .empty .empty) (.node 3301286445064 [18] .empty .empty)) (.node 3301286461442 [36] (.node 3301286445082 [1] .empty .empty) (.node 3301286461451 [2] .empty .empty))) (.node 3301286494213 [1] (.node 3301286486033 [28,53] (.node 3301286486024 [3] .empty .empty) (.node 3301286486042 [7] .empty .empty)) (.node 3301286494231 [7] (.node 3301286494222 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk42 : LaneHints := (.node 3301487673349 [3] (.node 3301286535179 [2] (.node 3301286518810 [2] (.node 3301286518801 [18] .empty .empty) (.node 3301286535170 [36] .empty .empty)) (.node 3301286559761 [28,53] (.node 3301286535188 [37] .empty .empty) (.node 3301286559770 [3] .empty .empty))) (.node 3301487681556 [2] (.node 3301487673367 [7] (.node 3301487673358 [18] .empty .empty) (.node 3301487681538 [3] .empty .empty)) (.node 3301487722513 [25] (.node 3301487722504 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk43 : LaneHints := .node 3301286518792 [1] residueSplitUniformBenchRoot18R356P01HintChunk41 residueSplitUniformBenchRoot18R356P01HintChunk42
private def residueSplitUniformBenchRoot18R356P01HintChunk44 : LaneHints := .node 3301286420485 [18] residueSplitUniformBenchRoot18R356P01HintChunk40 residueSplitUniformBenchRoot18R356P01HintChunk43
private def residueSplitUniformBenchRoot18R356P01HintChunk45 : LaneHints := .node 3301085118481 [8] residueSplitUniformBenchRoot18R356P01HintChunk37 residueSplitUniformBenchRoot18R356P01HintChunk44
private def residueSplitUniformBenchRoot18R356P01HintChunk46 : LaneHints := (.node 3301487755275 [3] (.node 3301487747077 [18] (.node 3301487730705 [3] (.node 3301487730696 [7] .empty .empty) (.node 3301487730714 [36] .empty .empty)) (.node 3301487747095 [3] (.node 3301487747086 [25] .empty .empty) (.node 3301487755266 [18] .empty .empty))) (.node 3301487796250 [2] (.node 3301487796232 [25] (.node 3301487755284 [2] .empty .empty) (.node 3301487796241 [3] .empty .empty)) (.node 3301487804433 [37] (.node 3301487804424 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk47 : LaneHints := (.node 3301487869969 [18] (.node 3301487828994 [79,74] (.node 3301487820814 [3] (.node 3301487820805 [25] .empty .empty) (.node 3301487820823 [7] .empty .empty)) (.node 3301487829012 [2] (.node 3301487829003 [18] .empty .empty) (.node 3301487869960 [3] .empty .empty))) (.node 3301487878170 [36] (.node 3301487878152 [3] (.node 3301487869978 [2] .empty .empty) (.node 3301487878161 [37] .empty .empty)) (.node 3301689024526 [57,28] (.node 3301689024517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk48 : LaneHints := .node 3301487804442 [3] residueSplitUniformBenchRoot18R356P01HintChunk46 residueSplitUniformBenchRoot18R356P01HintChunk47
private def residueSplitUniformBenchRoot18R356P01HintChunk49 : LaneHints := (.node 3301689065489 [28,74] (.node 3301689049096 [52] (.node 3301689040907 [2] (.node 3301689040898 [41] .empty .empty) (.node 3301689040916 [1] .empty .empty)) (.node 3301689049114 [1] (.node 3301689049105 [8] .empty .empty) (.node 3301689065480 [1] .empty .empty))) (.node 3301689098263 [7] (.node 3301689098245 [8] (.node 3301689065498 [7] .empty .empty) (.node 3301689098254 [1] .empty .empty)) (.node 3301689114635 [1] (.node 3301689114626 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk50 : LaneHints := (.node 3301689188354 [1] (.node 3301689139226 [1] (.node 3301689122842 [2] (.node 3301689122824 [1] .empty .empty) (.node 3301689139217 [8] .empty .empty)) (.node 3301689171982 [8] (.node 3301689171973 [55,56] .empty .empty) (.node 3301689171991 [1] .empty .empty))) (.node 3301689196561 [1] (.node 3301689188372 [8] (.node 3301689188363 [2] .empty .empty) (.node 3301689196552 [8] .empty .empty)) (.node 3301689212936 [8] (.node 3301689196570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk51 : LaneHints := .node 3301689114644 [53,106] residueSplitUniformBenchRoot18R356P01HintChunk49 residueSplitUniformBenchRoot18R356P01HintChunk50
private def residueSplitUniformBenchRoot18R356P01HintChunk52 : LaneHints := .node 3301689024535 [7] residueSplitUniformBenchRoot18R356P01HintChunk48 residueSplitUniformBenchRoot18R356P01HintChunk51
private def residueSplitUniformBenchRoot18R356P01HintChunk53 : LaneHints := (.node 3301890359298 [49,68] (.node 3301890326551 [1] (.node 3301890326533 [19] (.node 3301689212954 [7] .empty .empty) (.node 3301890326542 [8] .empty .empty)) (.node 3301890334737 [41] (.node 3301890334728 [3] .empty .empty) (.node 3301890334746 [7] .empty .empty))) (.node 3301890375697 [1] (.node 3301890359316 [3] (.node 3301890359307 [2] .empty .empty) (.node 3301890375688 [8] .empty .empty)) (.node 3301890400261 [8] (.node 3301890375706 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk54 : LaneHints := (.node 3301890449416 [1] (.node 3301890408474 [7] (.node 3301890408456 [53] (.node 3301890400279 [7] .empty .empty) (.node 3301890408465 [3] .empty .empty)) (.node 3301890433035 [2] (.node 3301890433026 [3] .empty .empty) (.node 3301890433044 [36] .empty .empty))) (.node 3301890473998 [19] (.node 3301890449434 [2] (.node 3301890449425 [19] .empty .empty) (.node 3301890473989 [1] .empty .empty)) (.node 3301890482184 [53] (.node 3301890474007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk55 : LaneHints := .node 3301890400270 [1] residueSplitUniformBenchRoot18R356P01HintChunk53 residueSplitUniformBenchRoot18R356P01HintChunk54
private def residueSplitUniformBenchRoot18R356P01HintChunk56 : LaneHints := (.node 3302091653125 [55,56] (.node 3301890506772 [36] (.node 3301890506754 [49,68] (.node 3301890482202 [3] .empty .empty) (.node 3301890506763 [2] .empty .empty)) (.node 3301890523153 [8] (.node 3301890523144 [19] .empty .empty) (.node 3301890523162 [1] .empty .empty))) (.node 3302091669521 [3] (.node 3302091653143 [7] (.node 3302091653134 [3] .empty .empty) (.node 3302091669512 [7] .empty .empty)) (.node 3302091677704 [51] (.node 3302091669530 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk57 : LaneHints := (.node 3302091743240 [3] (.node 3302091718676 [2] (.node 3302091718658 [3] (.node 3302091677722 [2] .empty .empty) (.node 3302091718667 [18] .empty .empty)) (.node 3302091726862 [57,28,95] (.node 3302091726853 [19] .empty .empty) (.node 3302091726871 [3] .empty .empty))) (.node 3302091751441 [51] (.node 3302091743258 [19] (.node 3302091743249 [36] .empty .empty) (.node 3302091751432 [19] .empty .empty)) (.node 3302091792386 [18] (.node 3302091751450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk58 : LaneHints := .node 3302091677713 [3] residueSplitUniformBenchRoot18R356P01HintChunk56 residueSplitUniformBenchRoot18R356P01HintChunk57
private def residueSplitUniformBenchRoot18R356P01HintChunk59 : LaneHints := .node 3301890482193 [41] residueSplitUniformBenchRoot18R356P01HintChunk55 residueSplitUniformBenchRoot18R356P01HintChunk58
private def residueSplitUniformBenchRoot18R356P01HintChunk60 : LaneHints := .node 3301689212945 [1] residueSplitUniformBenchRoot18R356P01HintChunk52 residueSplitUniformBenchRoot18R356P01HintChunk59
private def residueSplitUniformBenchRoot18R356P01HintChunk61 : LaneHints := .node 3301487722522 [2] residueSplitUniformBenchRoot18R356P01HintChunk45 residueSplitUniformBenchRoot18R356P01HintChunk60
private def residueSplitUniformBenchRoot18R356P01HintChunk62 : LaneHints := .node 3300682522641 [28] residueSplitUniformBenchRoot18R356P01HintChunk30 residueSplitUniformBenchRoot18R356P01HintChunk61
private def residueSplitUniformBenchRoot18R356P01HintChunk63 : LaneHints := (.node 3302091825160 [3] (.node 3302091800599 [7] (.node 3302091800581 [3] (.node 3302091792404 [2] .empty .empty) (.node 3302091800590 [19] .empty .empty)) (.node 3302091816977 [36] (.node 3302091816968 [7] .empty .empty) (.node 3302091816986 [3] .empty .empty))) (.node 3302091866123 [3] (.node 3302091825178 [2] (.node 3302091825169 [19] .empty .empty) (.node 3302091866114 [19] .empty .empty)) (.node 3302292987912 [52] (.node 3302091866132 [2] .empty .empty) (.node 3302292987921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P01HintChunk64 : LaneHints := (.node 3302293028878 [25] (.node 3302293012482 [8] (.node 3302293004305 [8] (.node 3302293004296 [51] .empty .empty) (.node 3302293004314 [1] .empty .empty)) (.node 3302293012500 [41] (.node 3302293012491 [1] .empty .empty) (.node 3302293028869 [1] .empty .empty))) (.node 3302293061658 [7] (.node 3302293061640 [1] (.node 3302293028887 [7] .empty .empty) (.node 3302293061649 [28] .empty .empty)) (.node 3302293078033 [1] (.node 3302293078024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk65 : LaneHints := .node 3302292987930 [1] residueSplitUniformBenchRoot18R356P01HintChunk63 residueSplitUniformBenchRoot18R356P01HintChunk64
private def residueSplitUniformBenchRoot18R356P01HintChunk66 : LaneHints := (.node 3302293135386 [7] (.node 3302293102606 [8] (.node 3302293086228 [1] (.node 3302293086219 [2] .empty .empty) (.node 3302293102597 [25] .empty .empty)) (.node 3302293135368 [8] (.node 3302293102615 [1] .empty .empty) (.node 3302293135377 [1] .empty .empty))) (.node 3302293159938 [1] (.node 3302293151761 [51] (.node 3302293151752 [1] .empty .empty) (.node 3302293151770 [2] .empty .empty)) (.node 3302293159956 [8] (.node 3302293159947 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk67 : LaneHints := (.node 3302494330906 [2] (.node 3302494306318 [54,57,28,96] (.node 3302293176343 [7] (.node 3302293176334 [1] .empty .empty) (.node 3302494306309 [1] .empty .empty)) (.node 3302494330888 [1] (.node 3302494306327 [7] .empty .empty) (.node 3302494330897 [54] .empty .empty))) (.node 3302494371848 [3] (.node 3302494347275 [2] (.node 3302494347266 [37] .empty .empty) (.node 3302494347284 [3] .empty .empty)) (.node 3302494371866 [7] (.node 3302494371857 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk68 : LaneHints := .node 3302293176325 [8] residueSplitUniformBenchRoot18R356P01HintChunk66 residueSplitUniformBenchRoot18R356P01HintChunk67
private def residueSplitUniformBenchRoot18R356P01HintChunk69 : LaneHints := .node 3302293078042 [2] residueSplitUniformBenchRoot18R356P01HintChunk65 residueSplitUniformBenchRoot18R356P01HintChunk68
private def residueSplitUniformBenchRoot18R356P01HintChunk70 : LaneHints := (.node 3302494421012 [49,68,52] (.node 3302494404625 [1] (.node 3302494380055 [7] (.node 3302494380046 [1] .empty .empty) (.node 3302494404616 [8] .empty .empty)) (.node 3302494420994 [37] (.node 3302494404634 [2] .empty .empty) (.node 3302494421003 [2] .empty .empty))) (.node 3302494453765 [54,55,56] (.node 3302494445585 [28] (.node 3302494445576 [41] .empty .empty) (.node 3302494445594 [3] .empty .empty)) (.node 3302494453783 [1] (.node 3302494453774 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk71 : LaneHints := (.node 3302494519322 [7] (.node 3302494494731 [2] (.node 3302494478362 [1] (.node 3302494478353 [8] .empty .empty) (.node 3302494494722 [3] .empty .empty)) (.node 3302494519304 [41] (.node 3302494494740 [49,68,52] .empty .empty) (.node 3302494519313 [3] .empty .empty))) (.node 3302695641090 [19] (.node 3302695632910 [18] (.node 3302695632901 [25] .empty .empty) (.node 3302695632919 [3] .empty .empty)) (.node 3302695641108 [2] (.node 3302695641099 [79,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk72 : LaneHints := .node 3302494478344 [54,107] residueSplitUniformBenchRoot18R356P01HintChunk70 residueSplitUniformBenchRoot18R356P01HintChunk71
private def residueSplitUniformBenchRoot18R356P01HintChunk73 : LaneHints := (.node 3302695706647 [7] (.node 3302695690257 [19] (.node 3302695682074 [2] (.node 3302695682065 [3] .empty .empty) (.node 3302695690248 [3] .empty .empty)) (.node 3302695706629 [18] (.node 3302695690266 [37] .empty .empty) (.node 3302695706638 [3] .empty .empty))) (.node 3302695755784 [3] (.node 3302695714827 [19] (.node 3302695714818 [3] .empty .empty) (.node 3302695714836 [2] .empty .empty)) (.node 3302695755802 [2] (.node 3302695755793 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk74 : LaneHints := (.node 3302695788564 [2] (.node 3302695780366 [25] (.node 3302695763994 [37] (.node 3302695763985 [3] .empty .empty) (.node 3302695780357 [3] .empty .empty)) (.node 3302695788546 [94] (.node 3302695780375 [7] .empty .empty) (.node 3302695788555 [3] .empty .empty))) (.node 3302695837704 [7] (.node 3302695829521 [18] (.node 3302695829512 [25] .empty .empty) (.node 3302695829530 [2] .empty .empty)) (.node 3302695837722 [3] (.node 3302695837713 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk75 : LaneHints := .node 3302695763976 [7] residueSplitUniformBenchRoot18R356P01HintChunk73 residueSplitUniformBenchRoot18R356P01HintChunk74
private def residueSplitUniformBenchRoot18R356P01HintChunk76 : LaneHints := .node 3302695682056 [18] residueSplitUniformBenchRoot18R356P01HintChunk72 residueSplitUniformBenchRoot18R356P01HintChunk75
private def residueSplitUniformBenchRoot18R356P01HintChunk77 : LaneHints := .node 3302494380037 [8] residueSplitUniformBenchRoot18R356P01HintChunk69 residueSplitUniformBenchRoot18R356P01HintChunk76
private def residueSplitUniformBenchRoot18R356P01HintChunk78 : LaneHints := (.node 3302897008666 [2] (.node 3302897000459 [1] (.node 3302896984087 [1] (.node 3302896984078 [8] .empty .empty) (.node 3302897000450 [8] .empty .empty)) (.node 3302897008648 [8] (.node 3302897000468 [77,98] .empty .empty) (.node 3302897008657 [1] .empty .empty))) (.node 3302897057806 [57,28,49,51] (.node 3302897025050 [1] (.node 3302897025041 [8] .empty .empty) (.node 3302897057797 [1] .empty .empty)) (.node 3302897074178 [1] (.node 3302897057815 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk79 : LaneHints := (.node 3302897131525 [8] (.node 3302897082394 [1] (.node 3302897082376 [25] (.node 3302897074196 [8] .empty .empty) (.node 3302897082385 [8] .empty .empty)) (.node 3302897098769 [1] (.node 3302897098760 [8] .empty .empty) (.node 3302897098778 [7] .empty .empty))) (.node 3302897147915 [2] (.node 3302897131543 [7] (.node 3302897131534 [1] .empty .empty) (.node 3302897147906 [92,97] .empty .empty)) (.node 3302897156104 [1] (.node 3302897147924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk80 : LaneHints := .node 3302897074187 [2] residueSplitUniformBenchRoot18R356P01HintChunk78 residueSplitUniformBenchRoot18R356P01HintChunk79
private def residueSplitUniformBenchRoot18R356P01HintChunk81 : LaneHints := (.node 3303098294289 [28,53] (.node 3302897172506 [7] (.node 3302897172488 [1] (.node 3302897156122 [2] .empty .empty) (.node 3302897172497 [28,52] .empty .empty)) (.node 3303098286094 [1] (.node 3303098286085 [8] .empty .empty) (.node 3303098286103 [7] .empty .empty))) (.node 3303098318868 [37] (.node 3303098318850 [36] (.node 3303098294298 [3] .empty .empty) (.node 3303098318859 [2] .empty .empty)) (.node 3303098335249 [18] (.node 3303098335240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk82 : LaneHints := (.node 3303098392587 [2] (.node 3303098368008 [3] (.node 3303098359822 [18] (.node 3303098359813 [1] .empty .empty) (.node 3303098359831 [7] .empty .empty)) (.node 3303098368026 [7] (.node 3303098368017 [28,53] .empty .empty) (.node 3303098392578 [36] .empty .empty))) (.node 3303098408986 [1] (.node 3303098408968 [18] (.node 3303098392596 [3] .empty .empty) (.node 3303098408977 [8] .empty .empty)) (.node 3303098433550 [8] (.node 3303098433541 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk83 : LaneHints := .node 3303098335258 [2] residueSplitUniformBenchRoot18R356P01HintChunk81 residueSplitUniformBenchRoot18R356P01HintChunk82
private def residueSplitUniformBenchRoot18R356P01HintChunk84 : LaneHints := .node 3302897156113 [25] residueSplitUniformBenchRoot18R356P01HintChunk80 residueSplitUniformBenchRoot18R356P01HintChunk83
private def residueSplitUniformBenchRoot18R356P01HintChunk85 : LaneHints := (.node 3303098482714 [2] (.node 3303098466315 [2] (.node 3303098441754 [7] (.node 3303098441745 [3] .empty .empty) (.node 3303098466306 [3] .empty .empty)) (.node 3303098482696 [8] (.node 3303098466324 [37] .empty .empty) (.node 3303098482705 [1] .empty .empty))) (.node 3303299629064 [3] (.node 3303299612686 [18] (.node 3303299612677 [3] .empty .empty) (.node 3303299612695 [7] .empty .empty)) (.node 3303299629082 [36] (.node 3303299629073 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk86 : LaneHints := (.node 3303299686423 [7] (.node 3303299678219 [18] (.node 3303299637274 [2] (.node 3303299637265 [18] .empty .empty) (.node 3303299678210 [79,74] .empty .empty)) (.node 3303299686405 [25] (.node 3303299678228 [2] .empty .empty) (.node 3303299686414 [3] .empty .empty))) (.node 3303299710984 [25] (.node 3303299702801 [37] (.node 3303299702792 [7] .empty .empty) (.node 3303299702810 [3] .empty .empty)) (.node 3303299711002 [2] (.node 3303299710993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk87 : LaneHints := .node 3303299637256 [3] residueSplitUniformBenchRoot18R356P01HintChunk85 residueSplitUniformBenchRoot18R356P01HintChunk86
private def residueSplitUniformBenchRoot18R356P01HintChunk88 : LaneHints := (.node 3303299776538 [36] (.node 3303299760142 [25] (.node 3303299751956 [2] (.node 3303299751947 [3] .empty .empty) (.node 3303299760133 [18] .empty .empty)) (.node 3303299776520 [7] (.node 3303299760151 [3] .empty .empty) (.node 3303299776529 [3] .empty .empty))) (.node 3303299825666 [3] (.node 3303299784721 [25] (.node 3303299784712 [18] .empty .empty) (.node 3303299784730 [2] .empty .empty)) (.node 3303500947464 [8] (.node 3303299825684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk89 : LaneHints := (.node 3303500988421 [55,56] (.node 3303500963866 [2] (.node 3303500963848 [8] (.node 3303500947482 [7] .empty .empty) (.node 3303500963857 [1] .empty .empty)) (.node 3303500972043 [2] (.node 3303500972034 [1] .empty .empty) (.node 3303500972052 [8] .empty .empty))) (.node 3303501021210 [1] (.node 3303500988439 [1] (.node 3303500988430 [8] .empty .empty) (.node 3303501021201 [8] .empty .empty)) (.node 3303501037594 [2] (.node 3303501037576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk90 : LaneHints := .node 3303500947473 [1] residueSplitUniformBenchRoot18R356P01HintChunk88 residueSplitUniformBenchRoot18R356P01HintChunk89
private def residueSplitUniformBenchRoot18R356P01HintChunk91 : LaneHints := .node 3303299751938 [18] residueSplitUniformBenchRoot18R356P01HintChunk87 residueSplitUniformBenchRoot18R356P01HintChunk90
private def residueSplitUniformBenchRoot18R356P01HintChunk92 : LaneHints := .node 3303098433559 [1] residueSplitUniformBenchRoot18R356P01HintChunk84 residueSplitUniformBenchRoot18R356P01HintChunk91
private def residueSplitUniformBenchRoot18R356P01HintChunk93 : LaneHints := .node 3302896984069 [55,56] residueSplitUniformBenchRoot18R356P01HintChunk77 residueSplitUniformBenchRoot18R356P01HintChunk92
private def residueSplitUniformBenchRoot18R356P01HintChunk94 : LaneHints := (.node 3303501094938 [7] (.node 3303501062158 [1] (.node 3303501045780 [53,106] (.node 3303501045771 [1] .empty .empty) (.node 3303501062149 [8] .empty .empty)) (.node 3303501094920 [1] (.node 3303501062167 [7] .empty .empty) (.node 3303501094929 [28,74] .empty .empty))) (.node 3303501119490 [41] (.node 3303501111313 [8] (.node 3303501111304 [52] .empty .empty) (.node 3303501111322 [1] .empty .empty)) (.node 3303501119508 [1] (.node 3303501119499 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk95 : LaneHints := (.node 3303702290458 [1] (.node 3303702265870 [8] (.node 3303501135895 [7] (.node 3303501135886 [57,28] .empty .empty) (.node 3303702265861 [19] .empty .empty)) (.node 3303702290440 [19] (.node 3303702265879 [1] .empty .empty) (.node 3303702290449 [8] .empty .empty))) (.node 3303702331400 [53] (.node 3303702306827 [2] (.node 3303702306818 [49,68] .empty .empty) (.node 3303702306836 [36] .empty .empty)) (.node 3303702331418 [3] (.node 3303702331409 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk96 : LaneHints := .node 3303501135877 [1] residueSplitUniformBenchRoot18R356P01HintChunk94 residueSplitUniformBenchRoot18R356P01HintChunk95
private def residueSplitUniformBenchRoot18R356P01HintChunk97 : LaneHints := (.node 3303702380564 [36] (.node 3303702364177 [19] (.node 3303702339607 [7] (.node 3303702339598 [19] .empty .empty) (.node 3303702364168 [1] .empty .empty)) (.node 3303702380546 [3] (.node 3303702364186 [2] .empty .empty) (.node 3303702380555 [2] .empty .empty))) (.node 3303702413317 [8] (.node 3303702405137 [3] (.node 3303702405128 [53] .empty .empty) (.node 3303702405146 [7] .empty .empty)) (.node 3303702413335 [7] (.node 3303702413326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk98 : LaneHints := (.node 3303702478874 [7] (.node 3303702454283 [2] (.node 3303702437914 [2] (.node 3303702437905 [1] .empty .empty) (.node 3303702454274 [49,68] .empty .empty)) (.node 3303702478856 [3] (.node 3303702454292 [3] .empty .empty) (.node 3303702478865 [41] .empty .empty))) (.node 3303903600642 [19] (.node 3303903592462 [3] (.node 3303903592453 [55,56] .empty .empty) (.node 3303903592471 [7] .empty .empty)) (.node 3303903600660 [2] (.node 3303903600651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk99 : LaneHints := .node 3303702437896 [8] residueSplitUniformBenchRoot18R356P01HintChunk97 residueSplitUniformBenchRoot18R356P01HintChunk98
private def residueSplitUniformBenchRoot18R356P01HintChunk100 : LaneHints := .node 3303702339589 [1] residueSplitUniformBenchRoot18R356P01HintChunk96 residueSplitUniformBenchRoot18R356P01HintChunk99
private def residueSplitUniformBenchRoot18R356P01HintChunk101 : LaneHints := (.node 3303903666199 [7] (.node 3303903649809 [36] (.node 3303903641626 [2] (.node 3303903641617 [19] .empty .empty) (.node 3303903649800 [7] .empty .empty)) (.node 3303903666181 [3] (.node 3303903649818 [3] .empty .empty) (.node 3303903666190 [19] .empty .empty))) (.node 3303903715336 [19] (.node 3303903674379 [19] (.node 3303903674370 [18] .empty .empty) (.node 3303903674388 [2] .empty .empty)) (.node 3303903715354 [2] (.node 3303903715345 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk102 : LaneHints := (.node 3303903748116 [2] (.node 3303903739918 [57,28,95] (.node 3303903723546 [19] (.node 3303903723537 [36] .empty .empty) (.node 3303903739909 [19] .empty .empty)) (.node 3303903748098 [3] (.node 3303903739927 [3] .empty .empty) (.node 3303903748107 [18] .empty .empty))) (.node 3303903797256 [7] (.node 3303903789073 [3] (.node 3303903789064 [51] .empty .empty) (.node 3303903789082 [2] .empty .empty)) (.node 3303903797274 [18] (.node 3303903797265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk103 : LaneHints := .node 3303903723528 [3] residueSplitUniformBenchRoot18R356P01HintChunk101 residueSplitUniformBenchRoot18R356P01HintChunk102
private def residueSplitUniformBenchRoot18R356P01HintChunk104 : LaneHints := (.node 3304104968218 [2] (.node 3304104960011 [2] (.node 3304104943639 [7] (.node 3304104943630 [1] .empty .empty) (.node 3304104960002 [1] .empty .empty)) (.node 3304104968200 [1] (.node 3304104960020 [8] .empty .empty) (.node 3304104968209 [51] .empty .empty))) (.node 3304105017349 [25] (.node 3304104984593 [1] (.node 3304104984584 [8] .empty .empty) (.node 3304104984602 [7] .empty .empty)) (.node 3304105017367 [1] (.node 3304105017358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk105 : LaneHints := (.node 3304105091077 [1] (.node 3304105041946 [2] (.node 3304105041928 [8] (.node 3304105033748 [1] .empty .empty) (.node 3304105041937 [1] .empty .empty)) (.node 3304105058321 [28] (.node 3304105058312 [1] .empty .empty) (.node 3304105058330 [7] .empty .empty))) (.node 3304105107467 [1] (.node 3304105091095 [7] (.node 3304105091086 [25] .empty .empty) (.node 3304105107458 [8] .empty .empty)) (.node 3304105115656 [51] (.node 3304105107476 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk106 : LaneHints := .node 3304105033739 [2] residueSplitUniformBenchRoot18R356P01HintChunk104 residueSplitUniformBenchRoot18R356P01HintChunk105
private def residueSplitUniformBenchRoot18R356P01HintChunk107 : LaneHints := .node 3304104943621 [8] residueSplitUniformBenchRoot18R356P01HintChunk103 residueSplitUniformBenchRoot18R356P01HintChunk106
private def residueSplitUniformBenchRoot18R356P01HintChunk108 : LaneHints := .node 3303903641608 [3] residueSplitUniformBenchRoot18R356P01HintChunk100 residueSplitUniformBenchRoot18R356P01HintChunk107
private def residueSplitUniformBenchRoot18R356P01HintChunk109 : LaneHints := (.node 4400194150417 [6] (.node 3304105132058 [1] (.node 3304105132040 [52] (.node 3304105115674 [1] .empty .empty) (.node 3304105132049 [8] .empty .empty)) (.node 4400194076716 [40] (.node 4400194076689 [9] .empty .empty) (.node 4400194076743 [10] .empty .empty))) (.node 4400194191404 [5] (.node 4400194150471 [39] (.node 4400194150444 [9] .empty .empty) (.node 4400194191377 [4] .empty .empty)) (.node 4400194297873 [9] (.node 4400194191431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk110 : LaneHints := (.node 4400194519057 [9] (.node 4400194371655 [40] (.node 4400194371601 [10] (.node 4400194297927 [10] .empty .empty) (.node 4400194371628 [6] .empty .empty)) (.node 4400194412588 [0] (.node 4400194412561 [4] .empty .empty) (.node 4400194412615 [78] .empty .empty))) (.node 4400194592812 [9] (.node 4400194519111 [10] (.node 4400194519084 [13] .empty .empty) (.node 4400194592785 [10] .empty .empty)) (.node 4400194633745 [0] (.node 4400194592839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk111 : LaneHints := .node 4400194297900 [22] residueSplitUniformBenchRoot18R356P01HintChunk109 residueSplitUniformBenchRoot18R356P01HintChunk110
private def residueSplitUniformBenchRoot18R356P01HintChunk112 : LaneHints := (.node 4400395829250 [13] (.node 4400395386936 [13] (.node 4400395386882 [22] (.node 4400194633799 [38] .empty .empty) (.node 4400395386909 [12] .empty .empty)) (.node 4400395608093 [13] (.node 4400395608066 [12] .empty .empty) (.node 4400395608120 [22] .empty .empty))) (.node 4400596803619 [0] (.node 4400395829304 [12] (.node 4400395829277 [22] .empty .empty) (.node 4400596803592 [20] .empty .empty)) (.node 4400597024776 [20] (.node 4400596803646 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk113 : LaneHints := (.node 4400798187528 [11,10] (.node 4400597246014 [23] (.node 4400597245960 [0] (.node 4400597024830 [0] .empty .empty) (.node 4400597245987 [11,72] .empty .empty)) (.node 4400798040099 [11,40] (.node 4400798040072 [9] .empty .empty) (.node 4400798040126 [10] .empty .empty))) (.node 4400798261283 [11,13] (.node 4400798187582 [6] (.node 4400798187555 [9] .empty .empty) (.node 4400798261256 [9] .empty .empty)) (.node 4400798408712 [11,10] (.node 4400798261310 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk114 : LaneHints := .node 4400597024803 [11,72] residueSplitUniformBenchRoot18R356P01HintChunk112 residueSplitUniformBenchRoot18R356P01HintChunk113
private def residueSplitUniformBenchRoot18R356P01HintChunk115 : LaneHints := .node 4400194633772 [5] residueSplitUniformBenchRoot18R356P01HintChunk111 residueSplitUniformBenchRoot18R356P01HintChunk114
private def residueSplitUniformBenchRoot18R356P01HintChunk116 : LaneHints := (.node 4400999309323 [6] (.node 4400798482494 [10] (.node 4400798482440 [9] (.node 4400798408766 [29] .empty .empty) (.node 4400798482467 [11,22] .empty .empty)) (.node 4400798629923 [9] (.node 4400798629896 [6] .empty .empty) (.node 4400798629950 [39] .empty .empty))) (.node 4400999530534 [6] (.node 4400999309377 [4] (.node 4400999309350 [12] .empty .empty) (.node 4400999530507 [5] .empty .empty)) (.node 4400999751691 [5] (.node 4400999530561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk117 : LaneHints := (.node 4401200766984 [0] (.node 4401200652356 [45] (.node 4401200652302 [0] (.node 4400999751745 [6] .empty .empty) (.node 4401200652329 [42] .empty .empty)) (.node 4401200750636 [0] (.node 4401200750609 [38] .empty .empty) (.node 4401200750663 [5] .empty .empty))) (.node 4401200873513 [0] (.node 4401200767038 [11,63] (.node 4401200767011 [29] .empty .empty) (.node 4401200873486 [45] .empty .empty)) (.node 4401200971793 [38] (.node 4401200873540 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk118 : LaneHints := .node 4400999751718 [23,50] residueSplitUniformBenchRoot18R356P01HintChunk116 residueSplitUniformBenchRoot18R356P01HintChunk117
private def residueSplitUniformBenchRoot18R356P01HintChunk119 : LaneHints := (.node 4401201192977 [0] (.node 4401200988222 [0] (.node 4401200988168 [21] (.node 4401200971847 [0] .empty .empty) (.node 4401200988195 [29] .empty .empty)) (.node 4401201094697 [45] (.node 4401201094670 [42] .empty .empty) (.node 4401201094724 [0] .empty .empty))) (.node 4401201209379 [0] (.node 4401201193031 [5] (.node 4401201193004 [4] .empty .empty) (.node 4401201209352 [21] .empty .empty)) (.node 4401401987074 [6] (.node 4401201209406 [11,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk120 : LaneHints := (.node 4401402355714 [22] (.node 4401402134584 [5] (.node 4401402134530 [83] (.node 4401401987128 [39] .empty .empty) (.node 4401402134557 [4] .empty .empty)) (.node 4401402208285 [6] (.node 4401402208258 [4] .empty .empty) (.node 4401402208312 [71] .empty .empty))) (.node 4401402429469 [5] (.node 4401402355768 [5] (.node 4401402355741 [4] .empty .empty) (.node 4401402429442 [4] .empty .empty)) (.node 4401402576898 [13] (.node 4401402429496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk121 : LaneHints := .node 4401401987101 [5] residueSplitUniformBenchRoot18R356P01HintChunk119 residueSplitUniformBenchRoot18R356P01HintChunk120
private def residueSplitUniformBenchRoot18R356P01HintChunk122 : LaneHints := .node 4401200971820 [4] residueSplitUniformBenchRoot18R356P01HintChunk118 residueSplitUniformBenchRoot18R356P01HintChunk121
private def residueSplitUniformBenchRoot18R356P01HintChunk123 : LaneHints := .node 4400798408739 [6] residueSplitUniformBenchRoot18R356P01HintChunk115 residueSplitUniformBenchRoot18R356P01HintChunk122
private def residueSplitUniformBenchRoot18R356P01HintChunk124 : LaneHints := .node 3304105115665 [8] residueSplitUniformBenchRoot18R356P01HintChunk108 residueSplitUniformBenchRoot18R356P01HintChunk123
private def residueSplitUniformBenchRoot18R356P01HintChunk125 : LaneHints := .node 3303501045762 [8] residueSplitUniformBenchRoot18R356P01HintChunk93 residueSplitUniformBenchRoot18R356P01HintChunk124
private def residueSplitUniformBenchRoot18R356P01HintChunk126 : LaneHints := .node 3302091792395 [19] residueSplitUniformBenchRoot18R356P01HintChunk62 residueSplitUniformBenchRoot18R356P01HintChunk125
private def residueSplitUniformBenchRoot18R356P01HintChunk127 : LaneHints := (.node 4401603797006 [12] (.node 4401603354692 [13] (.node 4401603354638 [21] (.node 4401402576952 [5] .empty .empty) (.node 4401603354665 [12] .empty .empty)) (.node 4401603575849 [50] (.node 4401603575822 [13] .empty .empty) (.node 4401603575876 [12] .empty .empty))) (.node 4401804689479 [20] (.node 4401804689425 [87] (.node 4401603797033 [13] .empty .empty) (.node 4401804689452 [0] .empty .empty)) (.node 4401804714013 [10] (.node 4401804713986 [5] .empty .empty) (.node 4401804714040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P01HintChunk128 : LaneHints := (.node 4401805131847 [20] (.node 4401804935197 [10] (.node 4401804910663 [0] (.node 4401804910636 [23] .empty .empty) (.node 4401804935170 [0] .empty .empty)) (.node 4401805131793 [0] (.node 4401804935224 [4] .empty .empty) (.node 4401805131820 [23] .empty .empty))) (.node 4402005958673 [4] (.node 4401805156381 [0] (.node 4401805156354 [5] .empty .empty) (.node 4401805156408 [4] .empty .empty)) (.node 4402005958727 [78] (.node 4402005958700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk129 : LaneHints := .node 4401804910609 [87] residueSplitUniformBenchRoot18R356P01HintChunk127 residueSplitUniformBenchRoot18R356P01HintChunk128
private def residueSplitUniformBenchRoot18R356P01HintChunk130 : LaneHints := (.node 4402006179911 [0] (.node 4402006073388 [10] (.node 4402005999687 [10] (.node 4402005999660 [40] .empty .empty) (.node 4402006073361 [22] .empty .empty)) (.node 4402006179857 [4] (.node 4402006073415 [9] .empty .empty) (.node 4402006179884 [5] .empty .empty))) (.node 4402006294545 [40] (.node 4402006220844 [39] (.node 4402006220817 [9] .empty .empty) (.node 4402006220871 [6] .empty .empty)) (.node 4402006294599 [9] (.node 4402006294572 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk131 : LaneHints := (.node 4402006515783 [9] (.node 4402006442028 [6] (.node 4402006401095 [12] (.node 4402006401068 [5] .empty .empty) (.node 4402006442001 [9] .empty .empty)) (.node 4402006515729 [13] (.node 4402006442055 [10] .empty .empty) (.node 4402006515756 [10] .empty .empty))) (.node 4402207637506 [12] (.node 4402207416349 [13] (.node 4402207416322 [63] .empty .empty) (.node 4402207416376 [12] .empty .empty)) (.node 4402207637560 [13] (.node 4402207637533 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk132 : LaneHints := .node 4402006401041 [0] residueSplitUniformBenchRoot18R356P01HintChunk130 residueSplitUniformBenchRoot18R356P01HintChunk131
private def residueSplitUniformBenchRoot18R356P01HintChunk133 : LaneHints := .node 4402005999633 [6] residueSplitUniformBenchRoot18R356P01HintChunk129 residueSplitUniformBenchRoot18R356P01HintChunk132
private def residueSplitUniformBenchRoot18R356P01HintChunk134 : LaneHints := (.node 4402409095176 [29] (.node 4402408652862 [20] (.node 4402408652808 [29] (.node 4402207858717 [12] .empty .empty) (.node 4402408652835 [0] .empty .empty)) (.node 4402408874019 [11,23] (.node 4402408873992 [0] .empty .empty) (.node 4402408874046 [20] .empty .empty))) (.node 4402609922083 [6] (.node 4402409095230 [0] (.node 4402409095203 [11,23] .empty .empty) (.node 4402609922056 [11,9] .empty .empty)) (.node 4402610069512 [29] (.node 4402609922110 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk135 : LaneHints := (.node 4402610364424 [6] (.node 4402610143294 [6] (.node 4402610143240 [11,9] (.node 4402610069566 [9] .empty .empty) (.node 4402610143267 [21] .empty .empty)) (.node 4402610290723 [11,10] (.node 4402610290696 [22] .empty .empty) (.node 4402610290750 [9] .empty .empty))) (.node 4402610511907 [11,10] (.node 4402610364478 [10] (.node 4402610364451 [21] .empty .empty) (.node 4402610511880 [13] .empty .empty)) (.node 4402811453451 [6] (.node 4402610511934 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk136 : LaneHints := .node 4402610069539 [11,10] residueSplitUniformBenchRoot18R356P01HintChunk134 residueSplitUniformBenchRoot18R356P01HintChunk135
private def residueSplitUniformBenchRoot18R356P01HintChunk137 : LaneHints := (.node 4403012648968 [21] (.node 4402811674689 [6] (.node 4402811674635 [5] (.node 4402811453505 [4] .empty .empty) (.node 4402811674662 [20] .empty .empty)) (.node 4402811895846 [6] (.node 4402811895819 [5] .empty .empty) (.node 4402811895873 [4] .empty .empty))) (.node 4403012665388 [0] (.node 4403012649022 [0] (.node 4403012648995 [29] .empty .empty) (.node 4403012665361 [38] .empty .empty)) (.node 4403012763662 [0] (.node 4403012665415 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk138 : LaneHints := (.node 4403012984846 [43] (.node 4403012870206 [11,67] (.node 4403012870152 [0] (.node 4403012763716 [42] .empty .empty) (.node 4403012870179 [29] .empty .empty)) (.node 4403012886572 [4] (.node 4403012886545 [0] .empty .empty) (.node 4403012886599 [5] .empty .empty))) (.node 4403013091363 [0] (.node 4403012984900 [0] (.node 4403012984873 [42] .empty .empty) (.node 4403013091336 [21] .empty .empty)) (.node 4403013107729 [38] (.node 4403013091390 [11,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk139 : LaneHints := .node 4403012763689 [43] residueSplitUniformBenchRoot18R356P01HintChunk137 residueSplitUniformBenchRoot18R356P01HintChunk138
private def residueSplitUniformBenchRoot18R356P01HintChunk140 : LaneHints := .node 4402811453478 [20] residueSplitUniformBenchRoot18R356P01HintChunk136 residueSplitUniformBenchRoot18R356P01HintChunk139
private def residueSplitUniformBenchRoot18R356P01HintChunk141 : LaneHints := .node 4402207858690 [13] residueSplitUniformBenchRoot18R356P01HintChunk133 residueSplitUniformBenchRoot18R356P01HintChunk140
private def residueSplitUniformBenchRoot18R356P01HintChunk142 : LaneHints := (.node 4403214082050 [6] (.node 4403013206084 [43] (.node 4403013206030 [42] (.node 4403013107783 [0] .empty .empty) (.node 4403013206057 [0] .empty .empty)) (.node 4403213934621 [4] (.node 4403213934594 [104] .empty .empty) (.node 4403213934648 [5] .empty .empty))) (.node 4403214155805 [4] (.node 4403214082104 [39] (.node 4403214082077 [5] .empty .empty) (.node 4403214155778 [13] .empty .empty)) (.node 4403214303234 [4] (.node 4403214155832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk143 : LaneHints := (.node 4403415367694 [12] (.node 4403214377016 [5] (.node 4403214376962 [22] (.node 4403214303288 [6] .empty .empty) (.node 4403214376989 [4] .empty .empty)) (.node 4403214524445 [6] (.node 4403214524418 [4] .empty .empty) (.node 4403214524472 [71] .empty .empty))) (.node 4403415588905 [13] (.node 4403415367748 [13] (.node 4403415367721 [58] .empty .empty) (.node 4403415588878 [50] .empty .empty)) (.node 4403415810062 [13] (.node 4403415588932 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk144 : LaneHints := .node 4403214303261 [5] residueSplitUniformBenchRoot18R356P01HintChunk142 residueSplitUniformBenchRoot18R356P01HintChunk143
private def residueSplitUniformBenchRoot18R356P01HintChunk145 : LaneHints := (.node 4403616882690 [5] (.node 4403616661560 [0] (.node 4403616661506 [5] (.node 4403415810116 [58] .empty .empty) (.node 4403616661533 [9] .empty .empty)) (.node 4403616686124 [0] (.node 4403616686097 [23] .empty .empty) (.node 4403616686151 [86] .empty .empty))) (.node 4403616907308 [20] (.node 4403616882744 [4] (.node 4403616882717 [0] .empty .empty) (.node 4403616907281 [0] .empty .empty)) (.node 4403617103874 [0] (.node 4403616907335 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk146 : LaneHints := (.node 4403818029073 [40] (.node 4403617128519 [0] (.node 4403617128465 [23] (.node 4403617103928 [4] .empty .empty) (.node 4403617128492 [20] .empty .empty)) (.node 4403817955372 [9] (.node 4403817955345 [10] .empty .empty) (.node 4403817955399 [22] .empty .empty))) (.node 4403818070060 [0] (.node 4403818029127 [6] (.node 4403818029100 [10] .empty .empty) (.node 4403818070033 [4] .empty .empty)) (.node 4403818176529 [10] (.node 4403818070087 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk147 : LaneHints := .node 4403617103901 [9] residueSplitUniformBenchRoot18R356P01HintChunk145 residueSplitUniformBenchRoot18R356P01HintChunk146
private def residueSplitUniformBenchRoot18R356P01HintChunk148 : LaneHints := .node 4403415810089 [12] residueSplitUniformBenchRoot18R356P01HintChunk144 residueSplitUniformBenchRoot18R356P01HintChunk147
private def residueSplitUniformBenchRoot18R356P01HintChunk149 : LaneHints := (.node 4403818397713 [10] (.node 4403818250311 [9] (.node 4403818250257 [6] (.node 4403818176583 [13] .empty .empty) (.node 4403818250284 [10] .empty .empty)) (.node 4403818291244 [5] (.node 4403818291217 [0] .empty .empty) (.node 4403818291271 [38] .empty .empty))) (.node 4403818471468 [6] (.node 4403818397767 [40] (.node 4403818397740 [9] .empty .empty) (.node 4403818471441 [39] .empty .empty)) (.node 4403818512401 [4] (.node 4403818471495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk150 : LaneHints := (.node 4404019707906 [22] (.node 4404019265592 [22] (.node 4404019265538 [67] (.node 4403818512455 [0] .empty .empty) (.node 4404019265565 [12] .empty .empty)) (.node 4404019486749 [22] (.node 4404019486722 [12] .empty .empty) (.node 4404019486776 [63] .empty .empty))) (.node 4404220682275 [11,20] (.node 4404019707960 [12] (.node 4404019707933 [103] .empty .empty) (.node 4404220682248 [0] .empty .empty)) (.node 4404220903432 [23] (.node 4404220682302 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk151 : LaneHints := .node 4403818512428 [5] residueSplitUniformBenchRoot18R356P01HintChunk149 residueSplitUniformBenchRoot18R356P01HintChunk150
private def residueSplitUniformBenchRoot18R356P01HintChunk152 : LaneHints := (.node 4404422066184 [11,39] (.node 4404221124670 [0] (.node 4404221124616 [23] (.node 4404220903486 [21] .empty .empty) (.node 4404221124643 [11,20] .empty .empty)) (.node 4404421918755 [11,9] (.node 4404421918728 [10] .empty .empty) (.node 4404421918782 [21] .empty .empty))) (.node 4404422139939 [11,9] (.node 4404422066238 [9] (.node 4404422066211 [6] .empty .empty) (.node 4404422139912 [10] .empty .empty)) (.node 4404422287368 [6] (.node 4404422139966 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk153 : LaneHints := (.node 4404623187979 [5] (.node 4404422361150 [13] (.node 4404422361096 [10] (.node 4404422287422 [9] .empty .empty) (.node 4404422361123 [11,9] .empty .empty)) (.node 4404422508579 [10] (.node 4404422508552 [11,40] .empty .empty) (.node 4404422508606 [6] .empty .empty))) (.node 4404623409190 [71] (.node 4404623188033 [6] (.node 4404623188006 [12] .empty .empty) (.node 4404623409163 [6] .empty .empty)) (.node 4404623630347 [5] (.node 4404623409217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk154 : LaneHints := .node 4404422287395 [10] residueSplitUniformBenchRoot18R356P01HintChunk152 residueSplitUniformBenchRoot18R356P01HintChunk153
private def residueSplitUniformBenchRoot18R356P01HintChunk155 : LaneHints := .node 4404220903459 [0] residueSplitUniformBenchRoot18R356P01HintChunk151 residueSplitUniformBenchRoot18R356P01HintChunk154
private def residueSplitUniformBenchRoot18R356P01HintChunk156 : LaneHints := .node 4403818176556 [9] residueSplitUniformBenchRoot18R356P01HintChunk148 residueSplitUniformBenchRoot18R356P01HintChunk155
private def residueSplitUniformBenchRoot18R356P01HintChunk157 : LaneHints := .node 4403013107756 [4] residueSplitUniformBenchRoot18R356P01HintChunk141 residueSplitUniformBenchRoot18R356P01HintChunk156
private def residueSplitUniformBenchRoot18R356P01HintChunk158 : LaneHints := (.node 4404824645640 [21] (.node 4404824531012 [0] (.node 4404824530958 [45] (.node 4404623630401 [4] .empty .empty) (.node 4404824530985 [43] .empty .empty)) (.node 4404824629292 [4] (.node 4404824629265 [0] .empty .empty) (.node 4404824629319 [5] .empty .empty))) (.node 4404824752169 [45] (.node 4404824645694 [0] (.node 4404824645667 [29] .empty .empty) (.node 4404824752142 [0] .empty .empty)) (.node 4404824850449 [38] (.node 4404824752196 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk159 : LaneHints := (.node 4404825071633 [38] (.node 4404824866878 [11] (.node 4404824866824 [21] (.node 4404824850503 [5] .empty .empty) (.node 4404824866851 [0] .empty .empty)) (.node 4404824973353 [0] (.node 4404824973326 [43] .empty .empty) (.node 4404824973380 [45] .empty .empty))) (.node 4404825088035 [29] (.node 4404825071687 [0] (.node 4404825071660 [4] .empty .empty) (.node 4404825088008 [0] .empty .empty)) (.node 4405025865730 [4] (.node 4404825088062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk160 : LaneHints := .node 4404824850476 [0] residueSplitUniformBenchRoot18R356P01HintChunk158 residueSplitUniformBenchRoot18R356P01HintChunk159
private def residueSplitUniformBenchRoot18R356P01HintChunk161 : LaneHints := (.node 4405026234370 [72] (.node 4405026013240 [5] (.node 4405026013186 [13] (.node 4405025865784 [6] .empty .empty) (.node 4405026013213 [4] .empty .empty)) (.node 4405026086941 [5] (.node 4405026086914 [6] .empty .empty) (.node 4405026086968 [39] .empty .empty))) (.node 4405026308125 [6] (.node 4405026234424 [5] (.node 4405026234397 [4] .empty .empty) (.node 4405026308098 [4] .empty .empty)) (.node 4405026455554 [22] (.node 4405026308152 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk162 : LaneHints := (.node 4405227675662 [12] (.node 4405227233348 [50] (.node 4405227233294 [58] (.node 4405026455608 [5] .empty .empty) (.node 4405227233321 [12] .empty .empty)) (.node 4405227454505 [58] (.node 4405227454478 [21] .empty .empty) (.node 4405227454532 [12] .empty .empty))) (.node 4405428568108 [85] (.node 4405227675716 [50] (.node 4405227675689 [99] .empty .empty) (.node 4405428568081 [0] .empty .empty)) (.node 4405428592642 [5] (.node 4405428568135 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk163 : LaneHints := .node 4405026455581 [4] residueSplitUniformBenchRoot18R356P01HintChunk161 residueSplitUniformBenchRoot18R356P01HintChunk162
private def residueSplitUniformBenchRoot18R356P01HintChunk164 : LaneHints := .node 4405025865757 [5] residueSplitUniformBenchRoot18R356P01HintChunk160 residueSplitUniformBenchRoot18R356P01HintChunk163
private def residueSplitUniformBenchRoot18R356P01HintChunk165 : LaneHints := (.node 4405429010449 [20] (.node 4405428789319 [23] (.node 4405428789265 [20] (.node 4405428592696 [4] .empty .empty) (.node 4405428789292 [0] .empty .empty)) (.node 4405428813853 [80,82] (.node 4405428813826 [5] .empty .empty) (.node 4405428813880 [0] .empty .empty))) (.node 4405429035037 [80,82] (.node 4405429010503 [0] (.node 4405429010476 [85] .empty .empty) (.node 4405429035010 [0] .empty .empty)) (.node 4405629837329 [0] (.node 4405429035064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk166 : LaneHints := (.node 4405630058513 [4] (.node 4405629878343 [6] (.node 4405629878289 [10] (.node 4405629837383 [38] .empty .empty) (.node 4405629878316 [9] .empty .empty)) (.node 4405629952044 [13] (.node 4405629952017 [9] .empty .empty) (.node 4405629952071 [10] .empty .empty))) (.node 4405630099500 [6] (.node 4405630058567 [78] (.node 4405630058540 [0] .empty .empty) (.node 4405630099473 [10] .empty .empty)) (.node 4405630173201 [9] (.node 4405630099527 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk167 : LaneHints := .node 4405629837356 [5] residueSplitUniformBenchRoot18R356P01HintChunk165 residueSplitUniformBenchRoot18R356P01HintChunk166
private def residueSplitUniformBenchRoot18R356P01HintChunk168 : LaneHints := (.node 4405630394385 [9] (.node 4405630279751 [0] (.node 4405630279697 [4] (.node 4405630173255 [10] .empty .empty) (.node 4405630279724 [5] .empty .empty)) (.node 4405630320684 [9] (.node 4405630320657 [6] .empty .empty) (.node 4405630320711 [39] .empty .empty))) (.node 4405831295005 [22] (.node 4405630394439 [10] (.node 4405630394412 [40] .empty .empty) (.node 4405831294978 [13] .empty .empty)) (.node 4405831516162 [12] (.node 4405831295032 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk169 : LaneHints := (.node 4406032752648 [20] (.node 4405831737400 [13] (.node 4405831737346 [22] (.node 4405831516216 [22] .empty .empty) (.node 4405831737373 [12] .empty .empty)) (.node 4406032531491 [11,72] (.node 4406032531464 [0] .empty .empty) (.node 4406032531518 [23] .empty .empty))) (.node 4406032973859 [0] (.node 4406032752702 [0] (.node 4406032752675 [11,72] .empty .empty) (.node 4406032973832 [20] .empty .empty)) (.node 4406233800712 [6] (.node 4406032973886 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk170 : LaneHints := .node 4405831516189 [13] residueSplitUniformBenchRoot18R356P01HintChunk168 residueSplitUniformBenchRoot18R356P01HintChunk169
private def residueSplitUniformBenchRoot18R356P01HintChunk171 : LaneHints := .node 4405630173228 [22] residueSplitUniformBenchRoot18R356P01HintChunk167 residueSplitUniformBenchRoot18R356P01HintChunk170
private def residueSplitUniformBenchRoot18R356P01HintChunk172 : LaneHints := .node 4405428592669 [0] residueSplitUniformBenchRoot18R356P01HintChunk164 residueSplitUniformBenchRoot18R356P01HintChunk171
private def residueSplitUniformBenchRoot18R356P01HintChunk173 : LaneHints := (.node 4406234169352 [9] (.node 4406233948222 [10] (.node 4406233948168 [9] (.node 4406233800766 [39] .empty .empty) (.node 4406233948195 [11,22] .empty .empty)) (.node 4406234021923 [6] (.node 4406234021896 [11,10] .empty .empty) (.node 4406234021950 [29] .empty .empty))) (.node 4406234243107 [9] (.node 4406234169406 [10] (.node 4406234169379 [11,13] .empty .empty) (.node 4406234243080 [11,10] .empty .empty)) (.node 4406234390536 [9] (.node 4406234243134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk174 : LaneHints := (.node 4406435774475 [6] (.node 4406435332161 [6] (.node 4406435332107 [5] (.node 4406234390590 [10] .empty .empty) (.node 4406435332134 [23,50] .empty .empty)) (.node 4406435553318 [6] (.node 4406435553291 [5] .empty .empty) (.node 4406435553345 [4] .empty .empty))) (.node 4406636527651 [0] (.node 4406435774529 [4] (.node 4406435774502 [12] .empty .empty) (.node 4406636527624 [21] .empty .empty)) (.node 4406636544017 [0] (.node 4406636527678 [11,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk175 : LaneHints := .node 4406234390563 [11,40] residueSplitUniformBenchRoot18R356P01HintChunk173 residueSplitUniformBenchRoot18R356P01HintChunk174
private def residueSplitUniformBenchRoot18R356P01HintChunk176 : LaneHints := (.node 4406636765201 [38] (.node 4406636642372 [0] (.node 4406636642318 [42] (.node 4406636544071 [5] .empty .empty) (.node 4406636642345 [45] .empty .empty)) (.node 4406636748835 [29] (.node 4406636748808 [21] .empty .empty) (.node 4406636748862 [0] .empty .empty))) (.node 4406636863529 [0] (.node 4406636765255 [0] (.node 4406636765228 [4] .empty .empty) (.node 4406636863502 [45] .empty .empty)) (.node 4406636969992 [0] (.node 4406636863556 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk177 : LaneHints := (.node 4406837813250 [13] (.node 4406636986439 [5] (.node 4406636986385 [38] (.node 4406636970046 [11,63] .empty .empty) (.node 4406636986412 [0] .empty .empty)) (.node 4406637084713 [42] (.node 4406637084686 [0] .empty .empty) (.node 4406637084740 [45] .empty .empty))) (.node 4406837960733 [5] (.node 4406837813304 [5] (.node 4406837813277 [4] .empty .empty) (.node 4406837960706 [4] .empty .empty)) (.node 4406838034434 [22] (.node 4406837960760 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk178 : LaneHints := .node 4406636970019 [29] residueSplitUniformBenchRoot18R356P01HintChunk176 residueSplitUniformBenchRoot18R356P01HintChunk177
private def residueSplitUniformBenchRoot18R356P01HintChunk179 : LaneHints := .node 4406636544044 [4] residueSplitUniformBenchRoot18R356P01HintChunk175 residueSplitUniformBenchRoot18R356P01HintChunk178
private def residueSplitUniformBenchRoot18R356P01HintChunk180 : LaneHints := (.node 4406838403074 [6] (.node 4406838181944 [71] (.node 4406838181890 [4] (.node 4406838034488 [5] .empty .empty) (.node 4406838181917 [6] .empty .empty)) (.node 4406838255645 [4] (.node 4406838255618 [83] .empty .empty) (.node 4406838255672 [5] .empty .empty))) (.node 4407039246377 [13] (.node 4406838403128 [39] (.node 4406838403101 [5] .empty .empty) (.node 4407039246350 [12] .empty .empty)) (.node 4407039467561 [50] (.node 4407039467534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk181 : LaneHints := (.node 4407240564780 [23] (.node 4407240540162 [5] (.node 4407039688745 [12] (.node 4407039688718 [21] .empty .empty) (.node 4407039688772 [13] .empty .empty)) (.node 4407240540216 [4] (.node 4407240540189 [0] .empty .empty) (.node 4407240564753 [0] .empty .empty))) (.node 4407240761400 [4] (.node 4407240761346 [0] (.node 4407240564807 [20] .empty .empty) (.node 4407240761373 [10] .empty .empty)) (.node 4407240785964 [23] (.node 4407240785937 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk182 : LaneHints := .node 4407039467588 [12] residueSplitUniformBenchRoot18R356P01HintChunk180 residueSplitUniformBenchRoot18R356P01HintChunk181
private def residueSplitUniformBenchRoot18R356P01HintChunk183 : LaneHints := (.node 4407441834028 [10] (.node 4407241007121 [87] (.node 4407240982557 [10] (.node 4407240982530 [5] .empty .empty) (.node 4407240982584 [0] .empty .empty)) (.node 4407241007175 [20] (.node 4407241007148 [0] .empty .empty) (.node 4407441834001 [13] .empty .empty))) (.node 4407441907783 [10] (.node 4407441907729 [9] (.node 4407441834055 [9] .empty .empty) (.node 4407441907756 [6] .empty .empty)) (.node 4407441948716 [5] (.node 4407441948689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk184 : LaneHints := (.node 4407442169900 [5] (.node 4407442128913 [9] (.node 4407442055212 [10] (.node 4407442055185 [40] .empty .empty) (.node 4407442055239 [9] .empty .empty)) (.node 4407442128967 [6] (.node 4407442128940 [39] .empty .empty) (.node 4407442169873 [4] .empty .empty))) (.node 4407442276423 [9] (.node 4407442276369 [22] (.node 4407442169927 [0] .empty .empty) (.node 4407442276396 [10] .empty .empty)) (.node 4407442350124 [40] (.node 4407442350097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk185 : LaneHints := .node 4407441948743 [12] residueSplitUniformBenchRoot18R356P01HintChunk183 residueSplitUniformBenchRoot18R356P01HintChunk184
private def residueSplitUniformBenchRoot18R356P01HintChunk186 : LaneHints := .node 4407240785991 [0] residueSplitUniformBenchRoot18R356P01HintChunk182 residueSplitUniformBenchRoot18R356P01HintChunk185
private def residueSplitUniformBenchRoot18R356P01HintChunk187 : LaneHints := .node 4406838034461 [4] residueSplitUniformBenchRoot18R356P01HintChunk179 residueSplitUniformBenchRoot18R356P01HintChunk186
private def residueSplitUniformBenchRoot18R356P01HintChunk188 : LaneHints := .node 4406233800739 [9] residueSplitUniformBenchRoot18R356P01HintChunk172 residueSplitUniformBenchRoot18R356P01HintChunk187
private def residueSplitUniformBenchRoot18R356P01HintChunk189 : LaneHints := .node 4404623630374 [6] residueSplitUniformBenchRoot18R356P01HintChunk157 residueSplitUniformBenchRoot18R356P01HintChunk188
private def residueSplitUniformBenchRoot18R356P01HintChunk190 : LaneHints := (.node 4407643365432 [13] (.node 4407643144194 [13] (.node 4407442391084 [0] (.node 4407442391057 [4] .empty .empty) (.node 4407442391111 [78] .empty .empty)) (.node 4407643365378 [12] (.node 4407643144221 [12] .empty .empty) (.node 4407643365405 [67] .empty .empty))) (.node 4407844560904 [29] (.node 4407643586589 [13] (.node 4407643586562 [63] .empty .empty) (.node 4407643586616 [12] .empty .empty)) (.node 4407844560958 [0] (.node 4407844560931 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk191 : LaneHints := (.node 4408045797438 [9] (.node 4407845003299 [0] (.node 4407844782142 [20] (.node 4407844782115 [11,23] .empty .empty) (.node 4407845003272 [29] .empty .empty)) (.node 4408045797384 [13] (.node 4407845003326 [20] .empty .empty) (.node 4408045797411 [11,10] .empty .empty))) (.node 4408046018568 [22] (.node 4408045944867 [21] (.node 4408045944840 [6] .empty .empty) (.node 4408045944894 [10] .empty .empty)) (.node 4408046018622 [9] (.node 4408046018595 [11,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk192 : LaneHints := .node 4407844782088 [0] residueSplitUniformBenchRoot18R356P01HintChunk190 residueSplitUniformBenchRoot18R356P01HintChunk191
private def residueSplitUniformBenchRoot18R356P01HintChunk193 : LaneHints := (.node 4408046387262 [10] (.node 4408046239779 [11,10] (.node 4408046166078 [6] (.node 4408046166051 [21] .empty .empty) (.node 4408046239752 [29] .empty .empty)) (.node 4408046387208 [11,9] (.node 4408046239806 [9] .empty .empty) (.node 4408046387235 [6] .empty .empty))) (.node 4408247287819 [5] (.node 4408247066662 [6] (.node 4408247066635 [5] .empty .empty) (.node 4408247066689 [4] .empty .empty)) (.node 4408247287873 [6] (.node 4408247287846 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk194 : LaneHints := (.node 4408448507975 [0] (.node 4408448409641 [0] (.node 4408247509057 [4] (.node 4408247509030 [20] .empty .empty) (.node 4408448409614 [42] .empty .empty)) (.node 4408448507921 [38] (.node 4408448409668 [43] .empty .empty) (.node 4408448507948 [4] .empty .empty))) (.node 4408448630798 [43] (.node 4408448524323 [0] (.node 4408448524296 [21] .empty .empty) (.node 4408448524350 [11,67] .empty .empty)) (.node 4408448630852 [0] (.node 4408448630825 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk195 : LaneHints := .node 4408247509003 [6] residueSplitUniformBenchRoot18R356P01HintChunk193 residueSplitUniformBenchRoot18R356P01HintChunk194
private def residueSplitUniformBenchRoot18R356P01HintChunk196 : LaneHints := .node 4408046166024 [11,9] residueSplitUniformBenchRoot18R356P01HintChunk192 residueSplitUniformBenchRoot18R356P01HintChunk195
private def residueSplitUniformBenchRoot18R356P01HintChunk197 : LaneHints := (.node 4408448852036 [42] (.node 4408448745507 [29] (.node 4408448729159 [5] (.node 4408448729132 [4] .empty .empty) (.node 4408448745480 [0] .empty .empty)) (.node 4408448851982 [0] (.node 4408448745534 [11,67] .empty .empty) (.node 4408448852009 [43] .empty .empty))) (.node 4408448966664 [21] (.node 4408448950316 [0] (.node 4408448950289 [38] .empty .empty) (.node 4408448950343 [5] .empty .empty)) (.node 4408448966718 [0] (.node 4408448966691 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk198 : LaneHints := (.node 4408649965624 [6] (.node 4408649891869 [4] (.node 4408649744440 [71] (.node 4408649744413 [6] .empty .empty) (.node 4408649891842 [22] .empty .empty)) (.node 4408649965570 [4] (.node 4408649891896 [5] .empty .empty) (.node 4408649965597 [5] .empty .empty))) (.node 4408650186754 [6] (.node 4408650113053 [4] (.node 4408650113026 [13] .empty .empty) (.node 4408650113080 [5] .empty .empty)) (.node 4408650186808 [39] (.node 4408650186781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk199 : LaneHints := .node 4408649744386 [4] residueSplitUniformBenchRoot18R356P01HintChunk197 residueSplitUniformBenchRoot18R356P01HintChunk198
private def residueSplitUniformBenchRoot18R356P01HintChunk200 : LaneHints := (.node 4408851333188 [12] (.node 4408851111977 [12] (.node 4408650334264 [5] (.node 4408650334237 [4] .empty .empty) (.node 4408851111950 [13] .empty .empty)) (.node 4408851333134 [50] (.node 4408851112004 [58] .empty .empty) (.node 4408851333161 [13] .empty .empty))) (.node 4409052446737 [23] (.node 4408851554345 [58] (.node 4408851554318 [12] .empty .empty) (.node 4408851554372 [13] .empty .empty)) (.node 4409052446791 [0] (.node 4409052446764 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk201 : LaneHints := (.node 4409052692536 [4] (.node 4409052667948 [20] (.node 4409052471352 [4] (.node 4409052471325 [9] .empty .empty) (.node 4409052667921 [0] .empty .empty)) (.node 4409052692482 [5] (.node 4409052667975 [86] .empty .empty) (.node 4409052692509 [0] .empty .empty))) (.node 4409052913666 [5] (.node 4409052889132 [0] (.node 4409052889105 [23] .empty .empty) (.node 4409052889159 [86] .empty .empty)) (.node 4409052913720 [0] (.node 4409052913693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk202 : LaneHints := .node 4409052471298 [0] residueSplitUniformBenchRoot18R356P01HintChunk200 residueSplitUniformBenchRoot18R356P01HintChunk201
private def residueSplitUniformBenchRoot18R356P01HintChunk203 : LaneHints := .node 4408650334210 [104] residueSplitUniformBenchRoot18R356P01HintChunk199 residueSplitUniformBenchRoot18R356P01HintChunk202
private def residueSplitUniformBenchRoot18R356P01HintChunk204 : LaneHints := .node 4408448729105 [0] residueSplitUniformBenchRoot18R356P01HintChunk196 residueSplitUniformBenchRoot18R356P01HintChunk203
private def residueSplitUniformBenchRoot18R356P01HintChunk205 : LaneHints := (.node 4409253830727 [40] (.node 4409253756972 [6] (.node 4409253716039 [0] (.node 4409253716012 [5] .empty .empty) (.node 4409253756945 [39] .empty .empty)) (.node 4409253830673 [10] (.node 4409253756999 [9] .empty .empty) (.node 4409253830700 [9] .empty .empty))) (.node 4409253978129 [6] (.node 4409253937196 [5] (.node 4409253937169 [0] .empty .empty) (.node 4409253937223 [38] .empty .empty)) (.node 4409253978183 [9] (.node 4409253978156 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk206 : LaneHints := (.node 4409254199367 [6] (.node 4409254158380 [0] (.node 4409254051911 [13] (.node 4409254051884 [9] .empty .empty) (.node 4409254158353 [4] .empty .empty)) (.node 4409254199313 [40] (.node 4409254158407 [12] .empty .empty) (.node 4409254199340 [10] .empty .empty))) (.node 4409455173634 [22] (.node 4409254273068 [9] (.node 4409254273041 [10] .empty .empty) (.node 4409254273095 [22] .empty .empty)) (.node 4409455173688 [12] (.node 4409455173661 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk207 : LaneHints := .node 4409254051857 [10] residueSplitUniformBenchRoot18R356P01HintChunk205 residueSplitUniformBenchRoot18R356P01HintChunk206
private def residueSplitUniformBenchRoot18R356P01HintChunk208 : LaneHints := (.node 4409656410174 [0] (.node 4409455616029 [12] (.node 4409455394872 [63] (.node 4409455394845 [22] .empty .empty) (.node 4409455616002 [67] .empty .empty)) (.node 4409656410120 [23] (.node 4409455616056 [22] .empty .empty) (.node 4409656410147 [11,20] .empty .empty))) (.node 4409656852488 [0] (.node 4409656631331 [0] (.node 4409656631304 [23] .empty .empty) (.node 4409656631358 [21] .empty .empty)) (.node 4409656852542 [21] (.node 4409656852515 [11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk209 : LaneHints := (.node 4409857900606 [9] (.node 4409857826851 [11,9] (.node 4409857679422 [6] (.node 4409857679395 [10] .empty .empty) (.node 4409857826824 [10] .empty .empty)) (.node 4409857900552 [6] (.node 4409857826878 [13] .empty .empty) (.node 4409857900579 [10] .empty .empty))) (.node 4409858121736 [11,39] (.node 4409858048035 [11,9] (.node 4409858048008 [10] .empty .empty) (.node 4409858048062 [21] .empty .empty)) (.node 4409858121790 [9] (.node 4409858121763 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk210 : LaneHints := .node 4409857679368 [11,40] residueSplitUniformBenchRoot18R356P01HintChunk208 residueSplitUniformBenchRoot18R356P01HintChunk209
private def residueSplitUniformBenchRoot18R356P01HintChunk211 : LaneHints := .node 4409455394818 [12] residueSplitUniformBenchRoot18R356P01HintChunk207 residueSplitUniformBenchRoot18R356P01HintChunk210
private def residueSplitUniformBenchRoot18R356P01HintChunk212 : LaneHints := (.node 4410059432001 [4] (.node 4410059210790 [6] (.node 4409858269246 [21] (.node 4409858269219 [11,9] .empty .empty) (.node 4410059210763 [5] .empty .empty)) (.node 4410059431947 [6] (.node 4410059210817 [4] .empty .empty) (.node 4410059431974 [71] .empty .empty))) (.node 4410260406280 [0] (.node 4410059653158 [12] (.node 4410059653131 [5] .empty .empty) (.node 4410059653185 [6] .empty .empty)) (.node 4410260406334 [11] (.node 4410260406307 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk213 : LaneHints := (.node 4410260627518 [11] (.node 4410260521001 [0] (.node 4410260422727 [0] (.node 4410260422700 [4] .empty .empty) (.node 4410260520974 [43] .empty .empty)) (.node 4410260627464 [21] (.node 4410260521028 [45] .empty .empty) (.node 4410260627491 [0] .empty .empty))) (.node 4410260742158 [0] (.node 4410260643884 [0] (.node 4410260643857 [38] .empty .empty) (.node 4410260643911 [5] .empty .empty)) (.node 4410260742212 [43] (.node 4410260742185 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk214 : LaneHints := .node 4410260422673 [38] residueSplitUniformBenchRoot18R356P01HintChunk212 residueSplitUniformBenchRoot18R356P01HintChunk213
private def residueSplitUniformBenchRoot18R356P01HintChunk215 : LaneHints := (.node 4410260963396 [0] (.node 4410260865068 [4] (.node 4410260848702 [0] (.node 4410260848675 [29] .empty .empty) (.node 4410260865041 [0] .empty .empty)) (.node 4410260963342 [45] (.node 4410260865095 [5] .empty .empty) (.node 4410260963369 [43] .empty .empty))) (.node 4410461839362 [4] (.node 4410461691933 [4] (.node 4410461691906 [22] .empty .empty) (.node 4410461691960 [5] .empty .empty)) (.node 4410461839416 [83] (.node 4410461839389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk216 : LaneHints := (.node 4410462134328 [5] (.node 4410462060573 [5] (.node 4410461913144 [5] (.node 4410461913117 [4] .empty .empty) (.node 4410462060546 [6] .empty .empty)) (.node 4410462134274 [13] (.node 4410462060600 [39] .empty .empty) (.node 4410462134301 [4] .empty .empty))) (.node 4410663125006 [12] (.node 4410462281757 [5] (.node 4410462281730 [4] .empty .empty) (.node 4410462281784 [6] .empty .empty)) (.node 4410663125060 [50] (.node 4410663125033 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk217 : LaneHints := .node 4410461913090 [72] residueSplitUniformBenchRoot18R356P01HintChunk215 residueSplitUniformBenchRoot18R356P01HintChunk216
private def residueSplitUniformBenchRoot18R356P01HintChunk218 : LaneHints := .node 4410260848648 [21] residueSplitUniformBenchRoot18R356P01HintChunk214 residueSplitUniformBenchRoot18R356P01HintChunk217
private def residueSplitUniformBenchRoot18R356P01HintChunk219 : LaneHints := .node 4409858269192 [10] residueSplitUniformBenchRoot18R356P01HintChunk211 residueSplitUniformBenchRoot18R356P01HintChunk218
private def residueSplitUniformBenchRoot18R356P01HintChunk220 : LaneHints := .node 4409253715985 [4] residueSplitUniformBenchRoot18R356P01HintChunk204 residueSplitUniformBenchRoot18R356P01HintChunk219
private def residueSplitUniformBenchRoot18R356P01HintChunk221 : LaneHints := (.node 4410864418872 [4] (.node 4410663567401 [12] (.node 4410663346244 [12] (.node 4410663346217 [58] .empty .empty) (.node 4410663567374 [58] .empty .empty)) (.node 4410864418818 [0] (.node 4410663567428 [50] .empty .empty) (.node 4410864418845 [80,82] .empty .empty))) (.node 4410864640002 [5] (.node 4410864443436 [85] (.node 4410864443409 [20] .empty .empty) (.node 4410864443463 [0] .empty .empty)) (.node 4410864640056 [0] (.node 4410864640029 [80,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk222 : LaneHints := (.node 4410864885831 [23] (.node 4410864861213 [0] (.node 4410864664647 [23] (.node 4410864664620 [0] .empty .empty) (.node 4410864861186 [5] .empty .empty)) (.node 4410864885777 [0] (.node 4410864861240 [4] .empty .empty) (.node 4410864885804 [85] .empty .empty))) (.node 5501116088388 [31] (.node 5501115424917 [32] (.node 5501115424836 [31] .empty .empty) (.node 5501115424998 [81] .empty .empty)) (.node 5501116088550 [69] (.node 5501116088469 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk223 : LaneHints := .node 4410864664593 [20] residueSplitUniformBenchRoot18R356P01HintChunk221 residueSplitUniformBenchRoot18R356P01HintChunk222
private def residueSplitUniformBenchRoot18R356P01HintChunk224 : LaneHints := (.node 5501720150234 [30] (.node 5501719486601 [70] (.node 5501116752102 [62] (.node 5501116752021 [32] .empty .empty) (.node 5501719486520 [16] .empty .empty)) (.node 5501720150072 [16] (.node 5501719486682 [30] .empty .empty) (.node 5501720150153 [70] .empty .empty))) (.node 5504336494654 [16] (.node 5501720813705 [70] (.node 5501720813624 [16] .empty .empty) (.node 5501720813786 [30] .empty .empty)) (.node 5504336494816 [26] (.node 5504336494735 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk225 : LaneHints := (.node 5504337379552 [15] (.node 5504337158287 [15] (.node 5504336716000 [15] (.node 5504336715919 [26] .empty .empty) (.node 5504337158206 [16] .empty .empty)) (.node 5504337379390 [17] (.node 5504337158368 [26] .empty .empty) (.node 5504337379471 [26] .empty .empty))) (.node 5504338042942 [17] (.node 5504337821839 [15] (.node 5504337821758 [16] .empty .empty) (.node 5504337821920 [26] .empty .empty)) (.node 5504338043104 [15] (.node 5504338043023 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk226 : LaneHints := .node 5504336715838 [17] residueSplitUniformBenchRoot18R356P01HintChunk224 residueSplitUniformBenchRoot18R356P01HintChunk225
private def residueSplitUniformBenchRoot18R356P01HintChunk227 : LaneHints := .node 5501116751940 [31] residueSplitUniformBenchRoot18R356P01HintChunk223 residueSplitUniformBenchRoot18R356P01HintChunk226
private def residueSplitUniformBenchRoot18R356P01HintChunk228 : LaneHints := (.node 5506552201446 [62] (.node 5506551537813 [32] (.node 5506550874342 [69] (.node 5506550874261 [32] .empty .empty) (.node 5506551537732 [31] .empty .empty)) (.node 5506552201284 [31] (.node 5506551537894 [62] .empty .empty) (.node 5506552201365 [32] .empty .empty))) (.node 5507155435576 [102] (.node 5507154772105 [17] (.node 5507154772024 [90] .empty .empty) (.node 5507154772186 [30] .empty .empty)) (.node 5507155435738 [30] (.node 5507155435657 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk229 : LaneHints := (.node 5509772255456 [16] (.node 5509772034191 [16] (.node 5507156099290 [30] (.node 5507156099209 [17] .empty .empty) (.node 5509772034110 [26] .empty .empty)) (.node 5509772255294 [17] (.node 5509772034272 [15] .empty .empty) (.node 5509772255375 [15] .empty .empty))) (.node 5509772918846 [17] (.node 5509772697743 [16] (.node 5509772697662 [26] .empty .empty) (.node 5509772697824 [15] .empty .empty)) (.node 5509772919008 [16] (.node 5509772918927 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk230 : LaneHints := .node 5507156099128 [90] residueSplitUniformBenchRoot18R356P01HintChunk228 residueSplitUniformBenchRoot18R356P01HintChunk229
private def residueSplitUniformBenchRoot18R356P01HintChunk231 : LaneHints := (.node 5511987060966 [69] (.node 5509773582479 [15] (.node 5509773361376 [15] (.node 5509773361295 [16] .empty .empty) (.node 5509773582398 [17] .empty .empty)) (.node 5511987060804 [31] (.node 5509773582560 [16] .empty .empty) (.node 5511987060885 [32] .empty .empty))) (.node 5511988387908 [31] (.node 5511987724437 [32] (.node 5511987724356 [31] .empty .empty) (.node 5511987724518 [81] .empty .empty)) (.node 5511988388070 [62] (.node 5511988387989 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk232 : LaneHints := (.node 5512592449754 [30] (.node 5512591786121 [16] (.node 5512591122650 [30] (.node 5512591122569 [16] .empty .empty) (.node 5512591786040 [17] .empty .empty)) (.node 5512592449592 [17] (.node 5512591786202 [30] .empty .empty) (.node 5512592449673 [16] .empty .empty))) (.node 5515208351806 [16] (.node 5515208130703 [15] (.node 5515208130622 [26] .empty .empty) (.node 5515208130784 [17] .empty .empty)) (.node 5515208351968 [15] (.node 5515208351887 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk233 : LaneHints := .node 5512591122488 [17] residueSplitUniformBenchRoot18R356P01HintChunk231 residueSplitUniformBenchRoot18R356P01HintChunk232
private def residueSplitUniformBenchRoot18R356P01HintChunk234 : LaneHints := .node 5509773361214 [26] residueSplitUniformBenchRoot18R356P01HintChunk230 residueSplitUniformBenchRoot18R356P01HintChunk233
private def residueSplitUniformBenchRoot18R356P01HintChunk235 : LaneHints := .node 5506550874180 [31] residueSplitUniformBenchRoot18R356P01HintChunk227 residueSplitUniformBenchRoot18R356P01HintChunk234
private def residueSplitUniformBenchRoot18R356P01HintChunk236 : LaneHints := (.node 5515209457888 [17] (.node 5515209015439 [17] (.node 5515208794336 [17] (.node 5515208794255 [15] .empty .empty) (.node 5515209015358 [16] .empty .empty)) (.node 5515209457726 [26] (.node 5515209015520 [15] .empty .empty) (.node 5515209457807 [15] .empty .empty))) (.node 5517422510148 [31] (.node 5515209678991 [17] (.node 5515209678910 [16] .empty .empty) (.node 5515209679072 [15] .empty .empty)) (.node 5517422510310 [62] (.node 5517422510229 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk237 : LaneHints := (.node 5518026408154 [30] (.node 5517423837333 [32] (.node 5517423173862 [69] (.node 5517423173781 [32] .empty .empty) (.node 5517423837252 [31] .empty .empty)) (.node 5518026407992 [16] (.node 5517423837414 [81] .empty .empty) (.node 5518026408073 [70] .empty .empty))) (.node 5518027735096 [16] (.node 5518027071625 [70] (.node 5518027071544 [16] .empty .empty) (.node 5518027071706 [30] .empty .empty)) (.node 5518027735258 [30] (.node 5518027735177 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk238 : LaneHints := .node 5517423173700 [31] residueSplitUniformBenchRoot18R356P01HintChunk236 residueSplitUniformBenchRoot18R356P01HintChunk237
private def residueSplitUniformBenchRoot18R356P01HintChunk239 : LaneHints := (.node 5520644333792 [15] (.node 5520643891343 [15] (.node 5520643670240 [15] (.node 5520643670159 [26] .empty .empty) (.node 5520643891262 [16] .empty .empty)) (.node 5520644333630 [17] (.node 5520643891424 [26] .empty .empty) (.node 5520644333711 [26] .empty .empty))) (.node 5520644997182 [17] (.node 5520644554895 [15] (.node 5520644554814 [16] .empty .empty) (.node 5520644554976 [26] .empty .empty)) (.node 5520644997344 [15] (.node 5520644997263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk240 : LaneHints := (.node 5522859360486 [62] (.node 5522858696853 [32] (.node 5520645218528 [26] (.node 5520645218447 [15] .empty .empty) (.node 5522858696772 [31] .empty .empty)) (.node 5522859360324 [31] (.node 5522858696934 [62] .empty .empty) (.node 5522859360405 [32] .empty .empty))) (.node 5523462758456 [90] (.node 5522860023957 [32] (.node 5522860023876 [31] .empty .empty) (.node 5522860024038 [69] .empty .empty)) (.node 5523462758618 [30] (.node 5523462758537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk241 : LaneHints := .node 5520645218366 [16] residueSplitUniformBenchRoot18R356P01HintChunk239 residueSplitUniformBenchRoot18R356P01HintChunk240
private def residueSplitUniformBenchRoot18R356P01HintChunk242 : LaneHints := .node 5520643670078 [17] residueSplitUniformBenchRoot18R356P01HintChunk238 residueSplitUniformBenchRoot18R356P01HintChunk241
private def residueSplitUniformBenchRoot18R356P01HintChunk243 : LaneHints := (.node 5526079766752 [16] (.node 5523464085641 [17] (.node 5523463422170 [30] (.node 5523463422089 [17] .empty .empty) (.node 5523464085560 [90] .empty .empty)) (.node 5526079766590 [17] (.node 5523464085722 [30] .empty .empty) (.node 5526079766671 [15] .empty .empty))) (.node 5526080430142 [17] (.node 5526079987855 [16] (.node 5526079987774 [26] .empty .empty) (.node 5526079987936 [15] .empty .empty)) (.node 5526080430304 [16] (.node 5526080430223 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk244 : LaneHints := (.node 5526081315040 [15] (.node 5526081093775 [15] (.node 5526080651488 [15] (.node 5526080651407 [16] .empty .empty) (.node 5526081093694 [17] .empty .empty)) (.node 5526081314878 [26] (.node 5526081093856 [16] .empty .empty) (.node 5526081314959 [16] .empty .empty))) (.node 5528294809668 [31] (.node 5528294146197 [32] (.node 5528294146116 [31] .empty .empty) (.node 5528294146278 [62] .empty .empty)) (.node 5528294809830 [81] (.node 5528294809749 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk245 : LaneHints := .node 5526080651326 [26] residueSplitUniformBenchRoot18R356P01HintChunk243 residueSplitUniformBenchRoot18R356P01HintChunk244
private def residueSplitUniformBenchRoot18R356P01HintChunk246 : LaneHints := (.node 5528898707674 [30] (.node 5528898044041 [16] (.node 5528295473382 [69] (.node 5528295473301 [32] .empty .empty) (.node 5528898043960 [17] .empty .empty)) (.node 5528898707512 [17] (.node 5528898044122 [30] .empty .empty) (.node 5528898707593 [16] .empty .empty))) (.node 5531515306046 [16] (.node 5528899371145 [16] (.node 5528899371064 [17] .empty .empty) (.node 5528899371226 [30] .empty .empty)) (.node 5531515306208 [15] (.node 5531515306127 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk247 : LaneHints := (.node 5531516190944 [17] (.node 5531515969679 [17] (.node 5531515527392 [17] (.node 5531515527311 [15] .empty .empty) (.node 5531515969598 [16] .empty .empty)) (.node 5531516190782 [26] (.node 5531515969760 [15] .empty .empty) (.node 5531516190863 [15] .empty .empty))) (.node 5531516854334 [26] (.node 5531516633231 [17] (.node 5531516633150 [16] .empty .empty) (.node 5531516633312 [15] .empty .empty)) (.node 5531516854496 [17] (.node 5531516854415 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P01HintChunk248 : LaneHints := .node 5531515527230 [26] residueSplitUniformBenchRoot18R356P01HintChunk246 residueSplitUniformBenchRoot18R356P01HintChunk247
private def residueSplitUniformBenchRoot18R356P01HintChunk249 : LaneHints := .node 5528295473220 [31] residueSplitUniformBenchRoot18R356P01HintChunk245 residueSplitUniformBenchRoot18R356P01HintChunk248
private def residueSplitUniformBenchRoot18R356P01HintChunk250 : LaneHints := .node 5523463422008 [102] residueSplitUniformBenchRoot18R356P01HintChunk242 residueSplitUniformBenchRoot18R356P01HintChunk249
private def residueSplitUniformBenchRoot18R356P01HintChunk251 : LaneHints := .node 5515208794174 [26] residueSplitUniformBenchRoot18R356P01HintChunk235 residueSplitUniformBenchRoot18R356P01HintChunk250
private def residueSplitUniformBenchRoot18R356P01HintChunk252 : LaneHints := .node 4410663346190 [21] residueSplitUniformBenchRoot18R356P01HintChunk220 residueSplitUniformBenchRoot18R356P01HintChunk251
private def residueSplitUniformBenchRoot18R356P01HintChunk253 : LaneHints := .node 4407442350151 [10] residueSplitUniformBenchRoot18R356P01HintChunk189 residueSplitUniformBenchRoot18R356P01HintChunk252
private def residueSplitUniformBenchRoot18R356P01HintChunk254 : LaneHints := .node 4401402576925 [4] residueSplitUniformBenchRoot18R356P01HintChunk126 residueSplitUniformBenchRoot18R356P01HintChunk253
def residueSplitUniformBenchRoot18R356P01Hints : LaneHints := residueSplitUniformBenchRoot18R356P01HintChunk254
theorem residueSplitUniformBenchRoot18R356P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P01Atoms residueSplitUniformBenchRoot18R356P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P01Atoms residueSplitUniformBenchRoot18R356P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P02Shot0]
def residueSplitUniformBenchRoot18R356P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),66,6,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R356P02Same : residueSplitUniformBenchRoot18R356P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R356P02Hints : LaneHints := residueSplitUniformBenchRoot18R356P02HintChunk0
theorem residueSplitUniformBenchRoot18R356P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P02Atoms residueSplitUniformBenchRoot18R356P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P02Atoms residueSplitUniformBenchRoot18R356P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot0,residueSplitUniformBenchRoot18R356P01Shot1,residueSplitUniformBenchRoot18R356P01Shot2,residueSplitUniformBenchRoot18R356P01Shot11,residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P01Shot25,residueSplitUniformBenchRoot18R356P01Shot26,residueSplitUniformBenchRoot18R356P01Shot28,residueSplitUniformBenchRoot18R356P01Shot31,residueSplitUniformBenchRoot18R356P01Shot7,residueSplitUniformBenchRoot18R356P01Shot24,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P01Shot32,residueSplitUniformBenchRoot18R356P03Shot3,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot33,residueSplitUniformBenchRoot18R356P01Shot67,residueSplitUniformBenchRoot18R356P03Shot59,residueSplitUniformBenchRoot18R356P03Shot61,residueSplitUniformBenchRoot18R356P01Shot12,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot57,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot65,residueSplitUniformBenchRoot18R356P03Shot26,residueSplitUniformBenchRoot18R356P03Shot52,residueSplitUniformBenchRoot18R356P03Shot56,residueSplitUniformBenchRoot18R356P03Shot70,residueSplitUniformBenchRoot18R356P03Shot27,residueSplitUniformBenchRoot18R356P03Shot32,residueSplitUniformBenchRoot18R356P01Shot60,residueSplitUniformBenchRoot18R356P03Shot69,residueSplitUniformBenchRoot18R356P03Shot30,residueSplitUniformBenchRoot18R356P01Shot48,residueSplitUniformBenchRoot18R356P01Shot63,residueSplitUniformBenchRoot18R356P03Shot51,residueSplitUniformBenchRoot18R356P03Shot55,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P03Shot66,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P03Shot80,residueSplitUniformBenchRoot18R356P01Shot19,residueSplitUniformBenchRoot18R356P03Shot24,residueSplitUniformBenchRoot18R356P03Shot25,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P03Shot45,residueSplitUniformBenchRoot18R356P03Shot47,residueSplitUniformBenchRoot18R356P03Shot54,residueSplitUniformBenchRoot18R356P03Shot62,residueSplitUniformBenchRoot18R356P03Shot63,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot41,residueSplitUniformBenchRoot18R356P01Shot42,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot52,residueSplitUniformBenchRoot18R356P01Shot54,residueSplitUniformBenchRoot18R356P01Shot74,residueSplitUniformBenchRoot18R356P01Shot96,residueSplitUniformBenchRoot18R356P01Shot114,residueSplitUniformBenchRoot18R356P03Shot79]
def residueSplitUniformBenchRoot18R356P03Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-5),1009,19,27,18,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,27,9,1,0,61680⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(10),566,14,9,6,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,15⟩,⟨8,2,256,9,(75),15065,41,3,2,1,0,61680⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,3840⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨8,2,256,9,(71),18649,49,3,1,1,0,3855⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,41040⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,3840⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-5),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(10),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(10),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,3840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(17),8921,41,3,2,1,0,61440⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R356P03Same : residueSplitUniformBenchRoot18R356P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P03HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [24] (.node 2080374784 [57] (.node 2013265920 [57] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [60,55,56] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [55,56,43] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk1 : LaneHints := (.node 1101659111425 [23] (.node 1101592018945 [24] (.node 1101592010754 [15] (.node 1101592010753 [43] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [43] .empty .empty) .empty)) (.node 1101659127809 [23] (.node 1101659119617 [23] (.node 1101659119616 [15] .empty .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk2 : LaneHints := .node 1101592010752 [23] residueSplitUniformBenchRoot18R356P03HintChunk0 residueSplitUniformBenchRoot18R356P03HintChunk1
private def residueSplitUniformBenchRoot18R356P03HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228482 [15] (.node 1101726228480 [24] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [60,55,56] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329153 [24] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [55,56,43] .empty .empty)) (.node 1101793337346 [43] (.node 1101793337345 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk4 : LaneHints := (.node 1101860446210 [15] (.node 1101860438017 [23] (.node 1101793345538 [15] (.node 1101793345537 [43] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446209 [23] (.node 1101860446208 [24] .empty .empty) .empty)) (.node 2201036537860 [17] (.node 1101860454401 [23] (.node 1101860454400 [15] .empty .empty) (.node 2201036537857 [16] .empty .empty)) (.node 2201036562433 [16] (.node 2201036537863 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk5 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot18R356P03HintChunk3 residueSplitUniformBenchRoot18R356P03HintChunk4
private def residueSplitUniformBenchRoot18R356P03HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot18R356P03HintChunk2 residueSplitUniformBenchRoot18R356P03HintChunk5
private def residueSplitUniformBenchRoot18R356P03HintChunk7 : LaneHints := (.node 2201170747397 [5] (.node 2201036587015 [26] (.node 2201036587009 [16] (.node 2201036562439 [26] .empty .empty) (.node 2201036587012 [17] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739202 [10] .empty .empty) (.node 2201170747394 [39,52,40,41] .empty .empty))) (.node 2201170763784 [29,30,41] (.node 2201170763778 [10] (.node 2201170747400 [51] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170771973 [10] (.node 2201170771970 [39,52,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk8 : LaneHints := (.node 2201237856257 [26] (.node 2201170796546 [5] (.node 2201170788357 [41] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [29,30] .empty .empty)) (.node 2201170796552 [51] (.node 2201170796549 [10] .empty .empty) .empty)) (.node 2201237880836 [16] (.node 2201237856263 [17] (.node 2201237856260 [16] .empty .empty) (.node 2201237880833 [26] .empty .empty)) (.node 2201237905409 [26] (.node 2201237880839 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk9 : LaneHints := .node 2201170771976 [5] residueSplitUniformBenchRoot18R356P03HintChunk7 residueSplitUniformBenchRoot18R356P03HintChunk8
private def residueSplitUniformBenchRoot18R356P03HintChunk10 : LaneHints := (.node 2201372090370 [10] (.node 2201372082178 [12] (.node 2201372065794 [5] (.node 2201237905415 [17] .empty .empty) (.node 2201372065800 [12] .empty .empty)) (.node 2201372082184 [48,49,29,30] (.node 2201372082181 [5] .empty .empty) .empty)) (.node 2201372106757 [10] (.node 2201372090376 [29,30] (.node 2201372090373 [5] .empty .empty) (.node 2201372106754 [5] .empty .empty)) (.node 2201372114946 [10] (.node 2201372106760 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk11 : LaneHints := (.node 2201439191047 [16] (.node 2201372131336 [5] (.node 2201372131330 [46] (.node 2201372114952 [5] .empty .empty) (.node 2201372131333 [10] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [17] .empty .empty) .empty)) (.node 2201439240193 [17] (.node 2201439215620 [12] (.node 2201439215617 [17] .empty .empty) (.node 2201439215623 [16] .empty .empty)) (.node 2201439240199 [16] (.node 2201439240196 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk12 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot18R356P03HintChunk10 residueSplitUniformBenchRoot18R356P03HintChunk11
private def residueSplitUniformBenchRoot18R356P03HintChunk13 : LaneHints := .node 2201237905412 [16] residueSplitUniformBenchRoot18R356P03HintChunk9 residueSplitUniformBenchRoot18R356P03HintChunk12
private def residueSplitUniformBenchRoot18R356P03HintChunk14 : LaneHints := .node 2201036562436 [17] residueSplitUniformBenchRoot18R356P03HintChunk6 residueSplitUniformBenchRoot18R356P03HintChunk13
private def residueSplitUniformBenchRoot18R356P03HintChunk15 : LaneHints := (.node 2201573416968 [29,30] (.node 2201573400581 [10] (.node 2201573392392 [12] (.node 2201573392389 [5] .empty .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573416962 [5] (.node 2201573400584 [46] .empty .empty) (.node 2201573416965 [12] .empty .empty))) (.node 2201573441538 [10] (.node 2201573425157 [5] (.node 2201573425154 [48,49,39,40] .empty .empty) (.node 2201573425160 [12] .empty .empty)) (.node 2201573449730 [12] (.node 2201573441544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk16 : LaneHints := (.node 2201640534023 [26] (.node 2201640509447 [26] (.node 2201640509441 [16] (.node 2201573449736 [5] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640534020 [17] (.node 2201640534017 [16] .empty .empty) .empty)) (.node 2201774718978 [10] (.node 2201640558596 [17] (.node 2201640558593 [16] .empty .empty) (.node 2201640558599 [26] .empty .empty)) (.node 2201774735362 [5] (.node 2201774718984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk17 : LaneHints := .node 2201573449733 [10] residueSplitUniformBenchRoot18R356P03HintChunk15 residueSplitUniformBenchRoot18R356P03HintChunk16
private def residueSplitUniformBenchRoot18R356P03HintChunk18 : LaneHints := (.node 2201774759944 [5] (.node 2201774743560 [29,30] (.node 2201774743554 [5] (.node 2201774735368 [51] .empty .empty) (.node 2201774743557 [41] .empty .empty)) (.node 2201774759941 [10] (.node 2201774759938 [39,52,40] .empty .empty) .empty)) (.node 2201774784514 [39,52,40,41] (.node 2201774768133 [5] (.node 2201774768130 [10] .empty .empty) (.node 2201774768136 [29,30,41] .empty .empty)) (.node 2201774784520 [51] (.node 2201774784517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk19 : LaneHints := (.node 2201841893380 [16] (.node 2201841868804 [16] (.node 2201841844231 [17] (.node 2201841844228 [16] .empty .empty) (.node 2201841868801 [26] .empty .empty)) (.node 2201841893377 [26] (.node 2201841868807 [17] .empty .empty) .empty)) (.node 2201976053762 [46] (.node 2201976045570 [5] (.node 2201841893383 [17] .empty .empty) (.node 2201976045576 [12] .empty .empty)) (.node 2201976053768 [5] (.node 2201976053765 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk20 : LaneHints := .node 2201841844225 [26] residueSplitUniformBenchRoot18R356P03HintChunk18 residueSplitUniformBenchRoot18R356P03HintChunk19
private def residueSplitUniformBenchRoot18R356P03HintChunk21 : LaneHints := .node 2201774735365 [10] residueSplitUniformBenchRoot18R356P03HintChunk17 residueSplitUniformBenchRoot18R356P03HintChunk20
private def residueSplitUniformBenchRoot18R356P03HintChunk22 : LaneHints := (.node 2201976094728 [29,30] (.node 2201976078341 [10] (.node 2201976070152 [5] (.node 2201976070149 [12] .empty .empty) (.node 2201976078338 [5] .empty .empty)) (.node 2201976094722 [10] (.node 2201976078344 [12] .empty .empty) (.node 2201976094725 [5] .empty .empty))) (.node 2202043162625 [17] (.node 2201976102917 [5] (.node 2201976102914 [12] .empty .empty) (.node 2201976102920 [48,49,29,30] .empty .empty)) (.node 2202043162631 [16] (.node 2202043162628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk23 : LaneHints := (.node 2202177372165 [5] (.node 2202043211780 [12] (.node 2202043187207 [16] (.node 2202043187204 [12] .empty .empty) (.node 2202043211777 [17] .empty .empty)) (.node 2202177372162 [10] (.node 2202043211783 [16] .empty .empty) .empty)) (.node 2202177388552 [5] (.node 2202177388546 [12] (.node 2202177372168 [12] .empty .empty) (.node 2202177388549 [10] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396738 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk24 : LaneHints := .node 2202043187201 [17] residueSplitUniformBenchRoot18R356P03HintChunk22 residueSplitUniformBenchRoot18R356P03HintChunk23
private def residueSplitUniformBenchRoot18R356P03HintChunk25 : LaneHints := (.node 2202177437701 [10] (.node 2202177421317 [12] (.node 2202177413128 [12] (.node 2202177413125 [5] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437698 [5] (.node 2202177421320 [29,30] .empty .empty) .empty)) (.node 3300682366999 [4] (.node 3300682366981 [0] (.node 2202177437704 [46] .empty .empty) (.node 3300682366990 [14,35] .empty .empty)) (.node 3300682399755 [1] (.node 3300682399746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk26 : LaneHints := (.node 3300682473474 [28] (.node 3300682440709 [14,33,35] (.node 3300682416145 [3] (.node 3300682416136 [14,35] .empty .empty) (.node 3300682416154 [0] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [3] .empty .empty) .empty)) (.node 3300682489873 [0] (.node 3300682473492 [32,31] (.node 3300682473483 [1] .empty .empty) (.node 3300682489864 [3] .empty .empty)) (.node 3300682514437 [3] (.node 3300682489882 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk27 : LaneHints := .node 3300682399764 [32,31] residueSplitUniformBenchRoot18R356P03HintChunk25 residueSplitUniformBenchRoot18R356P03HintChunk26
private def residueSplitUniformBenchRoot18R356P03HintChunk28 : LaneHints := .node 2202177413122 [48,49,39,40] residueSplitUniformBenchRoot18R356P03HintChunk24 residueSplitUniformBenchRoot18R356P03HintChunk27
private def residueSplitUniformBenchRoot18R356P03HintChunk29 : LaneHints := .node 2201976070146 [10] residueSplitUniformBenchRoot18R356P03HintChunk21 residueSplitUniformBenchRoot18R356P03HintChunk28
private def residueSplitUniformBenchRoot18R356P03HintChunk30 : LaneHints := .node 2201573392386 [10] residueSplitUniformBenchRoot18R356P03HintChunk14 residueSplitUniformBenchRoot18R356P03HintChunk29
private def residueSplitUniformBenchRoot18R356P03HintChunk31 : LaneHints := (.node 3300883693573 [11] (.node 3300682547220 [2] (.node 3300682547202 [28] (.node 3300682514455 [14,4] .empty .empty) (.node 3300682547211 [1] .empty .empty)) (.node 3300682563601 [14,35] (.node 3300682563592 [0] .empty .empty) (.node 3300682563610 [1] .empty .empty))) (.node 3300883709969 [28] (.node 3300883693591 [2] (.node 3300883693582 [9] .empty .empty) (.node 3300883709960 [4] .empty .empty)) (.node 3300883718152 [11] (.node 3300883709978 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk32 : LaneHints := (.node 3300883783706 [13] (.node 3300883767319 [4] (.node 3300883767301 [2] (.node 3300883718170 [1] .empty .empty) (.node 3300883767310 [11] .empty .empty)) (.node 3300883783697 [2] (.node 3300883783688 [4] .empty .empty) .empty)) (.node 3300883841029 [9] (.node 3300883791889 [11] (.node 3300883791880 [2] .empty .empty) (.node 3300883791898 [1] .empty .empty)) (.node 3300883841047 [4] (.node 3300883841038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk33 : LaneHints := .node 3300883718161 [9] residueSplitUniformBenchRoot18R356P03HintChunk31 residueSplitUniformBenchRoot18R356P03HintChunk32
private def residueSplitUniformBenchRoot18R356P03HintChunk34 : LaneHints := (.node 3301085044753 [11] (.node 3300883865617 [2] (.node 3300883857434 [47] (.node 3300883857425 [13] .empty .empty) (.node 3300883865608 [9] .empty .empty)) (.node 3301085044744 [0] (.node 3300883865626 [1] .empty .empty) .empty)) (.node 3301085052948 [0] (.node 3301085052930 [58,63] (.node 3301085044762 [1] .empty .empty) (.node 3301085052939 [1] .empty .empty)) (.node 3301085069326 [0] (.node 3301085069317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk35 : LaneHints := (.node 3301085143045 [0] (.node 3301085126658 [0] (.node 3301085118481 [3] (.node 3301085118472 [11] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085126676 [3] (.node 3301085126667 [1] .empty .empty) .empty)) (.node 3301085192209 [0] (.node 3301085143063 [4] (.node 3301085143054 [37,50,27] .empty .empty) (.node 3301085192200 [3] .empty .empty)) (.node 3301085200386 [3] (.node 3301085192218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk36 : LaneHints := .node 3301085069335 [4] residueSplitUniformBenchRoot18R356P03HintChunk34 residueSplitUniformBenchRoot18R356P03HintChunk35
private def residueSplitUniformBenchRoot18R356P03HintChunk37 : LaneHints := .node 3300883857416 [2] residueSplitUniformBenchRoot18R356P03HintChunk33 residueSplitUniformBenchRoot18R356P03HintChunk36
private def residueSplitUniformBenchRoot18R356P03HintChunk38 : LaneHints := (.node 3301286371336 [14,3] (.node 3301085216791 [0] (.node 3301085216773 [36,33,27] (.node 3301085200404 [32,59] .empty .empty) (.node 3301085216782 [3] .empty .empty)) (.node 3301286346766 [0] (.node 3301286346757 [14,3] .empty .empty) (.node 3301286346775 [4] .empty .empty))) (.node 3301286387723 [1] (.node 3301286371354 [1] (.node 3301286371345 [0] .empty .empty) (.node 3301286387714 [2] .empty .empty)) (.node 3301286420485 [9] (.node 3301286387732 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk39 : LaneHints := (.node 3301286461460 [2] (.node 3301286445082 [0] (.node 3301286445064 [9] (.node 3301286420503 [0] .empty .empty) (.node 3301286445073 [14,3] .empty .empty)) (.node 3301286461451 [1] (.node 3301286461442 [22] .empty .empty) .empty)) (.node 3301286518792 [0] (.node 3301286494222 [9] (.node 3301286494213 [0] .empty .empty) (.node 3301286494231 [14,4] .empty .empty)) (.node 3301286518810 [1] (.node 3301286518801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk40 : LaneHints := .node 3301286420494 [14,3] residueSplitUniformBenchRoot18R356P03HintChunk38 residueSplitUniformBenchRoot18R356P03HintChunk39
private def residueSplitUniformBenchRoot18R356P03HintChunk41 : LaneHints := (.node 3301487722513 [11] (.node 3301487673358 [9] (.node 3301286535188 [28] (.node 3301286535179 [1] .empty .empty) (.node 3301487673349 [2] .empty .empty)) (.node 3301487722504 [9] (.node 3301487673367 [4] .empty .empty) .empty)) (.node 3301487730714 [22] (.node 3301487730696 [4] (.node 3301487722522 [1] .empty .empty) (.node 3301487730705 [2] .empty .empty)) (.node 3301487747086 [11] (.node 3301487747077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk42 : LaneHints := (.node 3301487820805 [11] (.node 3301487804424 [4] (.node 3301487796241 [2] (.node 3301487796232 [11] .empty .empty) (.node 3301487796250 [1] .empty .empty)) (.node 3301487804442 [2] (.node 3301487804433 [9] .empty .empty) .empty)) (.node 3301487869969 [9] (.node 3301487820823 [4] (.node 3301487820814 [2] .empty .empty) (.node 3301487869960 [2] .empty .empty)) (.node 3301487878152 [2] (.node 3301487869978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk43 : LaneHints := .node 3301487747095 [2] residueSplitUniformBenchRoot18R356P03HintChunk41 residueSplitUniformBenchRoot18R356P03HintChunk42
private def residueSplitUniformBenchRoot18R356P03HintChunk44 : LaneHints := .node 3301286535170 [22] residueSplitUniformBenchRoot18R356P03HintChunk40 residueSplitUniformBenchRoot18R356P03HintChunk43
private def residueSplitUniformBenchRoot18R356P03HintChunk45 : LaneHints := .node 3301085200395 [0] residueSplitUniformBenchRoot18R356P03HintChunk37 residueSplitUniformBenchRoot18R356P03HintChunk44
private def residueSplitUniformBenchRoot18R356P03HintChunk46 : LaneHints := (.node 3301689049096 [54] (.node 3301689024535 [4] (.node 3301689024517 [0] (.node 3301487878170 [22] .empty .empty) (.node 3301689024526 [37,50,31] .empty .empty)) (.node 3301689040907 [1] (.node 3301689040898 [45] .empty .empty) (.node 3301689040916 [0] .empty .empty))) (.node 3301689098254 [0] (.node 3301689049114 [0] (.node 3301689049105 [3] .empty .empty) (.node 3301689098245 [3] .empty .empty)) (.node 3301689114626 [3] (.node 3301689098263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk47 : LaneHints := (.node 3301689171991 [0] (.node 3301689122842 [1] (.node 3301689122824 [0] (.node 3301689114644 [32,31] .empty .empty) (.node 3301689122833 [54] .empty .empty)) (.node 3301689171982 [3] (.node 3301689171973 [36,33] .empty .empty) .empty)) (.node 3301689196552 [3] (.node 3301689188363 [1] (.node 3301689188354 [0] .empty .empty) (.node 3301689188372 [3] .empty .empty)) (.node 3301689196570 [1] (.node 3301689196561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk48 : LaneHints := .node 3301689114635 [0] residueSplitUniformBenchRoot18R356P03HintChunk46 residueSplitUniformBenchRoot18R356P03HintChunk47
private def residueSplitUniformBenchRoot18R356P03HintChunk49 : LaneHints := (.node 3301890375697 [0] (.node 3301890359307 [1] (.node 3301890326551 [0] (.node 3301890326542 [3] .empty .empty) (.node 3301890359298 [66,44] .empty .empty)) (.node 3301890375688 [3] (.node 3301890359316 [2] .empty .empty) .empty)) (.node 3301890400279 [4] (.node 3301890400261 [3] (.node 3301890375706 [1] .empty .empty) (.node 3301890400270 [0] .empty .empty)) (.node 3301890433035 [1] (.node 3301890433026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk50 : LaneHints := (.node 3301890506754 [44] (.node 3301890473989 [0] (.node 3301890449425 [13] (.node 3301890449416 [0] .empty .empty) (.node 3301890449434 [1] .empty .empty)) (.node 3301890474007 [4] (.node 3301890473998 [13] .empty .empty) .empty)) (.node 3301890523153 [3] (.node 3301890506772 [22] (.node 3301890506763 [1] .empty .empty) (.node 3301890523144 [13] .empty .empty)) (.node 3302091653125 [36,33,62,53,65] (.node 3301890523162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk51 : LaneHints := .node 3301890433044 [22] residueSplitUniformBenchRoot18R356P03HintChunk49 residueSplitUniformBenchRoot18R356P03HintChunk50
private def residueSplitUniformBenchRoot18R356P03HintChunk52 : LaneHints := .node 3301890326533 [13] residueSplitUniformBenchRoot18R356P03HintChunk48 residueSplitUniformBenchRoot18R356P03HintChunk51
private def residueSplitUniformBenchRoot18R356P03HintChunk53 : LaneHints := (.node 3302091677722 [1] (.node 3302091669530 [9] (.node 3302091669512 [4] (.node 3302091653143 [4] .empty .empty) (.node 3302091669521 [2] .empty .empty)) (.node 3302091677713 [2] (.node 3302091677704 [27] .empty .empty) .empty)) (.node 3302091743240 [2] (.node 3302091726862 [37,61,53,31] (.node 3302091726853 [13] .empty .empty) (.node 3302091726871 [2] .empty .empty)) (.node 3302091743258 [13] (.node 3302091743249 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk54 : LaneHints := (.node 3302091816977 [22] (.node 3302091800590 [13] (.node 3302091751450 [1] (.node 3302091751441 [27] .empty .empty) (.node 3302091800581 [2] .empty .empty)) (.node 3302091816968 [4] (.node 3302091800599 [4] .empty .empty) .empty)) (.node 3302091825178 [1] (.node 3302091825160 [2] (.node 3302091816986 [2] .empty .empty) (.node 3302091825169 [13] .empty .empty)) (.node 3302293004305 [3] (.node 3302293004296 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk55 : LaneHints := .node 3302091751432 [13] residueSplitUniformBenchRoot18R356P03HintChunk53 residueSplitUniformBenchRoot18R356P03HintChunk54
private def residueSplitUniformBenchRoot18R356P03HintChunk56 : LaneHints := (.node 3302293078024 [3] (.node 3302293028869 [0] (.node 3302293012491 [0] (.node 3302293012482 [3] .empty .empty) (.node 3302293012500 [45] .empty .empty)) (.node 3302293028887 [4] (.node 3302293028878 [11] .empty .empty) .empty)) (.node 3302293086219 [1] (.node 3302293078042 [1] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [44] .empty .empty)) (.node 3302293102597 [11] (.node 3302293086228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk57 : LaneHints := (.node 3302293159956 [3] (.node 3302293151770 [1] (.node 3302293151752 [0] (.node 3302293102615 [0] .empty .empty) (.node 3302293151761 [27] .empty .empty)) (.node 3302293159947 [1] (.node 3302293159938 [0] .empty .empty) .empty)) (.node 3302494306309 [0] (.node 3302293176334 [0] (.node 3302293176325 [3] .empty .empty) (.node 3302293176343 [4] .empty .empty)) (.node 3302494306327 [4] (.node 3302494306318 [14,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk58 : LaneHints := .node 3302293102606 [3] residueSplitUniformBenchRoot18R356P03HintChunk56 residueSplitUniformBenchRoot18R356P03HintChunk57
private def residueSplitUniformBenchRoot18R356P03HintChunk59 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot18R356P03HintChunk55 residueSplitUniformBenchRoot18R356P03HintChunk58
private def residueSplitUniformBenchRoot18R356P03HintChunk60 : LaneHints := .node 3302091653134 [2] residueSplitUniformBenchRoot18R356P03HintChunk52 residueSplitUniformBenchRoot18R356P03HintChunk59
private def residueSplitUniformBenchRoot18R356P03HintChunk61 : LaneHints := .node 3301487878161 [47] residueSplitUniformBenchRoot18R356P03HintChunk45 residueSplitUniformBenchRoot18R356P03HintChunk60
private def residueSplitUniformBenchRoot18R356P03HintChunk62 : LaneHints := .node 3300682514446 [0] residueSplitUniformBenchRoot18R356P03HintChunk30 residueSplitUniformBenchRoot18R356P03HintChunk61
private def residueSplitUniformBenchRoot18R356P03HintChunk63 : LaneHints := (.node 3302494380055 [14,4] (.node 3302494347275 [1] (.node 3302494330906 [1] (.node 3302494330897 [14,35] .empty .empty) (.node 3302494347266 [28] .empty .empty)) (.node 3302494380037 [3] (.node 3302494347284 [2] .empty .empty) (.node 3302494380046 [0] .empty .empty))) (.node 3302494420994 [28] (.node 3302494404625 [0] (.node 3302494404616 [3] .empty .empty) (.node 3302494404634 [1] .empty .empty)) (.node 3302494421012 [32,31] (.node 3302494421003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk64 : LaneHints := (.node 3302494494731 [1] (.node 3302494478353 [3] (.node 3302494453783 [0] (.node 3302494453774 [3] .empty .empty) (.node 3302494478344 [14,35] .empty .empty)) (.node 3302494494722 [2] (.node 3302494478362 [0] .empty .empty) .empty)) (.node 3302695632919 [2] (.node 3302695632901 [11] (.node 3302494494740 [32,31] .empty .empty) (.node 3302695632910 [9] .empty .empty)) (.node 3302695682065 [2] (.node 3302695682056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk65 : LaneHints := .node 3302494453765 [14,33,35] residueSplitUniformBenchRoot18R356P03HintChunk63 residueSplitUniformBenchRoot18R356P03HintChunk64
private def residueSplitUniformBenchRoot18R356P03HintChunk66 : LaneHints := (.node 3302695755784 [2] (.node 3302695706629 [9] (.node 3302695690257 [13] (.node 3302695690248 [2] .empty .empty) (.node 3302695690266 [47] .empty .empty)) (.node 3302695706647 [4] (.node 3302695706638 [2] .empty .empty) .empty)) (.node 3302695763985 [2] (.node 3302695755802 [1] (.node 3302695755793 [11] .empty .empty) (.node 3302695763976 [4] .empty .empty)) (.node 3302695780357 [2] (.node 3302695763994 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk67 : LaneHints := (.node 3302695837722 [2] (.node 3302695829530 [1] (.node 3302695829512 [11] (.node 3302695780375 [4] .empty .empty) (.node 3302695829521 [9] .empty .empty)) (.node 3302695837713 [28] (.node 3302695837704 [4] .empty .empty) .empty)) (.node 3302897000450 [3] (.node 3302896984078 [3] (.node 3302896984069 [36,33,27] .empty .empty) (.node 3302896984087 [0] .empty .empty)) (.node 3302897000468 [32,59] (.node 3302897000459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk68 : LaneHints := .node 3302695780366 [11] residueSplitUniformBenchRoot18R356P03HintChunk66 residueSplitUniformBenchRoot18R356P03HintChunk67
private def residueSplitUniformBenchRoot18R356P03HintChunk69 : LaneHints := .node 3302695682074 [1] residueSplitUniformBenchRoot18R356P03HintChunk65 residueSplitUniformBenchRoot18R356P03HintChunk68
private def residueSplitUniformBenchRoot18R356P03HintChunk70 : LaneHints := (.node 3302897074196 [3] (.node 3302897057806 [37,50,27] (.node 3302897008666 [1] (.node 3302897008657 [0] .empty .empty) (.node 3302897057797 [0] .empty .empty)) (.node 3302897074178 [0] (.node 3302897057815 [4] .empty .empty) (.node 3302897074187 [1] .empty .empty))) (.node 3302897131525 [3] (.node 3302897082385 [3] (.node 3302897082376 [11] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897131543 [4] (.node 3302897131534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk71 : LaneHints := (.node 3303098286094 [0] (.node 3302897156113 [11] (.node 3302897147924 [0] (.node 3302897147915 [1] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3303098286085 [14,3] (.node 3302897156122 [1] .empty .empty) .empty)) (.node 3303098318868 [28] (.node 3303098318850 [22] (.node 3303098286103 [4] .empty .empty) (.node 3303098318859 [1] .empty .empty)) (.node 3303098335249 [9] (.node 3303098335240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk72 : LaneHints := .node 3302897147906 [58,63] residueSplitUniformBenchRoot18R356P03HintChunk70 residueSplitUniformBenchRoot18R356P03HintChunk71
private def residueSplitUniformBenchRoot18R356P03HintChunk73 : LaneHints := (.node 3303098408968 [9] (.node 3303098392578 [22] (.node 3303098359822 [9] (.node 3303098359813 [0] .empty .empty) (.node 3303098359831 [14,4] .empty .empty)) (.node 3303098392596 [2] (.node 3303098392587 [1] .empty .empty) .empty)) (.node 3303098433550 [14,3] (.node 3303098408986 [0] (.node 3303098408977 [14,3] .empty .empty) (.node 3303098433541 [9] .empty .empty)) (.node 3303098466306 [2] (.node 3303098433559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk74 : LaneHints := (.node 3303299612695 [4] (.node 3303098482714 [1] (.node 3303098482696 [14,3] (.node 3303098466324 [28] .empty .empty) (.node 3303098482705 [0] .empty .empty)) (.node 3303299612686 [9] (.node 3303299612677 [2] .empty .empty) .empty)) (.node 3303299637256 [2] (.node 3303299629073 [47] (.node 3303299629064 [2] .empty .empty) (.node 3303299629082 [22] .empty .empty)) (.node 3303299637274 [1] (.node 3303299637265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk75 : LaneHints := .node 3303098466315 [1] residueSplitUniformBenchRoot18R356P03HintChunk73 residueSplitUniformBenchRoot18R356P03HintChunk74
private def residueSplitUniformBenchRoot18R356P03HintChunk76 : LaneHints := .node 3303098335258 [1] residueSplitUniformBenchRoot18R356P03HintChunk72 residueSplitUniformBenchRoot18R356P03HintChunk75
private def residueSplitUniformBenchRoot18R356P03HintChunk77 : LaneHints := .node 3302897008648 [3] residueSplitUniformBenchRoot18R356P03HintChunk69 residueSplitUniformBenchRoot18R356P03HintChunk76
private def residueSplitUniformBenchRoot18R356P03HintChunk78 : LaneHints := (.node 3303299711002 [1] (.node 3303299702801 [9] (.node 3303299686423 [4] (.node 3303299686414 [2] .empty .empty) (.node 3303299702792 [4] .empty .empty)) (.node 3303299710984 [11] (.node 3303299702810 [2] .empty .empty) (.node 3303299710993 [2] .empty .empty))) (.node 3303299776520 [4] (.node 3303299760142 [11] (.node 3303299760133 [9] .empty .empty) (.node 3303299760151 [2] .empty .empty)) (.node 3303299776538 [22] (.node 3303299776529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk79 : LaneHints := (.node 3303500972043 [1] (.node 3303500963857 [0] (.node 3303299784730 [1] (.node 3303299784721 [11] .empty .empty) (.node 3303500963848 [3] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [1] .empty .empty) .empty)) (.node 3303500988439 [0] (.node 3303500988421 [36,33] (.node 3303500972052 [3] .empty .empty) (.node 3303500988430 [3] .empty .empty)) (.node 3303501037585 [54] (.node 3303501037576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk80 : LaneHints := .node 3303299784712 [9] residueSplitUniformBenchRoot18R356P03HintChunk78 residueSplitUniformBenchRoot18R356P03HintChunk79
private def residueSplitUniformBenchRoot18R356P03HintChunk81 : LaneHints := (.node 3303501111304 [54] (.node 3303501062149 [3] (.node 3303501045771 [0] (.node 3303501045762 [3] .empty .empty) (.node 3303501045780 [32,31] .empty .empty)) (.node 3303501062167 [4] (.node 3303501062158 [0] .empty .empty) .empty)) (.node 3303501119499 [1] (.node 3303501111322 [0] (.node 3303501111313 [3] .empty .empty) (.node 3303501119490 [45] .empty .empty)) (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk82 : LaneHints := (.node 3303702290458 [0] (.node 3303702265879 [0] (.node 3303702265861 [13] (.node 3303501135895 [4] .empty .empty) (.node 3303702265870 [3] .empty .empty)) (.node 3303702290449 [3] (.node 3303702290440 [13] .empty .empty) .empty)) (.node 3303702339589 [0] (.node 3303702306827 [1] (.node 3303702306818 [44] .empty .empty) (.node 3303702306836 [22] .empty .empty)) (.node 3303702339607 [4] (.node 3303702339598 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk83 : LaneHints := .node 3303501135886 [37,50,31] residueSplitUniformBenchRoot18R356P03HintChunk81 residueSplitUniformBenchRoot18R356P03HintChunk82
private def residueSplitUniformBenchRoot18R356P03HintChunk84 : LaneHints := .node 3303501037594 [1] residueSplitUniformBenchRoot18R356P03HintChunk80 residueSplitUniformBenchRoot18R356P03HintChunk83
private def residueSplitUniformBenchRoot18R356P03HintChunk85 : LaneHints := (.node 3303702413326 [0] (.node 3303702380555 [1] (.node 3303702364186 [1] (.node 3303702364177 [13] .empty .empty) (.node 3303702380546 [2] .empty .empty)) (.node 3303702413317 [3] (.node 3303702380564 [22] .empty .empty) .empty)) (.node 3303702437914 [1] (.node 3303702437896 [3] (.node 3303702413335 [4] .empty .empty) (.node 3303702437905 [0] .empty .empty)) (.node 3303702454283 [1] (.node 3303702454274 [66,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk86 : LaneHints := (.node 3303903649800 [4] (.node 3303903641608 [2] (.node 3303903592462 [2] (.node 3303903592453 [36,33,62,53,65] .empty .empty) (.node 3303903592471 [4] .empty .empty)) (.node 3303903641626 [1] (.node 3303903641617 [13] .empty .empty) .empty)) (.node 3303903666190 [13] (.node 3303903649818 [2] (.node 3303903649809 [22] .empty .empty) (.node 3303903666181 [2] .empty .empty)) (.node 3303903715336 [13] (.node 3303903666199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk87 : LaneHints := .node 3303702454292 [2] residueSplitUniformBenchRoot18R356P03HintChunk85 residueSplitUniformBenchRoot18R356P03HintChunk86
private def residueSplitUniformBenchRoot18R356P03HintChunk88 : LaneHints := (.node 3303903739927 [2] (.node 3303903723546 [13] (.node 3303903723528 [2] (.node 3303903715354 [1] .empty .empty) (.node 3303903723537 [22] .empty .empty)) (.node 3303903739918 [37,61,53,31] (.node 3303903739909 [13] .empty .empty) .empty)) (.node 3303903797256 [4] (.node 3303903789073 [2] (.node 3303903789064 [27] .empty .empty) (.node 3303903789082 [1] .empty .empty)) (.node 3303903797274 [9] (.node 3303903797265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk89 : LaneHints := (.node 3304104968209 [27] (.node 3304104960011 [1] (.node 3304104943639 [4] (.node 3304104943630 [0] .empty .empty) (.node 3304104960002 [0] .empty .empty)) (.node 3304104968200 [0] (.node 3304104960020 [3] .empty .empty) .empty)) (.node 3304105017367 [0] (.node 3304105017349 [11] (.node 3304104968218 [1] .empty .empty) (.node 3304105017358 [3] .empty .empty)) (.node 3304105033739 [1] (.node 3304105033730 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk90 : LaneHints := .node 3304104943621 [3] residueSplitUniformBenchRoot18R356P03HintChunk88 residueSplitUniformBenchRoot18R356P03HintChunk89
private def residueSplitUniformBenchRoot18R356P03HintChunk91 : LaneHints := .node 3303903715345 [27] residueSplitUniformBenchRoot18R356P03HintChunk87 residueSplitUniformBenchRoot18R356P03HintChunk90
private def residueSplitUniformBenchRoot18R356P03HintChunk92 : LaneHints := .node 3303702364168 [0] residueSplitUniformBenchRoot18R356P03HintChunk84 residueSplitUniformBenchRoot18R356P03HintChunk91
private def residueSplitUniformBenchRoot18R356P03HintChunk93 : LaneHints := .node 3303299686405 [11] residueSplitUniformBenchRoot18R356P03HintChunk77 residueSplitUniformBenchRoot18R356P03HintChunk92
private def residueSplitUniformBenchRoot18R356P03HintChunk94 : LaneHints := (.node 3304105107467 [0] (.node 3304105091077 [0] (.node 3304105041937 [0] (.node 3304105041928 [3] .empty .empty) (.node 3304105041946 [1] .empty .empty)) (.node 3304105091095 [4] (.node 3304105091086 [11] .empty .empty) (.node 3304105107458 [3] .empty .empty))) (.node 3304105115674 [0] (.node 3304105115656 [27] (.node 3304105107476 [45] .empty .empty) (.node 3304105115665 [3] .empty .empty)) (.node 4401200652329 [6] (.node 4401200652302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk95 : LaneHints := (.node 4401201020933 [7] (.node 4401200873486 [8] (.node 4401200799776 [8] (.node 4401200799749 [6] .empty .empty) (.node 4401200799803 [7] .empty .empty)) (.node 4401200873540 [6] (.node 4401200873513 [7] .empty .empty) .empty)) (.node 4401201094697 [8] (.node 4401201020987 [8] (.node 4401201020960 [6] .empty .empty) (.node 4401201094670 [6] .empty .empty)) (.node 4401201242117 [8] (.node 4401201094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk96 : LaneHints := .node 4401200652356 [8] residueSplitUniformBenchRoot18R356P03HintChunk94 residueSplitUniformBenchRoot18R356P03HintChunk95
private def residueSplitUniformBenchRoot18R356P03HintChunk97 : LaneHints := (.node 4401603575876 [18] (.node 4401603354692 [42] (.node 4401603354638 [38] (.node 4401201242171 [6] .empty .empty) (.node 4401603354665 [18] .empty .empty)) (.node 4401603575849 [25] (.node 4401603575822 [38] .empty .empty) .empty)) (.node 4403012616224 [6] (.node 4401603797033 [25] (.node 4401603797006 [18] .empty .empty) (.node 4403012616197 [7] .empty .empty)) (.node 4403012763662 [8] (.node 4403012616251 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk98 : LaneHints := (.node 4403012984900 [8] (.node 4403012837435 [7] (.node 4403012837381 [6] (.node 4403012763716 [6] .empty .empty) (.node 4403012837408 [8] .empty .empty)) (.node 4403012984873 [6] (.node 4403012984846 [7] .empty .empty) .empty)) (.node 4403013206030 [6] (.node 4403013058592 [7] (.node 4403013058565 [8] .empty .empty) (.node 4403013058619 [6] .empty .empty)) (.node 4403013206084 [7] (.node 4403013206057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk99 : LaneHints := .node 4403012763689 [7] residueSplitUniformBenchRoot18R356P03HintChunk97 residueSplitUniformBenchRoot18R356P03HintChunk98
private def residueSplitUniformBenchRoot18R356P03HintChunk100 : LaneHints := .node 4401201242144 [7] residueSplitUniformBenchRoot18R356P03HintChunk96 residueSplitUniformBenchRoot18R356P03HintChunk99
private def residueSplitUniformBenchRoot18R356P03HintChunk101 : LaneHints := (.node 4403415810116 [34] (.node 4403415588905 [42] (.node 4403415367748 [42] (.node 4403415367721 [34] .empty .empty) (.node 4403415588878 [25] .empty .empty)) (.node 4403415810062 [25] (.node 4403415588932 [18] .empty .empty) (.node 4403415810089 [18] .empty .empty))) (.node 4404824678405 [7] (.node 4404824530985 [7] (.node 4404824530958 [8] .empty .empty) (.node 4404824531012 [6] .empty .empty)) (.node 4404824678459 [8] (.node 4404824678432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk102 : LaneHints := (.node 4404824973353 [6] (.node 4404824899616 [7] (.node 4404824752196 [7] (.node 4404824752169 [8] .empty .empty) (.node 4404824899589 [8] .empty .empty)) (.node 4404824973326 [7] (.node 4404824899643 [6] .empty .empty) .empty)) (.node 4404825120827 [7] (.node 4404825120773 [6] (.node 4404824973380 [8] .empty .empty) (.node 4404825120800 [8] .empty .empty)) (.node 4405227233321 [18] (.node 4405227233294 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk103 : LaneHints := .node 4404824752142 [6] residueSplitUniformBenchRoot18R356P03HintChunk101 residueSplitUniformBenchRoot18R356P03HintChunk102
private def residueSplitUniformBenchRoot18R356P03HintChunk104 : LaneHints := (.node 4406636494853 [8] (.node 4405227675662 [18] (.node 4405227454505 [34] (.node 4405227454478 [38] .empty .empty) (.node 4405227454532 [18] .empty .empty)) (.node 4405227675716 [25] (.node 4405227675689 [64] .empty .empty) .empty)) (.node 4406636642345 [8] (.node 4406636494907 [6] (.node 4406636494880 [7] .empty .empty) (.node 4406636642318 [6] .empty .empty)) (.node 4406636716037 [7] (.node 4406636642372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk105 : LaneHints := (.node 4406636937275 [7] (.node 4406636863556 [6] (.node 4406636863502 [8] (.node 4406636716091 [8] .empty .empty) (.node 4406636863529 [7] .empty .empty)) (.node 4406636937248 [8] (.node 4406636937221 [6] .empty .empty) .empty)) (.node 4407039246350 [18] (.node 4406637084713 [6] (.node 4406637084686 [7] .empty .empty) (.node 4406637084740 [8] .empty .empty)) (.node 4407039467534 [38] (.node 4407039246377 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk106 : LaneHints := .node 4406636716064 [6] residueSplitUniformBenchRoot18R356P03HintChunk104 residueSplitUniformBenchRoot18R356P03HintChunk105
private def residueSplitUniformBenchRoot18R356P03HintChunk107 : LaneHints := .node 4405227233348 [25] residueSplitUniformBenchRoot18R356P03HintChunk103 residueSplitUniformBenchRoot18R356P03HintChunk106
private def residueSplitUniformBenchRoot18R356P03HintChunk108 : LaneHints := .node 4403415367694 [18] residueSplitUniformBenchRoot18R356P03HintChunk100 residueSplitUniformBenchRoot18R356P03HintChunk107
private def residueSplitUniformBenchRoot18R356P03HintChunk109 : LaneHints := (.node 4408448557061 [8] (.node 4407039688772 [42] (.node 4407039688718 [38] (.node 4407039467588 [18] .empty .empty) (.node 4407039688745 [18] .empty .empty)) (.node 4408448409641 [8] (.node 4408448409614 [6] .empty .empty) (.node 4408448409668 [7] .empty .empty))) (.node 4408448630825 [6] (.node 4408448557115 [6] (.node 4408448557088 [7] .empty .empty) (.node 4408448630798 [7] .empty .empty)) (.node 4408448778245 [6] (.node 4408448630852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk110 : LaneHints := (.node 4408448999483 [8] (.node 4408448852036 [6] (.node 4408448851982 [8] (.node 4408448778299 [7] .empty .empty) (.node 4408448852009 [7] .empty .empty)) (.node 4408448999456 [6] (.node 4408448999429 [7] .empty .empty) .empty)) (.node 4408851333134 [25] (.node 4408851111977 [18] (.node 4408851111950 [25] .empty .empty) (.node 4408851112004 [34] .empty .empty)) (.node 4408851333188 [18] (.node 4408851333161 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk111 : LaneHints := .node 4408448778272 [8] residueSplitUniformBenchRoot18R356P03HintChunk109 residueSplitUniformBenchRoot18R356P03HintChunk110
private def residueSplitUniformBenchRoot18R356P03HintChunk112 : LaneHints := (.node 4410260521001 [6] (.node 4410260373536 [8] (.node 4408851554372 [42] (.node 4408851554345 [34] .empty .empty) (.node 4410260373509 [6] .empty .empty)) (.node 4410260520974 [7] (.node 4410260373563 [7] .empty .empty) .empty)) (.node 4410260594747 [6] (.node 4410260594693 [8] (.node 4410260521028 [8] .empty .empty) (.node 4410260594720 [7] .empty .empty)) (.node 4410260742185 [8] (.node 4410260742158 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk113 : LaneHints := (.node 4410663125006 [18] (.node 4410260963342 [8] (.node 4410260815904 [6] (.node 4410260815877 [7] .empty .empty) (.node 4410260815931 [8] .empty .empty)) (.node 4410260963396 [6] (.node 4410260963369 [7] .empty .empty) .empty)) (.node 4410663346217 [34] (.node 4410663125060 [25] (.node 4410663125033 [64] .empty .empty) (.node 4410663346190 [38] .empty .empty)) (.node 4410663567374 [34] (.node 4410663346244 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk114 : LaneHints := .node 4410260742212 [7] residueSplitUniformBenchRoot18R356P03HintChunk112 residueSplitUniformBenchRoot18R356P03HintChunk113
private def residueSplitUniformBenchRoot18R356P03HintChunk115 : LaneHints := .node 4408851554318 [18] residueSplitUniformBenchRoot18R356P03HintChunk111 residueSplitUniformBenchRoot18R356P03HintChunk114
private def residueSplitUniformBenchRoot18R356P03HintChunk116 : LaneHints := (.node 5501116088550 [20] (.node 5501115424998 [19] (.node 5501115424836 [21] (.node 4410663567428 [25] .empty .empty) (.node 5501115424917 [20] .empty .empty)) (.node 5501116088469 [21] (.node 5501116088388 [19] .empty .empty) .empty)) (.node 5506550874180 [21] (.node 5501116752021 [19] (.node 5501116751940 [20] .empty .empty) (.node 5501116752102 [21] .empty .empty)) (.node 5506550874342 [19] (.node 5506550874261 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk117 : LaneHints := (.node 5511987060885 [19] (.node 5506552201365 [21] (.node 5506551537894 [21] (.node 5506551537813 [19] .empty .empty) (.node 5506552201284 [19] .empty .empty)) (.node 5511987060804 [20] (.node 5506552201446 [20] .empty .empty) .empty)) (.node 5511987724518 [19] (.node 5511987724356 [21] (.node 5511987060966 [21] .empty .empty) (.node 5511987724437 [20] .empty .empty)) (.node 5511988387989 [21] (.node 5511988387908 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk118 : LaneHints := .node 5506551537732 [20] residueSplitUniformBenchRoot18R356P03HintChunk116 residueSplitUniformBenchRoot18R356P03HintChunk117
private def residueSplitUniformBenchRoot18R356P03HintChunk119 : LaneHints := (.node 5517423837252 [21] (.node 5517423173700 [19] (.node 5517422510229 [19] (.node 5517422510148 [20] .empty .empty) (.node 5517422510310 [21] .empty .empty)) (.node 5517423173862 [20] (.node 5517423173781 [21] .empty .empty) .empty)) (.node 5522858696853 [21] (.node 5517423837414 [19] (.node 5517423837333 [20] .empty .empty) (.node 5522858696772 [19] .empty .empty)) (.node 5522859360324 [20] (.node 5522858696934 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk120 : LaneHints := (.node 5528294146278 [20] (.node 5522860024038 [19] (.node 5522860023876 [21] (.node 5522859360486 [21] .empty .empty) (.node 5522860023957 [20] .empty .empty)) (.node 5528294146197 [21] (.node 5528294146116 [19] .empty .empty) .empty)) (.node 5528295473220 [20] (.node 5528294809749 [20] (.node 5528294809668 [21] .empty .empty) (.node 5528294809830 [19] .empty .empty)) (.node 5528295473382 [21] (.node 5528295473301 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P03HintChunk121 : LaneHints := .node 5522859360405 [19] residueSplitUniformBenchRoot18R356P03HintChunk119 residueSplitUniformBenchRoot18R356P03HintChunk120
private def residueSplitUniformBenchRoot18R356P03HintChunk122 : LaneHints := .node 5511988388070 [20] residueSplitUniformBenchRoot18R356P03HintChunk118 residueSplitUniformBenchRoot18R356P03HintChunk121
private def residueSplitUniformBenchRoot18R356P03HintChunk123 : LaneHints := .node 4410663567401 [18] residueSplitUniformBenchRoot18R356P03HintChunk115 residueSplitUniformBenchRoot18R356P03HintChunk122
private def residueSplitUniformBenchRoot18R356P03HintChunk124 : LaneHints := .node 4407039467561 [25] residueSplitUniformBenchRoot18R356P03HintChunk108 residueSplitUniformBenchRoot18R356P03HintChunk123
private def residueSplitUniformBenchRoot18R356P03HintChunk125 : LaneHints := .node 3304105033748 [0] residueSplitUniformBenchRoot18R356P03HintChunk93 residueSplitUniformBenchRoot18R356P03HintChunk124
private def residueSplitUniformBenchRoot18R356P03HintChunk126 : LaneHints := .node 3302494330888 [0] residueSplitUniformBenchRoot18R356P03HintChunk62 residueSplitUniformBenchRoot18R356P03HintChunk125
def residueSplitUniformBenchRoot18R356P03Hints : LaneHints := residueSplitUniformBenchRoot18R356P03HintChunk126
theorem residueSplitUniformBenchRoot18R356P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P03Atoms residueSplitUniformBenchRoot18R356P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P03Atoms residueSplitUniformBenchRoot18R356P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot0,residueSplitUniformBenchRoot18R356P01Shot5,residueSplitUniformBenchRoot18R356P04Shot27,residueSplitUniformBenchRoot18R356P04Shot28,residueSplitUniformBenchRoot18R356P01Shot1,residueSplitUniformBenchRoot18R356P01Shot11,residueSplitUniformBenchRoot18R356P04Shot66,residueSplitUniformBenchRoot18R356P01Shot2,residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P01Shot31,residueSplitUniformBenchRoot18R356P01Shot7,residueSplitUniformBenchRoot18R356P01Shot24,residueSplitUniformBenchRoot18R356P01Shot25,residueSplitUniformBenchRoot18R356P01Shot26,residueSplitUniformBenchRoot18R356P01Shot28,residueSplitUniformBenchRoot18R356P04Shot26,residueSplitUniformBenchRoot18R356P04Shot30,residueSplitUniformBenchRoot18R356P04Shot72,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P03Shot3,residueSplitUniformBenchRoot18R356P01Shot32,residueSplitUniformBenchRoot18R356P01Shot57,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot33,residueSplitUniformBenchRoot18R356P01Shot12,residueSplitUniformBenchRoot18R356P01Shot13,residueSplitUniformBenchRoot18R356P01Shot49,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot48,residueSplitUniformBenchRoot18R356P04Shot46,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot65,residueSplitUniformBenchRoot18R356P03Shot52,residueSplitUniformBenchRoot18R356P03Shot56,residueSplitUniformBenchRoot18R356P04Shot76,residueSplitUniformBenchRoot18R356P01Shot88,residueSplitUniformBenchRoot18R356P03Shot27,residueSplitUniformBenchRoot18R356P03Shot32,residueSplitUniformBenchRoot18R356P04Shot83,residueSplitUniformBenchRoot18R356P03Shot69,residueSplitUniformBenchRoot18R356P03Shot30,residueSplitUniformBenchRoot18R356P04Shot36,residueSplitUniformBenchRoot18R356P04Shot38,residueSplitUniformBenchRoot18R356P01Shot54,residueSplitUniformBenchRoot18R356P03Shot47,residueSplitUniformBenchRoot18R356P01Shot63,residueSplitUniformBenchRoot18R356P03Shot51,residueSplitUniformBenchRoot18R356P04Shot62,residueSplitUniformBenchRoot18R356P03Shot55,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P03Shot70,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P03Shot80,residueSplitUniformBenchRoot18R356P01Shot19,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P01Shot42,residueSplitUniformBenchRoot18R356P01Shot51,residueSplitUniformBenchRoot18R356P01Shot60,residueSplitUniformBenchRoot18R356P03Shot45,residueSplitUniformBenchRoot18R356P03Shot54,residueSplitUniformBenchRoot18R356P03Shot63,residueSplitUniformBenchRoot18R356P01Shot114,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot41,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot52,residueSplitUniformBenchRoot18R356P01Shot67,residueSplitUniformBenchRoot18R356P04Shot65,residueSplitUniformBenchRoot18R356P01Shot74,residueSplitUniformBenchRoot18R356P03Shot59,residueSplitUniformBenchRoot18R356P03Shot61,residueSplitUniformBenchRoot18R356P03Shot62,residueSplitUniformBenchRoot18R356P03Shot66]
def residueSplitUniformBenchRoot18R356P04Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,9,3,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,9,6,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨6,2,64,9,(3),820,16,27,9,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,3,2,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-3),26027,53,27,9,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨6,1,64,3,(-3),26027,53,27,9,1,0,61680⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨6,1,64,3,(-3),26027,53,27,18,1,0,3855⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨8,2,256,9,(75),15065,41,3,2,1,0,61680⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,3840⟩,⟨6,2,64,9,(3),820,16,9,3,1,0,65535⟩,⟨8,2,256,9,(71),18649,49,3,1,1,0,3855⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,41040⟩,⟨6,1,64,3,(-1),25507,55,81,27,1,0,61680⟩,⟨6,1,64,3,(-1),25507,55,81,54,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,41040⟩,⟨8,2,256,9,(83),8921,41,3,2,1,0,240⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,3840⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,3840⟩,⟨6,1,64,3,(17),8921,41,3,2,1,0,61440⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-1),25507,55,27,9,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,27,18,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,27,9,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨6,2,64,9,(-5),1009,19,9,6,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R356P04Same : residueSplitUniformBenchRoot18R356P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P04HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [69] (.node 2013265920 [69] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [30] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [71,67,68] .empty .empty))) (.node 1101592010753 [55] (.node 1101592002562 [67,68,55] (.node 1101592002561 [31] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [30] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [23] (.node 1101592010754 [23] .empty .empty) .empty) (.node 1101592018946 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk1 : LaneHints := (.node 1101726228481 [71,67,68] (.node 1101659127810 [23] (.node 1101659119617 [30] (.node 1101659119616 [23] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659127809 [30] (.node 1101659127808 [31] .empty .empty) .empty)) (.node 1101726220290 [30] (.node 1101726220289 [31] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [31] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [31] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [67,68,55] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337345 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk2 : LaneHints := .node 1101659111424 [23] residueSplitUniformBenchRoot18R356P04HintChunk0 residueSplitUniformBenchRoot18R356P04HintChunk1
private def residueSplitUniformBenchRoot18R356P04HintChunk3 : LaneHints := (.node 2201036537857 [24] (.node 1101860446208 [31] (.node 1101793345538 [23] (.node 1101793345537 [55] (.node 1101793345536 [30] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [30] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201036562439 [34] (.node 2201036562433 [24] (.node 2201036537863 [34] (.node 2201036537860 [25] .empty .empty) .empty) (.node 2201036562436 [25] .empty .empty)) (.node 2201036587015 [34] (.node 2201036587012 [25] (.node 2201036587009 [24] .empty .empty) .empty) (.node 2201170739202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk4 : LaneHints := (.node 2201170788357 [53] (.node 2201170763784 [36,37,53] (.node 2201170747400 [48] (.node 2201170747397 [9] (.node 2201170747394 [50,64,52,53] .empty .empty) .empty) (.node 2201170763781 [9] (.node 2201170763778 [11] .empty .empty) .empty)) (.node 2201170771976 [9] (.node 2201170771973 [11] (.node 2201170771970 [50,64,52] .empty .empty) .empty) (.node 2201170788354 [9] .empty .empty))) (.node 2201237856257 [34] (.node 2201170796549 [11] (.node 2201170796546 [9] (.node 2201170788360 [36,37] .empty .empty) .empty) (.node 2201170796552 [48] .empty .empty)) (.node 2201237880833 [34] (.node 2201237856263 [25] (.node 2201237856260 [24] .empty .empty) .empty) (.node 2201237880836 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk5 : LaneHints := .node 2201170739208 [9] residueSplitUniformBenchRoot18R356P04HintChunk3 residueSplitUniformBenchRoot18R356P04HintChunk4
private def residueSplitUniformBenchRoot18R356P04HintChunk6 : LaneHints := .node 1101793337346 [55] residueSplitUniformBenchRoot18R356P04HintChunk2 residueSplitUniformBenchRoot18R356P04HintChunk5
private def residueSplitUniformBenchRoot18R356P04HintChunk7 : LaneHints := (.node 2201372090376 [36,37] (.node 2201372082178 [19] (.node 2201237905415 [25] (.node 2201237905412 [24] (.node 2201237905409 [34] .empty .empty) .empty) (.node 2201372065800 [19] (.node 2201372065794 [9] .empty .empty) .empty)) (.node 2201372090370 [11] (.node 2201372082184 [58,59,36,37] (.node 2201372082181 [9] .empty .empty) .empty) (.node 2201372090373 [9] .empty .empty))) (.node 2201372114949 [19] (.node 2201372106760 [19] (.node 2201372106757 [11] (.node 2201372106754 [9] .empty .empty) .empty) (.node 2201372114946 [11] .empty .empty)) (.node 2201372131333 [11] (.node 2201372131330 [48] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201372131336 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk8 : LaneHints := (.node 2201573392392 [19] (.node 2201439240193 [25] (.node 2201439215617 [25] (.node 2201439191047 [24] (.node 2201439191044 [19] .empty .empty) .empty) (.node 2201439215623 [24] (.node 2201439215620 [19] .empty .empty) .empty)) (.node 2201573392386 [11] (.node 2201439240199 [24] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201573392389 [9] .empty .empty))) (.node 2201573416965 [19] (.node 2201573400584 [36,37] (.node 2201573400581 [11] (.node 2201573400578 [9] .empty .empty) .empty) (.node 2201573416962 [9] .empty .empty)) (.node 2201573425157 [9] (.node 2201573425154 [58,59,50,52] (.node 2201573416968 [36,37] .empty .empty) .empty) (.node 2201573425160 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk9 : LaneHints := .node 2201439191041 [25] residueSplitUniformBenchRoot18R356P04HintChunk7 residueSplitUniformBenchRoot18R356P04HintChunk8
private def residueSplitUniformBenchRoot18R356P04HintChunk10 : LaneHints := (.node 2201640558593 [24] (.node 2201640509444 [25] (.node 2201573449733 [11] (.node 2201573449730 [19] (.node 2201573441544 [9] .empty .empty) .empty) (.node 2201640509441 [24] (.node 2201573449736 [9] .empty .empty) .empty)) (.node 2201640534020 [25] (.node 2201640534017 [24] (.node 2201640509447 [34] .empty .empty) .empty) (.node 2201640534023 [34] .empty .empty))) (.node 2201774735362 [9] (.node 2201774718978 [11] (.node 2201640558599 [34] (.node 2201640558596 [25] .empty .empty) .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774743554 [9] (.node 2201774735368 [48] (.node 2201774735365 [11] .empty .empty) .empty) (.node 2201774743557 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk11 : LaneHints := (.node 2201841844225 [34] (.node 2201774768133 [9] (.node 2201774759944 [9] (.node 2201774759941 [11] (.node 2201774759938 [50,64,52] .empty .empty) .empty) (.node 2201774768130 [11] .empty .empty)) (.node 2201774784517 [9] (.node 2201774784514 [50,64,52,53] (.node 2201774768136 [36,37,53] .empty .empty) .empty) (.node 2201774784520 [48] .empty .empty))) (.node 2201841868807 [25] (.node 2201841868801 [34] (.node 2201841844231 [25] (.node 2201841844228 [24] .empty .empty) .empty) (.node 2201841868804 [24] .empty .empty)) (.node 2201841893383 [25] (.node 2201841893380 [24] (.node 2201841893377 [34] .empty .empty) .empty) (.node 2201976045570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk12 : LaneHints := .node 2201774743560 [36,37] residueSplitUniformBenchRoot18R356P04HintChunk10 residueSplitUniformBenchRoot18R356P04HintChunk11
private def residueSplitUniformBenchRoot18R356P04HintChunk13 : LaneHints := .node 2201573441538 [11] residueSplitUniformBenchRoot18R356P04HintChunk9 residueSplitUniformBenchRoot18R356P04HintChunk12
private def residueSplitUniformBenchRoot18R356P04HintChunk14 : LaneHints := .node 2201237880839 [25] residueSplitUniformBenchRoot18R356P04HintChunk6 residueSplitUniformBenchRoot18R356P04HintChunk13
private def residueSplitUniformBenchRoot18R356P04HintChunk15 : LaneHints := (.node 2201976094725 [9] (.node 2201976070152 [9] (.node 2201976053768 [9] (.node 2201976053765 [11] (.node 2201976053762 [48] .empty .empty) .empty) (.node 2201976070149 [19] (.node 2201976070146 [11] .empty .empty) .empty)) (.node 2201976078344 [19] (.node 2201976078341 [11] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976094722 [11] .empty .empty))) (.node 2202043162625 [25] (.node 2201976102917 [9] (.node 2201976102914 [19] (.node 2201976094728 [36,37] .empty .empty) .empty) (.node 2201976102920 [58,59,36,37] .empty .empty)) (.node 2202043187201 [25] (.node 2202043162631 [24] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043187204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk16 : LaneHints := (.node 2202177396744 [9] (.node 2202177372168 [19] (.node 2202043211783 [24] (.node 2202043211780 [19] (.node 2202043211777 [25] .empty .empty) .empty) (.node 2202177372165 [9] (.node 2202177372162 [11] .empty .empty) .empty)) (.node 2202177388552 [9] (.node 2202177388549 [11] (.node 2202177388546 [19] .empty .empty) .empty) (.node 2202177396738 [11] .empty .empty))) (.node 2202177421317 [19] (.node 2202177413128 [19] (.node 2202177413125 [9] (.node 2202177413122 [58,59,50,52] .empty .empty) .empty) (.node 2202177421314 [9] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [9] (.node 2202177421320 [36,37] .empty .empty) .empty) (.node 2202177437704 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk17 : LaneHints := .node 2202043187207 [24] residueSplitUniformBenchRoot18R356P04HintChunk15 residueSplitUniformBenchRoot18R356P04HintChunk16
private def residueSplitUniformBenchRoot18R356P04HintChunk18 : LaneHints := (.node 3300682440727 [0] (.node 3300682416136 [20,43] (.node 3300682399746 [7] (.node 3300682366999 [8] (.node 3300682366990 [20,29,43] .empty .empty) .empty) (.node 3300682399764 [40,54] (.node 3300682399755 [4] .empty .empty) .empty)) (.node 3300682440709 [20,41,43] (.node 3300682416154 [0] (.node 3300682416145 [5] .empty .empty) .empty) (.node 3300682440718 [5] .empty .empty))) (.node 3300682489873 [0] (.node 3300682473492 [40,54] (.node 3300682473483 [4] (.node 3300682473474 [28] .empty .empty) .empty) (.node 3300682489864 [5] .empty .empty)) (.node 3300682514446 [0] (.node 3300682514437 [5] (.node 3300682489882 [4] .empty .empty) .empty) (.node 3300682514455 [20,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk19 : LaneHints := (.node 3300883709969 [60,51] (.node 3300682563610 [4] (.node 3300682563592 [0] (.node 3300682547220 [7] (.node 3300682547211 [4] .empty .empty) .empty) (.node 3300682563601 [20,43] .empty .empty)) (.node 3300883693591 [7] (.node 3300883693582 [10] (.node 3300883693573 [12] .empty .empty) .empty) (.node 3300883709960 [8] .empty .empty))) (.node 3300883767301 [7] (.node 3300883718161 [10] (.node 3300883718152 [12] (.node 3300883709978 [7] .empty .empty) .empty) (.node 3300883718170 [4] .empty .empty)) (.node 3300883783688 [8] (.node 3300883767319 [8] (.node 3300883767310 [12] .empty .empty) .empty) (.node 3300883783697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk20 : LaneHints := .node 3300682547202 [28] residueSplitUniformBenchRoot18R356P04HintChunk18 residueSplitUniformBenchRoot18R356P04HintChunk19
private def residueSplitUniformBenchRoot18R356P04HintChunk21 : LaneHints := .node 3300682366981 [0] residueSplitUniformBenchRoot18R356P04HintChunk17 residueSplitUniformBenchRoot18R356P04HintChunk20
private def residueSplitUniformBenchRoot18R356P04HintChunk22 : LaneHints := (.node 3300883865617 [7] (.node 3300883841047 [8] (.node 3300883791898 [4] (.node 3300883791889 [12] (.node 3300883791880 [7] .empty .empty) .empty) (.node 3300883841038 [7] (.node 3300883841029 [10] .empty .empty) .empty)) (.node 3300883857434 [28] (.node 3300883857425 [21] (.node 3300883857416 [7] .empty .empty) .empty) (.node 3300883865608 [10] .empty .empty))) (.node 3301085044744 [0] (.node 3301085028369 [32,29] (.node 3301085028360 [0] (.node 3300883865626 [4] .empty .empty) .empty) (.node 3301085028378 [8] .empty .empty)) (.node 3301085052930 [70,75] (.node 3301085044762 [4] (.node 3301085044753 [12] .empty .empty) .empty) (.node 3301085052939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk23 : LaneHints := (.node 3301085126667 [4] (.node 3301085102106 [8] (.node 3301085069335 [8] (.node 3301085069326 [0] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085102097 [0] (.node 3301085102088 [5] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118481 [5] (.node 3301085118472 [12] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty))) (.node 3301085175816 [47] (.node 3301085143054 [32,29,63,35] (.node 3301085143045 [0] (.node 3301085126676 [5] .empty .empty) .empty) (.node 3301085143063 [8] .empty .empty)) (.node 3301085192200 [5] (.node 3301085175834 [0] (.node 3301085175825 [5] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk24 : LaneHints := .node 3301085052948 [0] residueSplitUniformBenchRoot18R356P04HintChunk22 residueSplitUniformBenchRoot18R356P04HintChunk23
private def residueSplitUniformBenchRoot18R356P04HintChunk25 : LaneHints := (.node 3301286371345 [0] (.node 3301085216791 [0] (.node 3301085200404 [40,60] (.node 3301085200395 [0] (.node 3301085200386 [5] .empty .empty) .empty) (.node 3301085216782 [5] (.node 3301085216773 [44,41,35] .empty .empty) .empty)) (.node 3301286346775 [8] (.node 3301286346766 [0] (.node 3301286346757 [20,5] .empty .empty) .empty) (.node 3301286371336 [20,5] .empty .empty))) (.node 3301286420485 [10] (.node 3301286387723 [4] (.node 3301286387714 [7] (.node 3301286371354 [4] .empty .empty) .empty) (.node 3301286387732 [28] .empty .empty)) (.node 3301286445064 [10] (.node 3301286420503 [0] (.node 3301286420494 [20,5] .empty .empty) .empty) (.node 3301286445073 [20,5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk26 : LaneHints := (.node 3301286535170 [27] (.node 3301286494222 [10] (.node 3301286461460 [7] (.node 3301286461451 [4] (.node 3301286461442 [27] .empty .empty) .empty) (.node 3301286494213 [0] .empty .empty)) (.node 3301286518801 [10] (.node 3301286518792 [0] (.node 3301286494231 [20,8] .empty .empty) .empty) (.node 3301286518810 [4] .empty .empty))) (.node 3301487673367 [8] (.node 3301487673349 [7] (.node 3301286535188 [28] (.node 3301286535179 [4] .empty .empty) .empty) (.node 3301487673358 [10] .empty .empty)) (.node 3301487722522 [4] (.node 3301487722513 [12] (.node 3301487722504 [10] .empty .empty) .empty) (.node 3301487730696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk27 : LaneHints := .node 3301286445082 [0] residueSplitUniformBenchRoot18R356P04HintChunk25 residueSplitUniformBenchRoot18R356P04HintChunk26
private def residueSplitUniformBenchRoot18R356P04HintChunk28 : LaneHints := .node 3301085192218 [4] residueSplitUniformBenchRoot18R356P04HintChunk24 residueSplitUniformBenchRoot18R356P04HintChunk27
private def residueSplitUniformBenchRoot18R356P04HintChunk29 : LaneHints := .node 3300883783706 [28] residueSplitUniformBenchRoot18R356P04HintChunk21 residueSplitUniformBenchRoot18R356P04HintChunk28
private def residueSplitUniformBenchRoot18R356P04HintChunk30 : LaneHints := .node 2201976045576 [19] residueSplitUniformBenchRoot18R356P04HintChunk14 residueSplitUniformBenchRoot18R356P04HintChunk29
private def residueSplitUniformBenchRoot18R356P04HintChunk31 : LaneHints := (.node 3301487820805 [12] (.node 3301487796241 [7] (.node 3301487747086 [12] (.node 3301487747077 [10] (.node 3301487730714 [27] .empty .empty) .empty) (.node 3301487796232 [12] (.node 3301487747095 [7] .empty .empty) .empty)) (.node 3301487804433 [28] (.node 3301487804424 [8] (.node 3301487796250 [4] .empty .empty) .empty) (.node 3301487804442 [7] .empty .empty))) (.node 3301487869978 [4] (.node 3301487869960 [7] (.node 3301487820823 [8] (.node 3301487820814 [7] .empty .empty) .empty) (.node 3301487869969 [10] .empty .empty)) (.node 3301487878170 [27] (.node 3301487878161 [28] (.node 3301487878152 [7] .empty .empty) .empty) (.node 3301689024517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk32 : LaneHints := (.node 3301689098245 [5] (.node 3301689049105 [5] (.node 3301689040907 [4] (.node 3301689040898 [57] (.node 3301689024535 [8] .empty .empty) .empty) (.node 3301689049096 [65] (.node 3301689040916 [0] .empty .empty) .empty)) (.node 3301689065489 [32,29,61] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065498 [8] .empty .empty))) (.node 3301689114644 [40,54] (.node 3301689114626 [5] (.node 3301689098263 [8] (.node 3301689098254 [0] .empty .empty) .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122842 [4] (.node 3301689122833 [65] (.node 3301689122824 [0] .empty .empty) .empty) (.node 3301689139217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk33 : LaneHints := .node 3301689024526 [32,29,63] residueSplitUniformBenchRoot18R356P04HintChunk31 residueSplitUniformBenchRoot18R356P04HintChunk32
private def residueSplitUniformBenchRoot18R356P04HintChunk34 : LaneHints := (.node 3301689212945 [0] (.node 3301689188372 [5] (.node 3301689171991 [0] (.node 3301689171982 [5] (.node 3301689171973 [44,41] .empty .empty) .empty) (.node 3301689188363 [4] (.node 3301689188354 [0] .empty .empty) .empty)) (.node 3301689196570 [4] (.node 3301689196561 [0] (.node 3301689196552 [5] .empty .empty) .empty) (.node 3301689212936 [5] .empty .empty))) (.node 3301890359298 [51,56] (.node 3301890326542 [5] (.node 3301890326533 [21] (.node 3301689212954 [8] .empty .empty) .empty) (.node 3301890326551 [0] .empty .empty)) (.node 3301890375688 [5] (.node 3301890359316 [7] (.node 3301890359307 [4] .empty .empty) .empty) (.node 3301890375697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk35 : LaneHints := (.node 3301890473998 [21] (.node 3301890433044 [27] (.node 3301890400279 [8] (.node 3301890400270 [0] (.node 3301890400261 [5] .empty .empty) .empty) (.node 3301890433035 [4] (.node 3301890433026 [7] .empty .empty) .empty)) (.node 3301890449434 [4] (.node 3301890449425 [21] (.node 3301890449416 [0] .empty .empty) .empty) (.node 3301890473989 [0] .empty .empty))) (.node 3301890523144 [21] (.node 3301890506763 [4] (.node 3301890506754 [51,56] (.node 3301890474007 [8] .empty .empty) .empty) (.node 3301890506772 [27] .empty .empty)) (.node 3302091653125 [44,41,47,78,66] (.node 3301890523162 [0] (.node 3301890523153 [5] .empty .empty) .empty) (.node 3302091653134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk36 : LaneHints := .node 3301890375706 [4] residueSplitUniformBenchRoot18R356P04HintChunk34 residueSplitUniformBenchRoot18R356P04HintChunk35
private def residueSplitUniformBenchRoot18R356P04HintChunk37 : LaneHints := .node 3301689139226 [0] residueSplitUniformBenchRoot18R356P04HintChunk33 residueSplitUniformBenchRoot18R356P04HintChunk36
private def residueSplitUniformBenchRoot18R356P04HintChunk38 : LaneHints := (.node 3302091743249 [27] (.node 3302091677722 [4] (.node 3302091669530 [10] (.node 3302091669521 [7] (.node 3302091669512 [8] .empty .empty) .empty) (.node 3302091677713 [7] (.node 3302091677704 [35] .empty .empty) .empty)) (.node 3302091726871 [7] (.node 3302091726862 [32,29,72] (.node 3302091726853 [21] .empty .empty) .empty) (.node 3302091743240 [7] .empty .empty))) (.node 3302091800581 [7] (.node 3302091751441 [35] (.node 3302091751432 [21] (.node 3302091743258 [21] .empty .empty) .empty) (.node 3302091751450 [4] .empty .empty)) (.node 3302091816968 [8] (.node 3302091800599 [8] (.node 3302091800590 [21] .empty .empty) .empty) (.node 3302091816977 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk39 : LaneHints := (.node 3302293012491 [0] (.node 3302292987930 [0] (.node 3302091825178 [4] (.node 3302091825169 [21] (.node 3302091825160 [7] .empty .empty) .empty) (.node 3302292987921 [5] (.node 3302292987912 [61,66] .empty .empty) .empty)) (.node 3302293004314 [0] (.node 3302293004305 [5] (.node 3302293004296 [35] .empty .empty) .empty) (.node 3302293012482 [5] .empty .empty))) (.node 3302293061640 [0] (.node 3302293028878 [12] (.node 3302293028869 [0] (.node 3302293012500 [57] .empty .empty) .empty) (.node 3302293028887 [8] .empty .empty)) (.node 3302293078024 [5] (.node 3302293061658 [8] (.node 3302293061649 [32,29,47] .empty .empty) .empty) (.node 3302293078033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk40 : LaneHints := .node 3302091816986 [7] residueSplitUniformBenchRoot18R356P04HintChunk38 residueSplitUniformBenchRoot18R356P04HintChunk39
private def residueSplitUniformBenchRoot18R356P04HintChunk41 : LaneHints := (.node 3302293151761 [35] (.node 3302293102615 [0] (.node 3302293086228 [0] (.node 3302293086219 [4] (.node 3302293086210 [56] .empty .empty) .empty) (.node 3302293102606 [5] (.node 3302293102597 [12] .empty .empty) .empty)) (.node 3302293135386 [8] (.node 3302293135377 [0] (.node 3302293135368 [5] .empty .empty) .empty) (.node 3302293151752 [0] .empty .empty))) (.node 3302293176325 [5] (.node 3302293159947 [4] (.node 3302293159938 [0] (.node 3302293151770 [4] .empty .empty) .empty) (.node 3302293159956 [5] .empty .empty)) (.node 3302494306309 [0] (.node 3302293176343 [8] (.node 3302293176334 [0] .empty .empty) .empty) (.node 3302494306318 [20,29,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk42 : LaneHints := (.node 3302494404616 [5] (.node 3302494347275 [4] (.node 3302494330906 [4] (.node 3302494330897 [20,43] (.node 3302494330888 [0] .empty .empty) .empty) (.node 3302494347266 [28] .empty .empty)) (.node 3302494380046 [0] (.node 3302494380037 [5] (.node 3302494347284 [7] .empty .empty) .empty) (.node 3302494380055 [20,8] .empty .empty))) (.node 3302494421012 [40,54] (.node 3302494420994 [28] (.node 3302494404634 [4] (.node 3302494404625 [0] .empty .empty) .empty) (.node 3302494421003 [4] .empty .empty)) (.node 3302494453783 [0] (.node 3302494453774 [5] (.node 3302494453765 [20,41,43] .empty .empty) .empty) (.node 3302494478344 [20,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk43 : LaneHints := .node 3302494306327 [8] residueSplitUniformBenchRoot18R356P04HintChunk41 residueSplitUniformBenchRoot18R356P04HintChunk42
private def residueSplitUniformBenchRoot18R356P04HintChunk44 : LaneHints := .node 3302293078042 [4] residueSplitUniformBenchRoot18R356P04HintChunk40 residueSplitUniformBenchRoot18R356P04HintChunk43
private def residueSplitUniformBenchRoot18R356P04HintChunk45 : LaneHints := .node 3302091653143 [8] residueSplitUniformBenchRoot18R356P04HintChunk37 residueSplitUniformBenchRoot18R356P04HintChunk44
private def residueSplitUniformBenchRoot18R356P04HintChunk46 : LaneHints := (.node 3302695690248 [7] (.node 3302695632910 [10] (.node 3302494494731 [4] (.node 3302494494722 [7] (.node 3302494478362 [0] .empty .empty) .empty) (.node 3302695632901 [12] (.node 3302494494740 [40,54] .empty .empty) .empty)) (.node 3302695682065 [7] (.node 3302695682056 [10] (.node 3302695632919 [7] .empty .empty) .empty) (.node 3302695682074 [4] .empty .empty))) (.node 3302695706647 [8] (.node 3302695706629 [10] (.node 3302695690266 [28] (.node 3302695690257 [21] .empty .empty) .empty) (.node 3302695706638 [7] .empty .empty)) (.node 3302695755802 [4] (.node 3302695755793 [12] (.node 3302695755784 [7] .empty .empty) .empty) (.node 3302695763976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk47 : LaneHints := (.node 3302896984069 [44,41,35] (.node 3302695829521 [10] (.node 3302695780366 [12] (.node 3302695780357 [7] (.node 3302695763994 [28] .empty .empty) .empty) (.node 3302695829512 [12] (.node 3302695780375 [8] .empty .empty) .empty)) (.node 3302695837713 [60,51] (.node 3302695837704 [8] (.node 3302695829530 [4] .empty .empty) .empty) (.node 3302695837722 [7] .empty .empty))) (.node 3302897000468 [40,60] (.node 3302897000450 [5] (.node 3302896984087 [0] (.node 3302896984078 [5] .empty .empty) .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008666 [4] (.node 3302897008657 [0] (.node 3302897008648 [5] .empty .empty) .empty) (.node 3302897025032 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk48 : LaneHints := .node 3302695763985 [7] residueSplitUniformBenchRoot18R356P04HintChunk46 residueSplitUniformBenchRoot18R356P04HintChunk47
private def residueSplitUniformBenchRoot18R356P04HintChunk49 : LaneHints := (.node 3302897098760 [5] (.node 3302897074187 [4] (.node 3302897057806 [32,29,63,35] (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) .empty) (.node 3302897074178 [0] (.node 3302897057815 [8] .empty .empty) .empty)) (.node 3302897082385 [5] (.node 3302897082376 [12] (.node 3302897074196 [5] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty))) (.node 3302897131543 [8] (.node 3302897131525 [5] (.node 3302897098778 [8] (.node 3302897098769 [0] .empty .empty) .empty) (.node 3302897131534 [0] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [4] (.node 3302897147906 [70,75] .empty .empty) .empty) (.node 3302897156104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk50 : LaneHints := (.node 3303098318868 [28] (.node 3303098286085 [20,5] (.node 3302897172497 [32,29] (.node 3302897172488 [0] (.node 3302897156122 [4] .empty .empty) .empty) (.node 3302897172506 [8] .empty .empty)) (.node 3303098318850 [27] (.node 3303098286103 [8] (.node 3303098286094 [0] .empty .empty) .empty) (.node 3303098318859 [4] .empty .empty))) (.node 3303098359822 [10] (.node 3303098335258 [4] (.node 3303098335249 [10] (.node 3303098335240 [0] .empty .empty) .empty) (.node 3303098359813 [0] .empty .empty)) (.node 3303098392587 [4] (.node 3303098392578 [27] (.node 3303098359831 [20,8] .empty .empty) .empty) (.node 3303098392596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk51 : LaneHints := .node 3302897156113 [12] residueSplitUniformBenchRoot18R356P04HintChunk49 residueSplitUniformBenchRoot18R356P04HintChunk50
private def residueSplitUniformBenchRoot18R356P04HintChunk52 : LaneHints := .node 3302897025041 [5] residueSplitUniformBenchRoot18R356P04HintChunk48 residueSplitUniformBenchRoot18R356P04HintChunk51
private def residueSplitUniformBenchRoot18R356P04HintChunk53 : LaneHints := (.node 3303098482714 [4] (.node 3303098466306 [7] (.node 3303098433541 [10] (.node 3303098408986 [0] (.node 3303098408977 [20,5] .empty .empty) .empty) (.node 3303098433559 [0] (.node 3303098433550 [20,5] .empty .empty) .empty)) (.node 3303098482696 [20,5] (.node 3303098466324 [28] (.node 3303098466315 [4] .empty .empty) .empty) (.node 3303098482705 [0] .empty .empty))) (.node 3303299629073 [28] (.node 3303299612695 [8] (.node 3303299612686 [10] (.node 3303299612677 [7] .empty .empty) .empty) (.node 3303299629064 [7] .empty .empty)) (.node 3303299637265 [10] (.node 3303299637256 [7] (.node 3303299629082 [27] .empty .empty) .empty) (.node 3303299637274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk54 : LaneHints := (.node 3303299760151 [7] (.node 3303299710984 [12] (.node 3303299702792 [8] (.node 3303299686423 [8] (.node 3303299686414 [7] .empty .empty) .empty) (.node 3303299702810 [7] (.node 3303299702801 [28] .empty .empty) .empty)) (.node 3303299760133 [10] (.node 3303299711002 [4] (.node 3303299710993 [7] .empty .empty) .empty) (.node 3303299760142 [12] .empty .empty))) (.node 3303299784721 [12] (.node 3303299776538 [27] (.node 3303299776529 [7] (.node 3303299776520 [8] .empty .empty) .empty) (.node 3303299784712 [10] .empty .empty)) (.node 3303500947473 [0] (.node 3303500947464 [5] (.node 3303299784730 [4] .empty .empty) .empty) (.node 3303500947482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk55 : LaneHints := .node 3303299686405 [12] residueSplitUniformBenchRoot18R356P04HintChunk53 residueSplitUniformBenchRoot18R356P04HintChunk54
private def residueSplitUniformBenchRoot18R356P04HintChunk56 : LaneHints := (.node 3303501037576 [0] (.node 3303500988421 [44,41] (.node 3303500972034 [0] (.node 3303500963866 [4] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500972052 [5] (.node 3303500972043 [4] .empty .empty) .empty)) (.node 3303501021201 [5] (.node 3303500988439 [0] (.node 3303500988430 [5] .empty .empty) .empty) (.node 3303501021210 [0] .empty .empty))) (.node 3303501045780 [40,54] (.node 3303501045762 [5] (.node 3303501037594 [4] (.node 3303501037585 [65] .empty .empty) .empty) (.node 3303501045771 [0] .empty .empty)) (.node 3303501062167 [8] (.node 3303501062158 [0] (.node 3303501062149 [5] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk57 : LaneHints := (.node 3303501135895 [8] (.node 3303501119490 [57] (.node 3303501111313 [5] (.node 3303501111304 [65] (.node 3303501094938 [8] .empty .empty) .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303501135877 [0] (.node 3303501119508 [0] (.node 3303501119499 [4] .empty .empty) .empty) (.node 3303501135886 [32,29,63] .empty .empty))) (.node 3303702290449 [5] (.node 3303702265879 [0] (.node 3303702265870 [5] (.node 3303702265861 [21] .empty .empty) .empty) (.node 3303702290440 [21] .empty .empty)) (.node 3303702306827 [4] (.node 3303702306818 [51,56] (.node 3303702290458 [0] .empty .empty) .empty) (.node 3303702306836 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk58 : LaneHints := .node 3303501094929 [32,29,61] residueSplitUniformBenchRoot18R356P04HintChunk56 residueSplitUniformBenchRoot18R356P04HintChunk57
private def residueSplitUniformBenchRoot18R356P04HintChunk59 : LaneHints := .node 3303500963848 [5] residueSplitUniformBenchRoot18R356P04HintChunk55 residueSplitUniformBenchRoot18R356P04HintChunk58
private def residueSplitUniformBenchRoot18R356P04HintChunk60 : LaneHints := .node 3303098408968 [10] residueSplitUniformBenchRoot18R356P04HintChunk52 residueSplitUniformBenchRoot18R356P04HintChunk59
private def residueSplitUniformBenchRoot18R356P04HintChunk61 : LaneHints := .node 3302494478353 [5] residueSplitUniformBenchRoot18R356P04HintChunk45 residueSplitUniformBenchRoot18R356P04HintChunk60
private def residueSplitUniformBenchRoot18R356P04HintChunk62 : LaneHints := .node 3301487730705 [7] residueSplitUniformBenchRoot18R356P04HintChunk30 residueSplitUniformBenchRoot18R356P04HintChunk61
private def residueSplitUniformBenchRoot18R356P04HintChunk63 : LaneHints := (.node 3303702413335 [8] (.node 3303702380546 [7] (.node 3303702364168 [0] (.node 3303702339607 [8] (.node 3303702339598 [21] .empty .empty) .empty) (.node 3303702364186 [4] (.node 3303702364177 [21] .empty .empty) .empty)) (.node 3303702413317 [5] (.node 3303702380564 [27] (.node 3303702380555 [4] .empty .empty) .empty) (.node 3303702413326 [0] .empty .empty))) (.node 3303702454283 [4] (.node 3303702437914 [4] (.node 3303702437905 [0] (.node 3303702437896 [5] .empty .empty) .empty) (.node 3303702454274 [51,56] .empty .empty)) (.node 3303903592462 [7] (.node 3303903592453 [44,41,47,78,66] (.node 3303702454292 [7] .empty .empty) .empty) (.node 3303903592471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk64 : LaneHints := (.node 3303903715354 [4] (.node 3303903666181 [7] (.node 3303903649800 [8] (.node 3303903641626 [4] (.node 3303903641617 [21] .empty .empty) .empty) (.node 3303903649818 [7] (.node 3303903649809 [27] .empty .empty) .empty)) (.node 3303903715336 [21] (.node 3303903666199 [8] (.node 3303903666190 [21] .empty .empty) .empty) (.node 3303903715345 [35] .empty .empty))) (.node 3303903739918 [32,29,72] (.node 3303903723546 [21] (.node 3303903723537 [27] (.node 3303903723528 [7] .empty .empty) .empty) (.node 3303903739909 [21] .empty .empty)) (.node 3303903789073 [7] (.node 3303903789064 [35] (.node 3303903739927 [7] .empty .empty) .empty) (.node 3303903789082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk65 : LaneHints := .node 3303903641608 [7] residueSplitUniformBenchRoot18R356P04HintChunk63 residueSplitUniformBenchRoot18R356P04HintChunk64
private def residueSplitUniformBenchRoot18R356P04HintChunk66 : LaneHints := (.node 3304104968218 [4] (.node 3304104960002 [0] (.node 3304104943621 [5] (.node 3303903797274 [10] (.node 3303903797265 [7] .empty .empty) .empty) (.node 3304104943639 [8] (.node 3304104943630 [0] .empty .empty) .empty)) (.node 3304104968200 [0] (.node 3304104960020 [5] (.node 3304104960011 [4] .empty .empty) .empty) (.node 3304104968209 [35] .empty .empty))) (.node 3304105017358 [5] (.node 3304104984602 [8] (.node 3304104984593 [0] (.node 3304104984584 [5] .empty .empty) .empty) (.node 3304105017349 [12] .empty .empty)) (.node 3304105033739 [4] (.node 3304105033730 [56] (.node 3304105017367 [0] .empty .empty) .empty) (.node 3304105033748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk67 : LaneHints := (.node 3304105107476 [57] (.node 3304105091077 [0] (.node 3304105058312 [0] (.node 3304105041946 [4] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105058330 [8] (.node 3304105058321 [32,29,47] .empty .empty) .empty)) (.node 3304105107458 [5] (.node 3304105091095 [8] (.node 3304105091086 [12] .empty .empty) .empty) (.node 3304105107467 [0] .empty .empty))) (.node 3304105132049 [5] (.node 3304105115674 [0] (.node 3304105115665 [5] (.node 3304105115656 [35] .empty .empty) .empty) (.node 3304105132040 [61,66] .empty .empty)) (.node 4400596656172 [42] (.node 4400596656145 [1] (.node 3304105132058 [0] .empty .empty) .empty) (.node 4400596656199 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk68 : LaneHints := .node 3304105041928 [5] residueSplitUniformBenchRoot18R356P04HintChunk66 residueSplitUniformBenchRoot18R356P04HintChunk67
private def residueSplitUniformBenchRoot18R356P04HintChunk69 : LaneHints := .node 3303903797256 [8] residueSplitUniformBenchRoot18R356P04HintChunk65 residueSplitUniformBenchRoot18R356P04HintChunk68
private def residueSplitUniformBenchRoot18R356P04HintChunk70 : LaneHints := (.node 4400597098567 [1] (.node 4400597024776 [18] (.node 4400596877329 [22] (.node 4400596803646 [17] (.node 4400596803619 [1] .empty .empty) .empty) (.node 4400596877383 [16] (.node 4400596877356 [1] .empty .empty) .empty)) (.node 4400597098513 [22] (.node 4400597024830 [1] (.node 4400597024803 [38] .empty .empty) .empty) (.node 4400597098540 [42] .empty .empty))) (.node 4401200652329 [13] (.node 4400597246014 [17] (.node 4400597245987 [38] (.node 4400597245960 [1] .empty .empty) .empty) (.node 4401200652302 [1] .empty .empty)) (.node 4401200767011 [22,39] (.node 4401200766984 [1] (.node 4401200652356 [15] .empty .empty) .empty) (.node 4401200767038 [33,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk71 : LaneHints := (.node 4401201020987 [15] (.node 4401200988168 [17] (.node 4401200873486 [15] (.node 4401200799803 [14] (.node 4401200799776 [15] .empty .empty) .empty) (.node 4401200873540 [13] (.node 4401200873513 [1] .empty .empty) .empty)) (.node 4401201020933 [14] (.node 4401200988222 [1] (.node 4401200988195 [22,39] .empty .empty) .empty) (.node 4401201020960 [1] .empty .empty))) (.node 4401201209379 [1] (.node 4401201094724 [1] (.node 4401201094697 [15] (.node 4401201094670 [13] .empty .empty) .empty) (.node 4401201209352 [17] .empty .empty)) (.node 4401201242144 [14] (.node 4401201242117 [15] (.node 4401201209406 [33,18] .empty .empty) .empty) (.node 4401201242171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk72 : LaneHints := .node 4401200799749 [1] residueSplitUniformBenchRoot18R356P04HintChunk70 residueSplitUniformBenchRoot18R356P04HintChunk71
private def residueSplitUniformBenchRoot18R356P04HintChunk73 : LaneHints := (.node 4402408800273 [1] (.node 4401603797006 [26] (.node 4401603575822 [49] (.node 4401603354692 [79] (.node 4401603354665 [26] .empty .empty) .empty) (.node 4401603575876 [26] (.node 4401603575849 [16] .empty .empty) .empty)) (.node 4402408652835 [1] (.node 4402408652808 [18] (.node 4401603797033 [16] .empty .empty) .empty) (.node 4402408652862 [17] .empty .empty))) (.node 4402408874046 [17] (.node 4402408873992 [1] (.node 4402408800327 [16] (.node 4402408800300 [42] .empty .empty) .empty) (.node 4402408874019 [38] .empty .empty)) (.node 4402409095176 [18] (.node 4402409021511 [1] (.node 4402409021484 [42] .empty .empty) .empty) (.node 4402409095203 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk74 : LaneHints := (.node 4403012763689 [14] (.node 4403012616251 [15] (.node 4403012616197 [1] (.node 4402409242695 [16] (.node 4402409242668 [1] .empty .empty) .empty) (.node 4403012616224 [13] .empty .empty)) (.node 4403012649022 [1] (.node 4403012648995 [39] (.node 4403012648968 [17] .empty .empty) .empty) (.node 4403012763662 [1] .empty .empty))) (.node 4403012870152 [1] (.node 4403012837408 [15] (.node 4403012837381 [13] (.node 4403012763716 [13] .empty .empty) .empty) (.node 4403012837435 [1] .empty .empty)) (.node 4403012984846 [14] (.node 4403012870206 [33,18] (.node 4403012870179 [39] .empty .empty) .empty) (.node 4403012984873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk75 : LaneHints := .node 4402409095230 [1] residueSplitUniformBenchRoot18R356P04HintChunk73 residueSplitUniformBenchRoot18R356P04HintChunk74
private def residueSplitUniformBenchRoot18R356P04HintChunk76 : LaneHints := .node 4401603354638 [49] residueSplitUniformBenchRoot18R356P04HintChunk72 residueSplitUniformBenchRoot18R356P04HintChunk75
private def residueSplitUniformBenchRoot18R356P04HintChunk77 : LaneHints := .node 4400596803592 [18] residueSplitUniformBenchRoot18R356P04HintChunk69 residueSplitUniformBenchRoot18R356P04HintChunk76
private def residueSplitUniformBenchRoot18R356P04HintChunk78 : LaneHints := (.node 4403415367721 [16] (.node 4403013091390 [33,18] (.node 4403013058619 [13] (.node 4403013058592 [1] (.node 4403013058565 [15] .empty .empty) .empty) (.node 4403013091363 [1] (.node 4403013091336 [17] .empty .empty) .empty)) (.node 4403013206084 [14] (.node 4403013206057 [1] (.node 4403013206030 [13] .empty .empty) .empty) (.node 4403415367694 [26] .empty .empty))) (.node 4403415810062 [22] (.node 4403415588905 [16] (.node 4403415588878 [22] (.node 4403415367748 [74] .empty .empty) .empty) (.node 4403415588932 [26] .empty .empty)) (.node 4404220534828 [22] (.node 4403415810116 [62] (.node 4403415810089 [26] .empty .empty) .empty) (.node 4404220534855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk79 : LaneHints := (.node 4404221124616 [18] (.node 4404220903432 [18] (.node 4404220755985 [1] (.node 4404220682302 [17] (.node 4404220682275 [38] .empty .empty) .empty) (.node 4404220756039 [16] (.node 4404220756012 [22] .empty .empty) .empty)) (.node 4404220977196 [1] (.node 4404220903486 [17] (.node 4404220903459 [1] .empty .empty) .empty) (.node 4404220977223 [16] .empty .empty))) (.node 4404824531012 [1] (.node 4404824530958 [15] (.node 4404221124670 [1] (.node 4404221124643 [38] .empty .empty) .empty) (.node 4404824530985 [14] .empty .empty)) (.node 4404824645694 [1] (.node 4404824645667 [39] (.node 4404824645640 [17] .empty .empty) .empty) (.node 4404824678405 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk80 : LaneHints := .node 4404220682248 [1] residueSplitUniformBenchRoot18R356P04HintChunk78 residueSplitUniformBenchRoot18R356P04HintChunk79
private def residueSplitUniformBenchRoot18R356P04HintChunk81 : LaneHints := (.node 4404824973326 [14] (.node 4404824866851 [1] (.node 4404824752169 [15] (.node 4404824752142 [1] (.node 4404824678459 [1] .empty .empty) .empty) (.node 4404824866824 [17] (.node 4404824752196 [14] .empty .empty) .empty)) (.node 4404824899616 [14] (.node 4404824899589 [1] (.node 4404824866878 [33,18] .empty .empty) .empty) (.node 4404824899643 [13] .empty .empty))) (.node 4404825088062 [33,18] (.node 4404825088008 [1] (.node 4404824973380 [15] (.node 4404824973353 [1] .empty .empty) .empty) (.node 4404825088035 [39] .empty .empty)) (.node 4404825120827 [14] (.node 4404825120800 [1] (.node 4404825120773 [13] .empty .empty) .empty) (.node 4405227233294 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk82 : LaneHints := (.node 4406032531518 [17] (.node 4405227675662 [26] (.node 4405227454505 [16] (.node 4405227454478 [49] (.node 4405227233348 [22] .empty .empty) .empty) (.node 4405227454532 [26] .empty .empty)) (.node 4406032531464 [1] (.node 4405227675716 [22] (.node 4405227675689 [16] .empty .empty) .empty) (.node 4406032531491 [38] .empty .empty))) (.node 4406032752675 [38] (.node 4406032678983 [1] (.node 4406032678956 [42] (.node 4406032678929 [22] .empty .empty) .empty) (.node 4406032752648 [18] .empty .empty)) (.node 4406032900140 [1] (.node 4406032900113 [22] (.node 4406032752702 [1] .empty .empty) .empty) (.node 4406032900167 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk83 : LaneHints := .node 4405227233321 [26] residueSplitUniformBenchRoot18R356P04HintChunk81 residueSplitUniformBenchRoot18R356P04HintChunk82
private def residueSplitUniformBenchRoot18R356P04HintChunk84 : LaneHints := .node 4404824678432 [13] residueSplitUniformBenchRoot18R356P04HintChunk80 residueSplitUniformBenchRoot18R356P04HintChunk83
private def residueSplitUniformBenchRoot18R356P04HintChunk85 : LaneHints := (.node 4406636527678 [33,18] (.node 4406636494853 [15] (.node 4406033121297 [1] (.node 4406032973886 [17] (.node 4406032973859 [1] .empty .empty) .empty) (.node 4406033121351 [16] (.node 4406033121324 [42] .empty .empty) .empty)) (.node 4406636527624 [17] (.node 4406636494907 [1] (.node 4406636494880 [14] .empty .empty) .empty) (.node 4406636527651 [1] .empty .empty))) (.node 4406636716064 [1] (.node 4406636642372 [1] (.node 4406636642345 [15] (.node 4406636642318 [13] .empty .empty) .empty) (.node 4406636716037 [14] .empty .empty)) (.node 4406636748835 [22,39] (.node 4406636748808 [17] (.node 4406636716091 [15] .empty .empty) .empty) (.node 4406636748862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk86 : LaneHints := (.node 4406637084740 [15] (.node 4406636969992 [1] (.node 4406636937221 [1] (.node 4406636863556 [13] (.node 4406636863529 [1] .empty .empty) .empty) (.node 4406636937275 [14] (.node 4406636937248 [15] .empty .empty) .empty)) (.node 4406637084686 [1] (.node 4406636970046 [33,18] (.node 4406636970019 [22,39] .empty .empty) .empty) (.node 4406637084713 [13] .empty .empty))) (.node 4407039467588 [26] (.node 4407039467534 [49] (.node 4407039246377 [16] (.node 4407039246350 [26] .empty .empty) .empty) (.node 4407039467561 [16] .empty .empty)) (.node 4407039688772 [79] (.node 4407039688745 [26] (.node 4407039688718 [49] .empty .empty) .empty) (.node 4407844413484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk87 : LaneHints := .node 4406636863502 [15] residueSplitUniformBenchRoot18R356P04HintChunk85 residueSplitUniformBenchRoot18R356P04HintChunk86
private def residueSplitUniformBenchRoot18R356P04HintChunk88 : LaneHints := (.node 4407844855879 [16] (.node 4407844782088 [1] (.node 4407844560958 [1] (.node 4407844560931 [38] (.node 4407844560904 [18] .empty .empty) .empty) (.node 4407844634695 [1] (.node 4407844634668 [42] .empty .empty) .empty)) (.node 4407844855825 [1] (.node 4407844782142 [17] (.node 4407844782115 [38] .empty .empty) .empty) (.node 4407844855852 [42] .empty .empty))) (.node 4408448409641 [1] (.node 4407845003326 [17] (.node 4407845003299 [1] (.node 4407845003272 [18] .empty .empty) .empty) (.node 4408448409614 [13] .empty .empty)) (.node 4408448524323 [1] (.node 4408448524296 [17] (.node 4408448409668 [14] .empty .empty) .empty) (.node 4408448524350 [33,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk89 : LaneHints := (.node 4408448778272 [15] (.node 4408448630852 [1] (.node 4408448630798 [14] (.node 4408448557115 [13] (.node 4408448557088 [1] .empty .empty) .empty) (.node 4408448630825 [13] .empty .empty)) (.node 4408448745534 [33,18] (.node 4408448745507 [39] (.node 4408448745480 [1] .empty .empty) .empty) (.node 4408448778245 [13] .empty .empty))) (.node 4408448966664 [17] (.node 4408448852009 [14] (.node 4408448851982 [1] (.node 4408448778299 [1] .empty .empty) .empty) (.node 4408448852036 [13] .empty .empty)) (.node 4408448999429 [1] (.node 4408448966718 [1] (.node 4408448966691 [39] .empty .empty) .empty) (.node 4408448999456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk90 : LaneHints := .node 4408448557061 [15] residueSplitUniformBenchRoot18R356P04HintChunk88 residueSplitUniformBenchRoot18R356P04HintChunk89
private def residueSplitUniformBenchRoot18R356P04HintChunk91 : LaneHints := .node 4407844413511 [16] residueSplitUniformBenchRoot18R356P04HintChunk87 residueSplitUniformBenchRoot18R356P04HintChunk90
private def residueSplitUniformBenchRoot18R356P04HintChunk92 : LaneHints := .node 4406032973832 [18] residueSplitUniformBenchRoot18R356P04HintChunk84 residueSplitUniformBenchRoot18R356P04HintChunk91
private def residueSplitUniformBenchRoot18R356P04HintChunk93 : LaneHints := .node 4403012984900 [1] residueSplitUniformBenchRoot18R356P04HintChunk77 residueSplitUniformBenchRoot18R356P04HintChunk92
private def residueSplitUniformBenchRoot18R356P04HintChunk94 : LaneHints := (.node 4409656410147 [38] (.node 4408851333188 [26] (.node 4408851112004 [62] (.node 4408851111977 [26] (.node 4408851111950 [22] .empty .empty) .empty) (.node 4408851333161 [16] (.node 4408851333134 [22] .empty .empty) .empty)) (.node 4408851554372 [74] (.node 4408851554345 [16] (.node 4408851554318 [26] .empty .empty) .empty) (.node 4409656410120 [18] .empty .empty))) (.node 4409656631331 [1] (.node 4409656557639 [16] (.node 4409656557612 [1] (.node 4409656410174 [1] .empty .empty) .empty) (.node 4409656631304 [18] .empty .empty)) (.node 4409656778796 [22] (.node 4409656778769 [1] (.node 4409656631358 [17] .empty .empty) .empty) (.node 4409656778823 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk95 : LaneHints := (.node 4410260520974 [14] (.node 4410260373536 [1] (.node 4409656999980 [22] (.node 4409656852542 [17] (.node 4409656852515 [38] .empty .empty) .empty) (.node 4410260373509 [13] (.node 4409657000007 [1] .empty .empty) .empty)) (.node 4410260406307 [39] (.node 4410260406280 [1] (.node 4410260373563 [14] .empty .empty) .empty) (.node 4410260406334 [33,18] .empty .empty))) (.node 4410260594747 [13] (.node 4410260594693 [1] (.node 4410260521028 [15] (.node 4410260521001 [1] .empty .empty) .empty) (.node 4410260594720 [14] .empty .empty)) (.node 4410260627518 [33,18] (.node 4410260627491 [1] (.node 4410260627464 [17] .empty .empty) .empty) (.node 4410260742158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk96 : LaneHints := .node 4409656852488 [1] residueSplitUniformBenchRoot18R356P04HintChunk94 residueSplitUniformBenchRoot18R356P04HintChunk95
private def residueSplitUniformBenchRoot18R356P04HintChunk97 : LaneHints := (.node 4410663125006 [26] (.node 4410260848675 [39] (.node 4410260815904 [13] (.node 4410260815877 [14] (.node 4410260742212 [14] .empty .empty) .empty) (.node 4410260848648 [17] (.node 4410260815931 [1] .empty .empty) .empty)) (.node 4410260963369 [14] (.node 4410260963342 [15] (.node 4410260848702 [1] .empty .empty) .empty) (.node 4410260963396 [1] .empty .empty))) (.node 4410663346244 [26] (.node 4410663346190 [49] (.node 4410663125060 [22] (.node 4410663125033 [16] .empty .empty) .empty) (.node 4410663346217 [16] .empty .empty)) (.node 4410663567428 [22] (.node 4410663567401 [26] (.node 4410663567374 [62] .empty .empty) .empty) (.node 5501115424836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk98 : LaneHints := (.node 5501920649395 [6] (.node 5501116751940 [2] (.node 5501116088469 [3] (.node 5501116088388 [2] (.node 5501115424998 [46] .empty .empty) .empty) (.node 5501116088550 [45] .empty .empty)) (.node 5501920649233 [2] (.node 5501116752102 [77] (.node 5501116752021 [3] .empty .empty) .empty) (.node 5501920649314 [3] .empty .empty))) (.node 5501921312866 [3] (.node 5501920870579 [3] (.node 5501920870498 [2] (.node 5501920870417 [6] .empty .empty) .empty) (.node 5501921312785 [2] .empty .empty)) (.node 5501921534050 [2] (.node 5501921533969 [6] (.node 5501921312947 [6] .empty .empty) .empty) (.node 5501921534131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk99 : LaneHints := .node 5501115424917 [3] residueSplitUniformBenchRoot18R356P04HintChunk97 residueSplitUniformBenchRoot18R356P04HintChunk98
private def residueSplitUniformBenchRoot18R356P04HintChunk100 : LaneHints := .node 4410260742185 [15] residueSplitUniformBenchRoot18R356P04HintChunk96 residueSplitUniformBenchRoot18R356P04HintChunk99
private def residueSplitUniformBenchRoot18R356P04HintChunk101 : LaneHints := (.node 5503732605107 [2] (.node 5503732162577 [6] (.node 5501922197521 [6] (.node 5501921976499 [6] (.node 5501921976418 [3] .empty .empty) .empty) (.node 5501922197683 [3] (.node 5501922197602 [2] .empty .empty) .empty)) (.node 5503732604945 [3] (.node 5503732162739 [3] (.node 5503732162658 [2] .empty .empty) .empty) (.node 5503732605026 [6] .empty .empty))) (.node 5503733268578 [6] (.node 5503732826291 [3] (.node 5503732826210 [2] (.node 5503732826129 [6] .empty .empty) .empty) (.node 5503733268497 [3] .empty .empty)) (.node 5503733489762 [2] (.node 5503733489681 [6] (.node 5503733268659 [2] .empty .empty) .empty) (.node 5503733489843 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk102 : LaneHints := (.node 5506552201446 [76] (.node 5506551537732 [2] (.node 5506550874180 [2] (.node 5503733932211 [2] (.node 5503733932130 [6] .empty .empty) .empty) (.node 5506550874342 [45] (.node 5506550874261 [3] .empty .empty) .empty)) (.node 5506552201284 [2] (.node 5506551537894 [46] (.node 5506551537813 [3] .empty .empty) .empty) (.node 5506552201365 [3] .empty .empty))) (.node 5507356262498 [3] (.node 5507356041395 [3] (.node 5507356041314 [2] (.node 5507356041233 [6] .empty .empty) .empty) (.node 5507356262417 [2] .empty .empty)) (.node 5507356704866 [2] (.node 5507356704785 [6] (.node 5507356262579 [6] .empty .empty) .empty) (.node 5507356704947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk103 : LaneHints := .node 5503733932049 [3] residueSplitUniformBenchRoot18R356P04HintChunk101 residueSplitUniformBenchRoot18R356P04HintChunk102
private def residueSplitUniformBenchRoot18R356P04HintChunk104 : LaneHints := (.node 5509168185523 [2] (.node 5507357589521 [2] (.node 5507357368337 [6] (.node 5507356926131 [6] (.node 5507356926050 [3] .empty .empty) .empty) (.node 5507357368499 [3] (.node 5507357368418 [2] .empty .empty) .empty)) (.node 5509168185361 [3] (.node 5507357589683 [6] (.node 5507357589602 [3] .empty .empty) .empty) (.node 5509168185442 [6] .empty .empty))) (.node 5509168848994 [6] (.node 5509168627891 [3] (.node 5509168627810 [2] (.node 5509168627729 [6] .empty .empty) .empty) (.node 5509168848913 [3] .empty .empty)) (.node 5509169291362 [2] (.node 5509169291281 [6] (.node 5509168849075 [2] .empty .empty) .empty) (.node 5509169291443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk105 : LaneHints := (.node 5511987724437 [3] (.node 5509169954995 [3] (.node 5509169954833 [6] (.node 5509169512627 [2] (.node 5509169512546 [6] .empty .empty) .empty) (.node 5509169954914 [2] .empty .empty)) (.node 5511987060966 [45] (.node 5511987060885 [3] (.node 5511987060804 [2] .empty .empty) .empty) (.node 5511987724356 [2] .empty .empty))) (.node 5512792285201 [2] (.node 5511988387989 [3] (.node 5511988387908 [2] (.node 5511987724518 [73] .empty .empty) .empty) (.node 5511988388070 [46] .empty .empty)) (.node 5512792506385 [6] (.node 5512792285363 [6] (.node 5512792285282 [3] .empty .empty) .empty) (.node 5512792506466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk106 : LaneHints := .node 5509169512465 [3] residueSplitUniformBenchRoot18R356P04HintChunk104 residueSplitUniformBenchRoot18R356P04HintChunk105
private def residueSplitUniformBenchRoot18R356P04HintChunk107 : LaneHints := .node 5507356925969 [2] residueSplitUniformBenchRoot18R356P04HintChunk103 residueSplitUniformBenchRoot18R356P04HintChunk106
private def residueSplitUniformBenchRoot18R356P04HintChunk108 : LaneHints := .node 5501921976337 [2] residueSplitUniformBenchRoot18R356P04HintChunk100 residueSplitUniformBenchRoot18R356P04HintChunk107
private def residueSplitUniformBenchRoot18R356P04HintChunk109 : LaneHints := (.node 5512793833570 [2] (.node 5512793170099 [3] (.node 5512792948915 [6] (.node 5512792948834 [3] (.node 5512792948753 [2] .empty .empty) .empty) (.node 5512793170018 [2] (.node 5512793169937 [6] .empty .empty) .empty)) (.node 5512793612467 [6] (.node 5512793612386 [3] (.node 5512793612305 [2] .empty .empty) .empty) (.node 5512793833489 [6] .empty .empty))) (.node 5514604240913 [3] (.node 5514603798626 [2] (.node 5514603798545 [6] (.node 5512793833651 [3] .empty .empty) .empty) (.node 5514603798707 [3] .empty .empty)) (.node 5514604462097 [6] (.node 5514604241075 [2] (.node 5514604240994 [6] .empty .empty) .empty) (.node 5514604462178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk110 : LaneHints := (.node 5517422510229 [3] (.node 5514605125811 [3] (.node 5514604904627 [2] (.node 5514604904546 [6] (.node 5514604904465 [3] .empty .empty) .empty) (.node 5514605125730 [2] (.node 5514605125649 [6] .empty .empty) .empty)) (.node 5514605568179 [2] (.node 5514605568098 [6] (.node 5514605568017 [3] .empty .empty) .empty) (.node 5517422510148 [2] .empty .empty))) (.node 5517423837252 [2] (.node 5517423173781 [3] (.node 5517423173700 [2] (.node 5517422510310 [77] .empty .empty) .empty) (.node 5517423173862 [45] .empty .empty)) (.node 5518227677201 [6] (.node 5517423837414 [46] (.node 5517423837333 [3] .empty .empty) .empty) (.node 5518227677282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk111 : LaneHints := .node 5514604462259 [3] residueSplitUniformBenchRoot18R356P04HintChunk109 residueSplitUniformBenchRoot18R356P04HintChunk110
private def residueSplitUniformBenchRoot18R356P04HintChunk112 : LaneHints := (.node 5518229004386 [2] (.node 5518228340915 [3] (.node 5518227898547 [6] (.node 5518227898466 [3] (.node 5518227898385 [2] .empty .empty) .empty) (.node 5518228340834 [2] (.node 5518228340753 [6] .empty .empty) .empty)) (.node 5518228562099 [6] (.node 5518228562018 [3] (.node 5518228561937 [2] .empty .empty) .empty) (.node 5518229004305 [6] .empty .empty))) (.node 5520039821329 [3] (.node 5518229225570 [3] (.node 5518229225489 [2] (.node 5518229004467 [3] .empty .empty) .empty) (.node 5518229225651 [6] .empty .empty)) (.node 5520040263697 [6] (.node 5520039821491 [2] (.node 5520039821410 [6] .empty .empty) .empty) (.node 5520040263778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk113 : LaneHints := (.node 5520041590801 [6] (.node 5520040927330 [2] (.node 5520040485043 [2] (.node 5520040484962 [6] (.node 5520040484881 [3] .empty .empty) .empty) (.node 5520040927249 [6] .empty .empty)) (.node 5520041148514 [6] (.node 5520041148433 [3] (.node 5520040927411 [3] .empty .empty) .empty) (.node 5520041148595 [2] .empty .empty))) (.node 5522858696934 [76] (.node 5522858696772 [2] (.node 5520041590963 [3] (.node 5520041590882 [2] .empty .empty) .empty) (.node 5522858696853 [3] .empty .empty)) (.node 5522859360486 [46] (.node 5522859360405 [3] (.node 5522859360324 [2] .empty .empty) .empty) (.node 5522860023876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk114 : LaneHints := .node 5520040263859 [3] residueSplitUniformBenchRoot18R356P04HintChunk112 residueSplitUniformBenchRoot18R356P04HintChunk113
private def residueSplitUniformBenchRoot18R356P04HintChunk115 : LaneHints := .node 5518227677363 [3] residueSplitUniformBenchRoot18R356P04HintChunk111 residueSplitUniformBenchRoot18R356P04HintChunk114
private def residueSplitUniformBenchRoot18R356P04HintChunk116 : LaneHints := (.node 5523664805905 [6] (.node 5523664142434 [2] (.node 5523663921250 [3] (.node 5523663921169 [2] (.node 5522860024038 [45] .empty .empty) .empty) (.node 5523664142353 [6] (.node 5523663921331 [6] .empty .empty) .empty)) (.node 5523664584802 [3] (.node 5523664584721 [2] (.node 5523664142515 [3] .empty .empty) .empty) (.node 5523664584883 [6] .empty .empty))) (.node 5523665248435 [6] (.node 5523665248273 [2] (.node 5523664806067 [3] (.node 5523664805986 [2] .empty .empty) .empty) (.node 5523665248354 [3] .empty .empty)) (.node 5523665469619 [3] (.node 5523665469538 [2] (.node 5523665469457 [6] .empty .empty) .empty) (.node 5525475434513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk117 : LaneHints := (.node 5525476761617 [6] (.node 5525476098146 [2] (.node 5525475876962 [6] (.node 5525475876881 [3] (.node 5525475434675 [3] .empty .empty) .empty) (.node 5525476098065 [6] (.node 5525475877043 [2] .empty .empty) .empty)) (.node 5525476540514 [6] (.node 5525476540433 [3] (.node 5525476098227 [3] .empty .empty) .empty) (.node 5525476540595 [2] .empty .empty))) (.node 5525477204147 [2] (.node 5525477203985 [3] (.node 5525476761779 [3] (.node 5525476761698 [2] .empty .empty) .empty) (.node 5525477204066 [6] .empty .empty)) (.node 5528294146278 [46] (.node 5528294146197 [3] (.node 5528294146116 [2] .empty .empty) .empty) (.node 5528294809668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk118 : LaneHints := .node 5525475434594 [2] residueSplitUniformBenchRoot18R356P04HintChunk116 residueSplitUniformBenchRoot18R356P04HintChunk117
private def residueSplitUniformBenchRoot18R356P04HintChunk119 : LaneHints := (.node 5529099976721 [6] (.node 5529099313250 [2] (.node 5528295473301 [3] (.node 5528295473220 [2] (.node 5528294809830 [73] .empty .empty) .empty) (.node 5529099313169 [6] (.node 5528295473382 [45] .empty .empty) .empty)) (.node 5529099534434 [3] (.node 5529099534353 [2] (.node 5529099313331 [3] .empty .empty) .empty) (.node 5529099534515 [6] .empty .empty))) (.node 5529100198067 [6] (.node 5529100197905 [2] (.node 5529099976883 [3] (.node 5529099976802 [2] .empty .empty) .empty) (.node 5529100197986 [3] .empty .empty)) (.node 5529100640435 [3] (.node 5529100640354 [2] (.node 5529100640273 [6] .empty .empty) .empty) (.node 5529100861457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk120 : LaneHints := (.node 5530912121011 [2] (.node 5530911899665 [6] (.node 5530911457378 [6] (.node 5530911457297 [3] (.node 5529100861619 [6] .empty .empty) .empty) (.node 5530911457459 [2] .empty .empty)) (.node 5530912120849 [3] (.node 5530911899827 [3] (.node 5530911899746 [2] .empty .empty) .empty) (.node 5530912120930 [6] .empty .empty))) (.node 5530912784482 [6] (.node 5530912563379 [3] (.node 5530912563298 [2] (.node 5530912563217 [6] .empty .empty) .empty) (.node 5530912784401 [3] .empty .empty)) (.node 5530913226850 [2] (.node 5530913226769 [6] (.node 5530912784563 [2] .empty .empty) .empty) (.node 5530913226931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P04HintChunk121 : LaneHints := .node 5529100861538 [3] residueSplitUniformBenchRoot18R356P04HintChunk119 residueSplitUniformBenchRoot18R356P04HintChunk120
private def residueSplitUniformBenchRoot18R356P04HintChunk122 : LaneHints := .node 5528294809749 [3] residueSplitUniformBenchRoot18R356P04HintChunk118 residueSplitUniformBenchRoot18R356P04HintChunk121
private def residueSplitUniformBenchRoot18R356P04HintChunk123 : LaneHints := .node 5522860023957 [3] residueSplitUniformBenchRoot18R356P04HintChunk115 residueSplitUniformBenchRoot18R356P04HintChunk122
private def residueSplitUniformBenchRoot18R356P04HintChunk124 : LaneHints := .node 5512792506547 [3] residueSplitUniformBenchRoot18R356P04HintChunk108 residueSplitUniformBenchRoot18R356P04HintChunk123
private def residueSplitUniformBenchRoot18R356P04HintChunk125 : LaneHints := .node 4408448999483 [15] residueSplitUniformBenchRoot18R356P04HintChunk93 residueSplitUniformBenchRoot18R356P04HintChunk124
private def residueSplitUniformBenchRoot18R356P04HintChunk126 : LaneHints := .node 3303702339589 [0] residueSplitUniformBenchRoot18R356P04HintChunk62 residueSplitUniformBenchRoot18R356P04HintChunk125
def residueSplitUniformBenchRoot18R356P04Hints : LaneHints := residueSplitUniformBenchRoot18R356P04HintChunk126
theorem residueSplitUniformBenchRoot18R356P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P04Atoms residueSplitUniformBenchRoot18R356P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P04Atoms residueSplitUniformBenchRoot18R356P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P05Shot3,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot8]
def residueSplitUniformBenchRoot18R356P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),547,13,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R356P05Same : residueSplitUniformBenchRoot18R356P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R356P05HintChunk0 residueSplitUniformBenchRoot18R356P05HintChunk1
private def residueSplitUniformBenchRoot18R356P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P05HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot18R356P05HintChunk3 residueSplitUniformBenchRoot18R356P05HintChunk4
private def residueSplitUniformBenchRoot18R356P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R356P05HintChunk2 residueSplitUniformBenchRoot18R356P05HintChunk5
def residueSplitUniformBenchRoot18R356P05Hints : LaneHints := residueSplitUniformBenchRoot18R356P05HintChunk6
theorem residueSplitUniformBenchRoot18R356P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P05Atoms residueSplitUniformBenchRoot18R356P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P05Atoms residueSplitUniformBenchRoot18R356P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P06Shot0,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P06Shot9,residueSplitUniformBenchRoot18R356P06Shot10,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P06Shot15,residueSplitUniformBenchRoot18R356P06Shot8,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot108,residueSplitUniformBenchRoot18R356P01Shot109,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot126]
def residueSplitUniformBenchRoot18R356P06Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(6),66,6,1,0,1,0,3855⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,0,32,1,(10),15065,41,9,0,1,0,65535⟩,⟨5,0,32,1,(10),15065,41,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,0,32,1,(9),24291,51,9,0,1,0,61680⟩,⟨5,0,32,1,(10),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,32800⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,1290⟩]
theorem residueSplitUniformBenchRoot18R356P06Same : residueSplitUniformBenchRoot18R356P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P06HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [15] (.node 2013265920 [15] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [7] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [16,19,20] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [10] (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [8] (.node 1101659119616 [2] (.node 1101659111426 [10] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [17,18,21] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [2] (.node 1101726228481 [16,19,20] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [2] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot18R356P06HintChunk0 residueSplitUniformBenchRoot18R356P06HintChunk1
private def residueSplitUniformBenchRoot18R356P06HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [7] (.node 1101793337346 [14] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [10] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036537860 [4] (.node 1101860454402 [17,18,21] (.node 1101860454401 [7] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [3] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036562439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk4 : LaneHints := (.node 2201170796549 [6] (.node 2201170747400 [1,9] (.node 2201170747394 [5] (.node 2201036587015 [6] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170771976 [1,0] (.node 2201170771973 [6] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170796546 [0] .empty .empty))) (.node 2201237880833 [5] (.node 2201237856260 [3] (.node 2201237856257 [13] (.node 2201170796552 [1,9] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237905409 [6] (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk5 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot18R356P06HintChunk3 residueSplitUniformBenchRoot18R356P06HintChunk4
private def residueSplitUniformBenchRoot18R356P06HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot18R356P06HintChunk2 residueSplitUniformBenchRoot18R356P06HintChunk5
private def residueSplitUniformBenchRoot18R356P06HintChunk7 : LaneHints := (.node 2201439191044 [0] (.node 2201372106760 [1,0] (.node 2201372082184 [1,11,12,9] (.node 2201372082181 [6] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372106757 [6] (.node 2201372106754 [5] .empty .empty) .empty)) (.node 2201372131336 [1,11,12,9] (.node 2201372131333 [0] (.node 2201372131330 [5] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439240193 [4] (.node 2201439215620 [0] (.node 2201439215617 [4] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201573400578 [5] (.node 2201439240199 [3] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk8 : LaneHints := (.node 2201640534017 [3] (.node 2201573449733 [6] (.node 2201573425160 [1,0] (.node 2201573425157 [6] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] (.node 2201573449736 [1,9] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [3] (.node 2201640534023 [13] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201774735368 [1,9] (.node 2201774735365 [6] (.node 2201774735362 [0] .empty .empty) .empty) (.node 2201774759938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk9 : LaneHints := .node 2201573400584 [1,9] residueSplitUniformBenchRoot18R356P06HintChunk7 residueSplitUniformBenchRoot18R356P06HintChunk8
private def residueSplitUniformBenchRoot18R356P06HintChunk10 : LaneHints := (.node 2201841893377 [13] (.node 2201841844228 [3] (.node 2201774784517 [0] (.node 2201774784514 [5] (.node 2201774759944 [1,0] .empty .empty) .empty) (.node 2201841844225 [6] (.node 2201774784520 [1,9] .empty .empty) .empty)) (.node 2201841868804 [3] (.node 2201841868801 [5] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201976053768 [1,11,12,9] (.node 2201976053762 [5] (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976078344 [1,0] (.node 2201976078341 [6] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk11 : LaneHints := (.node 2202043211783 [3] (.node 2202043187201 [4] (.node 2202043162628 [0] (.node 2202043162625 [4] (.node 2201976102920 [1,11,12,9] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043211777 [4] (.node 2202043187207 [3] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202177413125 [6] (.node 2202177388552 [1,9] (.node 2202177388549 [6] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [5] (.node 2202177413128 [1,0] .empty .empty) .empty) (.node 2202177437704 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P06HintChunk12 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot18R356P06HintChunk10 residueSplitUniformBenchRoot18R356P06HintChunk11
private def residueSplitUniformBenchRoot18R356P06HintChunk13 : LaneHints := .node 2201774759941 [6] residueSplitUniformBenchRoot18R356P06HintChunk9 residueSplitUniformBenchRoot18R356P06HintChunk12
private def residueSplitUniformBenchRoot18R356P06HintChunk14 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot18R356P06HintChunk6 residueSplitUniformBenchRoot18R356P06HintChunk13
def residueSplitUniformBenchRoot18R356P06Hints : LaneHints := residueSplitUniformBenchRoot18R356P06HintChunk14
theorem residueSplitUniformBenchRoot18R356P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P06Atoms residueSplitUniformBenchRoot18R356P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P06Atoms residueSplitUniformBenchRoot18R356P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot0,residueSplitUniformBenchRoot18R356P01Shot1,residueSplitUniformBenchRoot18R356P01Shot2,residueSplitUniformBenchRoot18R356P01Shot11,residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P01Shot25,residueSplitUniformBenchRoot18R356P01Shot26,residueSplitUniformBenchRoot18R356P01Shot28,residueSplitUniformBenchRoot18R356P01Shot31,residueSplitUniformBenchRoot18R356P01Shot7,residueSplitUniformBenchRoot18R356P01Shot24,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P01Shot32,residueSplitUniformBenchRoot18R356P03Shot3,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot33,residueSplitUniformBenchRoot18R356P04Shot27,residueSplitUniformBenchRoot18R356P04Shot28,residueSplitUniformBenchRoot18R356P01Shot12,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot57,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot65,residueSplitUniformBenchRoot18R356P03Shot26,residueSplitUniformBenchRoot18R356P03Shot52,residueSplitUniformBenchRoot18R356P03Shot56,residueSplitUniformBenchRoot18R356P03Shot70,residueSplitUniformBenchRoot18R356P03Shot27,residueSplitUniformBenchRoot18R356P03Shot32,residueSplitUniformBenchRoot18R356P01Shot60,residueSplitUniformBenchRoot18R356P03Shot69,residueSplitUniformBenchRoot18R356P03Shot30,residueSplitUniformBenchRoot18R356P04Shot36,residueSplitUniformBenchRoot18R356P04Shot38,residueSplitUniformBenchRoot18R356P01Shot48,residueSplitUniformBenchRoot18R356P01Shot63,residueSplitUniformBenchRoot18R356P03Shot51,residueSplitUniformBenchRoot18R356P03Shot55,residueSplitUniformBenchRoot18R356P04Shot65,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P03Shot80,residueSplitUniformBenchRoot18R356P01Shot19,residueSplitUniformBenchRoot18R356P03Shot24,residueSplitUniformBenchRoot18R356P03Shot25,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P03Shot45,residueSplitUniformBenchRoot18R356P03Shot47,residueSplitUniformBenchRoot18R356P03Shot54,residueSplitUniformBenchRoot18R356P03Shot62,residueSplitUniformBenchRoot18R356P03Shot63,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot41,residueSplitUniformBenchRoot18R356P01Shot42,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot52,residueSplitUniformBenchRoot18R356P01Shot54,residueSplitUniformBenchRoot18R356P01Shot67,residueSplitUniformBenchRoot18R356P01Shot74,residueSplitUniformBenchRoot18R356P03Shot59,residueSplitUniformBenchRoot18R356P03Shot61,residueSplitUniformBenchRoot18R356P03Shot66,residueSplitUniformBenchRoot18R356P01Shot114,residueSplitUniformBenchRoot18R356P03Shot79]
def residueSplitUniformBenchRoot18R356P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,9,3,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,9,6,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(10),566,14,9,6,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,15⟩,⟨8,2,256,9,(75),15065,41,3,2,1,0,61680⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,3840⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨8,2,256,9,(71),18649,49,3,1,1,0,3855⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,41040⟩,⟨6,1,64,3,(-1),25507,55,81,27,1,0,61680⟩,⟨6,1,64,3,(-1),25507,55,81,54,1,0,61680⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,3840⟩,⟨6,1,64,3,(-1),25507,55,27,9,1,0,61680⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(10),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(10),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,3840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(17),8921,41,3,2,1,0,61440⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,27,18,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,27,9,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,9,6,1,0,61680⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R356P07Same : residueSplitUniformBenchRoot18R356P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P07HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [23] (.node 2080374784 [58] (.node 2013265920 [58] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [61,56,57] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [56,57,44] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk1 : LaneHints := (.node 1101659111425 [22] (.node 1101592018945 [23] (.node 1101592010754 [15] (.node 1101592010753 [44] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [44] .empty .empty) .empty)) (.node 1101659127809 [22] (.node 1101659119617 [22] (.node 1101659119616 [15] .empty .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk2 : LaneHints := .node 1101592010752 [22] residueSplitUniformBenchRoot18R356P07HintChunk0 residueSplitUniformBenchRoot18R356P07HintChunk1
private def residueSplitUniformBenchRoot18R356P07HintChunk3 : LaneHints := (.node 1101726236674 [22] (.node 1101726228482 [15] (.node 1101726228480 [23] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [61,56,57] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329153 [23] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [56,57,44] .empty .empty)) (.node 1101793337346 [44] (.node 1101793337345 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk4 : LaneHints := (.node 1101860446210 [15] (.node 1101860438017 [22] (.node 1101793345538 [15] (.node 1101793345537 [44] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446209 [22] (.node 1101860446208 [23] .empty .empty) .empty)) (.node 2201036537860 [17] (.node 1101860454401 [22] (.node 1101860454400 [15] .empty .empty) (.node 2201036537857 [16] .empty .empty)) (.node 2201036562433 [16] (.node 2201036537863 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk5 : LaneHints := .node 1101793345536 [22] residueSplitUniformBenchRoot18R356P07HintChunk3 residueSplitUniformBenchRoot18R356P07HintChunk4
private def residueSplitUniformBenchRoot18R356P07HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot18R356P07HintChunk2 residueSplitUniformBenchRoot18R356P07HintChunk5
private def residueSplitUniformBenchRoot18R356P07HintChunk7 : LaneHints := (.node 2201170747397 [5] (.node 2201036587015 [25] (.node 2201036587009 [16] (.node 2201036562439 [25] .empty .empty) (.node 2201036587012 [17] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739202 [10] .empty .empty) (.node 2201170747394 [40,53,41,43] .empty .empty))) (.node 2201170763784 [28,29,43] (.node 2201170763778 [10] (.node 2201170747400 [52] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170771973 [10] (.node 2201170771970 [40,53,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk8 : LaneHints := (.node 2201237856257 [25] (.node 2201170796546 [5] (.node 2201170788357 [43] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [28,29] .empty .empty)) (.node 2201170796552 [52] (.node 2201170796549 [10] .empty .empty) .empty)) (.node 2201237880836 [16] (.node 2201237856263 [17] (.node 2201237856260 [16] .empty .empty) (.node 2201237880833 [25] .empty .empty)) (.node 2201237905409 [25] (.node 2201237880839 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk9 : LaneHints := .node 2201170771976 [5] residueSplitUniformBenchRoot18R356P07HintChunk7 residueSplitUniformBenchRoot18R356P07HintChunk8
private def residueSplitUniformBenchRoot18R356P07HintChunk10 : LaneHints := (.node 2201372090370 [10] (.node 2201372082178 [12] (.node 2201372065794 [5] (.node 2201237905415 [17] .empty .empty) (.node 2201372065800 [12] .empty .empty)) (.node 2201372082184 [49,50,28,29] (.node 2201372082181 [5] .empty .empty) .empty)) (.node 2201372106757 [10] (.node 2201372090376 [28,29] (.node 2201372090373 [5] .empty .empty) (.node 2201372106754 [5] .empty .empty)) (.node 2201372114946 [10] (.node 2201372106760 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk11 : LaneHints := (.node 2201439191047 [16] (.node 2201372131336 [5] (.node 2201372131330 [47] (.node 2201372114952 [5] .empty .empty) (.node 2201372131333 [10] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [17] .empty .empty) .empty)) (.node 2201439240193 [17] (.node 2201439215620 [12] (.node 2201439215617 [17] .empty .empty) (.node 2201439215623 [16] .empty .empty)) (.node 2201439240199 [16] (.node 2201439240196 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk12 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot18R356P07HintChunk10 residueSplitUniformBenchRoot18R356P07HintChunk11
private def residueSplitUniformBenchRoot18R356P07HintChunk13 : LaneHints := .node 2201237905412 [16] residueSplitUniformBenchRoot18R356P07HintChunk9 residueSplitUniformBenchRoot18R356P07HintChunk12
private def residueSplitUniformBenchRoot18R356P07HintChunk14 : LaneHints := .node 2201036562436 [17] residueSplitUniformBenchRoot18R356P07HintChunk6 residueSplitUniformBenchRoot18R356P07HintChunk13
private def residueSplitUniformBenchRoot18R356P07HintChunk15 : LaneHints := (.node 2201573416968 [28,29] (.node 2201573400581 [10] (.node 2201573392392 [12] (.node 2201573392389 [5] .empty .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573416962 [5] (.node 2201573400584 [47] .empty .empty) (.node 2201573416965 [12] .empty .empty))) (.node 2201573441538 [10] (.node 2201573425157 [5] (.node 2201573425154 [49,50,40,41] .empty .empty) (.node 2201573425160 [12] .empty .empty)) (.node 2201573449730 [12] (.node 2201573441544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk16 : LaneHints := (.node 2201640534023 [25] (.node 2201640509447 [25] (.node 2201640509441 [16] (.node 2201573449736 [5] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640534020 [17] (.node 2201640534017 [16] .empty .empty) .empty)) (.node 2201774718978 [10] (.node 2201640558596 [17] (.node 2201640558593 [16] .empty .empty) (.node 2201640558599 [25] .empty .empty)) (.node 2201774735362 [5] (.node 2201774718984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk17 : LaneHints := .node 2201573449733 [10] residueSplitUniformBenchRoot18R356P07HintChunk15 residueSplitUniformBenchRoot18R356P07HintChunk16
private def residueSplitUniformBenchRoot18R356P07HintChunk18 : LaneHints := (.node 2201774759944 [5] (.node 2201774743560 [28,29] (.node 2201774743554 [5] (.node 2201774735368 [52] .empty .empty) (.node 2201774743557 [43] .empty .empty)) (.node 2201774759941 [10] (.node 2201774759938 [40,53,41] .empty .empty) .empty)) (.node 2201774784514 [40,53,41,43] (.node 2201774768133 [5] (.node 2201774768130 [10] .empty .empty) (.node 2201774768136 [28,29,43] .empty .empty)) (.node 2201774784520 [52] (.node 2201774784517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk19 : LaneHints := (.node 2201841893380 [16] (.node 2201841868804 [16] (.node 2201841844231 [17] (.node 2201841844228 [16] .empty .empty) (.node 2201841868801 [25] .empty .empty)) (.node 2201841893377 [25] (.node 2201841868807 [17] .empty .empty) .empty)) (.node 2201976053762 [47] (.node 2201976045570 [5] (.node 2201841893383 [17] .empty .empty) (.node 2201976045576 [12] .empty .empty)) (.node 2201976053768 [5] (.node 2201976053765 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk20 : LaneHints := .node 2201841844225 [25] residueSplitUniformBenchRoot18R356P07HintChunk18 residueSplitUniformBenchRoot18R356P07HintChunk19
private def residueSplitUniformBenchRoot18R356P07HintChunk21 : LaneHints := .node 2201774735365 [10] residueSplitUniformBenchRoot18R356P07HintChunk17 residueSplitUniformBenchRoot18R356P07HintChunk20
private def residueSplitUniformBenchRoot18R356P07HintChunk22 : LaneHints := (.node 2201976094728 [28,29] (.node 2201976078341 [10] (.node 2201976070152 [5] (.node 2201976070149 [12] .empty .empty) (.node 2201976078338 [5] .empty .empty)) (.node 2201976094722 [10] (.node 2201976078344 [12] .empty .empty) (.node 2201976094725 [5] .empty .empty))) (.node 2202043162625 [17] (.node 2201976102917 [5] (.node 2201976102914 [12] .empty .empty) (.node 2201976102920 [49,50,28,29] .empty .empty)) (.node 2202043162631 [16] (.node 2202043162628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk23 : LaneHints := (.node 2202177372165 [5] (.node 2202043211780 [12] (.node 2202043187207 [16] (.node 2202043187204 [12] .empty .empty) (.node 2202043211777 [17] .empty .empty)) (.node 2202177372162 [10] (.node 2202043211783 [16] .empty .empty) .empty)) (.node 2202177388552 [5] (.node 2202177388546 [12] (.node 2202177372168 [12] .empty .empty) (.node 2202177388549 [10] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396738 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk24 : LaneHints := .node 2202043187201 [17] residueSplitUniformBenchRoot18R356P07HintChunk22 residueSplitUniformBenchRoot18R356P07HintChunk23
private def residueSplitUniformBenchRoot18R356P07HintChunk25 : LaneHints := (.node 2202177437701 [10] (.node 2202177421317 [12] (.node 2202177413128 [12] (.node 2202177413125 [5] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437698 [5] (.node 2202177421320 [28,29] .empty .empty) .empty)) (.node 3300682366999 [4] (.node 3300682366981 [0] (.node 2202177437704 [47] .empty .empty) (.node 3300682366990 [14,34] .empty .empty)) (.node 3300682399755 [1] (.node 3300682399746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk26 : LaneHints := (.node 3300682473474 [27] (.node 3300682440709 [14,32,34] (.node 3300682416145 [3] (.node 3300682416136 [14,34] .empty .empty) (.node 3300682416154 [0] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [3] .empty .empty) .empty)) (.node 3300682489873 [0] (.node 3300682473492 [31,30] (.node 3300682473483 [1] .empty .empty) (.node 3300682489864 [3] .empty .empty)) (.node 3300682514437 [3] (.node 3300682489882 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk27 : LaneHints := .node 3300682399764 [31,30] residueSplitUniformBenchRoot18R356P07HintChunk25 residueSplitUniformBenchRoot18R356P07HintChunk26
private def residueSplitUniformBenchRoot18R356P07HintChunk28 : LaneHints := .node 2202177413122 [49,50,40,41] residueSplitUniformBenchRoot18R356P07HintChunk24 residueSplitUniformBenchRoot18R356P07HintChunk27
private def residueSplitUniformBenchRoot18R356P07HintChunk29 : LaneHints := .node 2201976070146 [10] residueSplitUniformBenchRoot18R356P07HintChunk21 residueSplitUniformBenchRoot18R356P07HintChunk28
private def residueSplitUniformBenchRoot18R356P07HintChunk30 : LaneHints := .node 2201573392386 [10] residueSplitUniformBenchRoot18R356P07HintChunk14 residueSplitUniformBenchRoot18R356P07HintChunk29
private def residueSplitUniformBenchRoot18R356P07HintChunk31 : LaneHints := (.node 3300883693573 [11] (.node 3300682547220 [2] (.node 3300682547202 [27] (.node 3300682514455 [14,4] .empty .empty) (.node 3300682547211 [1] .empty .empty)) (.node 3300682563601 [14,34] (.node 3300682563592 [0] .empty .empty) (.node 3300682563610 [1] .empty .empty))) (.node 3300883709969 [27] (.node 3300883693591 [2] (.node 3300883693582 [9] .empty .empty) (.node 3300883709960 [4] .empty .empty)) (.node 3300883718152 [11] (.node 3300883709978 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk32 : LaneHints := (.node 3300883783706 [13] (.node 3300883767319 [4] (.node 3300883767301 [2] (.node 3300883718170 [1] .empty .empty) (.node 3300883767310 [11] .empty .empty)) (.node 3300883783697 [2] (.node 3300883783688 [4] .empty .empty) .empty)) (.node 3300883841029 [9] (.node 3300883791889 [11] (.node 3300883791880 [2] .empty .empty) (.node 3300883791898 [1] .empty .empty)) (.node 3300883841047 [4] (.node 3300883841038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk33 : LaneHints := .node 3300883718161 [9] residueSplitUniformBenchRoot18R356P07HintChunk31 residueSplitUniformBenchRoot18R356P07HintChunk32
private def residueSplitUniformBenchRoot18R356P07HintChunk34 : LaneHints := (.node 3301085044753 [11] (.node 3300883865617 [2] (.node 3300883857434 [48] (.node 3300883857425 [13] .empty .empty) (.node 3300883865608 [9] .empty .empty)) (.node 3301085044744 [0] (.node 3300883865626 [1] .empty .empty) .empty)) (.node 3301085052948 [0] (.node 3301085052930 [59,65] (.node 3301085044762 [1] .empty .empty) (.node 3301085052939 [1] .empty .empty)) (.node 3301085069326 [0] (.node 3301085069317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk35 : LaneHints := (.node 3301085143045 [0] (.node 3301085126658 [0] (.node 3301085118481 [3] (.node 3301085118472 [11] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085126676 [3] (.node 3301085126667 [1] .empty .empty) .empty)) (.node 3301085192209 [0] (.node 3301085143063 [4] (.node 3301085143054 [38,51,26] .empty .empty) (.node 3301085192200 [3] .empty .empty)) (.node 3301085200386 [3] (.node 3301085192218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk36 : LaneHints := .node 3301085069335 [4] residueSplitUniformBenchRoot18R356P07HintChunk34 residueSplitUniformBenchRoot18R356P07HintChunk35
private def residueSplitUniformBenchRoot18R356P07HintChunk37 : LaneHints := .node 3300883857416 [2] residueSplitUniformBenchRoot18R356P07HintChunk33 residueSplitUniformBenchRoot18R356P07HintChunk36
private def residueSplitUniformBenchRoot18R356P07HintChunk38 : LaneHints := (.node 3301286371336 [14,3] (.node 3301085216791 [0] (.node 3301085216773 [35,32,26] (.node 3301085200404 [31,60] .empty .empty) (.node 3301085216782 [3] .empty .empty)) (.node 3301286346766 [0] (.node 3301286346757 [14,3] .empty .empty) (.node 3301286346775 [4] .empty .empty))) (.node 3301286387723 [1] (.node 3301286371354 [1] (.node 3301286371345 [0] .empty .empty) (.node 3301286387714 [2] .empty .empty)) (.node 3301286420485 [9] (.node 3301286387732 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk39 : LaneHints := (.node 3301286461460 [2] (.node 3301286445082 [0] (.node 3301286445064 [9] (.node 3301286420503 [0] .empty .empty) (.node 3301286445073 [14,3] .empty .empty)) (.node 3301286461451 [1] (.node 3301286461442 [21] .empty .empty) .empty)) (.node 3301286518792 [0] (.node 3301286494222 [9] (.node 3301286494213 [0] .empty .empty) (.node 3301286494231 [14,4] .empty .empty)) (.node 3301286518810 [1] (.node 3301286518801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk40 : LaneHints := .node 3301286420494 [14,3] residueSplitUniformBenchRoot18R356P07HintChunk38 residueSplitUniformBenchRoot18R356P07HintChunk39
private def residueSplitUniformBenchRoot18R356P07HintChunk41 : LaneHints := (.node 3301487722513 [11] (.node 3301487673358 [9] (.node 3301286535188 [27] (.node 3301286535179 [1] .empty .empty) (.node 3301487673349 [2] .empty .empty)) (.node 3301487722504 [9] (.node 3301487673367 [4] .empty .empty) .empty)) (.node 3301487730714 [21] (.node 3301487730696 [4] (.node 3301487722522 [1] .empty .empty) (.node 3301487730705 [2] .empty .empty)) (.node 3301487747086 [11] (.node 3301487747077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk42 : LaneHints := (.node 3301487820805 [11] (.node 3301487804424 [4] (.node 3301487796241 [2] (.node 3301487796232 [11] .empty .empty) (.node 3301487796250 [1] .empty .empty)) (.node 3301487804442 [2] (.node 3301487804433 [9] .empty .empty) .empty)) (.node 3301487869969 [9] (.node 3301487820823 [4] (.node 3301487820814 [2] .empty .empty) (.node 3301487869960 [2] .empty .empty)) (.node 3301487878152 [2] (.node 3301487869978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk43 : LaneHints := .node 3301487747095 [2] residueSplitUniformBenchRoot18R356P07HintChunk41 residueSplitUniformBenchRoot18R356P07HintChunk42
private def residueSplitUniformBenchRoot18R356P07HintChunk44 : LaneHints := .node 3301286535170 [21] residueSplitUniformBenchRoot18R356P07HintChunk40 residueSplitUniformBenchRoot18R356P07HintChunk43
private def residueSplitUniformBenchRoot18R356P07HintChunk45 : LaneHints := .node 3301085200395 [0] residueSplitUniformBenchRoot18R356P07HintChunk37 residueSplitUniformBenchRoot18R356P07HintChunk44
private def residueSplitUniformBenchRoot18R356P07HintChunk46 : LaneHints := (.node 3301689049096 [55] (.node 3301689024535 [4] (.node 3301689024517 [0] (.node 3301487878170 [21] .empty .empty) (.node 3301689024526 [38,51,30] .empty .empty)) (.node 3301689040907 [1] (.node 3301689040898 [46] .empty .empty) (.node 3301689040916 [0] .empty .empty))) (.node 3301689098254 [0] (.node 3301689049114 [0] (.node 3301689049105 [3] .empty .empty) (.node 3301689098245 [3] .empty .empty)) (.node 3301689114626 [3] (.node 3301689098263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk47 : LaneHints := (.node 3301689171991 [0] (.node 3301689122842 [1] (.node 3301689122824 [0] (.node 3301689114644 [31,30] .empty .empty) (.node 3301689122833 [55] .empty .empty)) (.node 3301689171982 [3] (.node 3301689171973 [35,32] .empty .empty) .empty)) (.node 3301689196552 [3] (.node 3301689188363 [1] (.node 3301689188354 [0] .empty .empty) (.node 3301689188372 [3] .empty .empty)) (.node 3301689196570 [1] (.node 3301689196561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk48 : LaneHints := .node 3301689114635 [0] residueSplitUniformBenchRoot18R356P07HintChunk46 residueSplitUniformBenchRoot18R356P07HintChunk47
private def residueSplitUniformBenchRoot18R356P07HintChunk49 : LaneHints := (.node 3301890375697 [0] (.node 3301890359307 [1] (.node 3301890326551 [0] (.node 3301890326542 [3] .empty .empty) (.node 3301890359298 [70,45] .empty .empty)) (.node 3301890375688 [3] (.node 3301890359316 [2] .empty .empty) .empty)) (.node 3301890400279 [4] (.node 3301890400261 [3] (.node 3301890375706 [1] .empty .empty) (.node 3301890400270 [0] .empty .empty)) (.node 3301890433035 [1] (.node 3301890433026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk50 : LaneHints := (.node 3301890506754 [45] (.node 3301890473989 [0] (.node 3301890449425 [13] (.node 3301890449416 [0] .empty .empty) (.node 3301890449434 [1] .empty .empty)) (.node 3301890474007 [4] (.node 3301890473998 [13] .empty .empty) .empty)) (.node 3301890523153 [3] (.node 3301890506772 [21] (.node 3301890506763 [1] .empty .empty) (.node 3301890523144 [13] .empty .empty)) (.node 3302091653125 [35,32,63,54,69] (.node 3301890523162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk51 : LaneHints := .node 3301890433044 [21] residueSplitUniformBenchRoot18R356P07HintChunk49 residueSplitUniformBenchRoot18R356P07HintChunk50
private def residueSplitUniformBenchRoot18R356P07HintChunk52 : LaneHints := .node 3301890326533 [13] residueSplitUniformBenchRoot18R356P07HintChunk48 residueSplitUniformBenchRoot18R356P07HintChunk51
private def residueSplitUniformBenchRoot18R356P07HintChunk53 : LaneHints := (.node 3302091677722 [1] (.node 3302091669530 [9] (.node 3302091669512 [4] (.node 3302091653143 [4] .empty .empty) (.node 3302091669521 [2] .empty .empty)) (.node 3302091677713 [2] (.node 3302091677704 [26] .empty .empty) .empty)) (.node 3302091743240 [2] (.node 3302091726862 [38,62,54,30] (.node 3302091726853 [13] .empty .empty) (.node 3302091726871 [2] .empty .empty)) (.node 3302091743258 [13] (.node 3302091743249 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk54 : LaneHints := (.node 3302091816977 [21] (.node 3302091800590 [13] (.node 3302091751450 [1] (.node 3302091751441 [26] .empty .empty) (.node 3302091800581 [2] .empty .empty)) (.node 3302091816968 [4] (.node 3302091800599 [4] .empty .empty) .empty)) (.node 3302091825178 [1] (.node 3302091825160 [2] (.node 3302091816986 [2] .empty .empty) (.node 3302091825169 [13] .empty .empty)) (.node 3302293004305 [3] (.node 3302293004296 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk55 : LaneHints := .node 3302091751432 [13] residueSplitUniformBenchRoot18R356P07HintChunk53 residueSplitUniformBenchRoot18R356P07HintChunk54
private def residueSplitUniformBenchRoot18R356P07HintChunk56 : LaneHints := (.node 3302293078024 [3] (.node 3302293028869 [0] (.node 3302293012491 [0] (.node 3302293012482 [3] .empty .empty) (.node 3302293012500 [46] .empty .empty)) (.node 3302293028887 [4] (.node 3302293028878 [11] .empty .empty) .empty)) (.node 3302293086219 [1] (.node 3302293078042 [1] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [45] .empty .empty)) (.node 3302293102597 [11] (.node 3302293086228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk57 : LaneHints := (.node 3302293159956 [3] (.node 3302293151770 [1] (.node 3302293151752 [0] (.node 3302293102615 [0] .empty .empty) (.node 3302293151761 [26] .empty .empty)) (.node 3302293159947 [1] (.node 3302293159938 [0] .empty .empty) .empty)) (.node 3302494306309 [0] (.node 3302293176334 [0] (.node 3302293176325 [3] .empty .empty) (.node 3302293176343 [4] .empty .empty)) (.node 3302494306327 [4] (.node 3302494306318 [14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk58 : LaneHints := .node 3302293102606 [3] residueSplitUniformBenchRoot18R356P07HintChunk56 residueSplitUniformBenchRoot18R356P07HintChunk57
private def residueSplitUniformBenchRoot18R356P07HintChunk59 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot18R356P07HintChunk55 residueSplitUniformBenchRoot18R356P07HintChunk58
private def residueSplitUniformBenchRoot18R356P07HintChunk60 : LaneHints := .node 3302091653134 [2] residueSplitUniformBenchRoot18R356P07HintChunk52 residueSplitUniformBenchRoot18R356P07HintChunk59
private def residueSplitUniformBenchRoot18R356P07HintChunk61 : LaneHints := .node 3301487878161 [48] residueSplitUniformBenchRoot18R356P07HintChunk45 residueSplitUniformBenchRoot18R356P07HintChunk60
private def residueSplitUniformBenchRoot18R356P07HintChunk62 : LaneHints := .node 3300682514446 [0] residueSplitUniformBenchRoot18R356P07HintChunk30 residueSplitUniformBenchRoot18R356P07HintChunk61
private def residueSplitUniformBenchRoot18R356P07HintChunk63 : LaneHints := (.node 3302494380055 [14,4] (.node 3302494347275 [1] (.node 3302494330906 [1] (.node 3302494330897 [14,34] .empty .empty) (.node 3302494347266 [27] .empty .empty)) (.node 3302494380037 [3] (.node 3302494347284 [2] .empty .empty) (.node 3302494380046 [0] .empty .empty))) (.node 3302494420994 [27] (.node 3302494404625 [0] (.node 3302494404616 [3] .empty .empty) (.node 3302494404634 [1] .empty .empty)) (.node 3302494421012 [31,30] (.node 3302494421003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk64 : LaneHints := (.node 3302494494731 [1] (.node 3302494478353 [3] (.node 3302494453783 [0] (.node 3302494453774 [3] .empty .empty) (.node 3302494478344 [14,34] .empty .empty)) (.node 3302494494722 [2] (.node 3302494478362 [0] .empty .empty) .empty)) (.node 3302695632919 [2] (.node 3302695632901 [11] (.node 3302494494740 [31,30] .empty .empty) (.node 3302695632910 [9] .empty .empty)) (.node 3302695682065 [2] (.node 3302695682056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk65 : LaneHints := .node 3302494453765 [14,32,34] residueSplitUniformBenchRoot18R356P07HintChunk63 residueSplitUniformBenchRoot18R356P07HintChunk64
private def residueSplitUniformBenchRoot18R356P07HintChunk66 : LaneHints := (.node 3302695755784 [2] (.node 3302695706629 [9] (.node 3302695690257 [13] (.node 3302695690248 [2] .empty .empty) (.node 3302695690266 [48] .empty .empty)) (.node 3302695706647 [4] (.node 3302695706638 [2] .empty .empty) .empty)) (.node 3302695763985 [2] (.node 3302695755802 [1] (.node 3302695755793 [11] .empty .empty) (.node 3302695763976 [4] .empty .empty)) (.node 3302695780357 [2] (.node 3302695763994 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk67 : LaneHints := (.node 3302695837722 [2] (.node 3302695829530 [1] (.node 3302695829512 [11] (.node 3302695780375 [4] .empty .empty) (.node 3302695829521 [9] .empty .empty)) (.node 3302695837713 [27] (.node 3302695837704 [4] .empty .empty) .empty)) (.node 3302897000450 [3] (.node 3302896984078 [3] (.node 3302896984069 [35,32,26] .empty .empty) (.node 3302896984087 [0] .empty .empty)) (.node 3302897000468 [31,60] (.node 3302897000459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk68 : LaneHints := .node 3302695780366 [11] residueSplitUniformBenchRoot18R356P07HintChunk66 residueSplitUniformBenchRoot18R356P07HintChunk67
private def residueSplitUniformBenchRoot18R356P07HintChunk69 : LaneHints := .node 3302695682074 [1] residueSplitUniformBenchRoot18R356P07HintChunk65 residueSplitUniformBenchRoot18R356P07HintChunk68
private def residueSplitUniformBenchRoot18R356P07HintChunk70 : LaneHints := (.node 3302897074196 [3] (.node 3302897057806 [38,51,26] (.node 3302897008666 [1] (.node 3302897008657 [0] .empty .empty) (.node 3302897057797 [0] .empty .empty)) (.node 3302897074178 [0] (.node 3302897057815 [4] .empty .empty) (.node 3302897074187 [1] .empty .empty))) (.node 3302897131525 [3] (.node 3302897082385 [3] (.node 3302897082376 [11] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897131543 [4] (.node 3302897131534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk71 : LaneHints := (.node 3303098286094 [0] (.node 3302897156113 [11] (.node 3302897147924 [0] (.node 3302897147915 [1] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3303098286085 [14,3] (.node 3302897156122 [1] .empty .empty) .empty)) (.node 3303098318868 [27] (.node 3303098318850 [21] (.node 3303098286103 [4] .empty .empty) (.node 3303098318859 [1] .empty .empty)) (.node 3303098335249 [9] (.node 3303098335240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk72 : LaneHints := .node 3302897147906 [59,65] residueSplitUniformBenchRoot18R356P07HintChunk70 residueSplitUniformBenchRoot18R356P07HintChunk71
private def residueSplitUniformBenchRoot18R356P07HintChunk73 : LaneHints := (.node 3303098408968 [9] (.node 3303098392578 [21] (.node 3303098359822 [9] (.node 3303098359813 [0] .empty .empty) (.node 3303098359831 [14,4] .empty .empty)) (.node 3303098392596 [2] (.node 3303098392587 [1] .empty .empty) .empty)) (.node 3303098433550 [14,3] (.node 3303098408986 [0] (.node 3303098408977 [14,3] .empty .empty) (.node 3303098433541 [9] .empty .empty)) (.node 3303098466306 [2] (.node 3303098433559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk74 : LaneHints := (.node 3303299612695 [4] (.node 3303098482714 [1] (.node 3303098482696 [14,3] (.node 3303098466324 [27] .empty .empty) (.node 3303098482705 [0] .empty .empty)) (.node 3303299612686 [9] (.node 3303299612677 [2] .empty .empty) .empty)) (.node 3303299637256 [2] (.node 3303299629073 [48] (.node 3303299629064 [2] .empty .empty) (.node 3303299629082 [21] .empty .empty)) (.node 3303299637274 [1] (.node 3303299637265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk75 : LaneHints := .node 3303098466315 [1] residueSplitUniformBenchRoot18R356P07HintChunk73 residueSplitUniformBenchRoot18R356P07HintChunk74
private def residueSplitUniformBenchRoot18R356P07HintChunk76 : LaneHints := .node 3303098335258 [1] residueSplitUniformBenchRoot18R356P07HintChunk72 residueSplitUniformBenchRoot18R356P07HintChunk75
private def residueSplitUniformBenchRoot18R356P07HintChunk77 : LaneHints := .node 3302897008648 [3] residueSplitUniformBenchRoot18R356P07HintChunk69 residueSplitUniformBenchRoot18R356P07HintChunk76
private def residueSplitUniformBenchRoot18R356P07HintChunk78 : LaneHints := (.node 3303299711002 [1] (.node 3303299702801 [9] (.node 3303299686423 [4] (.node 3303299686414 [2] .empty .empty) (.node 3303299702792 [4] .empty .empty)) (.node 3303299710984 [11] (.node 3303299702810 [2] .empty .empty) (.node 3303299710993 [2] .empty .empty))) (.node 3303299776520 [4] (.node 3303299760142 [11] (.node 3303299760133 [9] .empty .empty) (.node 3303299760151 [2] .empty .empty)) (.node 3303299776538 [21] (.node 3303299776529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk79 : LaneHints := (.node 3303500972043 [1] (.node 3303500963857 [0] (.node 3303299784730 [1] (.node 3303299784721 [11] .empty .empty) (.node 3303500963848 [3] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [1] .empty .empty) .empty)) (.node 3303500988439 [0] (.node 3303500988421 [35,32] (.node 3303500972052 [3] .empty .empty) (.node 3303500988430 [3] .empty .empty)) (.node 3303501037585 [55] (.node 3303501037576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk80 : LaneHints := .node 3303299784712 [9] residueSplitUniformBenchRoot18R356P07HintChunk78 residueSplitUniformBenchRoot18R356P07HintChunk79
private def residueSplitUniformBenchRoot18R356P07HintChunk81 : LaneHints := (.node 3303501111304 [55] (.node 3303501062149 [3] (.node 3303501045771 [0] (.node 3303501045762 [3] .empty .empty) (.node 3303501045780 [31,30] .empty .empty)) (.node 3303501062167 [4] (.node 3303501062158 [0] .empty .empty) .empty)) (.node 3303501119499 [1] (.node 3303501111322 [0] (.node 3303501111313 [3] .empty .empty) (.node 3303501119490 [46] .empty .empty)) (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk82 : LaneHints := (.node 3303702290458 [0] (.node 3303702265879 [0] (.node 3303702265861 [13] (.node 3303501135895 [4] .empty .empty) (.node 3303702265870 [3] .empty .empty)) (.node 3303702290449 [3] (.node 3303702290440 [13] .empty .empty) .empty)) (.node 3303702339589 [0] (.node 3303702306827 [1] (.node 3303702306818 [45] .empty .empty) (.node 3303702306836 [21] .empty .empty)) (.node 3303702339607 [4] (.node 3303702339598 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk83 : LaneHints := .node 3303501135886 [38,51,30] residueSplitUniformBenchRoot18R356P07HintChunk81 residueSplitUniformBenchRoot18R356P07HintChunk82
private def residueSplitUniformBenchRoot18R356P07HintChunk84 : LaneHints := .node 3303501037594 [1] residueSplitUniformBenchRoot18R356P07HintChunk80 residueSplitUniformBenchRoot18R356P07HintChunk83
private def residueSplitUniformBenchRoot18R356P07HintChunk85 : LaneHints := (.node 3303702413326 [0] (.node 3303702380555 [1] (.node 3303702364186 [1] (.node 3303702364177 [13] .empty .empty) (.node 3303702380546 [2] .empty .empty)) (.node 3303702413317 [3] (.node 3303702380564 [21] .empty .empty) .empty)) (.node 3303702437914 [1] (.node 3303702437896 [3] (.node 3303702413335 [4] .empty .empty) (.node 3303702437905 [0] .empty .empty)) (.node 3303702454283 [1] (.node 3303702454274 [70,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk86 : LaneHints := (.node 3303903649800 [4] (.node 3303903641608 [2] (.node 3303903592462 [2] (.node 3303903592453 [35,32,63,54,69] .empty .empty) (.node 3303903592471 [4] .empty .empty)) (.node 3303903641626 [1] (.node 3303903641617 [13] .empty .empty) .empty)) (.node 3303903666190 [13] (.node 3303903649818 [2] (.node 3303903649809 [21] .empty .empty) (.node 3303903666181 [2] .empty .empty)) (.node 3303903715336 [13] (.node 3303903666199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk87 : LaneHints := .node 3303702454292 [2] residueSplitUniformBenchRoot18R356P07HintChunk85 residueSplitUniformBenchRoot18R356P07HintChunk86
private def residueSplitUniformBenchRoot18R356P07HintChunk88 : LaneHints := (.node 3303903739927 [2] (.node 3303903723546 [13] (.node 3303903723528 [2] (.node 3303903715354 [1] .empty .empty) (.node 3303903723537 [21] .empty .empty)) (.node 3303903739918 [38,62,54,30] (.node 3303903739909 [13] .empty .empty) .empty)) (.node 3303903797256 [4] (.node 3303903789073 [2] (.node 3303903789064 [26] .empty .empty) (.node 3303903789082 [1] .empty .empty)) (.node 3303903797274 [9] (.node 3303903797265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk89 : LaneHints := (.node 3304104968209 [26] (.node 3304104960011 [1] (.node 3304104943639 [4] (.node 3304104943630 [0] .empty .empty) (.node 3304104960002 [0] .empty .empty)) (.node 3304104968200 [0] (.node 3304104960020 [3] .empty .empty) .empty)) (.node 3304105017367 [0] (.node 3304105017349 [11] (.node 3304104968218 [1] .empty .empty) (.node 3304105017358 [3] .empty .empty)) (.node 3304105033739 [1] (.node 3304105033730 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk90 : LaneHints := .node 3304104943621 [3] residueSplitUniformBenchRoot18R356P07HintChunk88 residueSplitUniformBenchRoot18R356P07HintChunk89
private def residueSplitUniformBenchRoot18R356P07HintChunk91 : LaneHints := .node 3303903715345 [26] residueSplitUniformBenchRoot18R356P07HintChunk87 residueSplitUniformBenchRoot18R356P07HintChunk90
private def residueSplitUniformBenchRoot18R356P07HintChunk92 : LaneHints := .node 3303702364168 [0] residueSplitUniformBenchRoot18R356P07HintChunk84 residueSplitUniformBenchRoot18R356P07HintChunk91
private def residueSplitUniformBenchRoot18R356P07HintChunk93 : LaneHints := .node 3303299686405 [11] residueSplitUniformBenchRoot18R356P07HintChunk77 residueSplitUniformBenchRoot18R356P07HintChunk92
private def residueSplitUniformBenchRoot18R356P07HintChunk94 : LaneHints := (.node 3304105107467 [0] (.node 3304105091077 [0] (.node 3304105041937 [0] (.node 3304105041928 [3] .empty .empty) (.node 3304105041946 [1] .empty .empty)) (.node 3304105091095 [4] (.node 3304105091086 [11] .empty .empty) (.node 3304105107458 [3] .empty .empty))) (.node 3304105115674 [0] (.node 3304105115656 [26] (.node 3304105107476 [46] .empty .empty) (.node 3304105115665 [3] .empty .empty)) (.node 4401200652329 [6] (.node 4401200652302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk95 : LaneHints := (.node 4401201020933 [7] (.node 4401200873486 [8] (.node 4401200799776 [8] (.node 4401200799749 [6] .empty .empty) (.node 4401200799803 [7] .empty .empty)) (.node 4401200873540 [6] (.node 4401200873513 [7] .empty .empty) .empty)) (.node 4401201094697 [8] (.node 4401201020987 [8] (.node 4401201020960 [6] .empty .empty) (.node 4401201094670 [6] .empty .empty)) (.node 4401201242117 [8] (.node 4401201094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk96 : LaneHints := .node 4401200652356 [8] residueSplitUniformBenchRoot18R356P07HintChunk94 residueSplitUniformBenchRoot18R356P07HintChunk95
private def residueSplitUniformBenchRoot18R356P07HintChunk97 : LaneHints := (.node 4401603575876 [18] (.node 4401603354692 [68] (.node 4401603354638 [39] (.node 4401201242171 [6] .empty .empty) (.node 4401603354665 [18] .empty .empty)) (.node 4401603575849 [24] (.node 4401603575822 [39] .empty .empty) .empty)) (.node 4403012616224 [6] (.node 4401603797033 [24] (.node 4401603797006 [18] .empty .empty) (.node 4403012616197 [7] .empty .empty)) (.node 4403012763662 [8] (.node 4403012616251 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk98 : LaneHints := (.node 4403012984900 [8] (.node 4403012837435 [7] (.node 4403012837381 [6] (.node 4403012763716 [6] .empty .empty) (.node 4403012837408 [8] .empty .empty)) (.node 4403012984873 [6] (.node 4403012984846 [7] .empty .empty) .empty)) (.node 4403013206030 [6] (.node 4403013058592 [7] (.node 4403013058565 [8] .empty .empty) (.node 4403013058619 [6] .empty .empty)) (.node 4403013206084 [7] (.node 4403013206057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk99 : LaneHints := .node 4403012763689 [7] residueSplitUniformBenchRoot18R356P07HintChunk97 residueSplitUniformBenchRoot18R356P07HintChunk98
private def residueSplitUniformBenchRoot18R356P07HintChunk100 : LaneHints := .node 4401201242144 [7] residueSplitUniformBenchRoot18R356P07HintChunk96 residueSplitUniformBenchRoot18R356P07HintChunk99
private def residueSplitUniformBenchRoot18R356P07HintChunk101 : LaneHints := (.node 4403415810116 [33] (.node 4403415588905 [42] (.node 4403415367748 [42] (.node 4403415367721 [33] .empty .empty) (.node 4403415588878 [24] .empty .empty)) (.node 4403415810062 [24] (.node 4403415588932 [18] .empty .empty) (.node 4403415810089 [18] .empty .empty))) (.node 4404824678405 [7] (.node 4404824530985 [7] (.node 4404824530958 [8] .empty .empty) (.node 4404824531012 [6] .empty .empty)) (.node 4404824678459 [8] (.node 4404824678432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk102 : LaneHints := (.node 4404824973353 [6] (.node 4404824899616 [7] (.node 4404824752196 [7] (.node 4404824752169 [8] .empty .empty) (.node 4404824899589 [8] .empty .empty)) (.node 4404824973326 [7] (.node 4404824899643 [6] .empty .empty) .empty)) (.node 4404825120827 [7] (.node 4404825120773 [6] (.node 4404824973380 [8] .empty .empty) (.node 4404825120800 [8] .empty .empty)) (.node 4405227233321 [18] (.node 4405227233294 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk103 : LaneHints := .node 4404824752142 [6] residueSplitUniformBenchRoot18R356P07HintChunk101 residueSplitUniformBenchRoot18R356P07HintChunk102
private def residueSplitUniformBenchRoot18R356P07HintChunk104 : LaneHints := (.node 4406636494853 [8] (.node 4405227675662 [18] (.node 4405227454505 [33] (.node 4405227454478 [39] .empty .empty) (.node 4405227454532 [18] .empty .empty)) (.node 4405227675716 [24] (.node 4405227675689 [42] .empty .empty) .empty)) (.node 4406636642345 [8] (.node 4406636494907 [6] (.node 4406636494880 [7] .empty .empty) (.node 4406636642318 [6] .empty .empty)) (.node 4406636716037 [7] (.node 4406636642372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk105 : LaneHints := (.node 4406636937275 [7] (.node 4406636863556 [6] (.node 4406636863502 [8] (.node 4406636716091 [8] .empty .empty) (.node 4406636863529 [7] .empty .empty)) (.node 4406636937248 [8] (.node 4406636937221 [6] .empty .empty) .empty)) (.node 4407039246350 [18] (.node 4406637084713 [6] (.node 4406637084686 [7] .empty .empty) (.node 4406637084740 [8] .empty .empty)) (.node 4407039467534 [39] (.node 4407039246377 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk106 : LaneHints := .node 4406636716064 [6] residueSplitUniformBenchRoot18R356P07HintChunk104 residueSplitUniformBenchRoot18R356P07HintChunk105
private def residueSplitUniformBenchRoot18R356P07HintChunk107 : LaneHints := .node 4405227233348 [24] residueSplitUniformBenchRoot18R356P07HintChunk103 residueSplitUniformBenchRoot18R356P07HintChunk106
private def residueSplitUniformBenchRoot18R356P07HintChunk108 : LaneHints := .node 4403415367694 [18] residueSplitUniformBenchRoot18R356P07HintChunk100 residueSplitUniformBenchRoot18R356P07HintChunk107
private def residueSplitUniformBenchRoot18R356P07HintChunk109 : LaneHints := (.node 4408448557061 [8] (.node 4407039688772 [68] (.node 4407039688718 [39] (.node 4407039467588 [18] .empty .empty) (.node 4407039688745 [18] .empty .empty)) (.node 4408448409641 [8] (.node 4408448409614 [6] .empty .empty) (.node 4408448409668 [7] .empty .empty))) (.node 4408448630825 [6] (.node 4408448557115 [6] (.node 4408448557088 [7] .empty .empty) (.node 4408448630798 [7] .empty .empty)) (.node 4408448778245 [6] (.node 4408448630852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk110 : LaneHints := (.node 4408448999483 [8] (.node 4408448852036 [6] (.node 4408448851982 [8] (.node 4408448778299 [7] .empty .empty) (.node 4408448852009 [7] .empty .empty)) (.node 4408448999456 [6] (.node 4408448999429 [7] .empty .empty) .empty)) (.node 4408851333134 [24] (.node 4408851111977 [18] (.node 4408851111950 [24] .empty .empty) (.node 4408851112004 [33] .empty .empty)) (.node 4408851333188 [18] (.node 4408851333161 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk111 : LaneHints := .node 4408448778272 [8] residueSplitUniformBenchRoot18R356P07HintChunk109 residueSplitUniformBenchRoot18R356P07HintChunk110
private def residueSplitUniformBenchRoot18R356P07HintChunk112 : LaneHints := (.node 4410260521001 [6] (.node 4410260373536 [8] (.node 4408851554372 [42] (.node 4408851554345 [33] .empty .empty) (.node 4410260373509 [6] .empty .empty)) (.node 4410260520974 [7] (.node 4410260373563 [7] .empty .empty) .empty)) (.node 4410260594747 [6] (.node 4410260594693 [8] (.node 4410260521028 [8] .empty .empty) (.node 4410260594720 [7] .empty .empty)) (.node 4410260742185 [8] (.node 4410260742158 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk113 : LaneHints := (.node 4410663125006 [18] (.node 4410260963342 [8] (.node 4410260815904 [6] (.node 4410260815877 [7] .empty .empty) (.node 4410260815931 [8] .empty .empty)) (.node 4410260963396 [6] (.node 4410260963369 [7] .empty .empty) .empty)) (.node 4410663346217 [33] (.node 4410663125060 [24] (.node 4410663125033 [42] .empty .empty) (.node 4410663346190 [39] .empty .empty)) (.node 4410663567374 [33] (.node 4410663346244 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk114 : LaneHints := .node 4410260742212 [7] residueSplitUniformBenchRoot18R356P07HintChunk112 residueSplitUniformBenchRoot18R356P07HintChunk113
private def residueSplitUniformBenchRoot18R356P07HintChunk115 : LaneHints := .node 4408851554318 [18] residueSplitUniformBenchRoot18R356P07HintChunk111 residueSplitUniformBenchRoot18R356P07HintChunk114
private def residueSplitUniformBenchRoot18R356P07HintChunk116 : LaneHints := (.node 5501116088550 [36] (.node 5501115424998 [37] (.node 5501115424836 [19] (.node 4410663567428 [24] .empty .empty) (.node 5501115424917 [20] .empty .empty)) (.node 5501116088469 [20] (.node 5501116088388 [19] .empty .empty) .empty)) (.node 5506550874180 [19] (.node 5501116752021 [20] (.node 5501116751940 [19] .empty .empty) (.node 5501116752102 [67] .empty .empty)) (.node 5506550874342 [36] (.node 5506550874261 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk117 : LaneHints := (.node 5511987060885 [20] (.node 5506552201365 [20] (.node 5506551537894 [37] (.node 5506551537813 [20] .empty .empty) (.node 5506552201284 [19] .empty .empty)) (.node 5511987060804 [19] (.node 5506552201446 [66] .empty .empty) .empty)) (.node 5511987724518 [64] (.node 5511987724356 [19] (.node 5511987060966 [36] .empty .empty) (.node 5511987724437 [20] .empty .empty)) (.node 5511988387989 [20] (.node 5511988387908 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk118 : LaneHints := .node 5506551537732 [19] residueSplitUniformBenchRoot18R356P07HintChunk116 residueSplitUniformBenchRoot18R356P07HintChunk117
private def residueSplitUniformBenchRoot18R356P07HintChunk119 : LaneHints := (.node 5517423837252 [19] (.node 5517423173700 [19] (.node 5517422510229 [20] (.node 5517422510148 [19] .empty .empty) (.node 5517422510310 [67] .empty .empty)) (.node 5517423173862 [36] (.node 5517423173781 [20] .empty .empty) .empty)) (.node 5522858696853 [20] (.node 5517423837414 [37] (.node 5517423837333 [20] .empty .empty) (.node 5522858696772 [19] .empty .empty)) (.node 5522859360324 [19] (.node 5522858696934 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk120 : LaneHints := (.node 5528294146278 [37] (.node 5522860024038 [36] (.node 5522860023876 [19] (.node 5522859360486 [37] .empty .empty) (.node 5522860023957 [20] .empty .empty)) (.node 5528294146197 [20] (.node 5528294146116 [19] .empty .empty) .empty)) (.node 5528295473220 [19] (.node 5528294809749 [20] (.node 5528294809668 [19] .empty .empty) (.node 5528294809830 [64] .empty .empty)) (.node 5528295473382 [36] (.node 5528295473301 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P07HintChunk121 : LaneHints := .node 5522859360405 [20] residueSplitUniformBenchRoot18R356P07HintChunk119 residueSplitUniformBenchRoot18R356P07HintChunk120
private def residueSplitUniformBenchRoot18R356P07HintChunk122 : LaneHints := .node 5511988388070 [37] residueSplitUniformBenchRoot18R356P07HintChunk118 residueSplitUniformBenchRoot18R356P07HintChunk121
private def residueSplitUniformBenchRoot18R356P07HintChunk123 : LaneHints := .node 4410663567401 [18] residueSplitUniformBenchRoot18R356P07HintChunk115 residueSplitUniformBenchRoot18R356P07HintChunk122
private def residueSplitUniformBenchRoot18R356P07HintChunk124 : LaneHints := .node 4407039467561 [24] residueSplitUniformBenchRoot18R356P07HintChunk108 residueSplitUniformBenchRoot18R356P07HintChunk123
private def residueSplitUniformBenchRoot18R356P07HintChunk125 : LaneHints := .node 3304105033748 [0] residueSplitUniformBenchRoot18R356P07HintChunk93 residueSplitUniformBenchRoot18R356P07HintChunk124
private def residueSplitUniformBenchRoot18R356P07HintChunk126 : LaneHints := .node 3302494330888 [0] residueSplitUniformBenchRoot18R356P07HintChunk62 residueSplitUniformBenchRoot18R356P07HintChunk125
def residueSplitUniformBenchRoot18R356P07Hints : LaneHints := residueSplitUniformBenchRoot18R356P07HintChunk126
theorem residueSplitUniformBenchRoot18R356P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P07Atoms residueSplitUniformBenchRoot18R356P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P07Atoms residueSplitUniformBenchRoot18R356P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot0,residueSplitUniformBenchRoot18R356P01Shot1,residueSplitUniformBenchRoot18R356P01Shot11,residueSplitUniformBenchRoot18R356P01Shot33,residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P01Shot14,residueSplitUniformBenchRoot18R356P01Shot31,residueSplitUniformBenchRoot18R356P01Shot32,residueSplitUniformBenchRoot18R356P01Shot24,residueSplitUniformBenchRoot18R356P06Shot0,residueSplitUniformBenchRoot18R356P01Shot7,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P08Shot28,residueSplitUniformBenchRoot18R356P01Shot57,residueSplitUniformBenchRoot18R356P08Shot8,residueSplitUniformBenchRoot18R356P08Shot9,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot25,residueSplitUniformBenchRoot18R356P01Shot26,residueSplitUniformBenchRoot18R356P01Shot28,residueSplitUniformBenchRoot18R356P08Shot63,residueSplitUniformBenchRoot18R356P08Shot36,residueSplitUniformBenchRoot18R356P01Shot50,residueSplitUniformBenchRoot18R356P03Shot70,residueSplitUniformBenchRoot18R356P03Shot80,residueSplitUniformBenchRoot18R356P01Shot12,residueSplitUniformBenchRoot18R356P01Shot13,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot117,residueSplitUniformBenchRoot18R356P01Shot38,residueSplitUniformBenchRoot18R356P01Shot48,residueSplitUniformBenchRoot18R356P08Shot66,residueSplitUniformBenchRoot18R356P01Shot60,residueSplitUniformBenchRoot18R356P01Shot62,residueSplitUniformBenchRoot18R356P01Shot65,residueSplitUniformBenchRoot18R356P03Shot52,residueSplitUniformBenchRoot18R356P03Shot56,residueSplitUniformBenchRoot18R356P01Shot69,residueSplitUniformBenchRoot18R356P08Shot64,residueSplitUniformBenchRoot18R356P01Shot85,residueSplitUniformBenchRoot18R356P08Shot67,residueSplitUniformBenchRoot18R356P01Shot91,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P08Shot27,residueSplitUniformBenchRoot18R356P01Shot54,residueSplitUniformBenchRoot18R356P03Shot51,residueSplitUniformBenchRoot18R356P03Shot55,residueSplitUniformBenchRoot18R356P01Shot96,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot19,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P01Shot51,residueSplitUniformBenchRoot18R356P08Shot45,residueSplitUniformBenchRoot18R356P01Shot61,residueSplitUniformBenchRoot18R356P01Shot63,residueSplitUniformBenchRoot18R356P01Shot67,residueSplitUniformBenchRoot18R356P01Shot73,residueSplitUniformBenchRoot18R356P03Shot62,residueSplitUniformBenchRoot18R356P03Shot63,residueSplitUniformBenchRoot18R356P08Shot78,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot41,residueSplitUniformBenchRoot18R356P01Shot42,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot71,residueSplitUniformBenchRoot18R356P01Shot74,residueSplitUniformBenchRoot18R356P01Shot75,residueSplitUniformBenchRoot18R356P01Shot99,residueSplitUniformBenchRoot18R356P01Shot108,residueSplitUniformBenchRoot18R356P01Shot109,residueSplitUniformBenchRoot18R356P08Shot79,residueSplitUniformBenchRoot18R356P08Shot85,residueSplitUniformBenchRoot18R356P01Shot126,residueSplitUniformBenchRoot18R356P01Shot129]
def residueSplitUniformBenchRoot18R356P08Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(6),66,6,1,0,1,0,3855⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨8,4,256,81,(-33),92,8,3,1,1,0,65535⟩,⟨8,4,256,81,(-33),92,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(-3),127,7,1,0,1,0,41040⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,61680⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,15⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨6,1,64,3,(18),5554,34,3,1,1,0,61680⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,61680⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨8,2,256,9,(79),10657,43,9,0,1,0,3855⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,32800⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨8,2,256,9,(84),5554,34,9,0,1,0,65535⟩,⟨9,3,512,27,(69),10657,43,9,0,1,0,61680⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,32800⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨8,3,256,27,(-10),2267,23,9,3,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,3840⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,16400⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,1290⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,1290⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,32800⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,1290⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R356P08Same : residueSplitUniformBenchRoot18R356P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P08HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [31] (.node 2080374784 [68] (.node 2013265920 [68] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [71,66,67] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [66,67,53] (.node 1101592002561 [31] .empty .empty) (.node 1101592010752 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101592018946 [53] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [31] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [17] .empty .empty) (.node 1101659119616 [17] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [31] (.node 1101659119618 [76,77,80] .empty .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk2 : LaneHints := .node 1101592010753 [53] residueSplitUniformBenchRoot18R356P08HintChunk0 residueSplitUniformBenchRoot18R356P08HintChunk1
private def residueSplitUniformBenchRoot18R356P08HintChunk3 : LaneHints := (.node 1101793329154 [66,67,53] (.node 1101726236673 [31] (.node 1101726228482 [17] (.node 1101726228481 [71,66,67] .empty .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [31] .empty .empty))) (.node 1101793345536 [30] (.node 1101793337345 [31] (.node 1101793337344 [17] .empty .empty) (.node 1101793337346 [53] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [53] .empty .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk4 : LaneHints := (.node 2201036537860 [19] (.node 1101860454400 [17] (.node 1101860446209 [30] (.node 1101860446208 [31] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [76,77,80] (.node 1101860454401 [30] .empty .empty) (.node 2201036537857 [18] .empty .empty))) (.node 2201036562439 [32] (.node 2201036562433 [18] (.node 2201036537863 [32] .empty .empty) (.node 2201036562436 [19] .empty .empty)) (.node 2201036587012 [19] (.node 2201036587009 [18] .empty .empty) (.node 2201036587015 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk5 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot18R356P08HintChunk3 residueSplitUniformBenchRoot18R356P08HintChunk4
private def residueSplitUniformBenchRoot18R356P08HintChunk6 : LaneHints := .node 1101726228480 [31] residueSplitUniformBenchRoot18R356P08HintChunk2 residueSplitUniformBenchRoot18R356P08HintChunk5
private def residueSplitUniformBenchRoot18R356P08HintChunk7 : LaneHints := (.node 2201170763784 [40,41,46,47] (.node 2201170747397 [5] (.node 2201170739208 [5] (.node 2201170739205 [10,24,38] .empty .empty) (.node 2201170747394 [50,51,47] .empty .empty)) (.node 2201170763778 [11] (.node 2201170747400 [10,24,33] .empty .empty) (.node 2201170763781 [5] .empty .empty))) (.node 2201170788354 [5] (.node 2201170771973 [11] (.node 2201170771970 [50,51] .empty .empty) (.node 2201170771976 [5] .empty .empty)) (.node 2201170788360 [59,38,40,41,62,33] (.node 2201170788357 [10,24,46,47] .empty .empty) (.node 2201170796546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk8 : LaneHints := (.node 2201237905409 [32] (.node 2201237856263 [19] (.node 2201237856257 [32] (.node 2201170796552 [10,24,47] .empty .empty) (.node 2201237856260 [18] .empty .empty)) (.node 2201237880836 [18] (.node 2201237880833 [32] .empty .empty) (.node 2201237880839 [19] .empty .empty))) (.node 2201372065797 [10,24,46] (.node 2201237905415 [19] (.node 2201237905412 [18] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372082178 [12] (.node 2201372065800 [12] .empty .empty) (.node 2201372082181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk9 : LaneHints := .node 2201170796549 [11] residueSplitUniformBenchRoot18R356P08HintChunk7 residueSplitUniformBenchRoot18R356P08HintChunk8
private def residueSplitUniformBenchRoot18R356P08HintChunk10 : LaneHints := (.node 2201372114949 [10,12] (.node 2201372106754 [5] (.node 2201372090373 [5] (.node 2201372090370 [11] .empty .empty) (.node 2201372090376 [40,41,46,75,33] .empty .empty)) (.node 2201372106760 [10,12] (.node 2201372106757 [11] .empty .empty) (.node 2201372114946 [11] .empty .empty))) (.node 2201372131336 [5] (.node 2201372131330 [50,51] (.node 2201372114952 [5] .empty .empty) (.node 2201372131333 [11] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [19] .empty .empty) (.node 2201439191047 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk11 : LaneHints := (.node 2201573392392 [12] (.node 2201439240196 [12] (.node 2201439215623 [18] (.node 2201439215620 [12] .empty .empty) (.node 2201439240193 [19] .empty .empty)) (.node 2201573392386 [11] (.node 2201439240199 [18] .empty .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573416962 [5] (.node 2201573400581 [11] (.node 2201573400578 [5] .empty .empty) (.node 2201573400584 [10,24,33] .empty .empty)) (.node 2201573416968 [59,38,40,41,62,33] (.node 2201573416965 [10,12] .empty .empty) (.node 2201573425154 [55,56] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk12 : LaneHints := .node 2201439215617 [19] residueSplitUniformBenchRoot18R356P08HintChunk10 residueSplitUniformBenchRoot18R356P08HintChunk11
private def residueSplitUniformBenchRoot18R356P08HintChunk13 : LaneHints := .node 2201372082184 [10,55,56,33] residueSplitUniformBenchRoot18R356P08HintChunk9 residueSplitUniformBenchRoot18R356P08HintChunk12
private def residueSplitUniformBenchRoot18R356P08HintChunk14 : LaneHints := .node 2201170739202 [11] residueSplitUniformBenchRoot18R356P08HintChunk6 residueSplitUniformBenchRoot18R356P08HintChunk13
private def residueSplitUniformBenchRoot18R356P08HintChunk15 : LaneHints := (.node 2201640509441 [18] (.node 2201573441544 [5] (.node 2201573441538 [11] (.node 2201573425160 [10,12] .empty .empty) (.node 2201573441541 [10,24,38] .empty .empty)) (.node 2201573449733 [11] (.node 2201573449730 [12] .empty .empty) (.node 2201573449736 [5] .empty .empty))) (.node 2201640534020 [19] (.node 2201640509447 [32] (.node 2201640509444 [19] .empty .empty) (.node 2201640534017 [18] .empty .empty)) (.node 2201640558593 [18] (.node 2201640534023 [32] .empty .empty) (.node 2201640558596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk16 : LaneHints := (.node 2201774743557 [10,24,46,47] (.node 2201774735362 [5] (.node 2201774718981 [10,24,38] (.node 2201774718978 [11] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774735368 [10,24,47] (.node 2201774735365 [11] .empty .empty) (.node 2201774743554 [5] .empty .empty))) (.node 2201774759944 [5] (.node 2201774759938 [50,51] (.node 2201774743560 [59,38,40,41,62,33] .empty .empty) (.node 2201774759941 [11] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [11] .empty .empty) (.node 2201774768136 [40,41,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk17 : LaneHints := .node 2201640558599 [32] residueSplitUniformBenchRoot18R356P08HintChunk15 residueSplitUniformBenchRoot18R356P08HintChunk16
private def residueSplitUniformBenchRoot18R356P08HintChunk18 : LaneHints := (.node 2201841868807 [19] (.node 2201841844228 [18] (.node 2201774784520 [10,24,33] (.node 2201774784517 [5] .empty .empty) (.node 2201841844225 [32] .empty .empty)) (.node 2201841868801 [32] (.node 2201841844231 [19] .empty .empty) (.node 2201841868804 [18] .empty .empty))) (.node 2201976045570 [5] (.node 2201841893380 [18] (.node 2201841893377 [32] .empty .empty) (.node 2201841893383 [19] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [10,24,46] .empty .empty) (.node 2201976053762 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk19 : LaneHints := (.node 2201976094722 [11] (.node 2201976070152 [5] (.node 2201976070146 [11] (.node 2201976053768 [5] .empty .empty) (.node 2201976070149 [10,12] .empty .empty)) (.node 2201976078341 [11] (.node 2201976078338 [5] .empty .empty) (.node 2201976078344 [10,12] .empty .empty))) (.node 2201976102917 [5] (.node 2201976094728 [40,41,46,75,33] (.node 2201976094725 [5] .empty .empty) (.node 2201976102914 [12] .empty .empty)) (.node 2202043162625 [19] (.node 2201976102920 [10,55,56,33] .empty .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk20 : LaneHints := .node 2201976053765 [11] residueSplitUniformBenchRoot18R356P08HintChunk18 residueSplitUniformBenchRoot18R356P08HintChunk19
private def residueSplitUniformBenchRoot18R356P08HintChunk21 : LaneHints := .node 2201774784514 [50,51,47] residueSplitUniformBenchRoot18R356P08HintChunk17 residueSplitUniformBenchRoot18R356P08HintChunk20
private def residueSplitUniformBenchRoot18R356P08HintChunk22 : LaneHints := (.node 2202177372165 [5] (.node 2202043211777 [19] (.node 2202043187204 [12] (.node 2202043187201 [19] .empty .empty) (.node 2202043187207 [18] .empty .empty)) (.node 2202043211783 [18] (.node 2202043211780 [12] .empty .empty) (.node 2202177372162 [11] .empty .empty))) (.node 2202177388552 [5] (.node 2202177388546 [12] (.node 2202177372168 [12] .empty .empty) (.node 2202177388549 [11] .empty .empty)) (.node 2202177396741 [10,24,38] (.node 2202177396738 [11] .empty .empty) (.node 2202177396744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk23 : LaneHints := (.node 2202177437704 [10,24,33] (.node 2202177421317 [10,12] (.node 2202177413128 [10,12] (.node 2202177413125 [5] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437698 [5] (.node 2202177421320 [59,38,40,41,62,33] .empty .empty) (.node 2202177437701 [11] .empty .empty))) (.node 3300682399746 [29] (.node 3300682366990 [35,72] (.node 3300682366981 [0] .empty .empty) (.node 3300682366999 [4] .empty .empty)) (.node 3300682399764 [25,26] (.node 3300682399755 [1] .empty .empty) (.node 3300682416145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk24 : LaneHints := .node 2202177413122 [55,56] residueSplitUniformBenchRoot18R356P08HintChunk22 residueSplitUniformBenchRoot18R356P08HintChunk23
private def residueSplitUniformBenchRoot18R356P08HintChunk25 : LaneHints := (.node 3300682489873 [0] (.node 3300682473474 [29] (.node 3300682440718 [2] (.node 3300682440709 [34] .empty .empty) (.node 3300682440727 [0] .empty .empty)) (.node 3300682473492 [25,26] (.node 3300682473483 [1] .empty .empty) (.node 3300682489864 [2] .empty .empty))) (.node 3300682514455 [4] (.node 3300682514437 [2] (.node 3300682489882 [1] .empty .empty) (.node 3300682514446 [0] .empty .empty)) (.node 3300682547211 [1] (.node 3300682547202 [29] .empty .empty) (.node 3300682547220 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk26 : LaneHints := (.node 3300883759106 [57,27] (.node 3300883693591 [4] (.node 3300883693573 [9] (.node 3300682563610 [1] .empty .empty) (.node 3300883693582 [7] .empty .empty)) (.node 3300883718161 [7] (.node 3300883718152 [9] .empty .empty) (.node 3300883718170 [1] .empty .empty))) (.node 3300883767310 [9] (.node 3300883759124 [1] (.node 3300883759115 [7] .empty .empty) (.node 3300883767301 [8] .empty .empty)) (.node 3300883791880 [8] (.node 3300883767319 [4] .empty .empty) (.node 3300883791889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk27 : LaneHints := .node 3300682563592 [0] residueSplitUniformBenchRoot18R356P08HintChunk25 residueSplitUniformBenchRoot18R356P08HintChunk26
private def residueSplitUniformBenchRoot18R356P08HintChunk28 : LaneHints := .node 3300682416154 [0] residueSplitUniformBenchRoot18R356P08HintChunk24 residueSplitUniformBenchRoot18R356P08HintChunk27
private def residueSplitUniformBenchRoot18R356P08HintChunk29 : LaneHints := .node 2202043162631 [18] residueSplitUniformBenchRoot18R356P08HintChunk21 residueSplitUniformBenchRoot18R356P08HintChunk28
private def residueSplitUniformBenchRoot18R356P08HintChunk30 : LaneHints := .node 2201573425157 [5] residueSplitUniformBenchRoot18R356P08HintChunk14 residueSplitUniformBenchRoot18R356P08HintChunk29
private def residueSplitUniformBenchRoot18R356P08HintChunk31 : LaneHints := (.node 3300883865617 [8] (.node 3300883841029 [7] (.node 3300883832843 [8] (.node 3300883832834 [7] .empty .empty) (.node 3300883832852 [1] .empty .empty)) (.node 3300883841047 [4] (.node 3300883841038 [8] .empty .empty) (.node 3300883865608 [7] .empty .empty))) (.node 3300883906580 [1] (.node 3300883906562 [8] (.node 3300883865626 [1] .empty .empty) (.node 3300883906571 [49,26] .empty .empty)) (.node 3301085044753 [9] (.node 3301085044744 [0] .empty .empty) (.node 3301085044762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk32 : LaneHints := (.node 3301085118490 [0] (.node 3301085069326 [0] (.node 3301085052948 [0] (.node 3301085052939 [1] .empty .empty) (.node 3301085069317 [2] .empty .empty)) (.node 3301085118472 [9] (.node 3301085069335 [4] .empty .empty) (.node 3301085118481 [2] .empty .empty))) (.node 3301085143045 [0] (.node 3301085126667 [1] (.node 3301085126658 [0] .empty .empty) (.node 3301085126676 [2] .empty .empty)) (.node 3301085143063 [4] (.node 3301085143054 [35,25] .empty .empty) (.node 3301085192200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk33 : LaneHints := .node 3301085052930 [69,73] residueSplitUniformBenchRoot18R356P08HintChunk31 residueSplitUniformBenchRoot18R356P08HintChunk32
private def residueSplitUniformBenchRoot18R356P08HintChunk34 : LaneHints := (.node 3301286346757 [2] (.node 3301085200404 [70,74] (.node 3301085200386 [2] (.node 3301085192218 [1] .empty .empty) (.node 3301085200395 [0] .empty .empty)) (.node 3301085216782 [2] (.node 3301085216773 [34] .empty .empty) (.node 3301085216791 [0] .empty .empty))) (.node 3301286371345 [0] (.node 3301286346775 [4] (.node 3301286346766 [0] .empty .empty) (.node 3301286371336 [2] .empty .empty)) (.node 3301286387714 [28] (.node 3301286371354 [1] .empty .empty) (.node 3301286387723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk35 : LaneHints := (.node 3301286461451 [1] (.node 3301286445064 [7] (.node 3301286420494 [2] (.node 3301286420485 [7] .empty .empty) (.node 3301286420503 [0] .empty .empty)) (.node 3301286445082 [0] (.node 3301286445073 [2] .empty .empty) (.node 3301286461442 [28] .empty .empty))) (.node 3301286494231 [4] (.node 3301286494213 [0] (.node 3301286461460 [29] .empty .empty) (.node 3301286494222 [7] .empty .empty)) (.node 3301286518801 [7] (.node 3301286518792 [0] .empty .empty) (.node 3301286518810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk36 : LaneHints := .node 3301286387732 [29] residueSplitUniformBenchRoot18R356P08HintChunk34 residueSplitUniformBenchRoot18R356P08HintChunk35
private def residueSplitUniformBenchRoot18R356P08HintChunk37 : LaneHints := .node 3301085192209 [0] residueSplitUniformBenchRoot18R356P08HintChunk33 residueSplitUniformBenchRoot18R356P08HintChunk36
private def residueSplitUniformBenchRoot18R356P08HintChunk38 : LaneHints := (.node 3301487681556 [1] (.node 3301487673358 [7] (.node 3301286535188 [29] (.node 3301286535179 [1] .empty .empty) (.node 3301487673349 [34] .empty .empty)) (.node 3301487681538 [8] (.node 3301487673367 [4] .empty .empty) (.node 3301487681547 [26] .empty .empty))) (.node 3301487747077 [7] (.node 3301487722513 [9] (.node 3301487722504 [7] .empty .empty) (.node 3301487722522 [1] .empty .empty)) (.node 3301487747095 [4] (.node 3301487747086 [9] .empty .empty) (.node 3301487755266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk39 : LaneHints := (.node 3301487828994 [49,27] (.node 3301487796250 [1] (.node 3301487796232 [9] (.node 3301487755284 [1] .empty .empty) (.node 3301487796241 [63] .empty .empty)) (.node 3301487820814 [35,49] (.node 3301487820805 [9] .empty .empty) (.node 3301487820823 [4] .empty .empty))) (.node 3301487869969 [7] (.node 3301487829012 [1] (.node 3301487829003 [7] .empty .empty) (.node 3301487869960 [63] .empty .empty)) (.node 3301689024517 [0] (.node 3301487869978 [1] .empty .empty) (.node 3301689024526 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk40 : LaneHints := .node 3301487755275 [8] residueSplitUniformBenchRoot18R356P08HintChunk38 residueSplitUniformBenchRoot18R356P08HintChunk39
private def residueSplitUniformBenchRoot18R356P08HintChunk41 : LaneHints := (.node 3301689098254 [0] (.node 3301689049096 [64] (.node 3301689040907 [1] (.node 3301689040898 [54] .empty .empty) (.node 3301689040916 [0] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [2] .empty .empty) (.node 3301689098245 [2] .empty .empty))) (.node 3301689114644 [26,81] (.node 3301689114626 [2] (.node 3301689098263 [4] .empty .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122833 [64] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk42 : LaneHints := (.node 3301689196570 [1] (.node 3301689188363 [1] (.node 3301689171991 [0] (.node 3301689171982 [2] .empty .empty) (.node 3301689188354 [0] .empty .empty)) (.node 3301689196552 [2] (.node 3301689188372 [2] .empty .empty) (.node 3301689196561 [0] .empty .empty))) (.node 3301890359298 [25,27] (.node 3301890326542 [2] (.node 3301890326533 [8] .empty .empty) (.node 3301890326551 [0] .empty .empty)) (.node 3301890359316 [28] (.node 3301890359307 [1] .empty .empty) (.node 3301890375688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk43 : LaneHints := .node 3301689171973 [34] residueSplitUniformBenchRoot18R356P08HintChunk41 residueSplitUniformBenchRoot18R356P08HintChunk42
private def residueSplitUniformBenchRoot18R356P08HintChunk44 : LaneHints := .node 3301689024535 [4] residueSplitUniformBenchRoot18R356P08HintChunk40 residueSplitUniformBenchRoot18R356P08HintChunk43
private def residueSplitUniformBenchRoot18R356P08HintChunk45 : LaneHints := .node 3301286535170 [28] residueSplitUniformBenchRoot18R356P08HintChunk37 residueSplitUniformBenchRoot18R356P08HintChunk44
private def residueSplitUniformBenchRoot18R356P08HintChunk46 : LaneHints := (.node 3301890449416 [0] (.node 3301890400279 [4] (.node 3301890400261 [2] (.node 3301890375706 [1] .empty .empty) (.node 3301890400270 [0] .empty .empty)) (.node 3301890433035 [1] (.node 3301890433026 [25,27] .empty .empty) (.node 3301890433044 [28] .empty .empty))) (.node 3301890473998 [8] (.node 3301890449434 [1] (.node 3301890449425 [8] .empty .empty) (.node 3301890473989 [0] .empty .empty)) (.node 3301890506754 [25,27] (.node 3301890474007 [4] .empty .empty) (.node 3301890506763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk47 : LaneHints := (.node 3302091677713 [9] (.node 3302091653125 [34] (.node 3301890523153 [2] (.node 3301890523144 [8] .empty .empty) (.node 3301890523162 [0] .empty .empty)) (.node 3302091653143 [4] (.node 3302091653134 [9] .empty .empty) (.node 3302091677704 [39] .empty .empty))) (.node 3302091718676 [1] (.node 3302091718658 [79,27] (.node 3302091677722 [1] .empty .empty) (.node 3302091718667 [7] .empty .empty)) (.node 3302091726862 [35] (.node 3302091726853 [8] .empty .empty) (.node 3302091726871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk48 : LaneHints := .node 3301890506772 [28] residueSplitUniformBenchRoot18R356P08HintChunk46 residueSplitUniformBenchRoot18R356P08HintChunk47
private def residueSplitUniformBenchRoot18R356P08HintChunk49 : LaneHints := (.node 3302091800599 [4] (.node 3302091792395 [8] (.node 3302091751450 [1] (.node 3302091751441 [39] .empty .empty) (.node 3302091792386 [7] .empty .empty)) (.node 3302091800581 [9] (.node 3302091792404 [1] .empty .empty) (.node 3302091800590 [8] .empty .empty))) (.node 3302091866114 [8] (.node 3302091825169 [8] (.node 3302091825160 [9] .empty .empty) (.node 3302091825178 [1] .empty .empty)) (.node 3302091866132 [1] (.node 3302091866123 [57,26] .empty .empty) (.node 3302293004296 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk50 : LaneHints := (.node 3302293078024 [2] (.node 3302293012500 [54] (.node 3302293012482 [2] (.node 3302293004314 [0] .empty .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293028878 [9] (.node 3302293028869 [0] .empty .empty) (.node 3302293028887 [4] .empty .empty))) (.node 3302293086219 [1] (.node 3302293078042 [1] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [27] .empty .empty)) (.node 3302293102597 [9] (.node 3302293086228 [0] .empty .empty) (.node 3302293102606 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk51 : LaneHints := .node 3302293004305 [2] residueSplitUniformBenchRoot18R356P08HintChunk49 residueSplitUniformBenchRoot18R356P08HintChunk50
private def residueSplitUniformBenchRoot18R356P08HintChunk52 : LaneHints := .node 3302091751432 [8] residueSplitUniformBenchRoot18R356P08HintChunk48 residueSplitUniformBenchRoot18R356P08HintChunk51
private def residueSplitUniformBenchRoot18R356P08HintChunk53 : LaneHints := (.node 3302293176334 [0] (.node 3302293159938 [0] (.node 3302293151761 [39] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [1] .empty .empty)) (.node 3302293159956 [2] (.node 3302293159947 [1] .empty .empty) (.node 3302293176325 [2] .empty .empty))) (.node 3302494306327 [4] (.node 3302494306309 [0] (.node 3302293176343 [4] .empty .empty) (.node 3302494306318 [35,72] .empty .empty)) (.node 3302494330906 [1] (.node 3302494330888 [0] .empty .empty) (.node 3302494347266 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk54 : LaneHints := (.node 3302494420994 [29] (.node 3302494380055 [4] (.node 3302494380037 [2] (.node 3302494347284 [25,26] .empty .empty) (.node 3302494380046 [0] .empty .empty)) (.node 3302494404625 [0] (.node 3302494404616 [2] .empty .empty) (.node 3302494404634 [1] .empty .empty))) (.node 3302494453774 [2] (.node 3302494421012 [25,26] (.node 3302494421003 [1] .empty .empty) (.node 3302494453765 [34] .empty .empty)) (.node 3302494478353 [2] (.node 3302494453783 [0] .empty .empty) (.node 3302494478362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk55 : LaneHints := .node 3302494347275 [1] residueSplitUniformBenchRoot18R356P08HintChunk53 residueSplitUniformBenchRoot18R356P08HintChunk54
private def residueSplitUniformBenchRoot18R356P08HintChunk56 : LaneHints := (.node 3302695641108 [1] (.node 3302695632910 [7] (.node 3302494494740 [25,26] (.node 3302494494731 [1] .empty .empty) (.node 3302695632901 [9] .empty .empty)) (.node 3302695641090 [8] (.node 3302695632919 [4] .empty .empty) (.node 3302695641099 [49,26] .empty .empty))) (.node 3302695706629 [7] (.node 3302695682065 [8] (.node 3302695682056 [7] .empty .empty) (.node 3302695682074 [1] .empty .empty)) (.node 3302695706647 [4] (.node 3302695706638 [8] .empty .empty) (.node 3302695714818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk57 : LaneHints := (.node 3302695788546 [57,27] (.node 3302695755802 [1] (.node 3302695755784 [8] (.node 3302695714836 [1] .empty .empty) (.node 3302695755793 [9] .empty .empty)) (.node 3302695780366 [9] (.node 3302695780357 [8] .empty .empty) (.node 3302695780375 [4] .empty .empty))) (.node 3302695829521 [7] (.node 3302695788564 [1] (.node 3302695788555 [7] .empty .empty) (.node 3302695829512 [9] .empty .empty)) (.node 3302896984069 [34] (.node 3302695829530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P08HintChunk58 : LaneHints := .node 3302695714827 [8] residueSplitUniformBenchRoot18R356P08HintChunk56 residueSplitUniformBenchRoot18R356P08HintChunk57
private def residueSplitUniformBenchRoot18R356P08HintChunk59 : LaneHints := .node 3302494494722 [29] residueSplitUniformBenchRoot18R356P08HintChunk55 residueSplitUniformBenchRoot18R356P08HintChunk58
private def residueSplitUniformBenchRoot18R356P08HintChunk60 : LaneHints := .node 3302293102615 [0] residueSplitUniformBenchRoot18R356P08HintChunk52 residueSplitUniformBenchRoot18R356P08HintChunk59
private def residueSplitUniformBenchRoot18R356P08HintChunk61 : LaneHints := .node 3301890375697 [0] residueSplitUniformBenchRoot18R356P08HintChunk45 residueSplitUniformBenchRoot18R356P08HintChunk60
private def residueSplitUniformBenchRoot18R356P08HintChunk62 : LaneHints := .node 3300883791898 [1] residueSplitUniformBenchRoot18R356P08HintChunk30 residueSplitUniformBenchRoot18R356P08HintChunk61
private def residueSplitUniformBenchRoot18R356P08HintChunk63 : LaneHints := (.node 3302897057797 [0] (.node 3302897000468 [70,74] (.node 3302897000450 [2] (.node 3302896984087 [0] .empty .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008657 [0] (.node 3302897008648 [2] .empty .empty) (.node 3302897008666 [1] .empty .empty))) (.node 3302897074187 [1] (.node 3302897057815 [4] (.node 3302897057806 [35,25] .empty .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082376 [9] (.node 3302897074196 [2] .empty .empty) (.node 3302897082385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk64 : LaneHints := (.node 3302897156113 [9] (.node 3302897147906 [69,73] (.node 3302897131534 [0] (.node 3302897131525 [2] .empty .empty) (.node 3302897131543 [4] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [1] .empty .empty) (.node 3302897156104 [0] .empty .empty))) (.node 3303098286103 [4] (.node 3303098286085 [2] (.node 3302897156122 [1] .empty .empty) (.node 3303098286094 [0] .empty .empty)) (.node 3303098318859 [1] (.node 3303098318850 [28] .empty .empty) (.node 3303098318868 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk65 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot18R356P08HintChunk63 residueSplitUniformBenchRoot18R356P08HintChunk64
private def residueSplitUniformBenchRoot18R356P08HintChunk66 : LaneHints := (.node 3303098392596 [29] (.node 3303098359822 [7] (.node 3303098335258 [1] (.node 3303098335249 [7] .empty .empty) (.node 3303098359813 [0] .empty .empty)) (.node 3303098392578 [28] (.node 3303098359831 [4] .empty .empty) (.node 3303098392587 [1] .empty .empty))) (.node 3303098433541 [7] (.node 3303098408977 [2] (.node 3303098408968 [7] .empty .empty) (.node 3303098408986 [0] .empty .empty)) (.node 3303098433559 [0] (.node 3303098433550 [2] .empty .empty) (.node 3303098466306 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk67 : LaneHints := (.node 3303299637256 [63] (.node 3303098482714 [1] (.node 3303098482696 [2] (.node 3303098466324 [29] .empty .empty) (.node 3303098482705 [0] .empty .empty)) (.node 3303299612686 [7] (.node 3303299612677 [34] .empty .empty) (.node 3303299612695 [4] .empty .empty))) (.node 3303299678219 [7] (.node 3303299637274 [1] (.node 3303299637265 [7] .empty .empty) (.node 3303299678210 [49,27] .empty .empty)) (.node 3303299686405 [9] (.node 3303299678228 [1] .empty .empty) (.node 3303299686414 [35,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk68 : LaneHints := .node 3303098466315 [1] residueSplitUniformBenchRoot18R356P08HintChunk66 residueSplitUniformBenchRoot18R356P08HintChunk67
private def residueSplitUniformBenchRoot18R356P08HintChunk69 : LaneHints := .node 3303098335240 [0] residueSplitUniformBenchRoot18R356P08HintChunk65 residueSplitUniformBenchRoot18R356P08HintChunk68
private def residueSplitUniformBenchRoot18R356P08HintChunk70 : LaneHints := (.node 3303299760142 [9] (.node 3303299751938 [7] (.node 3303299710993 [63] (.node 3303299710984 [9] .empty .empty) (.node 3303299711002 [1] .empty .empty)) (.node 3303299751956 [1] (.node 3303299751947 [8] .empty .empty) (.node 3303299760133 [7] .empty .empty))) (.node 3303299784730 [1] (.node 3303299784712 [7] (.node 3303299760151 [4] .empty .empty) (.node 3303299784721 [9] .empty .empty)) (.node 3303299825675 [26] (.node 3303299825666 [8] .empty .empty) (.node 3303299825684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk71 : LaneHints := (.node 3303500988439 [0] (.node 3303500972043 [1] (.node 3303500963866 [1] (.node 3303500963857 [0] .empty .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500988421 [34] (.node 3303500972052 [2] .empty .empty) (.node 3303500988430 [2] .empty .empty))) (.node 3303501045762 [2] (.node 3303501037585 [64] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [1] .empty .empty)) (.node 3303501045780 [26,81] (.node 3303501045771 [0] .empty .empty) (.node 3303501062149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk72 : LaneHints := .node 3303500963848 [2] residueSplitUniformBenchRoot18R356P08HintChunk70 residueSplitUniformBenchRoot18R356P08HintChunk71
private def residueSplitUniformBenchRoot18R356P08HintChunk73 : LaneHints := (.node 3303501135877 [0] (.node 3303501111322 [0] (.node 3303501111304 [64] (.node 3303501062167 [4] .empty .empty) (.node 3303501111313 [2] .empty .empty)) (.node 3303501119499 [1] (.node 3303501119490 [54] .empty .empty) (.node 3303501119508 [0] .empty .empty))) (.node 3303702265870 [2] (.node 3303501135895 [4] (.node 3303501135886 [35] .empty .empty) (.node 3303702265861 [8] .empty .empty)) (.node 3303702290440 [8] (.node 3303702265879 [0] .empty .empty) (.node 3303702290449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk74 : LaneHints := (.node 3303702364177 [8] (.node 3303702339589 [0] (.node 3303702306827 [1] (.node 3303702306818 [25,27] .empty .empty) (.node 3303702306836 [28] .empty .empty)) (.node 3303702339607 [4] (.node 3303702339598 [8] .empty .empty) (.node 3303702364168 [0] .empty .empty))) (.node 3303702380564 [28] (.node 3303702380546 [25,27] (.node 3303702364186 [1] .empty .empty) (.node 3303702380555 [1] .empty .empty)) (.node 3303702413326 [0] (.node 3303702413317 [2] .empty .empty) (.node 3303702413335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk75 : LaneHints := .node 3303702290458 [0] residueSplitUniformBenchRoot18R356P08HintChunk73 residueSplitUniformBenchRoot18R356P08HintChunk74
private def residueSplitUniformBenchRoot18R356P08HintChunk76 : LaneHints := .node 3303501062158 [0] residueSplitUniformBenchRoot18R356P08HintChunk72 residueSplitUniformBenchRoot18R356P08HintChunk75
private def residueSplitUniformBenchRoot18R356P08HintChunk77 : LaneHints := .node 3303299686423 [4] residueSplitUniformBenchRoot18R356P08HintChunk69 residueSplitUniformBenchRoot18R356P08HintChunk76
private def residueSplitUniformBenchRoot18R356P08HintChunk78 : LaneHints := (.node 3303903592471 [4] (.node 3303702454283 [1] (.node 3303702437914 [1] (.node 3303702437905 [0] .empty .empty) (.node 3303702454274 [25,27] .empty .empty)) (.node 3303903592453 [34] (.node 3303702454292 [28] .empty .empty) (.node 3303903592462 [9] .empty .empty))) (.node 3303903641608 [9] (.node 3303903600651 [57,26] (.node 3303903600642 [8] .empty .empty) (.node 3303903600660 [1] .empty .empty)) (.node 3303903641626 [1] (.node 3303903641617 [8] .empty .empty) (.node 3303903666181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk79 : LaneHints := (.node 3303903739909 [8] (.node 3303903674388 [1] (.node 3303903674370 [7] (.node 3303903666199 [4] .empty .empty) (.node 3303903674379 [8] .empty .empty)) (.node 3303903715345 [39] (.node 3303903715336 [8] .empty .empty) (.node 3303903715354 [1] .empty .empty))) (.node 3303903748107 [7] (.node 3303903739927 [4] (.node 3303903739918 [35] .empty .empty) (.node 3303903748098 [79,27] .empty .empty)) (.node 3303903789064 [39] (.node 3303903748116 [1] .empty .empty) (.node 3303903789073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk80 : LaneHints := .node 3303903666190 [8] residueSplitUniformBenchRoot18R356P08HintChunk78 residueSplitUniformBenchRoot18R356P08HintChunk79
private def residueSplitUniformBenchRoot18R356P08HintChunk81 : LaneHints := (.node 3304104968209 [39] (.node 3304104960002 [0] (.node 3304104943630 [0] (.node 3304104943621 [2] .empty .empty) (.node 3304104943639 [4] .empty .empty)) (.node 3304104960020 [2] (.node 3304104960011 [1] .empty .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304105017367 [0] (.node 3304105017349 [9] (.node 3304104968218 [1] .empty .empty) (.node 3304105017358 [2] .empty .empty)) (.node 3304105033739 [1] (.node 3304105033730 [27] .empty .empty) (.node 3304105033748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk82 : LaneHints := (.node 3304105107476 [54] (.node 3304105091086 [9] (.node 3304105041946 [1] (.node 3304105041937 [0] .empty .empty) (.node 3304105091077 [0] .empty .empty)) (.node 3304105107458 [2] (.node 3304105091095 [4] .empty .empty) (.node 3304105107467 [0] .empty .empty))) (.node 4400194043912 [65] (.node 3304105115665 [2] (.node 3304105115656 [39] .empty .empty) (.node 3304105115674 [0] .empty .empty)) (.node 4400194043966 [3] (.node 4400194043939 [23] .empty .empty) (.node 4400194191377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk83 : LaneHints := .node 3304105041928 [2] residueSplitUniformBenchRoot18R356P08HintChunk81 residueSplitUniformBenchRoot18R356P08HintChunk82
private def residueSplitUniformBenchRoot18R356P08HintChunk84 : LaneHints := .node 3303903789082 [1] residueSplitUniformBenchRoot18R356P08HintChunk80 residueSplitUniformBenchRoot18R356P08HintChunk83
private def residueSplitUniformBenchRoot18R356P08HintChunk85 : LaneHints := (.node 4400194486280 [3] (.node 4400194265150 [65] (.node 4400194265096 [45] (.node 4400194191431 [3] .empty .empty) (.node 4400194265123 [3] .empty .empty)) (.node 4400194412588 [3] (.node 4400194412561 [6] .empty .empty) (.node 4400194412615 [13] .empty .empty))) (.node 4400194633772 [13] (.node 4400194486334 [45] (.node 4400194486307 [23] .empty .empty) (.node 4400194633745 [6] .empty .empty)) (.node 4400999309323 [23] (.node 4400194633799 [42] .empty .empty) (.node 4400999309350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk86 : LaneHints := (.node 4401200652329 [20] (.node 4400999751691 [3] (.node 4400999530534 [14] (.node 4400999530507 [23] .empty .empty) (.node 4400999530561 [6] .empty .empty)) (.node 4400999751745 [6] (.node 4400999751718 [14] .empty .empty) (.node 4401200652302 [21] .empty .empty))) (.node 4401200873540 [20] (.node 4401200873486 [22] (.node 4401200652356 [22] .empty .empty) (.node 4401200873513 [21] .empty .empty)) (.node 4401201094697 [22] (.node 4401201094670 [20] .empty .empty) (.node 4401201094724 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk87 : LaneHints := .node 4400999309377 [6] residueSplitUniformBenchRoot18R356P08HintChunk85 residueSplitUniformBenchRoot18R356P08HintChunk86
private def residueSplitUniformBenchRoot18R356P08HintChunk88 : LaneHints := (.node 4402005958673 [6] (.node 4401603575849 [14] (.node 4401603354692 [58] (.node 4401603354665 [3] .empty .empty) (.node 4401603575822 [58] .empty .empty)) (.node 4401603797006 [3] (.node 4401603575876 [3] .empty .empty) (.node 4401603797033 [14] .empty .empty))) (.node 4402006106147 [23] (.node 4402005958727 [42] (.node 4402005958700 [36] .empty .empty) (.node 4402006106120 [3] .empty .empty)) (.node 4402006179857 [6] (.node 4402006106174 [13] .empty .empty) (.node 4402006179884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk89 : LaneHints := (.node 4402006548515 [13] (.node 4402006401041 [6] (.node 4402006327331 [3] (.node 4402006327304 [13] .empty .empty) (.node 4402006327358 [36] .empty .empty)) (.node 4402006401095 [3] (.node 4402006401068 [45] .empty .empty) (.node 4402006548488 [36] .empty .empty))) (.node 4402811453505 [6] (.node 4402811453451 [3] (.node 4402006548542 [3] .empty .empty) (.node 4402811453478 [43] .empty .empty)) (.node 4402811674662 [43] (.node 4402811674635 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P08HintChunk90 : LaneHints := .node 4402006179911 [42] residueSplitUniformBenchRoot18R356P08HintChunk88 residueSplitUniformBenchRoot18R356P08HintChunk89
private def residueSplitUniformBenchRoot18R356P08HintChunk91 : LaneHints := .node 4401603354638 [60] residueSplitUniformBenchRoot18R356P08HintChunk87 residueSplitUniformBenchRoot18R356P08HintChunk90
private def residueSplitUniformBenchRoot18R356P08HintChunk92 : LaneHints := .node 4400194191404 [78] residueSplitUniformBenchRoot18R356P08HintChunk84 residueSplitUniformBenchRoot18R356P08HintChunk91
private def residueSplitUniformBenchRoot18R356P08HintChunk93 : LaneHints := .node 3303702437896 [2] residueSplitUniformBenchRoot18R356P08HintChunk77 residueSplitUniformBenchRoot18R356P08HintChunk92
private def residueSplitUniformBenchRoot18R356P08HintChunk94 : LaneHints := (.node 4403012984873 [20] (.node 4403012763662 [22] (.node 4402811895846 [3] (.node 4402811895819 [14] .empty .empty) (.node 4402811895873 [6] .empty .empty)) (.node 4403012763716 [20] (.node 4403012763689 [21] .empty .empty) (.node 4403012984846 [21] .empty .empty))) (.node 4403013206084 [21] (.node 4403013206030 [20] (.node 4403012984900 [22] .empty .empty) (.node 4403013206057 [22] .empty .empty)) (.node 4403415367721 [37] (.node 4403415367694 [3] .empty .empty) (.node 4403415367748 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk95 : LaneHints := (.node 4403817922622 [3] (.node 4403415810089 [3] (.node 4403415588932 [3] (.node 4403415588905 [52] .empty .empty) (.node 4403415810062 [14] .empty .empty)) (.node 4403817922568 [13] (.node 4403415810116 [37] .empty .empty) (.node 4403817922595 [23] .empty .empty))) (.node 4403818143752 [36] (.node 4403818070060 [13] (.node 4403818070033 [6] .empty .empty) (.node 4403818070087 [3] .empty .empty)) (.node 4403818143806 [13] (.node 4403818143779 [3] .empty .empty) (.node 4403818291217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk96 : LaneHints := .node 4403415588878 [14] residueSplitUniformBenchRoot18R356P08HintChunk94 residueSplitUniformBenchRoot18R356P08HintChunk95
private def residueSplitUniformBenchRoot18R356P08HintChunk97 : LaneHints := (.node 4404623187979 [23] (.node 4403818364990 [36] (.node 4403818364936 [3] (.node 4403818291271 [42] .empty .empty) (.node 4403818364963 [13] .empty .empty)) (.node 4403818512428 [45] (.node 4403818512401 [6] .empty .empty) (.node 4403818512455 [13] .empty .empty))) (.node 4404623409190 [43] (.node 4404623188033 [6] (.node 4404623188006 [3] .empty .empty) (.node 4404623409163 [23] .empty .empty)) (.node 4404623630347 [3] (.node 4404623409217 [6] .empty .empty) (.node 4404623630374 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk98 : LaneHints := (.node 4404824973353 [20] (.node 4404824752142 [20] (.node 4404824530985 [21] (.node 4404824530958 [22] .empty .empty) (.node 4404824531012 [20] .empty .empty)) (.node 4404824752196 [21] (.node 4404824752169 [22] .empty .empty) (.node 4404824973326 [21] .empty .empty))) (.node 4405227233348 [14] (.node 4405227233294 [37] (.node 4404824973380 [22] .empty .empty) (.node 4405227233321 [3] .empty .empty)) (.node 4405227454505 [37] (.node 4405227454478 [60] .empty .empty) (.node 4405227454532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk99 : LaneHints := .node 4404623630401 [6] residueSplitUniformBenchRoot18R356P08HintChunk97 residueSplitUniformBenchRoot18R356P08HintChunk98
private def residueSplitUniformBenchRoot18R356P08HintChunk100 : LaneHints := .node 4403818291244 [3] residueSplitUniformBenchRoot18R356P08HintChunk96 residueSplitUniformBenchRoot18R356P08HintChunk99
private def residueSplitUniformBenchRoot18R356P08HintChunk101 : LaneHints := (.node 4405629984830 [45] (.node 4405629837356 [13] (.node 4405227675716 [14] (.node 4405227675689 [52] .empty .empty) (.node 4405629837329 [6] .empty .empty)) (.node 4405629984776 [3] (.node 4405629837383 [42] .empty .empty) (.node 4405629984803 [23] .empty .empty))) (.node 4405630205960 [45] (.node 4405630058540 [3] (.node 4405630058513 [6] .empty .empty) (.node 4405630058567 [13] .empty .empty)) (.node 4405630206014 [65] (.node 4405630205987 [3] .empty .empty) (.node 4405630279697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk102 : LaneHints := (.node 4406435553291 [23] (.node 4405630427198 [3] (.node 4405630427144 [65] (.node 4405630279751 [3] .empty .empty) (.node 4405630427171 [23] .empty .empty)) (.node 4406435332134 [14] (.node 4406435332107 [3] .empty .empty) (.node 4406435332161 [6] .empty .empty))) (.node 4406435774502 [3] (.node 4406435553345 [6] (.node 4406435553318 [14] .empty .empty) (.node 4406435774475 [23] .empty .empty)) (.node 4406636642318 [20] (.node 4406435774529 [6] .empty .empty) (.node 4406636642345 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk103 : LaneHints := .node 4405630279724 [78] residueSplitUniformBenchRoot18R356P08HintChunk101 residueSplitUniformBenchRoot18R356P08HintChunk102
private def residueSplitUniformBenchRoot18R356P08HintChunk104 : LaneHints := (.node 4407039246377 [14] (.node 4406637084686 [21] (.node 4406636863529 [21] (.node 4406636863502 [22] .empty .empty) (.node 4406636863556 [20] .empty .empty)) (.node 4406637084740 [22] (.node 4406637084713 [20] .empty .empty) (.node 4407039246350 [3] .empty .empty))) (.node 4407039688718 [60] (.node 4407039467561 [14] (.node 4407039467534 [58] .empty .empty) (.node 4407039467588 [3] .empty .empty)) (.node 4407039688772 [58] (.node 4407039688745 [3] .empty .empty) (.node 4407441801224 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk105 : LaneHints := (.node 4407442169873 [6] (.node 4407441948743 [3] (.node 4407441948689 [6] (.node 4407441801278 [3] .empty .empty) (.node 4407441948716 [45] .empty .empty)) (.node 4407442022435 [3] (.node 4407442022408 [13] .empty .empty) (.node 4407442022462 [36] .empty .empty))) (.node 4407442243619 [23] (.node 4407442169927 [42] (.node 4407442169900 [3] .empty .empty) (.node 4407442243592 [3] .empty .empty)) (.node 4407442391057 [6] (.node 4407442243646 [13] .empty .empty) (.node 4407442391084 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk106 : LaneHints := .node 4407441801251 [13] residueSplitUniformBenchRoot18R356P08HintChunk104 residueSplitUniformBenchRoot18R356P08HintChunk105
private def residueSplitUniformBenchRoot18R356P08HintChunk107 : LaneHints := .node 4406636642372 [21] residueSplitUniformBenchRoot18R356P08HintChunk103 residueSplitUniformBenchRoot18R356P08HintChunk106
private def residueSplitUniformBenchRoot18R356P08HintChunk108 : LaneHints := .node 4405227675662 [3] residueSplitUniformBenchRoot18R356P08HintChunk100 residueSplitUniformBenchRoot18R356P08HintChunk107
private def residueSplitUniformBenchRoot18R356P08HintChunk109 : LaneHints := (.node 4408247509030 [43] (.node 4408247287819 [14] (.node 4408247066662 [3] (.node 4408247066635 [14] .empty .empty) (.node 4408247066689 [6] .empty .empty)) (.node 4408247287873 [6] (.node 4408247287846 [43] .empty .empty) (.node 4408247509003 [3] .empty .empty))) (.node 4408448409668 [21] (.node 4408448409614 [20] (.node 4408247509057 [6] .empty .empty) (.node 4408448409641 [22] .empty .empty)) (.node 4408448630825 [20] (.node 4408448630798 [21] .empty .empty) (.node 4408448630852 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk110 : LaneHints := (.node 4408851333188 [3] (.node 4408851111977 [3] (.node 4408448852036 [20] (.node 4408448852009 [21] .empty .empty) (.node 4408851111950 [14] .empty .empty)) (.node 4408851333134 [14] (.node 4408851112004 [37] .empty .empty) (.node 4408851333161 [52] .empty .empty))) (.node 4409253715985 [6] (.node 4408851554345 [37] (.node 4408851554318 [3] .empty .empty) (.node 4408851554372 [52] .empty .empty)) (.node 4409253716039 [13] (.node 4409253716012 [45] .empty .empty) (.node 4409253863432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk111 : LaneHints := .node 4408448851982 [22] residueSplitUniformBenchRoot18R356P08HintChunk109 residueSplitUniformBenchRoot18R356P08HintChunk110
private def residueSplitUniformBenchRoot18R356P08HintChunk112 : LaneHints := (.node 4409254158353 [6] (.node 4409253937223 [42] (.node 4409253937169 [6] (.node 4409253863486 [36] .empty .empty) (.node 4409253937196 [3] .empty .empty)) (.node 4409254084643 [3] (.node 4409254084616 [36] .empty .empty) (.node 4409254084670 [13] .empty .empty))) (.node 4409254305827 [23] (.node 4409254158407 [3] (.node 4409254158380 [13] .empty .empty) (.node 4409254305800 [13] .empty .empty)) (.node 4410059210763 [3] (.node 4409254305854 [3] .empty .empty) (.node 4410059210790 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk113 : LaneHints := (.node 4410260521001 [20] (.node 4410059653131 [23] (.node 4410059431974 [43] (.node 4410059431947 [23] .empty .empty) (.node 4410059432001 [6] .empty .empty)) (.node 4410059653185 [6] (.node 4410059653158 [3] .empty .empty) (.node 4410260520974 [21] .empty .empty))) (.node 4410260742212 [21] (.node 4410260742158 [20] (.node 4410260521028 [22] .empty .empty) (.node 4410260742185 [22] .empty .empty)) (.node 4410260963369 [21] (.node 4410260963342 [22] .empty .empty) (.node 4410260963396 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk114 : LaneHints := .node 4410059210817 [6] residueSplitUniformBenchRoot18R356P08HintChunk112 residueSplitUniformBenchRoot18R356P08HintChunk113
private def residueSplitUniformBenchRoot18R356P08HintChunk115 : LaneHints := .node 4409253863459 [13] residueSplitUniformBenchRoot18R356P08HintChunk111 residueSplitUniformBenchRoot18R356P08HintChunk114
private def residueSplitUniformBenchRoot18R356P08HintChunk116 : LaneHints := (.node 4410663567428 [14] (.node 4410663346217 [37] (.node 4410663125060 [14] (.node 4410663125033 [52] .empty .empty) (.node 4410663346190 [60] .empty .empty)) (.node 4410663567374 [37] (.node 4410663346244 [3] .empty .empty) (.node 4410663567401 [3] .empty .empty))) (.node 5501116088388 [15] (.node 5501115424917 [16] (.node 5501115424836 [15] .empty .empty) (.node 5501115424998 [61] .empty .empty)) (.node 5501116088550 [48] (.node 5501116088469 [16] .empty .empty) (.node 5501116751940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk117 : LaneHints := (.node 5506552201284 [15] (.node 5506550874342 [48] (.node 5506550874180 [15] (.node 5501116752102 [44] .empty .empty) (.node 5506550874261 [16] .empty .empty)) (.node 5506551537813 [16] (.node 5506551537732 [15] .empty .empty) (.node 5506551537894 [44] .empty .empty))) (.node 5511987060885 [16] (.node 5506552201446 [44] (.node 5506552201365 [16] .empty .empty) (.node 5511987060804 [15] .empty .empty)) (.node 5511987724356 [15] (.node 5511987060966 [48] .empty .empty) (.node 5511987724437 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk118 : LaneHints := .node 5501116752021 [16] residueSplitUniformBenchRoot18R356P08HintChunk116 residueSplitUniformBenchRoot18R356P08HintChunk117
private def residueSplitUniformBenchRoot18R356P08HintChunk119 : LaneHints := (.node 5517423173781 [16] (.node 5517422510148 [15] (.node 5511988387989 [16] (.node 5511988387908 [15] .empty .empty) (.node 5511988388070 [44] .empty .empty)) (.node 5517422510310 [44] (.node 5517422510229 [16] .empty .empty) (.node 5517423173700 [15] .empty .empty))) (.node 5517423837414 [61] (.node 5517423837252 [15] (.node 5517423173862 [48] .empty .empty) (.node 5517423837333 [16] .empty .empty)) (.node 5522858696853 [16] (.node 5522858696772 [15] .empty .empty) (.node 5522858696934 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P08HintChunk120 : LaneHints := (.node 5528294146278 [44] (.node 5522860023957 [16] (.node 5522859360486 [44] (.node 5522859360405 [16] .empty .empty) (.node 5522860023876 [15] .empty .empty)) (.node 5528294146116 [15] (.node 5522860024038 [48] .empty .empty) (.node 5528294146197 [16] .empty .empty))) (.node 5528295473220 [15] (.node 5528294809749 [16] (.node 5528294809668 [15] .empty .empty) (.node 5528294809830 [61] .empty .empty)) (.node 5528295473382 [48] (.node 5528295473301 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P08HintChunk121 : LaneHints := .node 5522859360324 [15] residueSplitUniformBenchRoot18R356P08HintChunk119 residueSplitUniformBenchRoot18R356P08HintChunk120
private def residueSplitUniformBenchRoot18R356P08HintChunk122 : LaneHints := .node 5511987724518 [61] residueSplitUniformBenchRoot18R356P08HintChunk118 residueSplitUniformBenchRoot18R356P08HintChunk121
private def residueSplitUniformBenchRoot18R356P08HintChunk123 : LaneHints := .node 4410663125006 [3] residueSplitUniformBenchRoot18R356P08HintChunk115 residueSplitUniformBenchRoot18R356P08HintChunk122
private def residueSplitUniformBenchRoot18R356P08HintChunk124 : LaneHints := .node 4407442391111 [42] residueSplitUniformBenchRoot18R356P08HintChunk108 residueSplitUniformBenchRoot18R356P08HintChunk123
private def residueSplitUniformBenchRoot18R356P08HintChunk125 : LaneHints := .node 4402811674689 [6] residueSplitUniformBenchRoot18R356P08HintChunk93 residueSplitUniformBenchRoot18R356P08HintChunk124
private def residueSplitUniformBenchRoot18R356P08HintChunk126 : LaneHints := .node 3302896984078 [2] residueSplitUniformBenchRoot18R356P08HintChunk62 residueSplitUniformBenchRoot18R356P08HintChunk125
def residueSplitUniformBenchRoot18R356P08Hints : LaneHints := residueSplitUniformBenchRoot18R356P08HintChunk126
theorem residueSplitUniformBenchRoot18R356P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P08Atoms residueSplitUniformBenchRoot18R356P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P08Atoms residueSplitUniformBenchRoot18R356P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P09Shot1,residueSplitUniformBenchRoot18R356P09Shot2,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118]
def residueSplitUniformBenchRoot18R356P09Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot18R356P09Same : residueSplitUniformBenchRoot18R356P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P09HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7,8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P09HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P09HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R356P09HintChunk0 residueSplitUniformBenchRoot18R356P09HintChunk1
private def residueSplitUniformBenchRoot18R356P09HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P09HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P09HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot18R356P09HintChunk3 residueSplitUniformBenchRoot18R356P09HintChunk4
private def residueSplitUniformBenchRoot18R356P09HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R356P09HintChunk2 residueSplitUniformBenchRoot18R356P09HintChunk5
def residueSplitUniformBenchRoot18R356P09Hints : LaneHints := residueSplitUniformBenchRoot18R356P09HintChunk6
theorem residueSplitUniformBenchRoot18R356P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P09Atoms residueSplitUniformBenchRoot18R356P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P09Atoms residueSplitUniformBenchRoot18R356P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P01Shot9,residueSplitUniformBenchRoot18R356P01Shot2,residueSplitUniformBenchRoot18R356P10Shot4,residueSplitUniformBenchRoot18R356P10Shot5,residueSplitUniformBenchRoot18R356P01Shot4,residueSplitUniformBenchRoot18R356P03Shot10,residueSplitUniformBenchRoot18R356P01Shot20,residueSplitUniformBenchRoot18R356P01Shot22,residueSplitUniformBenchRoot18R356P01Shot30,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P10Shot16,residueSplitUniformBenchRoot18R356P06Shot9,residueSplitUniformBenchRoot18R356P06Shot10,residueSplitUniformBenchRoot18R356P01Shot49,residueSplitUniformBenchRoot18R356P06Shot15,residueSplitUniformBenchRoot18R356P03Shot56,residueSplitUniformBenchRoot18R356P10Shot28,residueSplitUniformBenchRoot18R356P01Shot114,residueSplitUniformBenchRoot18R356P06Shot8,residueSplitUniformBenchRoot18R356P01Shot58,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot36,residueSplitUniformBenchRoot18R356P01Shot39,residueSplitUniformBenchRoot18R356P01Shot47,residueSplitUniformBenchRoot18R356P01Shot93,residueSplitUniformBenchRoot18R356P01Shot108,residueSplitUniformBenchRoot18R356P01Shot109,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118,residueSplitUniformBenchRoot18R356P01Shot126]
def residueSplitUniformBenchRoot18R356P10Atoms : List PlainAtom := [⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,2,64,9,(22),43,7,3,1,1,0,65535⟩,⟨6,2,64,9,(22),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨8,2,256,9,(74),15065,41,3,2,1,0,65535⟩,⟨5,0,32,1,(10),15065,41,9,0,1,0,65535⟩,⟨5,0,32,1,(10),15065,41,9,6,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨5,0,32,1,(9),24291,51,9,0,1,0,61680⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨8,2,256,9,(83),6553,37,3,1,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨5,0,32,1,(10),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,32800⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,1290⟩]
theorem residueSplitUniformBenchRoot18R356P10Same : residueSplitUniformBenchRoot18R356P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P10HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [22] (.node 2013265920 [22] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [9] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [25,29,30] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002562 [19] (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [27,28,31] (.node 1101659119616 [5] (.node 1101659111426 [19] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [25,29,30] (.node 1101726228480 [10] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot18R356P10HintChunk0 residueSplitUniformBenchRoot18R356P10HintChunk1
private def residueSplitUniformBenchRoot18R356P10HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [5] (.node 1101793337346 [21] (.node 1101793337345 [10] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [21] (.node 1101793345536 [9] .empty .empty) .empty)) (.node 1101860438018 [19] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036537857 [6] (.node 1101860454401 [9] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [27,28,31] .empty .empty)) (.node 2201036562433 [6] (.node 2201036537863 [12] (.node 2201036537860 [7] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk4 : LaneHints := (.node 2201170796546 [4] (.node 2201170747397 [4] (.node 2201036587015 [13] (.node 2201036587012 [7] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201170747394 [12] .empty .empty)) (.node 2201170771973 [13] (.node 2201170771970 [12] (.node 2201170747400 [15,16] .empty .empty) .empty) (.node 2201170771976 [4] .empty .empty))) (.node 2201237856263 [7] (.node 2201237856257 [20] (.node 2201170796552 [15,16,26] (.node 2201170796549 [13] .empty .empty) .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880836 [6] (.node 2201237880833 [12] .empty .empty) .empty) (.node 2201237905409 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk5 : LaneHints := .node 2201036562439 [20] residueSplitUniformBenchRoot18R356P10HintChunk3 residueSplitUniformBenchRoot18R356P10HintChunk4
private def residueSplitUniformBenchRoot18R356P10HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot18R356P10HintChunk2 residueSplitUniformBenchRoot18R356P10HintChunk5
private def residueSplitUniformBenchRoot18R356P10HintChunk7 : LaneHints := (.node 2201439191041 [7] (.node 2201372106757 [13] (.node 2201372082181 [4] (.node 2201372082178 [8] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201372106754 [4] (.node 2201372082184 [23,24,15] .empty .empty) .empty)) (.node 2201372131333 [8] (.node 2201372131330 [12] (.node 2201372106760 [8] .empty .empty) .empty) (.node 2201372131336 [4] .empty .empty))) (.node 2201439215623 [6] (.node 2201439215617 [7] (.node 2201439191047 [6] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [8] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201573400578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk8 : LaneHints := (.node 2201640509447 [13] (.node 2201573449730 [8] (.node 2201573425157 [4] (.node 2201573425154 [12] (.node 2201573400584 [15,16] .empty .empty) .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201640509441 [6] (.node 2201573449736 [4] (.node 2201573449733 [13] .empty .empty) .empty) (.node 2201640509444 [7] .empty .empty))) (.node 2201640558596 [7] (.node 2201640534023 [20] (.node 2201640534020 [7] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201774735365 [13] (.node 2201774735362 [4] (.node 2201640558599 [12] .empty .empty) .empty) (.node 2201774735368 [15,16,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk9 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot18R356P10HintChunk7 residueSplitUniformBenchRoot18R356P10HintChunk8
private def residueSplitUniformBenchRoot18R356P10HintChunk10 : LaneHints := (.node 2201841868807 [7] (.node 2201841844225 [13] (.node 2201774784514 [12] (.node 2201774759944 [4] (.node 2201774759941 [13] .empty .empty) .empty) (.node 2201774784520 [15,16] (.node 2201774784517 [4] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841844231 [7] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty))) (.node 2201976053765 [8] (.node 2201841893383 [7] (.node 2201841893380 [6] (.node 2201841893377 [20] .empty .empty) .empty) (.node 2201976053762 [12] .empty .empty)) (.node 2201976078341 [13] (.node 2201976078338 [4] (.node 2201976053768 [4] .empty .empty) .empty) (.node 2201976078344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk11 : LaneHints := (.node 2202043211780 [8] (.node 2202043162631 [6] (.node 2202043162625 [7] (.node 2201976102920 [23,24,15] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [8] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty))) (.node 2202177413122 [12] (.node 2202177388549 [13] (.node 2202177388546 [8] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202177388552 [4] .empty .empty)) (.node 2202177437698 [4] (.node 2202177413128 [8] (.node 2202177413125 [4] .empty .empty) .empty) (.node 2202177437701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk12 : LaneHints := .node 2201976102914 [8] residueSplitUniformBenchRoot18R356P10HintChunk10 residueSplitUniformBenchRoot18R356P10HintChunk11
private def residueSplitUniformBenchRoot18R356P10HintChunk13 : LaneHints := .node 2201774759938 [12] residueSplitUniformBenchRoot18R356P10HintChunk9 residueSplitUniformBenchRoot18R356P10HintChunk12
private def residueSplitUniformBenchRoot18R356P10HintChunk14 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot18R356P10HintChunk6 residueSplitUniformBenchRoot18R356P10HintChunk13
private def residueSplitUniformBenchRoot18R356P10HintChunk15 : LaneHints := (.node 3300883709969 [3] (.node 3300682448922 [1] (.node 3300682375194 [0] (.node 3300682375185 [1] (.node 3300682375176 [3] .empty .empty) .empty) (.node 3300682448913 [3] (.node 3300682448904 [2] .empty .empty) .empty)) (.node 3300682522650 [0] (.node 3300682522641 [2] (.node 3300682522632 [1] .empty .empty) .empty) (.node 3300883709960 [0] .empty .empty))) (.node 3300883857416 [1] (.node 3300883783697 [1] (.node 3300883783688 [0] (.node 3300883709978 [1] .empty .empty) .empty) (.node 3300883783706 [2] .empty .empty)) (.node 3301085028360 [11] (.node 3300883857434 [3] (.node 3300883857425 [2] .empty .empty) .empty) (.node 3301085028369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk16 : LaneHints := (.node 3301286486024 [1] (.node 3301085175825 [14] (.node 3301085102106 [0] (.node 3301085102097 [14] (.node 3301085102088 [11] .empty .empty) .empty) (.node 3301085175816 [11] .empty .empty)) (.node 3301286412305 [1] (.node 3301286412296 [3] (.node 3301085175834 [0] .empty .empty) .empty) (.node 3301286412314 [0] .empty .empty))) (.node 3301286559770 [1] (.node 3301286559752 [2] (.node 3301286486042 [0] (.node 3301286486033 [2] .empty .empty) .empty) (.node 3301286559761 [3] .empty .empty)) (.node 3301487730714 [2] (.node 3301487730705 [1] (.node 3301487730696 [0] .empty .empty) .empty) (.node 3301487804424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk17 : LaneHints := .node 3301085028378 [0] residueSplitUniformBenchRoot18R356P10HintChunk15 residueSplitUniformBenchRoot18R356P10HintChunk16
private def residueSplitUniformBenchRoot18R356P10HintChunk18 : LaneHints := (.node 3301689212936 [17] (.node 3301689065489 [14] (.node 3301487878161 [2] (.node 3301487878152 [1] (.node 3301487804442 [1] .empty .empty) .empty) (.node 3301689065480 [17] (.node 3301487878170 [3] .empty .empty) .empty)) (.node 3301689139217 [14] (.node 3301689139208 [17] (.node 3301689065498 [0] .empty .empty) .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301890334746 [0] (.node 3301890334728 [1] (.node 3301689212954 [0] (.node 3301689212945 [14] .empty .empty) .empty) (.node 3301890334737 [2] .empty .empty)) (.node 3301890408474 [0] (.node 3301890408465 [1] (.node 3301890408456 [3] .empty .empty) .empty) (.node 3301890482184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk19 : LaneHints := (.node 3302091816986 [1] (.node 3302091743240 [1] (.node 3302091669521 [1] (.node 3302091669512 [0] (.node 3301890482202 [1] .empty .empty) .empty) (.node 3302091669530 [2] .empty .empty)) (.node 3302091816968 [0] (.node 3302091743258 [3] (.node 3302091743249 [2] .empty .empty) .empty) (.node 3302091816977 [3] .empty .empty))) (.node 3302293061649 [11] (.node 3302292987930 [0] (.node 3302292987921 [11] (.node 3302292987912 [18] .empty .empty) .empty) (.node 3302293061640 [18] .empty .empty)) (.node 3302293135377 [11] (.node 3302293135368 [18] (.node 3302293061658 [0] .empty .empty) .empty) (.node 3302293135386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk20 : LaneHints := .node 3301890482193 [3] residueSplitUniformBenchRoot18R356P10HintChunk18 residueSplitUniformBenchRoot18R356P10HintChunk19
private def residueSplitUniformBenchRoot18R356P10HintChunk21 : LaneHints := .node 3301487804433 [3] residueSplitUniformBenchRoot18R356P10HintChunk17 residueSplitUniformBenchRoot18R356P10HintChunk20
private def residueSplitUniformBenchRoot18R356P10HintChunk22 : LaneHints := (.node 3302695690266 [3] (.node 3302494519304 [3] (.node 3302494445576 [2] (.node 3302494371866 [0] (.node 3302494371857 [2] .empty .empty) .empty) (.node 3302494445594 [1] (.node 3302494445585 [3] .empty .empty) .empty)) (.node 3302695690248 [1] (.node 3302494519322 [0] (.node 3302494519313 [1] .empty .empty) .empty) (.node 3302695690257 [2] .empty .empty))) (.node 3302695837713 [3] (.node 3302695763994 [2] (.node 3302695763985 [1] (.node 3302695763976 [0] .empty .empty) .empty) (.node 3302695837704 [0] .empty .empty)) (.node 3302897025041 [14] (.node 3302897025032 [11] (.node 3302695837722 [1] .empty .empty) .empty) (.node 3302897025050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk23 : LaneHints := (.node 3303098368017 [2] (.node 3302897172506 [0] (.node 3302897172488 [11] (.node 3302897098778 [0] (.node 3302897098769 [14] .empty .empty) .empty) (.node 3302897172497 [14] .empty .empty)) (.node 3303098294298 [1] (.node 3303098294289 [3] (.node 3303098294280 [2] .empty .empty) .empty) (.node 3303098368008 [1] .empty .empty))) (.node 3303299629064 [1] (.node 3303098441745 [1] (.node 3303098441736 [3] (.node 3303098368026 [0] .empty .empty) .empty) (.node 3303098441754 [0] .empty .empty)) (.node 3303299702792 [0] (.node 3303299629082 [3] (.node 3303299629073 [2] .empty .empty) .empty) (.node 3303299702801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk24 : LaneHints := .node 3302897098760 [11] residueSplitUniformBenchRoot18R356P10HintChunk22 residueSplitUniformBenchRoot18R356P10HintChunk23
private def residueSplitUniformBenchRoot18R356P10HintChunk25 : LaneHints := (.node 3303501094920 [17] (.node 3303500947473 [14] (.node 3303299776538 [2] (.node 3303299776529 [1] (.node 3303299776520 [0] .empty .empty) .empty) (.node 3303500947464 [17] .empty .empty)) (.node 3303501021201 [14] (.node 3303501021192 [17] (.node 3303500947482 [0] .empty .empty) .empty) (.node 3303501021210 [0] .empty .empty))) (.node 3303702331418 [1] (.node 3303702331400 [2] (.node 3303501094938 [0] (.node 3303501094929 [14] .empty .empty) .empty) (.node 3303702331409 [3] .empty .empty)) (.node 3303702405146 [0] (.node 3303702405137 [1] (.node 3303702405128 [3] .empty .empty) .empty) (.node 3303702478856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk26 : LaneHints := (.node 3303903797274 [2] (.node 3303903723528 [1] (.node 3303903649809 [3] (.node 3303903649800 [0] (.node 3303702478874 [0] .empty .empty) .empty) (.node 3303903649818 [1] .empty .empty)) (.node 3303903797256 [0] (.node 3303903723546 [3] (.node 3303903723537 [2] .empty .empty) .empty) (.node 3303903797265 [1] .empty .empty))) (.node 3304105058321 [11] (.node 3304104984602 [0] (.node 3304104984593 [11] (.node 3304104984584 [18] .empty .empty) .empty) (.node 3304105058312 [18] .empty .empty)) (.node 3304105132049 [11] (.node 3304105132040 [18] (.node 3304105058330 [0] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R356P10HintChunk27 : LaneHints := .node 3303702478865 [2] residueSplitUniformBenchRoot18R356P10HintChunk25 residueSplitUniformBenchRoot18R356P10HintChunk26
private def residueSplitUniformBenchRoot18R356P10HintChunk28 : LaneHints := .node 3303299702810 [1] residueSplitUniformBenchRoot18R356P10HintChunk24 residueSplitUniformBenchRoot18R356P10HintChunk27
private def residueSplitUniformBenchRoot18R356P10HintChunk29 : LaneHints := .node 3302494371848 [1] residueSplitUniformBenchRoot18R356P10HintChunk21 residueSplitUniformBenchRoot18R356P10HintChunk28
private def residueSplitUniformBenchRoot18R356P10HintChunk30 : LaneHints := .node 2202177437704 [15,16] residueSplitUniformBenchRoot18R356P10HintChunk14 residueSplitUniformBenchRoot18R356P10HintChunk29
def residueSplitUniformBenchRoot18R356P10Hints : LaneHints := residueSplitUniformBenchRoot18R356P10HintChunk30
theorem residueSplitUniformBenchRoot18R356P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P10Atoms residueSplitUniformBenchRoot18R356P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P10Atoms residueSplitUniformBenchRoot18R356P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R356P09Shot1,residueSplitUniformBenchRoot18R356P09Shot2,residueSplitUniformBenchRoot18R356P01Shot18,residueSplitUniformBenchRoot18R356P01Shot125,residueSplitUniformBenchRoot18R356P01Shot27,residueSplitUniformBenchRoot18R356P01Shot8,residueSplitUniformBenchRoot18R356P01Shot29,residueSplitUniformBenchRoot18R356P01Shot116,residueSplitUniformBenchRoot18R356P01Shot118]
def residueSplitUniformBenchRoot18R356P11Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot18R356P11Same : residueSplitUniformBenchRoot18R356P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R356P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R356P11HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7,8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P11HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P11HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R356P11HintChunk0 residueSplitUniformBenchRoot18R356P11HintChunk1
private def residueSplitUniformBenchRoot18R356P11HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P11HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R356P11HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot18R356P11HintChunk3 residueSplitUniformBenchRoot18R356P11HintChunk4
private def residueSplitUniformBenchRoot18R356P11HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R356P11HintChunk2 residueSplitUniformBenchRoot18R356P11HintChunk5
def residueSplitUniformBenchRoot18R356P11Hints : LaneHints := residueSplitUniformBenchRoot18R356P11HintChunk6
theorem residueSplitUniformBenchRoot18R356P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P11Atoms residueSplitUniformBenchRoot18R356P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R356P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R356P11Atoms residueSplitUniformBenchRoot18R356P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P01Boxes : List Rect := [⟨37888,38400,35840,36352⟩]
theorem residueSplitUniformBenchRoot18R356P01Packet : PacketClaim residueSplitUniformBenchRoot18R356P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P01Shots residueSplitUniformBenchRoot18R356P01Atoms residueSplitUniformBenchRoot18R356P01Same residueSplitUniformBenchRoot18R356P01Hints 5
    residueSplitUniformBenchRoot18R356P01Even residueSplitUniformBenchRoot18R356P01Odd residueSplitUniformBenchRoot18R356P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P01Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P02Boxes : List Rect := [⟨37888,38016,36352,36480⟩,⟨38016,38144,36480,36608⟩,⟨38016,38144,36608,36736⟩,⟨38144,38272,36608,36736⟩,⟨38144,38272,36736,36864⟩]
theorem residueSplitUniformBenchRoot18R356P02Packet : PacketClaim residueSplitUniformBenchRoot18R356P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P02Shots residueSplitUniformBenchRoot18R356P02Atoms residueSplitUniformBenchRoot18R356P02Same residueSplitUniformBenchRoot18R356P02Hints 0
    residueSplitUniformBenchRoot18R356P02Even residueSplitUniformBenchRoot18R356P02Odd residueSplitUniformBenchRoot18R356P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P02Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P03Boxes : List Rect := [⟨37888,38016,36480,36608⟩]
theorem residueSplitUniformBenchRoot18R356P03Packet : PacketClaim residueSplitUniformBenchRoot18R356P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P03Shots residueSplitUniformBenchRoot18R356P03Atoms residueSplitUniformBenchRoot18R356P03Same residueSplitUniformBenchRoot18R356P03Hints 5
    residueSplitUniformBenchRoot18R356P03Even residueSplitUniformBenchRoot18R356P03Odd residueSplitUniformBenchRoot18R356P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P03Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P04Boxes : List Rect := [⟨37888,38016,36608,36736⟩]
theorem residueSplitUniformBenchRoot18R356P04Packet : PacketClaim residueSplitUniformBenchRoot18R356P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P04Shots residueSplitUniformBenchRoot18R356P04Atoms residueSplitUniformBenchRoot18R356P04Same residueSplitUniformBenchRoot18R356P04Hints 5
    residueSplitUniformBenchRoot18R356P04Even residueSplitUniformBenchRoot18R356P04Odd residueSplitUniformBenchRoot18R356P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P04Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P05Boxes : List Rect := [⟨37888,38016,36736,36864⟩]
theorem residueSplitUniformBenchRoot18R356P05Packet : PacketClaim residueSplitUniformBenchRoot18R356P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P05Shots residueSplitUniformBenchRoot18R356P05Atoms residueSplitUniformBenchRoot18R356P05Same residueSplitUniformBenchRoot18R356P05Hints 1
    residueSplitUniformBenchRoot18R356P05Even residueSplitUniformBenchRoot18R356P05Odd residueSplitUniformBenchRoot18R356P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P05Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P06Boxes : List Rect := [⟨38016,38144,36352,36480⟩]
theorem residueSplitUniformBenchRoot18R356P06Packet : PacketClaim residueSplitUniformBenchRoot18R356P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P06Shots residueSplitUniformBenchRoot18R356P06Atoms residueSplitUniformBenchRoot18R356P06Same residueSplitUniformBenchRoot18R356P06Hints 2
    residueSplitUniformBenchRoot18R356P06Even residueSplitUniformBenchRoot18R356P06Odd residueSplitUniformBenchRoot18R356P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P06Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P07Boxes : List Rect := [⟨38016,38144,36736,36864⟩]
theorem residueSplitUniformBenchRoot18R356P07Packet : PacketClaim residueSplitUniformBenchRoot18R356P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P07Shots residueSplitUniformBenchRoot18R356P07Atoms residueSplitUniformBenchRoot18R356P07Same residueSplitUniformBenchRoot18R356P07Hints 5
    residueSplitUniformBenchRoot18R356P07Even residueSplitUniformBenchRoot18R356P07Odd residueSplitUniformBenchRoot18R356P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P07Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P08Boxes : List Rect := [⟨38144,38400,36352,36608⟩]
theorem residueSplitUniformBenchRoot18R356P08Packet : PacketClaim residueSplitUniformBenchRoot18R356P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P08Shots residueSplitUniformBenchRoot18R356P08Atoms residueSplitUniformBenchRoot18R356P08Same residueSplitUniformBenchRoot18R356P08Hints 5
    residueSplitUniformBenchRoot18R356P08Even residueSplitUniformBenchRoot18R356P08Odd residueSplitUniformBenchRoot18R356P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P08Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P09Boxes : List Rect := [⟨38272,38400,36608,36736⟩]
theorem residueSplitUniformBenchRoot18R356P09Packet : PacketClaim residueSplitUniformBenchRoot18R356P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P09Shots residueSplitUniformBenchRoot18R356P09Atoms residueSplitUniformBenchRoot18R356P09Same residueSplitUniformBenchRoot18R356P09Hints 1
    residueSplitUniformBenchRoot18R356P09Even residueSplitUniformBenchRoot18R356P09Odd residueSplitUniformBenchRoot18R356P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P09Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P10Boxes : List Rect := [⟨38272,38400,36736,36864⟩]
theorem residueSplitUniformBenchRoot18R356P10Packet : PacketClaim residueSplitUniformBenchRoot18R356P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P10Shots residueSplitUniformBenchRoot18R356P10Atoms residueSplitUniformBenchRoot18R356P10Same residueSplitUniformBenchRoot18R356P10Hints 3
    residueSplitUniformBenchRoot18R356P10Even residueSplitUniformBenchRoot18R356P10Odd residueSplitUniformBenchRoot18R356P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P10Packet
end Tetrahedral.Stage3.Astra18R356
namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R356P11Boxes : List Rect := [⟨38400,38912,35840,36352⟩,⟨38400,38912,36352,36864⟩]
theorem residueSplitUniformBenchRoot18R356P11Packet : PacketClaim residueSplitUniformBenchRoot18R356P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R356P11Shots residueSplitUniformBenchRoot18R356P11Atoms residueSplitUniformBenchRoot18R356P11Same residueSplitUniformBenchRoot18R356P11Hints 1
    residueSplitUniformBenchRoot18R356P11Even residueSplitUniformBenchRoot18R356P11Odd residueSplitUniformBenchRoot18R356P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R356P11Packet
end Tetrahedral.Stage3.Astra18R356

namespace Tetrahedral.Stage3.Astra18R356
open Simplex Step2Finish
private theorem rootShard18R356restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R356leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38400,35840,36352⟩)
  | 1 => decide (r = ⟨37888,38016,36352,36480⟩)
  | 2 => decide (r = ⟨37888,38016,36480,36608⟩)
  | 3 => decide (r = ⟨37888,38016,36608,36736⟩)
  | 4 => decide (r = ⟨37888,38016,36736,36864⟩)
  | 5 => decide (r = ⟨38016,38144,36352,36480⟩)
  | 6 => decide (r = ⟨38016,38144,36480,36608⟩)
  | 7 => decide (r = ⟨38016,38144,36608,36736⟩)
  | 8 => decide (r = ⟨38016,38144,36736,36864⟩)
  | 9 => decide (r = ⟨38144,38400,36352,36608⟩)
  | 10 => decide (r = ⟨38144,38272,36608,36736⟩)
  | 11 => decide (r = ⟨38144,38272,36736,36864⟩)
  | 12 => decide (r = ⟨38272,38400,36608,36736⟩)
  | 13 => decide (r = ⟨38272,38400,36736,36864⟩)
  | 14 => decide (r = ⟨38400,38912,35840,36352⟩)
  | 15 => decide (r = ⟨38400,38912,36352,36864⟩)
  | _ => false
private theorem rootShard18R356leaf (p : Nat) (box : Rect) (h : rootShard18R356leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38400,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38016,36352,36480⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38016,36480,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38016,36608,36736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38016,36736,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P05Packet (by decide +kernel)
  · have eq : box = ⟨38016,38144,36352,36480⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P06Packet (by decide +kernel)
  · have eq : box = ⟨38016,38144,36480,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · have eq : box = ⟨38016,38144,36608,36736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · have eq : box = ⟨38016,38144,36736,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P07Packet (by decide +kernel)
  · have eq : box = ⟨38144,38400,36352,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P08Packet (by decide +kernel)
  · have eq : box = ⟨38144,38272,36608,36736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · have eq : box = ⟨38144,38272,36736,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · have eq : box = ⟨38272,38400,36608,36736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P09Packet (by decide +kernel)
  · have eq : box = ⟨38272,38400,36736,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P10Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P11Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R356restrict _ _ residueSplitUniformBenchRoot18R356P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R356tree : GridQuad := (.split (.leaf 0) (.leaf 14) (.split (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 9) (.split (.leaf 3) (.leaf 7) (.leaf 4) (.leaf 8)) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.leaf 15))
theorem rootShard18R356Sound (i j : Nat) (h : (gridSquare 37888 35840 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R356leaf p box h) a b hin)
    rootShard18R356tree (by decide +kernel) h
#print axioms rootShard18R356Sound
end Tetrahedral.Stage3.Astra18R356

namespace Tetrahedral.Stage3.Astra18R356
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
def rootProdBlock8135618Boxes : List Rect := [⟨37888,38400,35840,36352⟩,⟨37888,38016,36352,36480⟩,⟨38016,38144,36480,36608⟩,⟨38016,38144,36608,36736⟩,⟨38144,38272,36608,36736⟩,⟨38144,38272,36736,36864⟩,⟨37888,38016,36480,36608⟩,⟨37888,38016,36608,36736⟩,⟨37888,38016,36736,36864⟩,⟨38016,38144,36352,36480⟩,⟨38016,38144,36736,36864⟩,⟨38144,38400,36352,36608⟩,⟨38272,38400,36608,36736⟩,⟨38272,38400,36736,36864⟩,⟨38400,38912,35840,36352⟩,⟨38400,38912,36352,36864⟩]
theorem rootProdBlock8135618Packet : PacketClaim rootProdBlock8135618Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8135618Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R356P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8135618Count : (coverageCells rootProdBlock8135618Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8135618Packet
#print axioms rootProdBlock8135618Count
end Tetrahedral.Stage3.Astra18R356
