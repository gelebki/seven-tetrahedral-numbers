import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R018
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

def residueSplitUniformBenchRoot31R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R018P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R018P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R018P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R018P01Shot39 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra31R018
namespace Tetrahedral.Stage3.Astra31R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R018P01Shot1,residueSplitUniformBenchRoot31R018P01Shot10,residueSplitUniformBenchRoot31R018P01Shot12,residueSplitUniformBenchRoot31R018P01Shot0,residueSplitUniformBenchRoot31R018P01Shot3,residueSplitUniformBenchRoot31R018P01Shot5,residueSplitUniformBenchRoot31R018P01Shot4,residueSplitUniformBenchRoot31R018P01Shot6,residueSplitUniformBenchRoot31R018P01Shot11,residueSplitUniformBenchRoot31R018P01Shot2,residueSplitUniformBenchRoot31R018P01Shot13,residueSplitUniformBenchRoot31R018P01Shot14,residueSplitUniformBenchRoot31R018P01Shot8,residueSplitUniformBenchRoot31R018P01Shot9,residueSplitUniformBenchRoot31R018P01Shot15,residueSplitUniformBenchRoot31R018P01Shot20,residueSplitUniformBenchRoot31R018P01Shot21,residueSplitUniformBenchRoot31R018P01Shot22,residueSplitUniformBenchRoot31R018P01Shot17,residueSplitUniformBenchRoot31R018P01Shot36,residueSplitUniformBenchRoot31R018P01Shot37,residueSplitUniformBenchRoot31R018P01Shot16,residueSplitUniformBenchRoot31R018P01Shot19,residueSplitUniformBenchRoot31R018P01Shot23,residueSplitUniformBenchRoot31R018P01Shot26,residueSplitUniformBenchRoot31R018P01Shot27,residueSplitUniformBenchRoot31R018P01Shot39,residueSplitUniformBenchRoot31R018P01Shot7,residueSplitUniformBenchRoot31R018P01Shot18,residueSplitUniformBenchRoot31R018P01Shot24,residueSplitUniformBenchRoot31R018P01Shot25,residueSplitUniformBenchRoot31R018P01Shot28,residueSplitUniformBenchRoot31R018P01Shot29,residueSplitUniformBenchRoot31R018P01Shot30,residueSplitUniformBenchRoot31R018P01Shot31,residueSplitUniformBenchRoot31R018P01Shot32,residueSplitUniformBenchRoot31R018P01Shot33,residueSplitUniformBenchRoot31R018P01Shot34,residueSplitUniformBenchRoot31R018P01Shot38]
def residueSplitUniformBenchRoot31R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R018P01Same : residueSplitUniformBenchRoot31R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R018P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [30] (.node 2080374784 [27,31,32,33,34,35] (.node 2013265920 [27,31,32,33,34,35] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [12] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [9] (.node 1101659119618 [9] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot31R018P01HintChunk0 residueSplitUniformBenchRoot31R018P01HintChunk1
private def residueSplitUniformBenchRoot31R018P01HintChunk3 : LaneHints := (.node 1101793337344 [9] (.node 1101726236673 [9] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) (.node 1101793329154 [9] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [22] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 1101860454401 [22] (.node 1101860446210 [12] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103630337 [11] (.node 1101860454402 [9] .empty .empty) (.node 2201103630340 [10] .empty .empty))) (.node 2201103654913 [3] (.node 2201103646724 [10] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103671297 [11] (.node 2201103654916 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot31R018P01HintChunk3 residueSplitUniformBenchRoot31R018P01HintChunk4
private def residueSplitUniformBenchRoot31R018P01HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot31R018P01HintChunk2 residueSplitUniformBenchRoot31R018P01HintChunk5
private def residueSplitUniformBenchRoot31R018P01HintChunk7 : LaneHints := (.node 2201170755584 [16] (.node 2201103679495 [24,25] (.node 2201103679489 [11] (.node 2201103671303 [21] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [23] .empty .empty))) (.node 2201170780163 [19] (.node 2201170755590 [1] (.node 2201170755587 [19] .empty .empty) (.node 2201170780160 [16] .empty .empty)) (.node 2201170804736 [16] (.node 2201170780166 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk8 : LaneHints := (.node 2201304981505 [11] (.node 2201304956935 [1] (.node 2201304956929 [3] (.node 2201170804742 [1] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [21] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981511 [3] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk9 : LaneHints := .node 2201170804739 [19] residueSplitUniformBenchRoot31R018P01HintChunk7 residueSplitUniformBenchRoot31R018P01HintChunk8
private def residueSplitUniformBenchRoot31R018P01HintChunk10 : LaneHints := (.node 2201372098560 [15] (.node 2201305014279 [1] (.node 2201305014273 [3] (.node 2201305006087 [24,25] .empty .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201372073987 [16] (.node 2201372073984 [15] .empty .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372123139 [16] (.node 2201372098566 [1] (.node 2201372098563 [16] .empty .empty) (.node 2201372123136 [15] .empty .empty)) (.node 2201506283521 [11] (.node 2201372123142 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk11 : LaneHints := (.node 2201506308103 [3] (.node 2201506299911 [1] (.node 2201506299905 [11] (.node 2201506283527 [1] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324484 [1] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [23] .empty .empty)) (.node 2201506332679 [36,37] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk12 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot31R018P01HintChunk10 residueSplitUniformBenchRoot31R018P01HintChunk11
private def residueSplitUniformBenchRoot31R018P01HintChunk13 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot31R018P01HintChunk9 residueSplitUniformBenchRoot31R018P01HintChunk12
private def residueSplitUniformBenchRoot31R018P01HintChunk14 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot31R018P01HintChunk6 residueSplitUniformBenchRoot31R018P01HintChunk13
private def residueSplitUniformBenchRoot31R018P01HintChunk15 : LaneHints := (.node 2201573457926 [1] (.node 2201573408774 [1] (.node 2201506349063 [3] (.node 2201506349060 [10] .empty .empty) (.node 2201573408771 [15] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [15] .empty .empty) (.node 2201573457923 [15] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [10] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk16 : LaneHints := (.node 2201707667457 [11] (.node 2201707642884 [3] (.node 2201707634695 [24,25] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [21] .empty .empty) (.node 2201707659268 [10] .empty .empty))) (.node 2201774727171 [19] (.node 2201707667463 [3] (.node 2201707667460 [10] .empty .empty) (.node 2201774727168 [16] .empty .empty)) (.node 2201774751744 [16] (.node 2201774727174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk17 : LaneHints := .node 2201707634689 [11] residueSplitUniformBenchRoot31R018P01HintChunk15 residueSplitUniformBenchRoot31R018P01HintChunk16
private def residueSplitUniformBenchRoot31R018P01HintChunk18 : LaneHints := (.node 2201908953089 [3] (.node 2201774776326 [1] (.node 2201774776320 [16] (.node 2201774751750 [1] .empty .empty) (.node 2201774776323 [19] .empty .empty)) (.node 2201908936708 [10] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [1] (.node 2201908953092 [10] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977665 [11] (.node 2201908961287 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk19 : LaneHints := (.node 2201976061952 [15] (.node 2201908985863 [3] (.node 2201908985857 [11] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2201976086531 [16] (.node 2201976061958 [1] (.node 2201976061955 [16] .empty .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976111104 [15] (.node 2201976086534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk20 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot31R018P01HintChunk18 residueSplitUniformBenchRoot31R018P01HintChunk19
private def residueSplitUniformBenchRoot31R018P01HintChunk21 : LaneHints := .node 2201774751747 [19] residueSplitUniformBenchRoot31R018P01HintChunk17 residueSplitUniformBenchRoot31R018P01HintChunk20
private def residueSplitUniformBenchRoot31R018P01HintChunk22 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [1] (.node 2202110263297 [11] (.node 2201976111110 [1] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [36,37] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk23 : LaneHints := (.node 2202177404934 [1] (.node 2202110320647 [1] (.node 2202110320641 [11] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [18] (.node 2202177429510 [1] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [4] .empty .empty)) (.node 3300615356423 [7] (.node 3300615282713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk24 : LaneHints := .node 2202110312452 [10] residueSplitUniformBenchRoot31R018P01HintChunk22 residueSplitUniformBenchRoot31R018P01HintChunk23
private def residueSplitUniformBenchRoot31R018P01HintChunk25 : LaneHints := (.node 3301018034183 [7] (.node 3300615430169 [4] (.node 3300615430151 [7] (.node 3300615356441 [14] .empty .empty) (.node 3300615430160 [26] .empty .empty)) (.node 3301017960464 [2] (.node 3301017960455 [4] .empty .empty) (.node 3301017960473 [8] .empty .empty))) (.node 3301018107920 [8] (.node 3301018034201 [2] (.node 3301018034192 [4] .empty .empty) (.node 3301018107911 [7] .empty .empty)) (.node 3301085036544 [0] (.node 3301018107929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk26 : LaneHints := (.node 3301085085714 [2] (.node 3301085061138 [5] (.node 3301085061120 [0] (.node 3301085036562 [5] .empty .empty) (.node 3301085061129 [20] .empty .empty)) (.node 3301085085705 [5] (.node 3301085085696 [0] .empty .empty) .empty)) (.node 3301085134848 [0] (.node 3301085110281 [2] (.node 3301085110272 [0] .empty .empty) (.node 3301085110290 [5] .empty .empty)) (.node 3301085134866 [5] (.node 3301085134857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk27 : LaneHints := .node 3301085036553 [2] residueSplitUniformBenchRoot31R018P01HintChunk25 residueSplitUniformBenchRoot31R018P01HintChunk26
private def residueSplitUniformBenchRoot31R018P01HintChunk28 : LaneHints := .node 3300615356432 [4] residueSplitUniformBenchRoot31R018P01HintChunk24 residueSplitUniformBenchRoot31R018P01HintChunk27
private def residueSplitUniformBenchRoot31R018P01HintChunk29 : LaneHints := .node 2201976111107 [16] residueSplitUniformBenchRoot31R018P01HintChunk21 residueSplitUniformBenchRoot31R018P01HintChunk28
private def residueSplitUniformBenchRoot31R018P01HintChunk30 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot31R018P01HintChunk14 residueSplitUniformBenchRoot31R018P01HintChunk29
private def residueSplitUniformBenchRoot31R018P01HintChunk31 : LaneHints := (.node 3301085208594 [5] (.node 3301085184009 [2] (.node 3301085159442 [2] (.node 3301085159433 [6] .empty .empty) (.node 3301085184000 [0] .empty .empty)) (.node 3301085208576 [0] (.node 3301085184018 [5] .empty .empty) (.node 3301085208585 [20] .empty .empty))) (.node 3301219287047 [4] (.node 3301085233161 [5] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [6] .empty .empty)) (.node 3301219287065 [14] (.node 3301219287056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk32 : LaneHints := (.node 3301621915673 [14] (.node 3301219434512 [4] (.node 3301219360793 [4] (.node 3301219360784 [26] .empty .empty) (.node 3301219434503 [7] .empty .empty)) (.node 3301621915655 [4] (.node 3301219434521 [6] .empty .empty) (.node 3301621915664 [8] .empty .empty))) (.node 3301622063111 [7] (.node 3301621989392 [18] (.node 3301621989383 [7] .empty .empty) (.node 3301621989401 [4] .empty .empty)) (.node 3301622063129 [8] (.node 3301622063120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk33 : LaneHints := .node 3301219360775 [6] residueSplitUniformBenchRoot31R018P01HintChunk31 residueSplitUniformBenchRoot31R018P01HintChunk32
private def residueSplitUniformBenchRoot31R018P01HintChunk34 : LaneHints := (.node 3301689057298 [8] (.node 3301689032713 [17] (.node 3301689008146 [5] (.node 3301689008137 [6] .empty .empty) (.node 3301689032704 [0] .empty .empty)) (.node 3301689057280 [0] (.node 3301689032722 [2] .empty .empty) (.node 3301689057289 [2] .empty .empty))) (.node 3301689106432 [0] (.node 3301689081865 [17] (.node 3301689081856 [0] .empty .empty) (.node 3301689081874 [5] .empty .empty)) (.node 3301689106450 [2] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk35 : LaneHints := (.node 3301689180178 [2] (.node 3301689155593 [17] (.node 3301689131026 [8] (.node 3301689131017 [2] .empty .empty) (.node 3301689155584 [0] .empty .empty)) (.node 3301689180160 [0] (.node 3301689155602 [6] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [7] (.node 3301689204745 [2] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [8] .empty .empty)) (.node 3301823242265 [4] (.node 3301823242256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk36 : LaneHints := .node 3301689131008 [0] residueSplitUniformBenchRoot31R018P01HintChunk34 residueSplitUniformBenchRoot31R018P01HintChunk35
private def residueSplitUniformBenchRoot31R018P01HintChunk37 : LaneHints := .node 3301689008128 [0] residueSplitUniformBenchRoot31R018P01HintChunk33 residueSplitUniformBenchRoot31R018P01HintChunk36
private def residueSplitUniformBenchRoot31R018P01HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [4] (.node 3301823315993 [6] (.node 3301823315984 [18] .empty .empty) (.node 3301823389703 [6] .empty .empty)) (.node 3302225920007 [7] (.node 3301823389721 [14] .empty .empty) (.node 3302225920016 [2] .empty .empty))) (.node 3302226067463 [7] (.node 3302225993744 [28] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [2] .empty .empty)) (.node 3302226067481 [14] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk39 : LaneHints := (.node 3302293045266 [2] (.node 3302293020681 [5] (.node 3302292996114 [8] (.node 3302292996105 [5] .empty .empty) (.node 3302293020672 [0] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020690 [2] .empty .empty) (.node 3302293045257 [6] .empty .empty))) (.node 3302293094400 [0] (.node 3302293069833 [5] (.node 3302293069824 [0] .empty .empty) (.node 3302293069842 [8] .empty .empty)) (.node 3302293094418 [2] (.node 3302293094409 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk40 : LaneHints := .node 3302292996096 [0] residueSplitUniformBenchRoot31R018P01HintChunk38 residueSplitUniformBenchRoot31R018P01HintChunk39
private def residueSplitUniformBenchRoot31R018P01HintChunk41 : LaneHints := (.node 3302293168146 [2] (.node 3302293143561 [5] (.node 3302293118994 [6] (.node 3302293118985 [29] .empty .empty) (.node 3302293143552 [0] .empty .empty)) (.node 3302293168128 [0] (.node 3302293143570 [8] .empty .empty) (.node 3302293168137 [5] .empty .empty))) (.node 3302427246599 [7] (.node 3302293192713 [38] (.node 3302293192704 [0] .empty .empty) (.node 3302293192722 [2] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk42 : LaneHints := (.node 3302829875216 [8] (.node 3302427394064 [18] (.node 3302427320345 [14] (.node 3302427320336 [4] .empty .empty) (.node 3302427394055 [4] .empty .empty)) (.node 3302829875207 [7] (.node 3302427394073 [14] .empty .empty) .empty)) (.node 3302829948953 [2] (.node 3302829948935 [7] (.node 3302829875225 [4] .empty .empty) (.node 3302829948944 [4] .empty .empty)) (.node 3302830022672 [2] (.node 3302830022663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk43 : LaneHints := .node 3302427320327 [7] residueSplitUniformBenchRoot31R018P01HintChunk41 residueSplitUniformBenchRoot31R018P01HintChunk42
private def residueSplitUniformBenchRoot31R018P01HintChunk44 : LaneHints := .node 3302293118976 [0] residueSplitUniformBenchRoot31R018P01HintChunk40 residueSplitUniformBenchRoot31R018P01HintChunk43
private def residueSplitUniformBenchRoot31R018P01HintChunk45 : LaneHints := .node 3301823315975 [4] residueSplitUniformBenchRoot31R018P01HintChunk37 residueSplitUniformBenchRoot31R018P01HintChunk44
private def residueSplitUniformBenchRoot31R018P01HintChunk46 : LaneHints := (.node 3302897016841 [2] (.node 3302896992256 [0] (.node 3302896967689 [5] (.node 3302896967680 [0] .empty .empty) (.node 3302896967698 [6] .empty .empty)) (.node 3302896992274 [5] (.node 3302896992265 [20] .empty .empty) (.node 3302897016832 [0] .empty .empty))) (.node 3302897041426 [2] (.node 3302897041408 [0] (.node 3302897016850 [5] .empty .empty) (.node 3302897041417 [6] .empty .empty)) (.node 3302897065993 [20] (.node 3302897065984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk47 : LaneHints := (.node 3302897139721 [20] (.node 3302897115136 [0] (.node 3302897090569 [2] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [5] .empty .empty)) (.node 3302897115154 [2] (.node 3302897115145 [5] .empty .empty) (.node 3302897139712 [0] .empty .empty))) (.node 3302897164306 [5] (.node 3302897164288 [0] (.node 3302897139730 [5] .empty .empty) (.node 3302897164297 [2] .empty .empty)) (.node 3303031201808 [4] (.node 3303031201799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk48 : LaneHints := .node 3302897066002 [5] residueSplitUniformBenchRoot31R018P01HintChunk46 residueSplitUniformBenchRoot31R018P01HintChunk47
private def residueSplitUniformBenchRoot31R018P01HintChunk49 : LaneHints := (.node 3303433879568 [4] (.node 3303031349255 [4] (.node 3303031275536 [26] (.node 3303031275527 [6] .empty .empty) (.node 3303031275545 [4] .empty .empty)) (.node 3303031349273 [14] (.node 3303031349264 [6] .empty .empty) (.node 3303433879559 [7] .empty .empty))) (.node 3303433953305 [4] (.node 3303433953287 [7] (.node 3303433879577 [8] .empty .empty) (.node 3303433953296 [18] .empty .empty)) (.node 3303434027024 [8] (.node 3303434027015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk50 : LaneHints := (.node 3303501004800 [0] (.node 3303500980224 [0] (.node 3303500955657 [2] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [8] .empty .empty)) (.node 3303500980242 [2] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [2] (.node 3303501004818 [6] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501053952 [0] (.node 3303501029394 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk51 : LaneHints := .node 3303434027033 [14] residueSplitUniformBenchRoot31R018P01HintChunk49 residueSplitUniformBenchRoot31R018P01HintChunk50
private def residueSplitUniformBenchRoot31R018P01HintChunk52 : LaneHints := .node 3303031201817 [6] residueSplitUniformBenchRoot31R018P01HintChunk48 residueSplitUniformBenchRoot31R018P01HintChunk51
private def residueSplitUniformBenchRoot31R018P01HintChunk53 : LaneHints := (.node 3303501127680 [0] (.node 3303501078546 [5] (.node 3303501078528 [0] (.node 3303501053970 [2] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [2] (.node 3303501103104 [0] .empty .empty) (.node 3303501103122 [8] .empty .empty))) (.node 3303501152265 [6] (.node 3303501127698 [2] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [0] .empty .empty)) (.node 3303635206151 [6] (.node 3303501152274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk54 : LaneHints := (.node 3304037834759 [7] (.node 3303635279897 [6] (.node 3303635279879 [4] (.node 3303635206169 [14] .empty .empty) (.node 3303635279888 [18] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [7] .empty .empty) (.node 3303635353625 [4] .empty .empty))) (.node 3304037908496 [28] (.node 3304037834777 [14] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [7] (.node 3304037908505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk55 : LaneHints := .node 3303635206160 [4] residueSplitUniformBenchRoot31R018P01HintChunk53 residueSplitUniformBenchRoot31R018P01HintChunk54
private def residueSplitUniformBenchRoot31R018P01HintChunk56 : LaneHints := (.node 3304104976384 [0] (.node 3304104927250 [2] (.node 3304104927232 [0] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [38] .empty .empty)) (.node 3304104951817 [5] (.node 3304104951808 [0] .empty .empty) (.node 3304104951826 [2] .empty .empty))) (.node 3304105000969 [29] (.node 3304104976402 [8] (.node 3304104976393 [5] .empty .empty) (.node 3304105000960 [0] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk57 : LaneHints := (.node 3304105074706 [2] (.node 3304105050130 [8] (.node 3304105050112 [0] (.node 3304105025554 [2] .empty .empty) (.node 3304105050121 [5] .empty .empty)) (.node 3304105074697 [6] (.node 3304105074688 [0] .empty .empty) .empty)) (.node 3304105123840 [0] (.node 3304105099273 [5] (.node 3304105099264 [0] .empty .empty) (.node 3304105099282 [2] .empty .empty)) (.node 3304105123858 [8] (.node 3304105123849 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R018P01HintChunk58 : LaneHints := .node 3304105025545 [5] residueSplitUniformBenchRoot31R018P01HintChunk56 residueSplitUniformBenchRoot31R018P01HintChunk57
private def residueSplitUniformBenchRoot31R018P01HintChunk59 : LaneHints := .node 3304037982224 [2] residueSplitUniformBenchRoot31R018P01HintChunk55 residueSplitUniformBenchRoot31R018P01HintChunk58
private def residueSplitUniformBenchRoot31R018P01HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot31R018P01HintChunk52 residueSplitUniformBenchRoot31R018P01HintChunk59
private def residueSplitUniformBenchRoot31R018P01HintChunk61 : LaneHints := .node 3302830022681 [8] residueSplitUniformBenchRoot31R018P01HintChunk45 residueSplitUniformBenchRoot31R018P01HintChunk60
private def residueSplitUniformBenchRoot31R018P01HintChunk62 : LaneHints := .node 3301085159424 [0] residueSplitUniformBenchRoot31R018P01HintChunk30 residueSplitUniformBenchRoot31R018P01HintChunk61
def residueSplitUniformBenchRoot31R018P01Hints : LaneHints := residueSplitUniformBenchRoot31R018P01HintChunk62
theorem residueSplitUniformBenchRoot31R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R018P01Atoms residueSplitUniformBenchRoot31R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R018P01Atoms residueSplitUniformBenchRoot31R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R018
namespace Tetrahedral.Stage3.Astra31R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R018P01Boxes : List Rect := [⟨63488,65536,69632,71680⟩]
theorem residueSplitUniformBenchRoot31R018P01Packet : PacketClaim residueSplitUniformBenchRoot31R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R018P01Shots residueSplitUniformBenchRoot31R018P01Atoms residueSplitUniformBenchRoot31R018P01Same residueSplitUniformBenchRoot31R018P01Hints 3
    residueSplitUniformBenchRoot31R018P01Even residueSplitUniformBenchRoot31R018P01Odd residueSplitUniformBenchRoot31R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R018P01Packet
end Tetrahedral.Stage3.Astra31R018

namespace Tetrahedral.Stage3.Astra31R018
open Simplex Step2Finish
private theorem rootShard31R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,69632,71680⟩)
  | _ => false
private theorem rootShard31R018leaf (p : Nat) (box : Rect) (h : rootShard31R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,69632,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R018restrict _ _ residueSplitUniformBenchRoot31R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R018tree : GridQuad := (.leaf 0)
theorem rootShard31R018Sound (i j : Nat) (h : (gridSquare 63488 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R018leaf p box h) a b hin)
    rootShard31R018tree (by decide +kernel) h
#print axioms rootShard31R018Sound
end Tetrahedral.Stage3.Astra31R018

namespace Tetrahedral.Stage3.Astra31R018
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
def rootProdBlock8101831Boxes : List Rect := [⟨63488,65536,69632,71680⟩]
theorem rootProdBlock8101831Packet : PacketClaim rootProdBlock8101831Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101831Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R018P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101831Count : (coverageCells rootProdBlock8101831Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101831Packet
#print axioms rootProdBlock8101831Count
end Tetrahedral.Stage3.Astra31R018
