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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R016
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

def residueSplitUniformBenchRoot29R016P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R016P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-189)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R016P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R016P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R016P01Shot1,residueSplitUniformBenchRoot29R016P01Shot12,residueSplitUniformBenchRoot29R016P01Shot10,residueSplitUniformBenchRoot29R016P01Shot0,residueSplitUniformBenchRoot29R016P01Shot11,residueSplitUniformBenchRoot29R016P01Shot7,residueSplitUniformBenchRoot29R016P01Shot17,residueSplitUniformBenchRoot29R016P01Shot13,residueSplitUniformBenchRoot29R016P01Shot2,residueSplitUniformBenchRoot29R016P01Shot14,residueSplitUniformBenchRoot29R016P01Shot16,residueSplitUniformBenchRoot29R016P01Shot3,residueSplitUniformBenchRoot29R016P01Shot18,residueSplitUniformBenchRoot29R016P01Shot38,residueSplitUniformBenchRoot29R016P01Shot44,residueSplitUniformBenchRoot29R016P01Shot4,residueSplitUniformBenchRoot29R016P01Shot5,residueSplitUniformBenchRoot29R016P01Shot8,residueSplitUniformBenchRoot29R016P01Shot9,residueSplitUniformBenchRoot29R016P01Shot19,residueSplitUniformBenchRoot29R016P01Shot20,residueSplitUniformBenchRoot29R016P01Shot21,residueSplitUniformBenchRoot29R016P01Shot24,residueSplitUniformBenchRoot29R016P01Shot28,residueSplitUniformBenchRoot29R016P01Shot31,residueSplitUniformBenchRoot29R016P01Shot23,residueSplitUniformBenchRoot29R016P01Shot35,residueSplitUniformBenchRoot29R016P01Shot41,residueSplitUniformBenchRoot29R016P01Shot22,residueSplitUniformBenchRoot29R016P01Shot43,residueSplitUniformBenchRoot29R016P01Shot29,residueSplitUniformBenchRoot29R016P01Shot36,residueSplitUniformBenchRoot29R016P01Shot37,residueSplitUniformBenchRoot29R016P01Shot39,residueSplitUniformBenchRoot29R016P01Shot40,residueSplitUniformBenchRoot29R016P01Shot42,residueSplitUniformBenchRoot29R016P01Shot47,residueSplitUniformBenchRoot29R016P01Shot49,residueSplitUniformBenchRoot29R016P01Shot6,residueSplitUniformBenchRoot29R016P01Shot15,residueSplitUniformBenchRoot29R016P01Shot25,residueSplitUniformBenchRoot29R016P01Shot27,residueSplitUniformBenchRoot29R016P01Shot30,residueSplitUniformBenchRoot29R016P01Shot32,residueSplitUniformBenchRoot29R016P01Shot33,residueSplitUniformBenchRoot29R016P01Shot34,residueSplitUniformBenchRoot29R016P01Shot45,residueSplitUniformBenchRoot29R016P01Shot46,residueSplitUniformBenchRoot29R016P01Shot48]
def residueSplitUniformBenchRoot29R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-35),55385,65,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R016P01Same : residueSplitUniformBenchRoot29R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R016P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [11] (.node 2080374784 [38,41,42,43,44,45] (.node 2013265920 [38,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [18] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592002562 [11] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [11] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220289 [40] (.node 1101659127809 [11] (.node 1101659127808 [32] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [11] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337346 [18] (.node 1101793329152 [17] (.node 1101726236674 [18] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [11] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot29R016P01HintChunk0 residueSplitUniformBenchRoot29R016P01HintChunk1
private def residueSplitUniformBenchRoot29R016P01HintChunk3 : LaneHints := (.node 2201103638531 [3] (.node 1101860454402 [11] (.node 1101860446210 [17] (.node 1101860446209 [11] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [7] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638528 [37] .empty .empty))) (.node 2201103654916 [7] (.node 2201103646724 [7] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103663110 [27] (.node 2201103663107 [3] (.node 2201103663104 [23,24,36] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk4 : LaneHints := (.node 2201170747393 [2] (.node 2201103687683 [3] (.node 2201103679492 [3] (.node 2201103679489 [9] (.node 2201103671303 [39] .empty .empty) .empty) (.node 2201103687680 [8] (.node 2201103679495 [33,34,27] .empty .empty) .empty)) (.node 2201103695876 [7] (.node 2201103695873 [3] (.node 2201103687686 [23,24,27] .empty .empty) .empty) (.node 2201103695879 [23,24,48] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [14] (.node 2201170747399 [35] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170755587 [29] .empty .empty)) (.node 2201170771975 [35] (.node 2201170771972 [2] (.node 2201170771969 [9] .empty .empty) .empty) (.node 2201170780160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk5 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot29R016P01HintChunk3 residueSplitUniformBenchRoot29R016P01HintChunk4
private def residueSplitUniformBenchRoot29R016P01HintChunk6 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot29R016P01HintChunk2 residueSplitUniformBenchRoot29R016P01HintChunk5
private def residueSplitUniformBenchRoot29R016P01HintChunk7 : LaneHints := (.node 2201304965121 [2] (.node 2201170804739 [29] (.node 2201170796548 [7] (.node 2201170796545 [9] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804736 [14] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304956932 [7] (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981505 [9] (.node 2201304973312 [36] (.node 2201304965127 [8] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk8 : LaneHints := (.node 2201305022467 [8] (.node 2201305006087 [47] (.node 2201304997894 [3] (.node 2201304997891 [2] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014276 [7] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [23,24] .empty .empty))) (.node 2201372082177 [9] (.node 2201372073987 [14] (.node 2201372073984 [13] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098560 [13] (.node 2201372082183 [2] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372098563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk9 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot29R016P01HintChunk7 residueSplitUniformBenchRoot29R016P01HintChunk8
private def residueSplitUniformBenchRoot29R016P01HintChunk10 : LaneHints := (.node 2201506283524 [3] (.node 2201372123142 [2] (.node 2201372106759 [13] (.node 2201372106756 [2] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372123139 [14] (.node 2201372123136 [13] .empty .empty) .empty)) (.node 2201372131335 [46] (.node 2201372131332 [7] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506299908 [3] (.node 2201506291715 [2] (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [9] (.node 2201506291718 [23,24] .empty .empty) .empty)) (.node 2201506308100 [7] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk11 : LaneHints := (.node 2201506340870 [37] (.node 2201506332673 [3] (.node 2201506324481 [3] (.node 2201506316294 [8] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [27] (.node 2201506324484 [8] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332679 [33,34] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201573400580 [7] (.node 2201506349063 [3] (.node 2201506349060 [8] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [13] (.node 2201573400583 [13] .empty .empty) .empty) (.node 2201573425153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk12 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot29R016P01HintChunk10 residueSplitUniformBenchRoot29R016P01HintChunk11
private def residueSplitUniformBenchRoot29R016P01HintChunk13 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot29R016P01HintChunk9 residueSplitUniformBenchRoot29R016P01HintChunk12
private def residueSplitUniformBenchRoot29R016P01HintChunk14 : LaneHints := .node 2201170780163 [29] residueSplitUniformBenchRoot29R016P01HintChunk6 residueSplitUniformBenchRoot29R016P01HintChunk13
private def residueSplitUniformBenchRoot29R016P01HintChunk15 : LaneHints := (.node 2201707610119 [3] (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [13] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573449732 [7] (.node 2201573449729 [9] .empty .empty) .empty)) (.node 2201707610113 [9] (.node 2201573457926 [2] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201707610116 [7] .empty .empty))) (.node 2201707626502 [23,24,27] (.node 2201707618311 [23,24,48] (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) .empty)) (.node 2201707634695 [33,34,27] (.node 2201707634692 [3] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk16 : LaneHints := (.node 2201707675651 [3] (.node 2201707659268 [7] (.node 2201707651075 [3] (.node 2201707651072 [23,24,36] (.node 2201707642887 [39] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651078 [27] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [37] .empty .empty))) (.node 2201774735364 [7] (.node 2201774727171 [29] (.node 2201774727168 [14] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774735361 [9] (.node 2201774727174 [2] .empty .empty) .empty)) (.node 2201774751747 [29] (.node 2201774751744 [14] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk17 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot29R016P01HintChunk15 residueSplitUniformBenchRoot29R016P01HintChunk16
private def residueSplitUniformBenchRoot29R016P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774784513 [2] (.node 2201774776320 [14] (.node 2201774759943 [35] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776323 [29] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201774784519 [35] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908953095 [8] (.node 2201908944902 [3] (.node 2201908944899 [8] (.node 2201908944896 [23,24] .empty .empty) .empty) (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961287 [47] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk19 : LaneHints := (.node 2201909002241 [2] (.node 2201908985860 [2] (.node 2201908977668 [2] (.node 2201908977665 [9] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908985857 [9] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [36] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201976053767 [46] (.node 2201976053761 [2] (.node 2201909002247 [8] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [14] (.node 2201976061952 [13] .empty .empty) .empty) (.node 2201976078337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk20 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot29R016P01HintChunk18 residueSplitUniformBenchRoot29R016P01HintChunk19
private def residueSplitUniformBenchRoot29R016P01HintChunk21 : LaneHints := .node 2201774759937 [9] residueSplitUniformBenchRoot29R016P01HintChunk17 residueSplitUniformBenchRoot29R016P01HintChunk20
private def residueSplitUniformBenchRoot29R016P01HintChunk22 : LaneHints := (.node 2202110263297 [9] (.node 2201976102916 [7] (.node 2201976086531 [14] (.node 2201976086528 [13] (.node 2201976078343 [13] .empty .empty) .empty) (.node 2201976102913 [9] (.node 2201976086534 [2] .empty .empty) .empty)) (.node 2201976111107 [14] (.node 2201976111104 [13] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [2] .empty .empty))) (.node 2202110279680 [3] (.node 2202110271489 [2] (.node 2202110263303 [2] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279686 [37] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk23 : LaneHints := (.node 2202110320644 [3] (.node 2202110304262 [8] (.node 2202110296071 [27] (.node 2202110296068 [8] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [7] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty))) (.node 2202177380355 [13] (.node 2202110328835 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [23,24] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [9] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk24 : LaneHints := .node 2202110287879 [33,34] residueSplitUniformBenchRoot29R016P01HintChunk22 residueSplitUniformBenchRoot29R016P01HintChunk23
private def residueSplitUniformBenchRoot29R016P01HintChunk25 : LaneHints := (.node 3300615282704 [10] (.node 2202177429510 [2] (.node 2202177413124 [2] (.node 2202177413121 [9] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177429507 [13] (.node 2202177413127 [14] .empty .empty) .empty)) (.node 2202177437703 [13] (.node 2202177437700 [7] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615282695 [6] .empty .empty))) (.node 3300615430160 [12] (.node 3300615356432 [6] (.node 3300615356423 [12] (.node 3300615282713 [12] .empty .empty) .empty) (.node 3300615430151 [10] (.node 3300615356441 [10] .empty .empty) .empty)) (.node 3300816650249 [20] (.node 3300816650240 [0] (.node 3300615430169 [6] .empty .empty) .empty) (.node 3300816650258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk26 : LaneHints := (.node 3301017960473 [4] (.node 3301017919494 [19] (.node 3300816797696 [0] (.node 3300816723986 [21] (.node 3300816723977 [20] .empty .empty) .empty) (.node 3300816797714 [21] (.node 3300816797705 [20] .empty .empty) .empty)) (.node 3301017960455 [19] (.node 3301017919512 [4] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017960464 [5] .empty .empty))) (.node 3301018034192 [19] (.node 3301017993240 [4] (.node 3301017993231 [1] (.node 3301017993222 [19] .empty .empty) .empty) (.node 3301018034183 [4] .empty .empty)) (.node 3301018066959 [1] (.node 3301018066950 [19] (.node 3301018034201 [5] .empty .empty) .empty) (.node 3301018066968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk27 : LaneHints := .node 3300816723968 [0] residueSplitUniformBenchRoot29R016P01HintChunk25 residueSplitUniformBenchRoot29R016P01HintChunk26
private def residueSplitUniformBenchRoot29R016P01HintChunk28 : LaneHints := .node 2202177404931 [13] residueSplitUniformBenchRoot29R016P01HintChunk24 residueSplitUniformBenchRoot29R016P01HintChunk27
private def residueSplitUniformBenchRoot29R016P01HintChunk29 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot29R016P01HintChunk21 residueSplitUniformBenchRoot29R016P01HintChunk28
private def residueSplitUniformBenchRoot29R016P01HintChunk30 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot29R016P01HintChunk14 residueSplitUniformBenchRoot29R016P01HintChunk29
private def residueSplitUniformBenchRoot29R016P01HintChunk31 : LaneHints := (.node 3301085085714 [1] (.node 3301085061120 [0] (.node 3301085036544 [0] (.node 3301018107929 [19] (.node 3301018107920 [4] .empty .empty) .empty) (.node 3301085036562 [4] (.node 3301085036553 [16] .empty .empty) .empty)) (.node 3301085085696 [0] (.node 3301085061138 [5] (.node 3301085061129 [26] .empty .empty) .empty) (.node 3301085085705 [25] .empty .empty))) (.node 3301085134866 [1] (.node 3301085110290 [16] (.node 3301085110281 [15] (.node 3301085110272 [0] .empty .empty) .empty) (.node 3301085134857 [26] (.node 3301085134848 [0] .empty .empty) .empty)) (.node 3301085159442 [1] (.node 3301085159433 [25] (.node 3301085159424 [0] .empty .empty) .empty) (.node 3301085184000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk32 : LaneHints := (.node 3301219360775 [10] (.node 3301085233161 [28] (.node 3301085208585 [5] (.node 3301085208576 [0] (.node 3301085184018 [15] .empty .empty) .empty) (.node 3301085233152 [0] (.node 3301085208594 [1] .empty .empty) .empty)) (.node 3301219287056 [10] (.node 3301219287047 [6] (.node 3301085233170 [1] .empty .empty) .empty) (.node 3301219287065 [12] .empty .empty))) (.node 3301420572672 [0] (.node 3301219434503 [12] (.node 3301219360793 [6] (.node 3301219360784 [12] .empty .empty) .empty) (.node 3301219434521 [10] (.node 3301219434512 [6] .empty .empty) .empty)) (.node 3301420646400 [0] (.node 3301420572690 [20] (.node 3301420572681 [22] .empty .empty) .empty) (.node 3301420646409 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk33 : LaneHints := .node 3301085184009 [1] residueSplitUniformBenchRoot29R016P01HintChunk31 residueSplitUniformBenchRoot29R016P01HintChunk32
private def residueSplitUniformBenchRoot29R016P01HintChunk34 : LaneHints := (.node 3301621989392 [5] (.node 3301621915673 [5] (.node 3301420720146 [20] (.node 3301420720137 [22] (.node 3301420720128 [0] .empty .empty) .empty) (.node 3301621915664 [4] (.node 3301621915655 [1] .empty .empty) .empty)) (.node 3301621956632 [4] (.node 3301621956623 [1] (.node 3301621956614 [10] .empty .empty) .empty) (.node 3301621989383 [4] .empty .empty))) (.node 3301622063120 [1] (.node 3301622030351 [1] (.node 3301622030342 [10] (.node 3301621989401 [1] .empty .empty) .empty) (.node 3301622063111 [5] (.node 3301622030360 [4] .empty .empty) .empty)) (.node 3301622104079 [1] (.node 3301622104070 [10] (.node 3301622063129 [4] .empty .empty) .empty) (.node 3301622104088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk35 : LaneHints := (.node 3301689081874 [1] (.node 3301689057280 [0] (.node 3301689032704 [0] (.node 3301689008146 [1] (.node 3301689008137 [31] .empty .empty) .empty) (.node 3301689032722 [1] (.node 3301689032713 [30] .empty .empty) .empty)) (.node 3301689081856 [0] (.node 3301689057298 [16] (.node 3301689057289 [15] .empty .empty) .empty) (.node 3301689081865 [31] .empty .empty))) (.node 3301689131017 [16] (.node 3301689106450 [5] (.node 3301689106441 [30] (.node 3301689106432 [0] .empty .empty) .empty) (.node 3301689131008 [0] .empty .empty)) (.node 3301689155593 [28] (.node 3301689155584 [0] (.node 3301689131026 [4] .empty .empty) .empty) (.node 3301689155602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk36 : LaneHints := .node 3301689008128 [0] residueSplitUniformBenchRoot29R016P01HintChunk34 residueSplitUniformBenchRoot29R016P01HintChunk35
private def residueSplitUniformBenchRoot29R016P01HintChunk37 : LaneHints := .node 3301420646418 [20] residueSplitUniformBenchRoot29R016P01HintChunk33 residueSplitUniformBenchRoot29R016P01HintChunk36
private def residueSplitUniformBenchRoot29R016P01HintChunk38 : LaneHints := (.node 3301823315993 [12] (.node 3301823242247 [10] (.node 3301689204736 [0] (.node 3301689180178 [1] (.node 3301689180169 [5] .empty .empty) .empty) (.node 3301689204754 [15] (.node 3301689204745 [1] .empty .empty) .empty)) (.node 3301823315975 [6] (.node 3301823242265 [6] (.node 3301823242256 [12] .empty .empty) .empty) (.node 3301823315984 [10] .empty .empty))) (.node 3302024609810 [22] (.node 3301823389721 [10] (.node 3301823389712 [6] (.node 3301823389703 [12] .empty .empty) .empty) (.node 3302024609801 [21] (.node 3302024609792 [0] .empty .empty) .empty)) (.node 3302024683538 [22] (.node 3302024683529 [21] (.node 3302024683520 [0] .empty .empty) .empty) (.node 3302024757248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk39 : LaneHints := (.node 3302225993735 [5] (.node 3302225920016 [1] (.node 3302225879055 [1] (.node 3302225879046 [6] (.node 3302024757266 [22] .empty .empty) .empty) (.node 3302225920007 [6] (.node 3302225879064 [4] .empty .empty) .empty)) (.node 3302225952783 [1] (.node 3302225952774 [6] (.node 3302225920025 [5] .empty .empty) .empty) (.node 3302225952792 [4] .empty .empty))) (.node 3302226026520 [4] (.node 3302226026502 [6] (.node 3302225993753 [1] (.node 3302225993744 [6] .empty .empty) .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226067481 [6] (.node 3302226067472 [5] (.node 3302226067463 [1] .empty .empty) .empty) (.node 3302292996096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk40 : LaneHints := .node 3302024757257 [21] residueSplitUniformBenchRoot29R016P01HintChunk38 residueSplitUniformBenchRoot29R016P01HintChunk39
private def residueSplitUniformBenchRoot29R016P01HintChunk41 : LaneHints := (.node 3302293094400 [0] (.node 3302293045257 [26] (.node 3302293020681 [25] (.node 3302293020672 [0] (.node 3302292996114 [16] .empty .empty) .empty) (.node 3302293045248 [0] (.node 3302293020690 [1] .empty .empty) .empty)) (.node 3302293069833 [1] (.node 3302293069824 [0] (.node 3302293045266 [1] .empty .empty) .empty) (.node 3302293069842 [15] .empty .empty))) (.node 3302293143552 [0] (.node 3302293118976 [0] (.node 3302293094418 [1] (.node 3302293094409 [5] .empty .empty) .empty) (.node 3302293118994 [1] (.node 3302293118985 [28] .empty .empty) .empty)) (.node 3302293168128 [0] (.node 3302293143570 [4] (.node 3302293143561 [16] .empty .empty) .empty) (.node 3302293168137 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk42 : LaneHints := (.node 3302427394064 [10] (.node 3302427246617 [6] (.node 3302293192722 [1] (.node 3302293192713 [26] (.node 3302293192704 [0] .empty .empty) .empty) (.node 3302427246608 [12] (.node 3302427246599 [10] .empty .empty) .empty)) (.node 3302427320345 [10] (.node 3302427320336 [6] (.node 3302427320327 [12] .empty .empty) .empty) (.node 3302427394055 [6] .empty .empty))) (.node 3302628605952 [0] (.node 3302628532233 [20] (.node 3302628532224 [0] (.node 3302427394073 [12] .empty .empty) .empty) (.node 3302628532242 [21] .empty .empty)) (.node 3302628679680 [0] (.node 3302628605970 [21] (.node 3302628605961 [20] .empty .empty) .empty) (.node 3302628679689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk43 : LaneHints := .node 3302293168146 [5] residueSplitUniformBenchRoot29R016P01HintChunk41 residueSplitUniformBenchRoot29R016P01HintChunk42
private def residueSplitUniformBenchRoot29R016P01HintChunk44 : LaneHints := .node 3302292996105 [15] residueSplitUniformBenchRoot29R016P01HintChunk40 residueSplitUniformBenchRoot29R016P01HintChunk43
private def residueSplitUniformBenchRoot29R016P01HintChunk45 : LaneHints := .node 3301689180160 [0] residueSplitUniformBenchRoot29R016P01HintChunk37 residueSplitUniformBenchRoot29R016P01HintChunk44
private def residueSplitUniformBenchRoot29R016P01HintChunk46 : LaneHints := (.node 3302829989903 [1] (.node 3302829916184 [4] (.node 3302829875225 [19] (.node 3302829875216 [4] (.node 3302829875207 [5] .empty .empty) .empty) (.node 3302829916175 [1] (.node 3302829916166 [19] .empty .empty) .empty)) (.node 3302829948953 [5] (.node 3302829948944 [19] (.node 3302829948935 [4] .empty .empty) .empty) (.node 3302829989894 [19] .empty .empty))) (.node 3302830063631 [1] (.node 3302830022672 [5] (.node 3302830022663 [19] (.node 3302829989912 [4] .empty .empty) .empty) (.node 3302830063622 [19] (.node 3302830022681 [4] .empty .empty) .empty)) (.node 3302896967689 [28] (.node 3302896967680 [0] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3302896967698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk47 : LaneHints := (.node 3302897066002 [1] (.node 3302897041408 [0] (.node 3302897016832 [0] (.node 3302896992274 [1] (.node 3302896992265 [5] .empty .empty) .empty) (.node 3302897016850 [15] (.node 3302897016841 [1] .empty .empty) .empty)) (.node 3302897065984 [0] (.node 3302897041426 [1] (.node 3302897041417 [25] .empty .empty) .empty) (.node 3302897065993 [26] .empty .empty))) (.node 3302897115145 [25] (.node 3302897090578 [16] (.node 3302897090569 [15] (.node 3302897090560 [0] .empty .empty) .empty) (.node 3302897115136 [0] .empty .empty)) (.node 3302897139721 [26] (.node 3302897139712 [0] (.node 3302897115154 [1] .empty .empty) .empty) (.node 3302897139730 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk48 : LaneHints := .node 3302896992256 [0] residueSplitUniformBenchRoot29R016P01HintChunk46 residueSplitUniformBenchRoot29R016P01HintChunk47
private def residueSplitUniformBenchRoot29R016P01HintChunk49 : LaneHints := (.node 3303031349273 [12] (.node 3303031275527 [10] (.node 3303031201799 [12] (.node 3302897164306 [4] (.node 3302897164297 [16] .empty .empty) .empty) (.node 3303031201817 [10] (.node 3303031201808 [6] .empty .empty) .empty)) (.node 3303031349255 [6] (.node 3303031275545 [6] (.node 3303031275536 [12] .empty .empty) .empty) (.node 3303031349264 [10] .empty .empty))) (.node 3303232643090 [20] (.node 3303232569362 [20] (.node 3303232569353 [22] (.node 3303232569344 [0] .empty .empty) .empty) (.node 3303232643081 [22] (.node 3303232643072 [0] .empty .empty) .empty)) (.node 3303232716818 [20] (.node 3303232716809 [22] (.node 3303232716800 [0] .empty .empty) .empty) (.node 3303433838598 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk50 : LaneHints := (.node 3303433986054 [10] (.node 3303433912335 [1] (.node 3303433879568 [1] (.node 3303433879559 [5] (.node 3303433838616 [4] .empty .empty) .empty) (.node 3303433912326 [10] (.node 3303433879577 [4] .empty .empty) .empty)) (.node 3303433953296 [5] (.node 3303433953287 [4] (.node 3303433912344 [4] .empty .empty) .empty) (.node 3303433953305 [1] .empty .empty))) (.node 3303434027033 [5] (.node 3303434027015 [1] (.node 3303433986072 [4] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303434027024 [4] .empty .empty)) (.node 3303500955666 [15] (.node 3303500955657 [1] (.node 3303500955648 [0] .empty .empty) .empty) (.node 3303500980224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk51 : LaneHints := .node 3303433838607 [1] residueSplitUniformBenchRoot29R016P01HintChunk49 residueSplitUniformBenchRoot29R016P01HintChunk50
private def residueSplitUniformBenchRoot29R016P01HintChunk52 : LaneHints := .node 3302897164288 [0] residueSplitUniformBenchRoot29R016P01HintChunk48 residueSplitUniformBenchRoot29R016P01HintChunk51
private def residueSplitUniformBenchRoot29R016P01HintChunk53 : LaneHints := (.node 3303501078528 [0] (.node 3303501029385 [16] (.node 3303501004809 [28] (.node 3303501004800 [0] (.node 3303500980242 [1] .empty .empty) .empty) (.node 3303501029376 [0] (.node 3303501004818 [1] .empty .empty) .empty)) (.node 3303501053961 [30] (.node 3303501053952 [0] (.node 3303501029394 [4] .empty .empty) .empty) (.node 3303501053970 [5] .empty .empty))) (.node 3303501127680 [0] (.node 3303501103104 [0] (.node 3303501078546 [1] (.node 3303501078537 [31] .empty .empty) .empty) (.node 3303501103122 [16] (.node 3303501103113 [15] .empty .empty) .empty)) (.node 3303501152256 [0] (.node 3303501127698 [1] (.node 3303501127689 [30] .empty .empty) .empty) (.node 3303501152265 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk54 : LaneHints := (.node 3303836491785 [21] (.node 3303635279897 [12] (.node 3303635206169 [10] (.node 3303635206160 [6] (.node 3303635206151 [12] .empty .empty) .empty) (.node 3303635279888 [10] (.node 3303635279879 [6] .empty .empty) .empty)) (.node 3303635353625 [6] (.node 3303635353616 [12] (.node 3303635353607 [10] .empty .empty) .empty) (.node 3303836491776 [0] .empty .empty))) (.node 3303836639232 [0] (.node 3303836565513 [21] (.node 3303836565504 [0] (.node 3303836491794 [22] .empty .empty) .empty) (.node 3303836565522 [22] .empty .empty)) (.node 3304037834759 [1] (.node 3303836639250 [22] (.node 3303836639241 [21] .empty .empty) .empty) (.node 3304037834768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk55 : LaneHints := .node 3303501152274 [1] residueSplitUniformBenchRoot29R016P01HintChunk53 residueSplitUniformBenchRoot29R016P01HintChunk54
private def residueSplitUniformBenchRoot29R016P01HintChunk56 : LaneHints := (.node 3304037982224 [1] (.node 3304037908505 [1] (.node 3304037875736 [4] (.node 3304037875727 [1] (.node 3304037875718 [6] .empty .empty) .empty) (.node 3304037908496 [6] (.node 3304037908487 [5] .empty .empty) .empty)) (.node 3304037949464 [4] (.node 3304037949455 [1] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037982215 [6] .empty .empty))) (.node 3304104927241 [26] (.node 3304038023183 [1] (.node 3304038023174 [6] (.node 3304037982233 [5] .empty .empty) .empty) (.node 3304104927232 [0] (.node 3304038023192 [4] .empty .empty) .empty)) (.node 3304104951817 [25] (.node 3304104951808 [0] (.node 3304104927250 [1] .empty .empty) .empty) (.node 3304104951826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk57 : LaneHints := (.node 3304105050130 [15] (.node 3304105025536 [0] (.node 3304105000960 [0] (.node 3304104976402 [4] (.node 3304104976393 [16] .empty .empty) .empty) (.node 3304105000978 [1] (.node 3304105000969 [28] .empty .empty) .empty)) (.node 3304105050112 [0] (.node 3304105025554 [1] (.node 3304105025545 [5] .empty .empty) .empty) (.node 3304105050121 [1] .empty .empty))) (.node 3304105099273 [25] (.node 3304105074706 [1] (.node 3304105074697 [26] (.node 3304105074688 [0] .empty .empty) .empty) (.node 3304105099264 [0] .empty .empty)) (.node 3304105123849 [15] (.node 3304105123840 [0] (.node 3304105099282 [1] .empty .empty) .empty) (.node 3304105123858 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P01HintChunk58 : LaneHints := .node 3304104976384 [0] residueSplitUniformBenchRoot29R016P01HintChunk56 residueSplitUniformBenchRoot29R016P01HintChunk57
private def residueSplitUniformBenchRoot29R016P01HintChunk59 : LaneHints := .node 3304037834777 [6] residueSplitUniformBenchRoot29R016P01HintChunk55 residueSplitUniformBenchRoot29R016P01HintChunk58
private def residueSplitUniformBenchRoot29R016P01HintChunk60 : LaneHints := .node 3303500980233 [5] residueSplitUniformBenchRoot29R016P01HintChunk52 residueSplitUniformBenchRoot29R016P01HintChunk59
private def residueSplitUniformBenchRoot29R016P01HintChunk61 : LaneHints := .node 3302628679698 [21] residueSplitUniformBenchRoot29R016P01HintChunk45 residueSplitUniformBenchRoot29R016P01HintChunk60
private def residueSplitUniformBenchRoot29R016P01HintChunk62 : LaneHints := .node 3301018107911 [5] residueSplitUniformBenchRoot29R016P01HintChunk30 residueSplitUniformBenchRoot29R016P01HintChunk61
def residueSplitUniformBenchRoot29R016P01Hints : LaneHints := residueSplitUniformBenchRoot29R016P01HintChunk62
theorem residueSplitUniformBenchRoot29R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P01Atoms residueSplitUniformBenchRoot29R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P01Atoms residueSplitUniformBenchRoot29R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R016P01Shot1,residueSplitUniformBenchRoot29R016P02Shot7,residueSplitUniformBenchRoot29R016P01Shot12,residueSplitUniformBenchRoot29R016P01Shot10,residueSplitUniformBenchRoot29R016P01Shot0,residueSplitUniformBenchRoot29R016P02Shot3,residueSplitUniformBenchRoot29R016P01Shot11,residueSplitUniformBenchRoot29R016P01Shot16,residueSplitUniformBenchRoot29R016P02Shot4,residueSplitUniformBenchRoot29R016P02Shot18,residueSplitUniformBenchRoot29R016P02Shot17,residueSplitUniformBenchRoot29R016P02Shot22,residueSplitUniformBenchRoot29R016P02Shot28,residueSplitUniformBenchRoot29R016P02Shot32,residueSplitUniformBenchRoot29R016P01Shot13,residueSplitUniformBenchRoot29R016P01Shot2,residueSplitUniformBenchRoot29R016P02Shot8,residueSplitUniformBenchRoot29R016P01Shot14,residueSplitUniformBenchRoot29R016P01Shot17,residueSplitUniformBenchRoot29R016P01Shot18,residueSplitUniformBenchRoot29R016P02Shot2,residueSplitUniformBenchRoot29R016P01Shot3,residueSplitUniformBenchRoot29R016P02Shot12,residueSplitUniformBenchRoot29R016P02Shot33,residueSplitUniformBenchRoot29R016P02Shot34,residueSplitUniformBenchRoot29R016P01Shot38,residueSplitUniformBenchRoot29R016P01Shot45,residueSplitUniformBenchRoot29R016P02Shot10,residueSplitUniformBenchRoot29R016P01Shot8,residueSplitUniformBenchRoot29R016P01Shot9,residueSplitUniformBenchRoot29R016P02Shot24,residueSplitUniformBenchRoot29R016P01Shot23,residueSplitUniformBenchRoot29R016P01Shot24,residueSplitUniformBenchRoot29R016P01Shot28,residueSplitUniformBenchRoot29R016P01Shot31,residueSplitUniformBenchRoot29R016P02Shot29,residueSplitUniformBenchRoot29R016P02Shot31,residueSplitUniformBenchRoot29R016P02Shot42,residueSplitUniformBenchRoot29R016P02Shot68,residueSplitUniformBenchRoot29R016P02Shot69,residueSplitUniformBenchRoot29R016P02Shot23,residueSplitUniformBenchRoot29R016P02Shot35,residueSplitUniformBenchRoot29R016P02Shot37,residueSplitUniformBenchRoot29R016P02Shot38,residueSplitUniformBenchRoot29R016P01Shot41,residueSplitUniformBenchRoot29R016P01Shot43,residueSplitUniformBenchRoot29R016P02Shot60,residueSplitUniformBenchRoot29R016P02Shot63,residueSplitUniformBenchRoot29R016P02Shot40,residueSplitUniformBenchRoot29R016P02Shot41,residueSplitUniformBenchRoot29R016P02Shot50,residueSplitUniformBenchRoot29R016P01Shot37,residueSplitUniformBenchRoot29R016P02Shot56,residueSplitUniformBenchRoot29R016P02Shot61,residueSplitUniformBenchRoot29R016P02Shot62,residueSplitUniformBenchRoot29R016P02Shot66,residueSplitUniformBenchRoot29R016P02Shot67,residueSplitUniformBenchRoot29R016P01Shot6,residueSplitUniformBenchRoot29R016P01Shot15,residueSplitUniformBenchRoot29R016P01Shot25,residueSplitUniformBenchRoot29R016P01Shot27,residueSplitUniformBenchRoot29R016P01Shot30,residueSplitUniformBenchRoot29R016P01Shot32,residueSplitUniformBenchRoot29R016P01Shot33,residueSplitUniformBenchRoot29R016P01Shot34,residueSplitUniformBenchRoot29R016P02Shot52,residueSplitUniformBenchRoot29R016P02Shot54,residueSplitUniformBenchRoot29R016P01Shot40,residueSplitUniformBenchRoot29R016P01Shot42,residueSplitUniformBenchRoot29R016P02Shot65,residueSplitUniformBenchRoot29R016P01Shot48,residueSplitUniformBenchRoot29R016P02Shot71]
def residueSplitUniformBenchRoot29R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-189),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-46),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,281470681808895⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot29R016P02Same : residueSplitUniformBenchRoot29R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R016P02HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [29] (.node 1101524893696 [21] (.node 2080374784 [57,60,61,62,63,64] (.node 2013265920 [57,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [21] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002561 [65,66] (.node 1101592002560 [28] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101659111424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk1 : LaneHints := (.node 1101726220290 [29] (.node 1101659127808 [51] (.node 1101659119617 [51] (.node 1101659119616 [28] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [28] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [59] .empty .empty))) (.node 1101726236673 [21] (.node 1101726228482 [28] (.node 1101726228481 [29] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [29] .empty .empty) (.node 1101793329153 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot29R016P02HintChunk0 residueSplitUniformBenchRoot29R016P02HintChunk1
private def residueSplitUniformBenchRoot29R016P02HintChunk3 : LaneHints := (.node 1101860446210 [28] (.node 1101860438016 [28] (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [51] (.node 1101860438018 [29] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201103630340 [14] (.node 1101860454402 [21] (.node 1101860454401 [51] (.node 1101860454400 [28] .empty .empty) .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103638528 [71] (.node 2201103630343 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk4 : LaneHints := (.node 2201103671300 [4] (.node 2201103654916 [14] (.node 2201103646727 [4] (.node 2201103646724 [14] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663110 [44] (.node 2201103663107 [4] (.node 2201103663104 [33,34] .empty .empty) .empty) (.node 2201103671297 [15] .empty .empty))) (.node 2201103687680 [15] (.node 2201103679492 [4] (.node 2201103679489 [17] (.node 2201103671303 [58] .empty .empty) .empty) (.node 2201103679495 [49] .empty .empty)) (.node 2201103687686 [33,34,44] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk5 : LaneHints := .node 2201103638534 [15] residueSplitUniformBenchRoot29R016P02HintChunk3 residueSplitUniformBenchRoot29R016P02HintChunk4
private def residueSplitUniformBenchRoot29R016P02HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot29R016P02HintChunk2 residueSplitUniformBenchRoot29R016P02HintChunk5
private def residueSplitUniformBenchRoot29R016P02HintChunk7 : LaneHints := (.node 2201170771975 [37] (.node 2201170755584 [26] (.node 2201170747396 [14] (.node 2201170747393 [3] (.node 2201103695879 [33,34,70] .empty .empty) .empty) (.node 2201170747399 [68] .empty .empty)) (.node 2201170771969 [17] (.node 2201170755590 [3] (.node 2201170755587 [45] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty))) (.node 2201170796548 [14] (.node 2201170780166 [3] (.node 2201170780163 [45] (.node 2201170780160 [26] .empty .empty) .empty) (.node 2201170796545 [17] .empty .empty)) (.node 2201170804736 [26] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk8 : LaneHints := (.node 2201304981508 [3] (.node 2201304965124 [4] (.node 2201304956935 [3] (.node 2201304956932 [14] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] (.node 2201304965127 [15] .empty .empty) .empty) (.node 2201304981505 [17] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [17] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk9 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot29R016P02HintChunk7 residueSplitUniformBenchRoot29R016P02HintChunk8
private def residueSplitUniformBenchRoot29R016P02HintChunk10 : LaneHints := (.node 2201372073990 [3] (.node 2201305022464 [33,34] (.node 2201305014276 [14] (.node 2201305014273 [4] (.node 2201305006087 [49] .empty .empty) .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201372073984 [25] (.node 2201305022470 [4] (.node 2201305022467 [15] .empty .empty) .empty) (.node 2201372073987 [26] .empty .empty))) (.node 2201372098563 [26] (.node 2201372082183 [3] (.node 2201372082180 [14] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372098560 [25] .empty .empty)) (.node 2201372106753 [17] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk11 : LaneHints := (.node 2201506291712 [4] (.node 2201372131332 [14] (.node 2201372123142 [3] (.node 2201372123139 [26] (.node 2201372123136 [25] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [17] (.node 2201372131335 [26] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [17] (.node 2201506291718 [33,34] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [14] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk12 : LaneHints := .node 2201372106759 [37] residueSplitUniformBenchRoot29R016P02HintChunk10 residueSplitUniformBenchRoot29R016P02HintChunk11
private def residueSplitUniformBenchRoot29R016P02HintChunk13 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot29R016P02HintChunk9 residueSplitUniformBenchRoot29R016P02HintChunk12
private def residueSplitUniformBenchRoot29R016P02HintChunk14 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot29R016P02HintChunk6 residueSplitUniformBenchRoot29R016P02HintChunk13
private def residueSplitUniformBenchRoot29R016P02HintChunk15 : LaneHints := (.node 2201506340867 [15] (.node 2201506324487 [37,44] (.node 2201506324481 [4] (.node 2201506316294 [15] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty)) (.node 2201506332679 [67] (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201573400580 [14] (.node 2201506349063 [4] (.node 2201506349060 [15] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408771 [25] (.node 2201573400583 [25] .empty .empty) (.node 2201573408774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk16 : LaneHints := (.node 2201707610113 [17] (.node 2201573449729 [17] (.node 2201573433347 [25] (.node 2201573425159 [37] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573457923 [25] (.node 2201573449735 [3] (.node 2201573449732 [14] .empty .empty) .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201707618311 [33,34,70] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [15] .empty .empty) (.node 2201707626502 [33,34,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk17 : LaneHints := .node 2201573425153 [17] residueSplitUniformBenchRoot29R016P02HintChunk15 residueSplitUniformBenchRoot29R016P02HintChunk16
private def residueSplitUniformBenchRoot29R016P02HintChunk18 : LaneHints := (.node 2201707659268 [14] (.node 2201707642887 [58] (.node 2201707642881 [15] (.node 2201707634695 [49] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651078 [44] (.node 2201707651075 [4] (.node 2201707651072 [33,34] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [14] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675648 [71] .empty .empty)) (.node 2201774727168 [26] (.node 2201707675654 [15] .empty .empty) (.node 2201774727171 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk19 : LaneHints := (.node 2201774776320 [26] (.node 2201774751747 [45] (.node 2201774735367 [3] (.node 2201774735364 [14] (.node 2201774735361 [17] .empty .empty) .empty) (.node 2201774751744 [26] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [17] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty))) (.node 2201774784519 [68] (.node 2201774784513 [3] (.node 2201774776326 [3] (.node 2201774776323 [45] .empty .empty) .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201908936708 [14] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk20 : LaneHints := .node 2201774727174 [3] residueSplitUniformBenchRoot29R016P02HintChunk18 residueSplitUniformBenchRoot29R016P02HintChunk19
private def residueSplitUniformBenchRoot29R016P02HintChunk21 : LaneHints := .node 2201707634689 [17] residueSplitUniformBenchRoot29R016P02HintChunk17 residueSplitUniformBenchRoot29R016P02HintChunk20
private def residueSplitUniformBenchRoot29R016P02HintChunk22 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [15] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [15] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961287 [49] (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty))) (.node 2201908985857 [17] (.node 2201908977668 [3] (.node 2201908977665 [17] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [3] .empty .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk23 : LaneHints := (.node 2201976078337 [17] (.node 2201976053764 [14] (.node 2201909002247 [15] (.node 2201909002244 [4] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976061955 [26] (.node 2201976061952 [25] (.node 2201976053767 [26] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976086534 [3] (.node 2201976086528 [25] (.node 2201976078343 [37] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [26] .empty .empty)) (.node 2201976102916 [14] (.node 2201976102913 [17] .empty .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk24 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot29R016P02HintChunk22 residueSplitUniformBenchRoot29R016P02HintChunk23
private def residueSplitUniformBenchRoot29R016P02HintChunk25 : LaneHints := (.node 2202110279683 [15] (.node 2202110263303 [3] (.node 2202110263297 [17] (.node 2201976111110 [3] (.node 2201976111107 [26] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [15] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110296068 [15] (.node 2202110287879 [67] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [37,44] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk26 : LaneHints := (.node 2202177380355 [25] (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [14] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [17] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [4] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [33,34] .empty .empty))) (.node 2202177404931 [25] (.node 2202177388548 [14] (.node 2202177388545 [17] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177413121 [17] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk27 : LaneHints := .node 2202110304262 [15] residueSplitUniformBenchRoot29R016P02HintChunk25 residueSplitUniformBenchRoot29R016P02HintChunk26
private def residueSplitUniformBenchRoot29R016P02HintChunk28 : LaneHints := .node 2201976111104 [25] residueSplitUniformBenchRoot29R016P02HintChunk24 residueSplitUniformBenchRoot29R016P02HintChunk27
private def residueSplitUniformBenchRoot29R016P02HintChunk29 : LaneHints := .node 2201908944896 [33,34] residueSplitUniformBenchRoot29R016P02HintChunk21 residueSplitUniformBenchRoot29R016P02HintChunk28
private def residueSplitUniformBenchRoot29R016P02HintChunk30 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot29R016P02HintChunk14 residueSplitUniformBenchRoot29R016P02HintChunk29
private def residueSplitUniformBenchRoot29R016P02HintChunk31 : LaneHints := (.node 3300615282704 [7] (.node 2202177437703 [25] (.node 2202177437697 [3] (.node 2202177429510 [3] (.node 2202177429507 [25] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty)) (.node 3300615266322 [7] (.node 3300615266313 [18] (.node 3300615266304 [0] .empty .empty) .empty) (.node 3300615282695 [1] .empty .empty))) (.node 3300615340032 [0] (.node 3300615290889 [1] (.node 3300615290880 [0] (.node 3300615282713 [19] .empty .empty) .empty) (.node 3300615290898 [7] .empty .empty)) (.node 3300615356423 [19] (.node 3300615340050 [8] (.node 3300615340041 [18] .empty .empty) .empty) (.node 3300615356432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk32 : LaneHints := (.node 3300615438336 [0] (.node 3300615413769 [8] (.node 3300615364626 [7] (.node 3300615364617 [1] (.node 3300615364608 [0] .empty .empty) .empty) (.node 3300615413760 [0] .empty .empty)) (.node 3300615430160 [19] (.node 3300615430151 [7] (.node 3300615413778 [7] .empty .empty) .empty) (.node 3300615430169 [1] .empty .empty))) (.node 3300816601106 [8] (.node 3300816601088 [0] (.node 3300615438354 [7] (.node 3300615438345 [1] .empty .empty) .empty) (.node 3300816601097 [32] .empty .empty)) (.node 3300816650258 [12] (.node 3300816650240 [0] .empty .empty) (.node 3300816674816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk33 : LaneHints := .node 3300615356441 [7] residueSplitUniformBenchRoot29R016P02HintChunk31 residueSplitUniformBenchRoot29R016P02HintChunk32
private def residueSplitUniformBenchRoot29R016P02HintChunk34 : LaneHints := (.node 3301017919494 [1] (.node 3300816748544 [0] (.node 3300816723977 [48] (.node 3300816723968 [0] (.node 3300816674834 [12] .empty .empty) .empty) (.node 3300816723986 [12] .empty .empty)) (.node 3300816797696 [0] (.node 3300816748562 [12] (.node 3300816748553 [8] .empty .empty) .empty) (.node 3300816797714 [12] .empty .empty))) (.node 3301017960473 [6] (.node 3301017960455 [1] (.node 3301017919512 [6] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017960464 [2] .empty .empty)) (.node 3301017968655 [8] (.node 3301017968646 [6] .empty .empty) (.node 3301017968664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk35 : LaneHints := (.node 3301018066959 [2] (.node 3301018034201 [2] (.node 3301018034183 [6] (.node 3301017993240 [6] (.node 3301017993231 [2] .empty .empty) .empty) (.node 3301018034192 [1] .empty .empty)) (.node 3301018042392 [2] (.node 3301018042383 [1] (.node 3301018042374 [8] .empty .empty) .empty) (.node 3301018066950 [1] .empty .empty))) (.node 3301018116102 [6] (.node 3301018107920 [6] (.node 3301018107911 [2] (.node 3301018066968 [6] .empty .empty) .empty) (.node 3301018107929 [1] .empty .empty)) (.node 3301018116120 [8] (.node 3301018116111 [1] .empty .empty) (.node 3301085036544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk36 : LaneHints := .node 3301017993222 [1] residueSplitUniformBenchRoot29R016P02HintChunk34 residueSplitUniformBenchRoot29R016P02HintChunk35
private def residueSplitUniformBenchRoot29R016P02HintChunk37 : LaneHints := .node 3300816674825 [32] residueSplitUniformBenchRoot29R016P02HintChunk33 residueSplitUniformBenchRoot29R016P02HintChunk36
private def residueSplitUniformBenchRoot29R016P02HintChunk38 : LaneHints := (.node 3301085110290 [6] (.node 3301085085696 [0] (.node 3301085061129 [38] (.node 3301085061120 [0] (.node 3301085036562 [6] .empty .empty) .empty) (.node 3301085061138 [2] .empty .empty)) (.node 3301085110272 [0] (.node 3301085085714 [2] (.node 3301085085705 [31] .empty .empty) .empty) (.node 3301085110281 [2] .empty .empty))) (.node 3301085159433 [16] (.node 3301085134866 [2] (.node 3301085134857 [38] (.node 3301085134848 [0] .empty .empty) .empty) (.node 3301085159424 [0] .empty .empty)) (.node 3301085184000 [0] (.node 3301085159442 [2] .empty .empty) (.node 3301085184009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk39 : LaneHints := (.node 3301219287047 [1] (.node 3301085233161 [31] (.node 3301085208594 [2] (.node 3301085208585 [56] (.node 3301085208576 [0] .empty .empty) .empty) (.node 3301085233152 [0] .empty .empty)) (.node 3301219278857 [19] (.node 3301219278848 [0] (.node 3301085233170 [16] .empty .empty) .empty) (.node 3301219278866 [1] .empty .empty))) (.node 3301219303442 [18] (.node 3301219303424 [0] (.node 3301219287065 [19] (.node 3301219287056 [16] .empty .empty) .empty) (.node 3301219303433 [1] .empty .empty)) (.node 3301219352585 [19] (.node 3301219352576 [0] .empty .empty) (.node 3301219352594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk40 : LaneHints := .node 3301085184018 [6] residueSplitUniformBenchRoot29R016P02HintChunk38 residueSplitUniformBenchRoot29R016P02HintChunk39
private def residueSplitUniformBenchRoot29R016P02HintChunk41 : LaneHints := (.node 3301219434512 [1] (.node 3301219377170 [18] (.node 3301219377152 [0] (.node 3301219360793 [1] (.node 3301219360784 [19] .empty .empty) .empty) (.node 3301219377161 [8] .empty .empty)) (.node 3301219426322 [1] (.node 3301219426313 [19] (.node 3301219426304 [0] .empty .empty) .empty) (.node 3301219434503 [19] .empty .empty))) (.node 3301420572672 [0] (.node 3301219450889 [1] (.node 3301219450880 [0] (.node 3301219434521 [16] .empty .empty) .empty) (.node 3301219450898 [8] .empty .empty)) (.node 3301420572690 [12] (.node 3301420572681 [32] .empty .empty) (.node 3301420621824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk42 : LaneHints := (.node 3301420720146 [12] (.node 3301420695552 [0] (.node 3301420646409 [32] (.node 3301420646400 [0] (.node 3301420621842 [12] .empty .empty) .empty) (.node 3301420646418 [12] .empty .empty)) (.node 3301420720128 [0] (.node 3301420695570 [8] (.node 3301420695561 [50,52] .empty .empty) .empty) (.node 3301420720137 [32] .empty .empty))) (.node 3301621907471 [8] (.node 3301420769298 [12] (.node 3301420769289 [8] (.node 3301420769280 [0] .empty .empty) .empty) (.node 3301621907462 [6] .empty .empty)) (.node 3301621915655 [1] (.node 3301621907480 [1] .empty .empty) (.node 3301621915664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk43 : LaneHints := .node 3301420621833 [50,52,69] residueSplitUniformBenchRoot29R016P02HintChunk41 residueSplitUniformBenchRoot29R016P02HintChunk42
private def residueSplitUniformBenchRoot29R016P02HintChunk44 : LaneHints := .node 3301219360775 [16] residueSplitUniformBenchRoot29R016P02HintChunk40 residueSplitUniformBenchRoot29R016P02HintChunk43
private def residueSplitUniformBenchRoot29R016P02HintChunk45 : LaneHints := .node 3301085036553 [2] residueSplitUniformBenchRoot29R016P02HintChunk37 residueSplitUniformBenchRoot29R016P02HintChunk44
private def residueSplitUniformBenchRoot29R016P02HintChunk46 : LaneHints := (.node 3301622030342 [7] (.node 3301621981199 [18] (.node 3301621956632 [6] (.node 3301621956623 [1] (.node 3301621956614 [7] .empty .empty) .empty) (.node 3301621981190 [6] .empty .empty)) (.node 3301621989392 [7] (.node 3301621989383 [6] (.node 3301621981208 [8] .empty .empty) .empty) (.node 3301621989401 [1] .empty .empty))) (.node 3301622054936 [1] (.node 3301622054918 [8] (.node 3301622030360 [6] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622054927 [18] .empty .empty)) (.node 3301622063120 [1] (.node 3301622063111 [7] .empty .empty) (.node 3301622063129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk47 : LaneHints := (.node 3301689057289 [2] (.node 3301689008146 [2] (.node 3301689008128 [0] (.node 3301622104088 [6] (.node 3301622104079 [1] .empty .empty) .empty) (.node 3301689008137 [16] .empty .empty)) (.node 3301689032722 [2] (.node 3301689032713 [39] (.node 3301689032704 [0] .empty .empty) .empty) (.node 3301689057280 [0] .empty .empty))) (.node 3301689106432 [0] (.node 3301689081865 [38] (.node 3301689081856 [0] (.node 3301689057298 [6] .empty .empty) .empty) (.node 3301689081874 [2] .empty .empty)) (.node 3301689106450 [2] (.node 3301689106441 [39] .empty .empty) (.node 3301689131008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk48 : LaneHints := .node 3301622104070 [7] residueSplitUniformBenchRoot29R016P02HintChunk46 residueSplitUniformBenchRoot29R016P02HintChunk47
private def residueSplitUniformBenchRoot29R016P02HintChunk49 : LaneHints := (.node 3301689204754 [6] (.node 3301689180160 [0] (.node 3301689155593 [38] (.node 3301689155584 [0] (.node 3301689131026 [6] .empty .empty) .empty) (.node 3301689155602 [16] .empty .empty)) (.node 3301689204736 [0] (.node 3301689180178 [2] (.node 3301689180169 [56] .empty .empty) .empty) (.node 3301689204745 [2] .empty .empty))) (.node 3301823242256 [16] (.node 3301823225874 [1] (.node 3301823225865 [8] (.node 3301823225856 [0] .empty .empty) .empty) (.node 3301823242247 [7] .empty .empty)) (.node 3301823250432 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823250441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk50 : LaneHints := (.node 3301823373312 [0] (.node 3301823315984 [7] (.node 3301823299602 [1] (.node 3301823299593 [7] (.node 3301823299584 [0] .empty .empty) .empty) (.node 3301823315975 [1] .empty .empty)) (.node 3301823324169 [7] (.node 3301823324160 [0] (.node 3301823315993 [16] .empty .empty) .empty) (.node 3301823324178 [19] .empty .empty))) (.node 3301823389721 [7] (.node 3301823389703 [16] (.node 3301823373330 [8] (.node 3301823373321 [7] .empty .empty) .empty) (.node 3301823389712 [1] .empty .empty)) (.node 3301823397897 [7] (.node 3301823397888 [0] .empty .empty) (.node 3301823397906 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk51 : LaneHints := .node 3301823250450 [19] residueSplitUniformBenchRoot29R016P02HintChunk49 residueSplitUniformBenchRoot29R016P02HintChunk50
private def residueSplitUniformBenchRoot29R016P02HintChunk52 : LaneHints := .node 3301689131017 [2] residueSplitUniformBenchRoot29R016P02HintChunk48 residueSplitUniformBenchRoot29R016P02HintChunk51
private def residueSplitUniformBenchRoot29R016P02HintChunk53 : LaneHints := (.node 3302024683529 [55] (.node 3302024609810 [12] (.node 3302024609792 [0] (.node 3302024560658 [12] (.node 3302024560649 [53] .empty .empty) .empty) (.node 3302024609801 [48] .empty .empty)) (.node 3302024634386 [12] (.node 3302024634377 [8] (.node 3302024634368 [0] .empty .empty) .empty) (.node 3302024683520 [0] .empty .empty))) (.node 3302024757248 [0] (.node 3302024708105 [53] (.node 3302024708096 [0] (.node 3302024683538 [12] .empty .empty) .empty) (.node 3302024708114 [8] .empty .empty)) (.node 3302024757266 [12] (.node 3302024757257 [55] .empty .empty) (.node 3302225879046 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk54 : LaneHints := (.node 3302225952792 [1] (.node 3302225928198 [1] (.node 3302225920016 [2] (.node 3302225920007 [18] (.node 3302225879064 [1] .empty .empty) .empty) (.node 3302225920025 [1] .empty .empty)) (.node 3302225952774 [18] (.node 3302225928216 [8] (.node 3302225928207 [54] .empty .empty) .empty) (.node 3302225952783 [2] .empty .empty))) (.node 3302226001935 [8] (.node 3302225993753 [2] (.node 3302225993744 [18] (.node 3302225993735 [1] .empty .empty) .empty) (.node 3302226001926 [1] .empty .empty)) (.node 3302226026502 [18] (.node 3302226001944 [2] .empty .empty) (.node 3302226026511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk55 : LaneHints := .node 3302225879055 [2] residueSplitUniformBenchRoot29R016P02HintChunk53 residueSplitUniformBenchRoot29R016P02HintChunk54
private def residueSplitUniformBenchRoot29R016P02HintChunk56 : LaneHints := (.node 3302293020672 [0] (.node 3302226075663 [54] (.node 3302226067481 [18] (.node 3302226067472 [1] (.node 3302226067463 [2] .empty .empty) .empty) (.node 3302226075654 [8] .empty .empty)) (.node 3302292996105 [2] (.node 3302292996096 [0] (.node 3302226075672 [2] .empty .empty) .empty) (.node 3302292996114 [6] .empty .empty))) (.node 3302293045266 [2] (.node 3302293045248 [0] (.node 3302293020690 [2] (.node 3302293020681 [31] .empty .empty) .empty) (.node 3302293045257 [16] .empty .empty)) (.node 3302293069833 [2] (.node 3302293069824 [0] .empty .empty) (.node 3302293069842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk57 : LaneHints := (.node 3302293168137 [31] (.node 3302293118994 [16] (.node 3302293118976 [0] (.node 3302293094418 [2] (.node 3302293094409 [31] .empty .empty) .empty) (.node 3302293118985 [39] .empty .empty)) (.node 3302293143570 [6] (.node 3302293143561 [2] (.node 3302293143552 [0] .empty .empty) .empty) (.node 3302293168128 [0] .empty .empty))) (.node 3302427238400 [0] (.node 3302293192713 [39] (.node 3302293192704 [0] (.node 3302293168146 [2] .empty .empty) .empty) (.node 3302293192722 [2] .empty .empty)) (.node 3302427238418 [7] (.node 3302427238409 [1] .empty .empty) (.node 3302427246599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk58 : LaneHints := .node 3302293094400 [0] residueSplitUniformBenchRoot29R016P02HintChunk56 residueSplitUniformBenchRoot29R016P02HintChunk57
private def residueSplitUniformBenchRoot29R016P02HintChunk59 : LaneHints := .node 3302226026520 [1] residueSplitUniformBenchRoot29R016P02HintChunk55 residueSplitUniformBenchRoot29R016P02HintChunk58
private def residueSplitUniformBenchRoot29R016P02HintChunk60 : LaneHints := .node 3302024560640 [0] residueSplitUniformBenchRoot29R016P02HintChunk52 residueSplitUniformBenchRoot29R016P02HintChunk59
private def residueSplitUniformBenchRoot29R016P02HintChunk61 : LaneHints := .node 3301621915673 [7] residueSplitUniformBenchRoot29R016P02HintChunk45 residueSplitUniformBenchRoot29R016P02HintChunk60
private def residueSplitUniformBenchRoot29R016P02HintChunk62 : LaneHints := .node 2202177413127 [37] residueSplitUniformBenchRoot29R016P02HintChunk30 residueSplitUniformBenchRoot29R016P02HintChunk61
private def residueSplitUniformBenchRoot29R016P02HintChunk63 : LaneHints := (.node 3302427320345 [7] (.node 3302427312128 [0] (.node 3302427262985 [8] (.node 3302427262976 [0] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427262994 [7] .empty .empty)) (.node 3302427320327 [19] (.node 3302427312146 [7] (.node 3302427312137 [1] .empty .empty) .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302427385865 [1] (.node 3302427336722 [8] (.node 3302427336713 [18] (.node 3302427336704 [0] .empty .empty) .empty) (.node 3302427385856 [0] .empty .empty)) (.node 3302427394064 [7] (.node 3302427394055 [1] (.node 3302427385874 [7] .empty .empty) .empty) (.node 3302427394073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk64 : LaneHints := (.node 3302628605970 [12] (.node 3302628581376 [0] (.node 3302628532224 [0] (.node 3302427410450 [7] (.node 3302427410441 [18] .empty .empty) .empty) (.node 3302628532242 [12] .empty .empty)) (.node 3302628605952 [0] (.node 3302628581394 [12] (.node 3302628581385 [8] .empty .empty) .empty) (.node 3302628605961 [48] .empty .empty))) (.node 3302628679698 [12] (.node 3302628655122 [12] (.node 3302628655113 [32] (.node 3302628655104 [0] .empty .empty) .empty) (.node 3302628679680 [0] .empty .empty)) (.node 3302628728841 [32] (.node 3302628728832 [0] .empty .empty) (.node 3302628728850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk65 : LaneHints := .node 3302427410432 [0] residueSplitUniformBenchRoot29R016P02HintChunk63 residueSplitUniformBenchRoot29R016P02HintChunk64
private def residueSplitUniformBenchRoot29R016P02HintChunk66 : LaneHints := (.node 3302829940751 [1] (.node 3302829875225 [1] (.node 3302829875207 [2] (.node 3302829867032 [8] (.node 3302829867023 [1] .empty .empty) .empty) (.node 3302829875216 [6] .empty .empty)) (.node 3302829916184 [6] (.node 3302829916175 [2] (.node 3302829916166 [1] .empty .empty) .empty) (.node 3302829940742 [8] .empty .empty))) (.node 3302829989894 [1] (.node 3302829948944 [1] (.node 3302829948935 [6] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829948953 [2] .empty .empty)) (.node 3302829989912 [6] (.node 3302829989903 [2] .empty .empty) (.node 3302830014470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk67 : LaneHints := (.node 3302896967698 [16] (.node 3302830063622 [1] (.node 3302830022672 [2] (.node 3302830022663 [1] (.node 3302830014488 [2] .empty .empty) .empty) (.node 3302830022681 [6] .empty .empty)) (.node 3302896967680 [0] (.node 3302830063640 [6] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3302896967689 [31] .empty .empty))) (.node 3302897016841 [2] (.node 3302896992274 [2] (.node 3302896992265 [56] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302897016832 [0] .empty .empty)) (.node 3302897041408 [0] (.node 3302897016850 [6] .empty .empty) (.node 3302897041417 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk68 : LaneHints := .node 3302830014479 [8] residueSplitUniformBenchRoot29R016P02HintChunk66 residueSplitUniformBenchRoot29R016P02HintChunk67
private def residueSplitUniformBenchRoot29R016P02HintChunk69 : LaneHints := .node 3302829867014 [6] residueSplitUniformBenchRoot29R016P02HintChunk65 residueSplitUniformBenchRoot29R016P02HintChunk68
private def residueSplitUniformBenchRoot29R016P02HintChunk70 : LaneHints := (.node 3302897139712 [0] (.node 3302897090569 [2] (.node 3302897066002 [2] (.node 3302897065993 [38] (.node 3302897065984 [0] .empty .empty) .empty) (.node 3302897090560 [0] .empty .empty)) (.node 3302897115145 [31] (.node 3302897115136 [0] (.node 3302897090578 [6] .empty .empty) .empty) (.node 3302897115154 [2] .empty .empty))) (.node 3302897164306 [6] (.node 3302897164288 [0] (.node 3302897139730 [2] (.node 3302897139721 [38] .empty .empty) .empty) (.node 3302897164297 [2] .empty .empty)) (.node 3303031185417 [1] (.node 3303031185408 [0] .empty .empty) (.node 3303031185426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk71 : LaneHints := (.node 3303031275536 [19] (.node 3303031210002 [1] (.node 3303031209984 [0] (.node 3303031201817 [16] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031209993 [19] .empty .empty)) (.node 3303031259154 [18] (.node 3303031259145 [8] (.node 3303031259136 [0] .empty .empty) .empty) (.node 3303031275527 [16] .empty .empty))) (.node 3303031332864 [0] (.node 3303031283721 [19] (.node 3303031283712 [0] (.node 3303031275545 [1] .empty .empty) .empty) (.node 3303031283730 [1] .empty .empty)) (.node 3303031332882 [18] (.node 3303031332873 [1] .empty .empty) (.node 3303031349255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk72 : LaneHints := .node 3303031201799 [19] residueSplitUniformBenchRoot29R016P02HintChunk70 residueSplitUniformBenchRoot29R016P02HintChunk71
private def residueSplitUniformBenchRoot29R016P02HintChunk73 : LaneHints := (.node 3303232569362 [12] (.node 3303232520192 [0] (.node 3303031357449 [19] (.node 3303031357440 [0] (.node 3303031349273 [19] .empty .empty) .empty) (.node 3303031357458 [1] .empty .empty)) (.node 3303232569344 [0] (.node 3303232520210 [12] (.node 3303232520201 [8] .empty .empty) .empty) (.node 3303232569353 [32] .empty .empty))) (.node 3303232643081 [32] (.node 3303232593938 [8] (.node 3303232593929 [50,52] (.node 3303232593920 [0] .empty .empty) .empty) (.node 3303232643072 [0] .empty .empty)) (.node 3303232667648 [0] (.node 3303232643090 [12] .empty .empty) (.node 3303232667657 [50,52,69] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk74 : LaneHints := (.node 3303433887750 [8] (.node 3303433838607 [1] (.node 3303232716818 [12] (.node 3303232716809 [32] (.node 3303232716800 [0] .empty .empty) .empty) (.node 3303433838598 [7] .empty .empty)) (.node 3303433879568 [1] (.node 3303433879559 [7] (.node 3303433838616 [6] .empty .empty) .empty) (.node 3303433879577 [6] .empty .empty))) (.node 3303433912344 [6] (.node 3303433912326 [7] (.node 3303433887768 [1] (.node 3303433887759 [18] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433953296 [7] (.node 3303433953287 [6] .empty .empty) (.node 3303433953305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk75 : LaneHints := .node 3303232667666 [12] residueSplitUniformBenchRoot29R016P02HintChunk73 residueSplitUniformBenchRoot29R016P02HintChunk74
private def residueSplitUniformBenchRoot29R016P02HintChunk76 : LaneHints := .node 3303031349264 [16] residueSplitUniformBenchRoot29R016P02HintChunk72 residueSplitUniformBenchRoot29R016P02HintChunk75
private def residueSplitUniformBenchRoot29R016P02HintChunk77 : LaneHints := .node 3302897041426 [2] residueSplitUniformBenchRoot29R016P02HintChunk69 residueSplitUniformBenchRoot29R016P02HintChunk76
private def residueSplitUniformBenchRoot29R016P02HintChunk78 : LaneHints := (.node 3303434035215 [8] (.node 3303433986072 [6] (.node 3303433986054 [7] (.node 3303433961496 [8] (.node 3303433961487 [18] .empty .empty) .empty) (.node 3303433986063 [1] .empty .empty)) (.node 3303434027033 [7] (.node 3303434027024 [6] (.node 3303434027015 [1] .empty .empty) .empty) (.node 3303434035206 [6] .empty .empty))) (.node 3303500980224 [0] (.node 3303500955657 [2] (.node 3303500955648 [0] (.node 3303434035224 [1] .empty .empty) .empty) (.node 3303500955666 [6] .empty .empty)) (.node 3303500980242 [2] (.node 3303500980233 [56] .empty .empty) (.node 3303501004800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk79 : LaneHints := (.node 3303501078546 [2] (.node 3303501053952 [0] (.node 3303501029385 [2] (.node 3303501029376 [0] (.node 3303501004818 [16] .empty .empty) .empty) (.node 3303501029394 [6] .empty .empty)) (.node 3303501078528 [0] (.node 3303501053970 [2] (.node 3303501053961 [39] .empty .empty) .empty) (.node 3303501078537 [38] .empty .empty))) (.node 3303501127689 [39] (.node 3303501103122 [6] (.node 3303501103113 [2] (.node 3303501103104 [0] .empty .empty) .empty) (.node 3303501127680 [0] .empty .empty)) (.node 3303501152256 [0] (.node 3303501127698 [2] .empty .empty) (.node 3303501152265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk80 : LaneHints := .node 3303501004809 [38] residueSplitUniformBenchRoot29R016P02HintChunk78 residueSplitUniformBenchRoot29R016P02HintChunk79
private def residueSplitUniformBenchRoot29R016P02HintChunk81 : LaneHints := (.node 3303635271680 [0] (.node 3303635206160 [1] (.node 3303635197970 [19] (.node 3303635197961 [7] (.node 3303635197952 [0] .empty .empty) .empty) (.node 3303635206151 [16] .empty .empty)) (.node 3303635222537 [7] (.node 3303635222528 [0] (.node 3303635206169 [7] .empty .empty) .empty) (.node 3303635222546 [8] .empty .empty))) (.node 3303635279897 [16] (.node 3303635279879 [1] (.node 3303635271698 [19] (.node 3303635271689 [7] .empty .empty) .empty) (.node 3303635279888 [7] .empty .empty)) (.node 3303635296265 [7] (.node 3303635296256 [0] .empty .empty) (.node 3303635296274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk82 : LaneHints := (.node 3303836491785 [55] (.node 3303635353625 [1] (.node 3303635353607 [7] (.node 3303635345426 [19] (.node 3303635345417 [7] .empty .empty) .empty) (.node 3303635353616 [16] .empty .empty)) (.node 3303635370002 [1] (.node 3303635369993 [8] (.node 3303635369984 [0] .empty .empty) .empty) (.node 3303836491776 [0] .empty .empty))) (.node 3303836565504 [0] (.node 3303836540937 [53] (.node 3303836540928 [0] (.node 3303836491794 [12] .empty .empty) .empty) (.node 3303836540946 [8] .empty .empty)) (.node 3303836565522 [12] (.node 3303836565513 [55] .empty .empty) (.node 3303836614656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk83 : LaneHints := .node 3303635345408 [0] residueSplitUniformBenchRoot29R016P02HintChunk81 residueSplitUniformBenchRoot29R016P02HintChunk82
private def residueSplitUniformBenchRoot29R016P02HintChunk84 : LaneHints := .node 3303501152274 [2] residueSplitUniformBenchRoot29R016P02HintChunk80 residueSplitUniformBenchRoot29R016P02HintChunk83
private def residueSplitUniformBenchRoot29R016P02HintChunk85 : LaneHints := (.node 3304037826584 [2] (.node 3303836688384 [0] (.node 3303836639241 [48] (.node 3303836639232 [0] (.node 3303836614674 [12] .empty .empty) .empty) (.node 3303836639250 [12] .empty .empty)) (.node 3304037826566 [8] (.node 3303836688402 [12] (.node 3303836688393 [53] .empty .empty) .empty) (.node 3304037826575 [54] .empty .empty))) (.node 3304037875727 [2] (.node 3304037834777 [18] (.node 3304037834768 [1] (.node 3304037834759 [2] .empty .empty) .empty) (.node 3304037875718 [18] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [1] .empty .empty) (.node 3304037900303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk86 : LaneHints := (.node 3304037982215 [18] (.node 3304037949455 [2] (.node 3304037908505 [2] (.node 3304037908496 [18] (.node 3304037908487 [1] .empty .empty) .empty) (.node 3304037949446 [18] .empty .empty)) (.node 3304037974031 [54] (.node 3304037974022 [1] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304037974040 [8] .empty .empty))) (.node 3304038023192 [1] (.node 3304038023174 [18] (.node 3304037982233 [1] (.node 3304037982224 [2] .empty .empty) .empty) (.node 3304038023183 [2] .empty .empty)) (.node 3304104927241 [39] (.node 3304104927232 [0] .empty .empty) (.node 3304104927250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk87 : LaneHints := .node 3304037900312 [2] residueSplitUniformBenchRoot29R016P02HintChunk85 residueSplitUniformBenchRoot29R016P02HintChunk86
private def residueSplitUniformBenchRoot29R016P02HintChunk88 : LaneHints := (.node 3304105025545 [31] (.node 3304104976402 [6] (.node 3304104976384 [0] (.node 3304104951826 [2] (.node 3304104951817 [31] .empty .empty) .empty) (.node 3304104976393 [2] .empty .empty)) (.node 3304105000978 [16] (.node 3304105000969 [39] (.node 3304105000960 [0] .empty .empty) .empty) (.node 3304105025536 [0] .empty .empty))) (.node 3304105074688 [0] (.node 3304105050121 [2] (.node 3304105050112 [0] (.node 3304105025554 [2] .empty .empty) .empty) (.node 3304105050130 [6] .empty .empty)) (.node 3304105074706 [2] (.node 3304105074697 [16] .empty .empty) (.node 3304105099264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk89 : LaneHints := (.node 4400328425535 [11] (.node 4400328278025 [10] (.node 3304105123849 [2] (.node 3304105123840 [0] (.node 3304105099282 [2] .empty .empty) .empty) (.node 3304105123858 [6] .empty .empty)) (.node 4400328425481 [10] (.node 4400328278079 [22] (.node 4400328278052 [46] .empty .empty) .empty) (.node 4400328425508 [41] .empty .empty))) (.node 4400328646692 [47] (.node 4400328499263 [11] (.node 4400328499236 [40] (.node 4400328499209 [22] .empty .empty) .empty) (.node 4400328646665 [10] .empty .empty)) (.node 4400328720393 [10] (.node 4400328646719 [11] .empty .empty) (.node 4400328720420 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk90 : LaneHints := .node 3304105099273 [31] residueSplitUniformBenchRoot29R016P02HintChunk88 residueSplitUniformBenchRoot29R016P02HintChunk89
private def residueSplitUniformBenchRoot29R016P02HintChunk91 : LaneHints := .node 3304104951808 [0] residueSplitUniformBenchRoot29R016P02HintChunk87 residueSplitUniformBenchRoot29R016P02HintChunk90
private def residueSplitUniformBenchRoot29R016P02HintChunk92 : LaneHints := .node 3303836614665 [8] residueSplitUniformBenchRoot29R016P02HintChunk84 residueSplitUniformBenchRoot29R016P02HintChunk91
private def residueSplitUniformBenchRoot29R016P02HintChunk93 : LaneHints := .node 3303433961478 [6] residueSplitUniformBenchRoot29R016P02HintChunk77 residueSplitUniformBenchRoot29R016P02HintChunk92
private def residueSplitUniformBenchRoot29R016P02HintChunk94 : LaneHints := (.node 4400932765732 [20] (.node 4400932323391 [30] (.node 4400932323337 [20] (.node 4400328867903 [11] (.node 4400328867849 [10] .empty .empty) .empty) (.node 4400932323364 [42] .empty .empty)) (.node 4400932544575 [20] (.node 4400932544548 [30] (.node 4400932544521 [27] .empty .empty) .empty) (.node 4400932765705 [27] .empty .empty))) (.node 4402140307465 [22] (.node 4402140160036 [10] (.node 4402140160009 [11] (.node 4400932765759 [43] .empty .empty) .empty) (.node 4402140160063 [41] .empty .empty)) (.node 4402140307519 [46] (.node 4402140307492 [10] .empty .empty) (.node 4402140381193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk95 : LaneHints := (.node 4402744221705 [20] (.node 4402140602404 [10] (.node 4402140528703 [22] (.node 4402140528676 [10] (.node 4402140528649 [11] .empty .empty) .empty) (.node 4402140602377 [11] .empty .empty)) (.node 4402140749860 [22] (.node 4402140749833 [11] (.node 4402140602431 [47] .empty .empty) .empty) (.node 4402140749887 [40] .empty .empty))) (.node 4402744442943 [42] (.node 4402744442889 [30] (.node 4402744221759 [30] (.node 4402744221732 [27] .empty .empty) .empty) (.node 4402744442916 [20] .empty .empty)) (.node 4402744664100 [27] (.node 4402744664073 [43] .empty .empty) (.node 4402744664127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk96 : LaneHints := .node 4402140381220 [10] residueSplitUniformBenchRoot29R016P02HintChunk94 residueSplitUniformBenchRoot29R016P02HintChunk95
private def residueSplitUniformBenchRoot29R016P02HintChunk97 : LaneHints := (.node 4403952525375 [10] (.node 4403952377865 [46] (.node 4403952304164 [11] (.node 4403952156735 [10] (.node 4403952156708 [11] .empty .empty) .empty) (.node 4403952304191 [10] .empty .empty)) (.node 4403952525321 [41] (.node 4403952377919 [10] (.node 4403952377892 [22] .empty .empty) .empty) (.node 4403952525348 [11] .empty .empty))) (.node 4403952746532 [11] (.node 4403952599103 [22] (.node 4403952599076 [11] (.node 4403952599049 [40] .empty .empty) .empty) (.node 4403952746505 [47] .empty .empty)) (.node 4404556201993 [30] (.node 4403952746559 [10] .empty .empty) (.node 4404556202020 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk98 : LaneHints := (.node 4405764186148 [22] (.node 4404556644388 [30] (.node 4404556423231 [27] (.node 4404556423204 [43] (.node 4404556423177 [20] .empty .empty) .empty) (.node 4404556644361 [42] .empty .empty)) (.node 4405764038719 [11] (.node 4405764038665 [10] (.node 4404556644415 [20] .empty .empty) .empty) (.node 4405764186121 [10] .empty .empty))) (.node 4405764407305 [22] (.node 4405764259876 [47] (.node 4405764259849 [10] (.node 4405764186175 [11] .empty .empty) .empty) (.node 4405764259903 [11] .empty .empty)) (.node 4405764407359 [11] (.node 4405764407332 [40] .empty .empty) (.node 4405764481033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk99 : LaneHints := .node 4404556202047 [27] residueSplitUniformBenchRoot29R016P02HintChunk97 residueSplitUniformBenchRoot29R016P02HintChunk98
private def residueSplitUniformBenchRoot29R016P02HintChunk100 : LaneHints := .node 4403952156681 [22] residueSplitUniformBenchRoot29R016P02HintChunk96 residueSplitUniformBenchRoot29R016P02HintChunk99
private def residueSplitUniformBenchRoot29R016P02HintChunk101 : LaneHints := (.node 4406368321599 [20] (.node 4406368100361 [27] (.node 4405764628516 [46] (.node 4405764628489 [10] (.node 4405764481087 [11] .empty .empty) .empty) (.node 4405764628543 [22] .empty .empty)) (.node 4406368321545 [27] (.node 4406368100415 [43] (.node 4406368100388 [20] .empty .empty) .empty) (.node 4406368321572 [30] .empty .empty))) (.node 4407576035364 [22] (.node 4406368542783 [30] (.node 4406368542756 [42] (.node 4406368542729 [20] .empty .empty) .empty) (.node 4407576035337 [11] .empty .empty)) (.node 4407576182793 [11] (.node 4407576035391 [40] .empty .empty) (.node 4407576182820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk102 : LaneHints := (.node 4407576625188 [10] (.node 4407576404004 [10] (.node 4407576256575 [22] (.node 4407576256548 [10] (.node 4407576256521 [11] .empty .empty) .empty) (.node 4407576403977 [11] .empty .empty)) (.node 4407576477759 [46] (.node 4407576477732 [10] (.node 4407576477705 [22] .empty .empty) .empty) (.node 4407576625161 [11] .empty .empty))) (.node 4408180301833 [30] (.node 4408180080676 [27] (.node 4408180080649 [43] (.node 4407576625215 [41] .empty .empty) .empty) (.node 4408180080703 [20] .empty .empty)) (.node 4408180301887 [42] (.node 4408180301860 [20] .empty .empty) (.node 4408180523017 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk103 : LaneHints := .node 4407576182847 [47] residueSplitUniformBenchRoot29R016P02HintChunk101 residueSplitUniformBenchRoot29R016P02HintChunk102
private def residueSplitUniformBenchRoot29R016P02HintChunk104 : LaneHints := (.node 4409388138559 [10] (.node 4409388064777 [40] (.node 4409387917348 [11] (.node 4409387917321 [47] (.node 4408180523071 [30] .empty .empty) .empty) (.node 4409387917375 [10] .empty .empty)) (.node 4409388138505 [41] (.node 4409388064831 [22] (.node 4409388064804 [11] .empty .empty) .empty) (.node 4409388138532 [11] .empty .empty))) (.node 4409388359743 [10] (.node 4409388286015 [10] (.node 4409388285988 [22] (.node 4409388285961 [46] .empty .empty) .empty) (.node 4409388359716 [11] .empty .empty)) (.node 4409388507172 [11] (.node 4409388507145 [22] .empty .empty) (.node 4409388507199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk105 : LaneHints := (.node 5499840495733 [5] (.node 4409992200255 [27] (.node 4409992200201 [20] (.node 4409991979071 [20] (.node 4409991979044 [30] .empty .empty) .empty) (.node 4409992200228 [43] .empty .empty)) (.node 4409992421439 [27] (.node 4409992421412 [20] (.node 4409992421385 [30] .empty .empty) .empty) (.node 5499840495652 [35] .empty .empty))) (.node 5499841822756 [5] (.node 5499841159285 [23] (.node 5499841159204 [35] (.node 5499840495814 [9] .empty .empty) .empty) (.node 5499841159366 [5] .empty .empty)) (.node 5499841822918 [9] (.node 5499841822837 [13] .empty .empty) (.node 5501652009023 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk106 : LaneHints := .node 4409991979017 [42] residueSplitUniformBenchRoot29R016P02HintChunk104 residueSplitUniformBenchRoot29R016P02HintChunk105
private def residueSplitUniformBenchRoot29R016P02HintChunk107 : LaneHints := .node 4408180523044 [27] residueSplitUniformBenchRoot29R016P02HintChunk103 residueSplitUniformBenchRoot29R016P02HintChunk106
private def residueSplitUniformBenchRoot29R016P02HintChunk108 : LaneHints := .node 4405764481060 [41] residueSplitUniformBenchRoot29R016P02HintChunk100 residueSplitUniformBenchRoot29R016P02HintChunk107
private def residueSplitUniformBenchRoot29R016P02HintChunk109 : LaneHints := (.node 5503463932075 [13] (.node 5501653336127 [13] (.node 5501652672656 [36] (.node 5501652672575 [5] (.node 5501652009185 [9] .empty .empty) .empty) (.node 5501652672737 [9] .empty .empty)) (.node 5503463931913 [9] (.node 5501653336289 [5] (.node 5501653336208 [36] .empty .empty) .empty) (.node 5503463931994 [5] .empty .empty))) (.node 5503465259098 [13] (.node 5503464595627 [5] (.node 5503464595546 [24] (.node 5503464595465 [9] .empty .empty) .empty) (.node 5503465259017 [5] .empty .empty)) (.node 5505275666468 [9] (.node 5503465259179 [23] .empty .empty) (.node 5505275666549 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk110 : LaneHints := (.node 5507088695359 [9] (.node 5505276993653 [13] (.node 5505276330182 [13] (.node 5505276330101 [5] (.node 5505276330020 [9] .empty .empty) .empty) (.node 5505276993572 [5] .empty .empty)) (.node 5507088031888 [5] (.node 5507088031807 [9] (.node 5505276993734 [23] .empty .empty) .empty) (.node 5507088031969 [13] .empty .empty))) (.node 5507089359073 [23] (.node 5507089358911 [5] (.node 5507088695521 [5] (.node 5507088695440 [36] .empty .empty) .empty) (.node 5507089358992 [36] .empty .empty)) (.node 5508899987546 [9] (.node 5508899987465 [13] .empty .empty) (.node 5508899987627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk111 : LaneHints := .node 5505275666630 [5] residueSplitUniformBenchRoot29R016P02HintChunk109 residueSplitUniformBenchRoot29R016P02HintChunk110
private def residueSplitUniformBenchRoot29R016P02HintChunk112 : LaneHints := (.node 5510712795253 [9] (.node 5508901314731 [24] (.node 5508901314569 [5] (.node 5508900651179 [13] (.node 5508900651098 [5] .empty .empty) .empty) (.node 5508901314650 [9] .empty .empty)) (.node 5510712131782 [5] (.node 5510712131701 [9] (.node 5510712131620 [35] .empty .empty) .empty) (.node 5510712795172 [5] .empty .empty))) (.node 5512523644991 [13] (.node 5510713458805 [5] (.node 5510713458724 [35] (.node 5510712795334 [24] .empty .empty) .empty) (.node 5510713458886 [13] .empty .empty)) (.node 5512523645153 [5] (.node 5512523645072 [9] .empty .empty) (.node 5512524308543 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk113 : LaneHints := (.node 5514336231595 [9] (.node 5514335567881 [13] (.node 5512524972176 [9] (.node 5512524972095 [5] (.node 5512524308705 [13] .empty .empty) .empty) (.node 5512524972257 [24] .empty .empty)) (.node 5514336231433 [5] (.node 5514335568043 [5] (.node 5514335567962 [23] .empty .empty) .empty) (.node 5514336231514 [13] .empty .empty))) (.node 5516147302517 [13] (.node 5514336895147 [9] (.node 5514336895066 [5] (.node 5514336894985 [24] .empty .empty) .empty) (.node 5516147302436 [5] .empty .empty)) (.node 5516147965988 [35] (.node 5516147302598 [9] .empty .empty) (.node 5516147966069 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk114 : LaneHints := .node 5512524308624 [5] residueSplitUniformBenchRoot29R016P02HintChunk112 residueSplitUniformBenchRoot29R016P02HintChunk113
private def residueSplitUniformBenchRoot29R016P02HintChunk115 : LaneHints := .node 5508900651017 [23] residueSplitUniformBenchRoot29R016P02HintChunk111 residueSplitUniformBenchRoot29R016P02HintChunk114
private def residueSplitUniformBenchRoot29R016P02HintChunk116 : LaneHints := (.node 5517960994879 [24] (.node 5517959667856 [36] (.node 5516148629702 [9] (.node 5516148629621 [5] (.node 5516148629540 [35] .empty .empty) .empty) (.node 5517959667775 [13] .empty .empty)) (.node 5517960331408 [36] (.node 5517960331327 [5] (.node 5517959667937 [5] .empty .empty) .empty) (.node 5517960331489 [9] .empty .empty))) (.node 5519771623595 [23] (.node 5519771623433 [5] (.node 5517960995041 [9] (.node 5517960994960 [5] .empty .empty) .empty) (.node 5519771623514 [13] .empty .empty)) (.node 5519772287066 [24] (.node 5519772286985 [9] .empty .empty) (.node 5519772287147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk117 : LaneHints := (.node 5521585094773 [24] (.node 5521583767750 [23] (.node 5521583767588 [5] (.node 5519772950699 [13] (.node 5519772950618 [5] .empty .empty) .empty) (.node 5521583767669 [13] .empty .empty)) (.node 5521584431302 [13] (.node 5521584431221 [5] (.node 5521584431140 [9] .empty .empty) .empty) (.node 5521585094692 [9] .empty .empty))) (.node 5523395944511 [9] (.node 5523395281040 [36] (.node 5523395280959 [5] (.node 5521585094854 [5] .empty .empty) .empty) (.node 5523395281121 [23] .empty .empty)) (.node 5523395944673 [5] (.node 5523395944592 [36] .empty .empty) (.node 5523396608063 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk118 : LaneHints := .node 5519772950537 [9] residueSplitUniformBenchRoot29R016P02HintChunk116 residueSplitUniformBenchRoot29R016P02HintChunk117
private def residueSplitUniformBenchRoot29R016P02HintChunk119 : LaneHints := (.node 5525208531115 [5] (.node 5525207867401 [23] (.node 5525207203930 [9] (.node 5525207203849 [5] (.node 5523396608225 [13] .empty .empty) .empty) (.node 5525207204011 [24] .empty .empty)) (.node 5525208530953 [13] (.node 5525207867563 [13] (.node 5525207867482 [5] .empty .empty) .empty) (.node 5525208531034 [9] .empty .empty))) (.node 5527019602037 [9] (.node 5527018938566 [13] (.node 5527018938485 [5] (.node 5527018938404 [35] .empty .empty) .empty) (.node 5527019601956 [5] .empty .empty)) (.node 5527020265508 [35] (.node 5527019602118 [24] .empty .empty) (.node 5527020265589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk120 : LaneHints := (.node 5530643259401 [24] (.node 5528831967376 [5] (.node 5528831303905 [24] (.node 5528831303824 [9] (.node 5528831303743 [5] .empty .empty) .empty) (.node 5528831967295 [23] .empty .empty)) (.node 5528832630928 [9] (.node 5528832630847 [13] (.node 5528831967457 [13] .empty .empty) .empty) (.node 5528832631009 [5] .empty .empty))) (.node 5530643923115 [9] (.node 5530643922953 [5] (.node 5530643259563 [9] (.node 5530643259482 [5] .empty .empty) .empty) (.node 5530643923034 [13] .empty .empty)) (.node 5530644586586 [23] (.node 5530644586505 [13] .empty .empty) (.node 5530644586667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R016P02HintChunk121 : LaneHints := .node 5527020265670 [5] residueSplitUniformBenchRoot29R016P02HintChunk119 residueSplitUniformBenchRoot29R016P02HintChunk120
private def residueSplitUniformBenchRoot29R016P02HintChunk122 : LaneHints := .node 5523396608144 [5] residueSplitUniformBenchRoot29R016P02HintChunk118 residueSplitUniformBenchRoot29R016P02HintChunk121
private def residueSplitUniformBenchRoot29R016P02HintChunk123 : LaneHints := .node 5516147966150 [5] residueSplitUniformBenchRoot29R016P02HintChunk115 residueSplitUniformBenchRoot29R016P02HintChunk122
private def residueSplitUniformBenchRoot29R016P02HintChunk124 : LaneHints := .node 5501652009104 [5] residueSplitUniformBenchRoot29R016P02HintChunk108 residueSplitUniformBenchRoot29R016P02HintChunk123
private def residueSplitUniformBenchRoot29R016P02HintChunk125 : LaneHints := .node 4400328720447 [11] residueSplitUniformBenchRoot29R016P02HintChunk93 residueSplitUniformBenchRoot29R016P02HintChunk124
private def residueSplitUniformBenchRoot29R016P02HintChunk126 : LaneHints := .node 3302427246608 [19] residueSplitUniformBenchRoot29R016P02HintChunk62 residueSplitUniformBenchRoot29R016P02HintChunk125
def residueSplitUniformBenchRoot29R016P02Hints : LaneHints := residueSplitUniformBenchRoot29R016P02HintChunk126
theorem residueSplitUniformBenchRoot29R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P02Atoms residueSplitUniformBenchRoot29R016P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P02Atoms residueSplitUniformBenchRoot29R016P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R016P01Shot12,residueSplitUniformBenchRoot29R016P01Shot1,residueSplitUniformBenchRoot29R016P01Shot10,residueSplitUniformBenchRoot29R016P01Shot0,residueSplitUniformBenchRoot29R016P01Shot11,residueSplitUniformBenchRoot29R016P03Shot13,residueSplitUniformBenchRoot29R016P01Shot3,residueSplitUniformBenchRoot29R016P01Shot13,residueSplitUniformBenchRoot29R016P01Shot14,residueSplitUniformBenchRoot29R016P01Shot16,residueSplitUniformBenchRoot29R016P01Shot17,residueSplitUniformBenchRoot29R016P01Shot4,residueSplitUniformBenchRoot29R016P01Shot5,residueSplitUniformBenchRoot29R016P01Shot8,residueSplitUniformBenchRoot29R016P01Shot9,residueSplitUniformBenchRoot29R016P03Shot18,residueSplitUniformBenchRoot29R016P03Shot19,residueSplitUniformBenchRoot29R016P03Shot20,residueSplitUniformBenchRoot29R016P01Shot23,residueSplitUniformBenchRoot29R016P01Shot22,residueSplitUniformBenchRoot29R016P03Shot27,residueSplitUniformBenchRoot29R016P01Shot43,residueSplitUniformBenchRoot29R016P02Shot68,residueSplitUniformBenchRoot29R016P01Shot15,residueSplitUniformBenchRoot29R016P03Shot17,residueSplitUniformBenchRoot29R016P03Shot23,residueSplitUniformBenchRoot29R016P03Shot25,residueSplitUniformBenchRoot29R016P03Shot26,residueSplitUniformBenchRoot29R016P02Shot41,residueSplitUniformBenchRoot29R016P03Shot30,residueSplitUniformBenchRoot29R016P03Shot42,residueSplitUniformBenchRoot29R016P01Shot6,residueSplitUniformBenchRoot29R016P01Shot25,residueSplitUniformBenchRoot29R016P01Shot27,residueSplitUniformBenchRoot29R016P01Shot30,residueSplitUniformBenchRoot29R016P01Shot32,residueSplitUniformBenchRoot29R016P01Shot33,residueSplitUniformBenchRoot29R016P01Shot34,residueSplitUniformBenchRoot29R016P01Shot37,residueSplitUniformBenchRoot29R016P01Shot41,residueSplitUniformBenchRoot29R016P03Shot38,residueSplitUniformBenchRoot29R016P03Shot39,residueSplitUniformBenchRoot29R016P01Shot48]
def residueSplitUniformBenchRoot29R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R016P03Same : residueSplitUniformBenchRoot29R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R016P03HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [38] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot29R016P03HintChunk0 residueSplitUniformBenchRoot29R016P03HintChunk1
private def residueSplitUniformBenchRoot29R016P03HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 1101860446210 [13] (.node 1101860446208 [38] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot29R016P03HintChunk3 residueSplitUniformBenchRoot29R016P03HintChunk4
private def residueSplitUniformBenchRoot29R016P03HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot29R016P03HintChunk2 residueSplitUniformBenchRoot29R016P03HintChunk5
private def residueSplitUniformBenchRoot29R016P03HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [26,28] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [16] (.node 2201103695879 [41,42] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170780163 [21] (.node 2201170780160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [21] (.node 2201170804736 [16] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304965127 [23] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R016P03HintChunk7 residueSplitUniformBenchRoot29R016P03HintChunk8
private def residueSplitUniformBenchRoot29R016P03HintChunk10 : LaneHints := (.node 2201372073987 [16] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [26,28] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] .empty .empty) (.node 2201372073984 [15] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [8] (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot29R016P03HintChunk10 residueSplitUniformBenchRoot29R016P03HintChunk11
private def residueSplitUniformBenchRoot29R016P03HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot29R016P03HintChunk9 residueSplitUniformBenchRoot29R016P03HintChunk12
private def residueSplitUniformBenchRoot29R016P03HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot29R016P03HintChunk6 residueSplitUniformBenchRoot29R016P03HintChunk13
private def residueSplitUniformBenchRoot29R016P03HintChunk15 : LaneHints := (.node 2201573457923 [15] (.node 2201573408771 [15] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [15] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [8] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk16 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [8] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [26,28] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk17 : LaneHints := .node 2201707618311 [41,42] residueSplitUniformBenchRoot29R016P03HintChunk15 residueSplitUniformBenchRoot29R016P03HintChunk16
private def residueSplitUniformBenchRoot29R016P03HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [21] (.node 2201774751750 [2] (.node 2201774751747 [21] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [26,28] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk19 : LaneHints := (.node 2201909002247 [23] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot29R016P03HintChunk18 residueSplitUniformBenchRoot29R016P03HintChunk19
private def residueSplitUniformBenchRoot29R016P03HintChunk21 : LaneHints := .node 2201774751744 [16] residueSplitUniformBenchRoot29R016P03HintChunk17 residueSplitUniformBenchRoot29R016P03HintChunk20
private def residueSplitUniformBenchRoot29R016P03HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk23 : LaneHints := (.node 2202177404934 [2] (.node 2202110320647 [2] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [9] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615356423 [27,20] (.node 3300615282713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk24 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot29R016P03HintChunk22 residueSplitUniformBenchRoot29R016P03HintChunk23
private def residueSplitUniformBenchRoot29R016P03HintChunk25 : LaneHints := (.node 3301018034183 [4] (.node 3300615430169 [5] (.node 3300615430151 [9] (.node 3300615356441 [5] .empty .empty) (.node 3300615430160 [27,30] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [20,29] .empty .empty) (.node 3301017960473 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [0] (.node 3301018034192 [40] .empty .empty) (.node 3301018107911 [0] .empty .empty)) (.node 3301085036544 [1] (.node 3301018107929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk26 : LaneHints := (.node 3301085085714 [0] (.node 3301085061138 [0] (.node 3301085061120 [1] (.node 3301085036562 [4] .empty .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [18] (.node 3301085085696 [1] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110281 [11] (.node 3301085110272 [1] .empty .empty) (.node 3301085110290 [12] .empty .empty)) (.node 3301085134866 [0] (.node 3301085134857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk27 : LaneHints := .node 3301085036553 [12] residueSplitUniformBenchRoot29R016P03HintChunk25 residueSplitUniformBenchRoot29R016P03HintChunk26
private def residueSplitUniformBenchRoot29R016P03HintChunk28 : LaneHints := .node 3300615356432 [10] residueSplitUniformBenchRoot29R016P03HintChunk24 residueSplitUniformBenchRoot29R016P03HintChunk27
private def residueSplitUniformBenchRoot29R016P03HintChunk29 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot29R016P03HintChunk21 residueSplitUniformBenchRoot29R016P03HintChunk28
private def residueSplitUniformBenchRoot29R016P03HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot29R016P03HintChunk14 residueSplitUniformBenchRoot29R016P03HintChunk29
private def residueSplitUniformBenchRoot29R016P03HintChunk31 : LaneHints := (.node 3301085208594 [0] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [18] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [11] .empty .empty) (.node 3301085208585 [22] .empty .empty))) (.node 3301219287047 [10] (.node 3301085233161 [19] (.node 3301085233152 [1] .empty .empty) (.node 3301085233170 [0] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk32 : LaneHints := (.node 3301621915673 [5] (.node 3301219434512 [10] (.node 3301219360793 [5] (.node 3301219360784 [30] .empty .empty) (.node 3301219434503 [20,29] .empty .empty)) (.node 3301621915655 [0] (.node 3301219434521 [5] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301622063111 [9] (.node 3301621989392 [9] (.node 3301621989383 [4] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk33 : LaneHints := .node 3301219360775 [9] residueSplitUniformBenchRoot29R016P03HintChunk31 residueSplitUniformBenchRoot29R016P03HintChunk32
private def residueSplitUniformBenchRoot29R016P03HintChunk34 : LaneHints := (.node 3301689057298 [12] (.node 3301689032713 [17] (.node 3301689008146 [0] (.node 3301689008137 [17] .empty .empty) (.node 3301689032704 [1] .empty .empty)) (.node 3301689057280 [1] (.node 3301689032722 [0] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689106432 [1] (.node 3301689081865 [17] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [0] .empty .empty)) (.node 3301689106450 [0] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk35 : LaneHints := (.node 3301689180178 [0] (.node 3301689155593 [17] (.node 3301689131026 [4] (.node 3301689131017 [12] .empty .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [0] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [9] (.node 3301689204745 [0] (.node 3301689204736 [1] .empty .empty) (.node 3301689204754 [11] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk36 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot29R016P03HintChunk34 residueSplitUniformBenchRoot29R016P03HintChunk35
private def residueSplitUniformBenchRoot29R016P03HintChunk37 : LaneHints := .node 3301689008128 [1] residueSplitUniformBenchRoot29R016P03HintChunk33 residueSplitUniformBenchRoot29R016P03HintChunk36
private def residueSplitUniformBenchRoot29R016P03HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [10] (.node 3301823315993 [5] (.node 3301823315984 [9] .empty .empty) (.node 3301823389703 [19] .empty .empty)) (.node 3302225920007 [10] (.node 3301823389721 [5] .empty .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302226067463 [0] (.node 3302225993744 [10] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk39 : LaneHints := (.node 3302293045266 [0] (.node 3302293020681 [18] (.node 3302292996114 [12] (.node 3302292996105 [11] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) (.node 3302293045257 [25] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [11] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk40 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot29R016P03HintChunk38 residueSplitUniformBenchRoot29R016P03HintChunk39
private def residueSplitUniformBenchRoot29R016P03HintChunk41 : LaneHints := (.node 3302293168146 [0] (.node 3302293143561 [12] (.node 3302293118994 [0] (.node 3302293118985 [19] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [4] .empty .empty) (.node 3302293168137 [18] .empty .empty))) (.node 3302427246599 [9] (.node 3302293192713 [25] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk42 : LaneHints := (.node 3302829875216 [4] (.node 3302427394064 [9] (.node 3302427320345 [5] (.node 3302427320336 [10] .empty .empty) (.node 3302427394055 [10] .empty .empty)) (.node 3302829875207 [0] (.node 3302427394073 [5] .empty .empty) .empty)) (.node 3302829948953 [0] (.node 3302829948935 [4] (.node 3302829875225 [5] .empty .empty) (.node 3302829948944 [40] .empty .empty)) (.node 3302830022672 [0] (.node 3302830022663 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk43 : LaneHints := .node 3302427320327 [27,20] residueSplitUniformBenchRoot29R016P03HintChunk41 residueSplitUniformBenchRoot29R016P03HintChunk42
private def residueSplitUniformBenchRoot29R016P03HintChunk44 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot29R016P03HintChunk40 residueSplitUniformBenchRoot29R016P03HintChunk43
private def residueSplitUniformBenchRoot29R016P03HintChunk45 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot29R016P03HintChunk37 residueSplitUniformBenchRoot29R016P03HintChunk44
private def residueSplitUniformBenchRoot29R016P03HintChunk46 : LaneHints := (.node 3302897016841 [0] (.node 3302896992256 [1] (.node 3302896967689 [19] (.node 3302896967680 [1] .empty .empty) (.node 3302896967698 [0] .empty .empty)) (.node 3302896992274 [0] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [1] .empty .empty))) (.node 3302897041426 [0] (.node 3302897041408 [1] (.node 3302897016850 [11] .empty .empty) (.node 3302897041417 [18] .empty .empty)) (.node 3302897065993 [22] (.node 3302897065984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk47 : LaneHints := (.node 3302897139721 [22] (.node 3302897115136 [1] (.node 3302897090569 [11] (.node 3302897090560 [1] .empty .empty) (.node 3302897090578 [12] .empty .empty)) (.node 3302897115154 [0] (.node 3302897115145 [18] .empty .empty) (.node 3302897139712 [1] .empty .empty))) (.node 3302897164306 [4] (.node 3302897164288 [1] (.node 3302897139730 [0] .empty .empty) (.node 3302897164297 [12] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk48 : LaneHints := .node 3302897066002 [0] residueSplitUniformBenchRoot29R016P03HintChunk46 residueSplitUniformBenchRoot29R016P03HintChunk47
private def residueSplitUniformBenchRoot29R016P03HintChunk49 : LaneHints := (.node 3303433879568 [0] (.node 3303031349255 [10] (.node 3303031275536 [30] (.node 3303031275527 [9] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [4] (.node 3303433879577 [4] .empty .empty) (.node 3303433953296 [9] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500980224 [1] (.node 3303500955657 [0] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [11] .empty .empty)) (.node 3303500980242 [0] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot29R016P03HintChunk49 residueSplitUniformBenchRoot29R016P03HintChunk50
private def residueSplitUniformBenchRoot29R016P03HintChunk52 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot29R016P03HintChunk48 residueSplitUniformBenchRoot29R016P03HintChunk51
private def residueSplitUniformBenchRoot29R016P03HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [19] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [5] (.node 3303635279879 [10] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [19] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3304037908496 [10] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk55 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot29R016P03HintChunk53 residueSplitUniformBenchRoot29R016P03HintChunk54
private def residueSplitUniformBenchRoot29R016P03HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [25] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [19] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [25] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P03HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot29R016P03HintChunk56 residueSplitUniformBenchRoot29R016P03HintChunk57
private def residueSplitUniformBenchRoot29R016P03HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R016P03HintChunk55 residueSplitUniformBenchRoot29R016P03HintChunk58
private def residueSplitUniformBenchRoot29R016P03HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot29R016P03HintChunk52 residueSplitUniformBenchRoot29R016P03HintChunk59
private def residueSplitUniformBenchRoot29R016P03HintChunk61 : LaneHints := .node 3302830022681 [4] residueSplitUniformBenchRoot29R016P03HintChunk45 residueSplitUniformBenchRoot29R016P03HintChunk60
private def residueSplitUniformBenchRoot29R016P03HintChunk62 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot29R016P03HintChunk30 residueSplitUniformBenchRoot29R016P03HintChunk61
def residueSplitUniformBenchRoot29R016P03Hints : LaneHints := residueSplitUniformBenchRoot29R016P03HintChunk62
theorem residueSplitUniformBenchRoot29R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P03Atoms residueSplitUniformBenchRoot29R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P03Atoms residueSplitUniformBenchRoot29R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R016P01Shot12,residueSplitUniformBenchRoot29R016P01Shot1,residueSplitUniformBenchRoot29R016P01Shot10,residueSplitUniformBenchRoot29R016P01Shot0,residueSplitUniformBenchRoot29R016P02Shot7,residueSplitUniformBenchRoot29R016P01Shot11,residueSplitUniformBenchRoot29R016P02Shot8,residueSplitUniformBenchRoot29R016P01Shot3,residueSplitUniformBenchRoot29R016P01Shot16,residueSplitUniformBenchRoot29R016P01Shot13,residueSplitUniformBenchRoot29R016P01Shot14,residueSplitUniformBenchRoot29R016P01Shot8,residueSplitUniformBenchRoot29R016P01Shot9,residueSplitUniformBenchRoot29R016P01Shot18,residueSplitUniformBenchRoot29R016P03Shot18,residueSplitUniformBenchRoot29R016P03Shot19,residueSplitUniformBenchRoot29R016P03Shot20,residueSplitUniformBenchRoot29R016P01Shot23,residueSplitUniformBenchRoot29R016P01Shot35,residueSplitUniformBenchRoot29R016P01Shot17,residueSplitUniformBenchRoot29R016P01Shot43,residueSplitUniformBenchRoot29R016P01Shot15,residueSplitUniformBenchRoot29R016P03Shot17,residueSplitUniformBenchRoot29R016P03Shot25,residueSplitUniformBenchRoot29R016P02Shot41,residueSplitUniformBenchRoot29R016P01Shot6,residueSplitUniformBenchRoot29R016P01Shot25,residueSplitUniformBenchRoot29R016P01Shot27,residueSplitUniformBenchRoot29R016P01Shot30,residueSplitUniformBenchRoot29R016P01Shot32,residueSplitUniformBenchRoot29R016P01Shot33,residueSplitUniformBenchRoot29R016P01Shot34,residueSplitUniformBenchRoot29R016P01Shot37,residueSplitUniformBenchRoot29R016P01Shot39,residueSplitUniformBenchRoot29R016P01Shot40,residueSplitUniformBenchRoot29R016P01Shot41,residueSplitUniformBenchRoot29R016P03Shot39,residueSplitUniformBenchRoot29R016P01Shot48]
def residueSplitUniformBenchRoot29R016P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R016P04Same : residueSplitUniformBenchRoot29R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R016P04HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [26] (.node 2080374784 [25,27,28,29,30,31] (.node 2013265920 [25,27,28,29,30,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [11] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [32] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot29R016P04HintChunk0 residueSplitUniformBenchRoot29R016P04HintChunk1
private def residueSplitUniformBenchRoot29R016P04HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [11] (.node 1101726228481 [12] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [11] .empty .empty))) (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [22] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk4 : LaneHints := (.node 2201103630337 [10] (.node 1101860446210 [11] (.node 1101860446208 [32] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103646724 [9] (.node 2201103630343 [3] (.node 2201103630340 [9] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot29R016P04HintChunk3 residueSplitUniformBenchRoot29R016P04HintChunk4
private def residueSplitUniformBenchRoot29R016P04HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot29R016P04HintChunk2 residueSplitUniformBenchRoot29R016P04HintChunk5
private def residueSplitUniformBenchRoot29R016P04HintChunk7 : LaneHints := (.node 2201103695876 [9] (.node 2201103679489 [10] (.node 2201103671300 [3] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679495 [23,24] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [15] (.node 2201103695879 [36,37] .empty .empty) (.node 2201170755587 [20] .empty .empty)) (.node 2201170780163 [20] (.node 2201170780160 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [20] (.node 2201170804736 [15] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [10] (.node 2201304965127 [21] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R016P04HintChunk7 residueSplitUniformBenchRoot29R016P04HintChunk8
private def residueSplitUniformBenchRoot29R016P04HintChunk10 : LaneHints := (.node 2201372073987 [15] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [23,24] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [9] .empty .empty) (.node 2201372073984 [14] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [14] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk11 : LaneHints := (.node 2201506308100 [9] (.node 2201506299905 [10] (.node 2201506283524 [3] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506324487 [35] (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot29R016P04HintChunk10 residueSplitUniformBenchRoot29R016P04HintChunk11
private def residueSplitUniformBenchRoot29R016P04HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot29R016P04HintChunk9 residueSplitUniformBenchRoot29R016P04HintChunk12
private def residueSplitUniformBenchRoot29R016P04HintChunk14 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot29R016P04HintChunk6 residueSplitUniformBenchRoot29R016P04HintChunk13
private def residueSplitUniformBenchRoot29R016P04HintChunk15 : LaneHints := (.node 2201573457923 [14] (.node 2201573408771 [14] (.node 2201506349060 [9] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [14] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [10] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707618308 [9] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk16 : LaneHints := (.node 2201707659268 [9] (.node 2201707642881 [10] (.node 2201707634692 [3] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [23,24] .empty .empty)) (.node 2201707642887 [21] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [15] (.node 2201707667460 [9] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk17 : LaneHints := .node 2201707618311 [36,37] residueSplitUniformBenchRoot29R016P04HintChunk15 residueSplitUniformBenchRoot29R016P04HintChunk16
private def residueSplitUniformBenchRoot29R016P04HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [20] (.node 2201774751750 [2] (.node 2201774751747 [20] .empty .empty) (.node 2201774776320 [15] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [23,24] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk19 : LaneHints := (.node 2201909002247 [21] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [14] (.node 2201976061955 [15] (.node 2201976061952 [14] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk20 : LaneHints := .node 2201908977665 [10] residueSplitUniformBenchRoot29R016P04HintChunk18 residueSplitUniformBenchRoot29R016P04HintChunk19
private def residueSplitUniformBenchRoot29R016P04HintChunk21 : LaneHints := .node 2201774751744 [15] residueSplitUniformBenchRoot29R016P04HintChunk17 residueSplitUniformBenchRoot29R016P04HintChunk20
private def residueSplitUniformBenchRoot29R016P04HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [15] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [9] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [33,34] .empty .empty)) (.node 2202110296071 [35] (.node 2202110296068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk23 : LaneHints := (.node 2202177404931 [14] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [9] .empty .empty) (.node 2202110320641 [10] .empty .empty)) (.node 2202177380355 [14] (.node 2202110320647 [2] .empty .empty) (.node 2202177380358 [2] .empty .empty))) (.node 3300615282695 [4] (.node 2202177429507 [14] (.node 2202177404934 [2] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300615282713 [13] (.node 3300615282704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk24 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot29R016P04HintChunk22 residueSplitUniformBenchRoot29R016P04HintChunk23
private def residueSplitUniformBenchRoot29R016P04HintChunk25 : LaneHints := (.node 3301017960473 [5] (.node 3300615430160 [13] (.node 3300615356441 [8] (.node 3300615356432 [4] .empty .empty) (.node 3300615430151 [8] .empty .empty)) (.node 3301017960455 [4] (.node 3300615430169 [4] .empty .empty) (.node 3301017960464 [0] .empty .empty))) (.node 3301018107911 [0] (.node 3301018034192 [4] (.node 3301018034183 [5] .empty .empty) (.node 3301018034201 [0] .empty .empty)) (.node 3301018107929 [4] (.node 3301018107920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk26 : LaneHints := (.node 3301085085705 [17] (.node 3301085061129 [18] (.node 3301085036562 [5] (.node 3301085036553 [0] .empty .empty) (.node 3301085061120 [1] .empty .empty)) (.node 3301085085696 [1] (.node 3301085061138 [0] .empty .empty) .empty)) (.node 3301085110290 [5] (.node 3301085110272 [1] (.node 3301085085714 [0] .empty .empty) (.node 3301085110281 [0] .empty .empty)) (.node 3301085134857 [18] (.node 3301085134848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk27 : LaneHints := .node 3301085036544 [1] residueSplitUniformBenchRoot29R016P04HintChunk25 residueSplitUniformBenchRoot29R016P04HintChunk26
private def residueSplitUniformBenchRoot29R016P04HintChunk28 : LaneHints := .node 3300615356423 [13] residueSplitUniformBenchRoot29R016P04HintChunk24 residueSplitUniformBenchRoot29R016P04HintChunk27
private def residueSplitUniformBenchRoot29R016P04HintChunk29 : LaneHints := .node 2201976111104 [14] residueSplitUniformBenchRoot29R016P04HintChunk21 residueSplitUniformBenchRoot29R016P04HintChunk28
private def residueSplitUniformBenchRoot29R016P04HintChunk30 : LaneHints := .node 2201506332679 [33,34] residueSplitUniformBenchRoot29R016P04HintChunk14 residueSplitUniformBenchRoot29R016P04HintChunk29
private def residueSplitUniformBenchRoot29R016P04HintChunk31 : LaneHints := (.node 3301085208585 [18] (.node 3301085184000 [1] (.node 3301085159433 [6] (.node 3301085159424 [1] .empty .empty) (.node 3301085159442 [0] .empty .empty)) (.node 3301085184018 [5] (.node 3301085184009 [0] .empty .empty) (.node 3301085208576 [1] .empty .empty))) (.node 3301085233170 [6] (.node 3301085233152 [1] (.node 3301085208594 [0] .empty .empty) (.node 3301085233161 [17] .empty .empty)) (.node 3301219287056 [6] (.node 3301219287047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk32 : LaneHints := (.node 3301621915664 [5] (.node 3301219434503 [13] (.node 3301219360784 [13] (.node 3301219360775 [6] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219434521 [6] (.node 3301219434512 [4] .empty .empty) (.node 3301621915655 [4] .empty .empty))) (.node 3301621989401 [4] (.node 3301621989383 [5] (.node 3301621915673 [8] .empty .empty) (.node 3301621989392 [8] .empty .empty)) (.node 3301622063120 [4] (.node 3301622063111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk33 : LaneHints := .node 3301219287065 [13] residueSplitUniformBenchRoot29R016P04HintChunk31 residueSplitUniformBenchRoot29R016P04HintChunk32
private def residueSplitUniformBenchRoot29R016P04HintChunk34 : LaneHints := (.node 3301689057289 [0] (.node 3301689032704 [1] (.node 3301689008137 [6] (.node 3301689008128 [1] .empty .empty) (.node 3301689008146 [0] .empty .empty)) (.node 3301689032722 [0] (.node 3301689032713 [16] .empty .empty) (.node 3301689057280 [1] .empty .empty))) (.node 3301689081874 [0] (.node 3301689081856 [1] (.node 3301689057298 [5] .empty .empty) (.node 3301689081865 [16] .empty .empty)) (.node 3301689106441 [16] (.node 3301689106432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk35 : LaneHints := (.node 3301689180169 [16] (.node 3301689155584 [1] (.node 3301689131017 [0] (.node 3301689131008 [1] .empty .empty) (.node 3301689131026 [5] .empty .empty)) (.node 3301689155602 [6] (.node 3301689155593 [16] .empty .empty) (.node 3301689180160 [1] .empty .empty))) (.node 3301689204754 [5] (.node 3301689204736 [1] (.node 3301689180178 [0] .empty .empty) (.node 3301689204745 [0] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk36 : LaneHints := .node 3301689106450 [0] residueSplitUniformBenchRoot29R016P04HintChunk34 residueSplitUniformBenchRoot29R016P04HintChunk35
private def residueSplitUniformBenchRoot29R016P04HintChunk37 : LaneHints := .node 3301622063129 [5] residueSplitUniformBenchRoot29R016P04HintChunk33 residueSplitUniformBenchRoot29R016P04HintChunk36
private def residueSplitUniformBenchRoot29R016P04HintChunk38 : LaneHints := (.node 3302225920016 [0] (.node 3301823389703 [6] (.node 3301823315984 [8] (.node 3301823315975 [4] .empty .empty) (.node 3301823315993 [6] .empty .empty)) (.node 3301823389721 [8] (.node 3301823389712 [4] .empty .empty) (.node 3302225920007 [19] .empty .empty))) (.node 3302225993753 [0] (.node 3302225993735 [4] (.node 3302225920025 [4] .empty .empty) (.node 3302225993744 [19] .empty .empty)) (.node 3302226067472 [4] (.node 3302226067463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk39 : LaneHints := (.node 3302293045257 [6] (.node 3302293020672 [1] (.node 3302292996105 [0] (.node 3302292996096 [1] .empty .empty) (.node 3302292996114 [5] .empty .empty)) (.node 3302293020690 [0] (.node 3302293020681 [17] .empty .empty) (.node 3302293045248 [1] .empty .empty))) (.node 3302293069842 [5] (.node 3302293069824 [1] (.node 3302293045266 [0] .empty .empty) (.node 3302293069833 [0] .empty .empty)) (.node 3302293094409 [17] (.node 3302293094400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk40 : LaneHints := .node 3302226067481 [19] residueSplitUniformBenchRoot29R016P04HintChunk38 residueSplitUniformBenchRoot29R016P04HintChunk39
private def residueSplitUniformBenchRoot29R016P04HintChunk41 : LaneHints := (.node 3302293168137 [17] (.node 3302293143552 [1] (.node 3302293118985 [18] (.node 3302293118976 [1] .empty .empty) (.node 3302293118994 [6] .empty .empty)) (.node 3302293143570 [5] (.node 3302293143561 [0] .empty .empty) (.node 3302293168128 [1] .empty .empty))) (.node 3302293192722 [0] (.node 3302293192704 [1] (.node 3302293168146 [0] .empty .empty) (.node 3302293192713 [18] .empty .empty)) (.node 3302427246608 [13] (.node 3302427246599 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk42 : LaneHints := (.node 3302829875207 [0] (.node 3302427394055 [4] (.node 3302427320336 [4] (.node 3302427320327 [13] .empty .empty) (.node 3302427320345 [8] .empty .empty)) (.node 3302427394073 [13] (.node 3302427394064 [8] .empty .empty) .empty)) (.node 3302829948944 [4] (.node 3302829875225 [4] (.node 3302829875216 [5] .empty .empty) (.node 3302829948935 [5] .empty .empty)) (.node 3302830022663 [4] (.node 3302829948953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk43 : LaneHints := .node 3302427246617 [4] residueSplitUniformBenchRoot29R016P04HintChunk41 residueSplitUniformBenchRoot29R016P04HintChunk42
private def residueSplitUniformBenchRoot29R016P04HintChunk44 : LaneHints := .node 3302293094418 [0] residueSplitUniformBenchRoot29R016P04HintChunk40 residueSplitUniformBenchRoot29R016P04HintChunk43
private def residueSplitUniformBenchRoot29R016P04HintChunk45 : LaneHints := .node 3301823242265 [4] residueSplitUniformBenchRoot29R016P04HintChunk37 residueSplitUniformBenchRoot29R016P04HintChunk44
private def residueSplitUniformBenchRoot29R016P04HintChunk46 : LaneHints := (.node 3302897016832 [1] (.node 3302896967698 [6] (.node 3302896967680 [1] (.node 3302830022681 [5] .empty .empty) (.node 3302896967689 [17] .empty .empty)) (.node 3302896992265 [18] (.node 3302896992256 [1] .empty .empty) (.node 3302896992274 [0] .empty .empty))) (.node 3302897041417 [6] (.node 3302897016850 [5] (.node 3302897016841 [0] .empty .empty) (.node 3302897041408 [1] .empty .empty)) (.node 3302897065984 [1] (.node 3302897041426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk47 : LaneHints := (.node 3302897139712 [1] (.node 3302897090578 [5] (.node 3302897090560 [1] (.node 3302897066002 [0] .empty .empty) (.node 3302897090569 [0] .empty .empty)) (.node 3302897115145 [17] (.node 3302897115136 [1] .empty .empty) (.node 3302897115154 [0] .empty .empty))) (.node 3302897164297 [0] (.node 3302897139730 [0] (.node 3302897139721 [18] .empty .empty) (.node 3302897164288 [1] .empty .empty)) (.node 3303031201799 [13] (.node 3302897164306 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk48 : LaneHints := .node 3302897065993 [18] residueSplitUniformBenchRoot29R016P04HintChunk46 residueSplitUniformBenchRoot29R016P04HintChunk47
private def residueSplitUniformBenchRoot29R016P04HintChunk49 : LaneHints := (.node 3303433879559 [8] (.node 3303031275545 [4] (.node 3303031275527 [6] (.node 3303031201817 [6] .empty .empty) (.node 3303031275536 [13] .empty .empty)) (.node 3303031349264 [6] (.node 3303031349255 [4] .empty .empty) (.node 3303031349273 [13] .empty .empty))) (.node 3303433953296 [8] (.node 3303433879577 [5] (.node 3303433879568 [4] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303434027015 [4] (.node 3303433953305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500955666 [5] (.node 3303500955648 [1] (.node 3303434027033 [8] .empty .empty) (.node 3303500955657 [0] .empty .empty)) (.node 3303500980233 [16] (.node 3303500980224 [1] .empty .empty) (.node 3303500980242 [0] .empty .empty))) (.node 3303501029385 [0] (.node 3303501004818 [6] (.node 3303501004809 [16] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk51 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot29R016P04HintChunk49 residueSplitUniformBenchRoot29R016P04HintChunk50
private def residueSplitUniformBenchRoot29R016P04HintChunk52 : LaneHints := .node 3303031201808 [4] residueSplitUniformBenchRoot29R016P04HintChunk48 residueSplitUniformBenchRoot29R016P04HintChunk51
private def residueSplitUniformBenchRoot29R016P04HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [16] .empty .empty)) (.node 3303501103113 [0] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [5] .empty .empty))) (.node 3303501152265 [6] (.node 3303501127698 [0] (.node 3303501127689 [16] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [6] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [6] (.node 3303635279879 [4] (.node 3303635206169 [8] .empty .empty) (.node 3303635279888 [8] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [8] .empty .empty) (.node 3303635353625 [4] .empty .empty))) (.node 3304037908496 [19] (.node 3304037834777 [19] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [19] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk55 : LaneHints := .node 3303635206160 [4] residueSplitUniformBenchRoot29R016P04HintChunk53 residueSplitUniformBenchRoot29R016P04HintChunk54
private def residueSplitUniformBenchRoot29R016P04HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [18] .empty .empty)) (.node 3304104951817 [17] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [18] (.node 3304104976402 [5] (.node 3304104976393 [0] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [5] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [6] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [17] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [5] (.node 3304105123849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R016P04HintChunk58 : LaneHints := .node 3304105025545 [17] residueSplitUniformBenchRoot29R016P04HintChunk56 residueSplitUniformBenchRoot29R016P04HintChunk57
private def residueSplitUniformBenchRoot29R016P04HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R016P04HintChunk55 residueSplitUniformBenchRoot29R016P04HintChunk58
private def residueSplitUniformBenchRoot29R016P04HintChunk60 : LaneHints := .node 3303501053961 [16] residueSplitUniformBenchRoot29R016P04HintChunk52 residueSplitUniformBenchRoot29R016P04HintChunk59
private def residueSplitUniformBenchRoot29R016P04HintChunk61 : LaneHints := .node 3302830022672 [0] residueSplitUniformBenchRoot29R016P04HintChunk45 residueSplitUniformBenchRoot29R016P04HintChunk60
private def residueSplitUniformBenchRoot29R016P04HintChunk62 : LaneHints := .node 3301085134866 [0] residueSplitUniformBenchRoot29R016P04HintChunk30 residueSplitUniformBenchRoot29R016P04HintChunk61
def residueSplitUniformBenchRoot29R016P04Hints : LaneHints := residueSplitUniformBenchRoot29R016P04HintChunk62
theorem residueSplitUniformBenchRoot29R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P04Atoms residueSplitUniformBenchRoot29R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R016P04Atoms residueSplitUniformBenchRoot29R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P01Boxes : List Rect := [⟨59392,60416,65536,66560⟩]
theorem residueSplitUniformBenchRoot29R016P01Packet : PacketClaim residueSplitUniformBenchRoot29R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R016P01Shots residueSplitUniformBenchRoot29R016P01Atoms residueSplitUniformBenchRoot29R016P01Same residueSplitUniformBenchRoot29R016P01Hints 3
    residueSplitUniformBenchRoot29R016P01Even residueSplitUniformBenchRoot29R016P01Odd residueSplitUniformBenchRoot29R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R016P01Packet
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P02Boxes : List Rect := [⟨59392,60416,66560,67584⟩]
theorem residueSplitUniformBenchRoot29R016P02Packet : PacketClaim residueSplitUniformBenchRoot29R016P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R016P02Shots residueSplitUniformBenchRoot29R016P02Atoms residueSplitUniformBenchRoot29R016P02Same residueSplitUniformBenchRoot29R016P02Hints 5
    residueSplitUniformBenchRoot29R016P02Even residueSplitUniformBenchRoot29R016P02Odd residueSplitUniformBenchRoot29R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R016P02Packet
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P03Boxes : List Rect := [⟨60416,61440,65536,66560⟩]
theorem residueSplitUniformBenchRoot29R016P03Packet : PacketClaim residueSplitUniformBenchRoot29R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R016P03Shots residueSplitUniformBenchRoot29R016P03Atoms residueSplitUniformBenchRoot29R016P03Same residueSplitUniformBenchRoot29R016P03Hints 3
    residueSplitUniformBenchRoot29R016P03Even residueSplitUniformBenchRoot29R016P03Odd residueSplitUniformBenchRoot29R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R016P03Packet
end Tetrahedral.Stage3.Astra29R016
namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R016P04Boxes : List Rect := [⟨60416,61440,66560,67584⟩]
theorem residueSplitUniformBenchRoot29R016P04Packet : PacketClaim residueSplitUniformBenchRoot29R016P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R016P04Shots residueSplitUniformBenchRoot29R016P04Atoms residueSplitUniformBenchRoot29R016P04Same residueSplitUniformBenchRoot29R016P04Hints 3
    residueSplitUniformBenchRoot29R016P04Even residueSplitUniformBenchRoot29R016P04Odd residueSplitUniformBenchRoot29R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R016P04Packet
end Tetrahedral.Stage3.Astra29R016

namespace Tetrahedral.Stage3.Astra29R016
open Simplex Step2Finish
private theorem rootShard29R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,65536,66560⟩)
  | 1 => decide (r = ⟨59392,60416,66560,67584⟩)
  | 2 => decide (r = ⟨60416,61440,65536,66560⟩)
  | 3 => decide (r = ⟨60416,61440,66560,67584⟩)
  | _ => false
private theorem rootShard29R016leaf (p : Nat) (box : Rect) (h : rootShard29R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R016restrict _ _ residueSplitUniformBenchRoot29R016P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R016restrict _ _ residueSplitUniformBenchRoot29R016P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R016restrict _ _ residueSplitUniformBenchRoot29R016P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R016restrict _ _ residueSplitUniformBenchRoot29R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R016Sound (i j : Nat) (h : (gridSquare 59392 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R016leaf p box h) a b hin)
    rootShard29R016tree (by decide +kernel) h
#print axioms rootShard29R016Sound
end Tetrahedral.Stage3.Astra29R016

namespace Tetrahedral.Stage3.Astra29R016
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
def rootProdBlock8101629Boxes : List Rect := [⟨59392,60416,65536,66560⟩,⟨59392,60416,66560,67584⟩,⟨60416,61440,65536,66560⟩,⟨60416,61440,66560,67584⟩]
theorem rootProdBlock8101629Packet : PacketClaim rootProdBlock8101629Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101629Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R016P04Packet (by decide +kernel)
theorem rootProdBlock8101629Count : (coverageCells rootProdBlock8101629Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101629Boxes, rectApart]
#print axioms rootProdBlock8101629Packet
#print axioms rootProdBlock8101629Count
end Tetrahedral.Stage3.Astra29R016
