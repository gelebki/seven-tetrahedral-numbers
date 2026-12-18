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
namespace Tetrahedral.Stage3.Astra26R011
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

def residueSplitUniformBenchRoot26R011P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R011P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R011P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R011P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P01Shot0,residueSplitUniformBenchRoot26R011P01Shot4,residueSplitUniformBenchRoot26R011P01Shot14,residueSplitUniformBenchRoot26R011P01Shot15,residueSplitUniformBenchRoot26R011P01Shot8,residueSplitUniformBenchRoot26R011P01Shot9,residueSplitUniformBenchRoot26R011P01Shot1,residueSplitUniformBenchRoot26R011P01Shot6,residueSplitUniformBenchRoot26R011P01Shot16,residueSplitUniformBenchRoot26R011P01Shot2,residueSplitUniformBenchRoot26R011P01Shot7,residueSplitUniformBenchRoot26R011P01Shot12,residueSplitUniformBenchRoot26R011P01Shot13,residueSplitUniformBenchRoot26R011P01Shot19,residueSplitUniformBenchRoot26R011P01Shot25,residueSplitUniformBenchRoot26R011P01Shot26,residueSplitUniformBenchRoot26R011P01Shot3,residueSplitUniformBenchRoot26R011P01Shot22,residueSplitUniformBenchRoot26R011P01Shot24,residueSplitUniformBenchRoot26R011P01Shot30,residueSplitUniformBenchRoot26R011P01Shot31,residueSplitUniformBenchRoot26R011P01Shot11,residueSplitUniformBenchRoot26R011P01Shot17,residueSplitUniformBenchRoot26R011P01Shot18,residueSplitUniformBenchRoot26R011P01Shot20,residueSplitUniformBenchRoot26R011P01Shot21,residueSplitUniformBenchRoot26R011P01Shot27,residueSplitUniformBenchRoot26R011P01Shot28,residueSplitUniformBenchRoot26R011P01Shot29,residueSplitUniformBenchRoot26R011P01Shot33,residueSplitUniformBenchRoot26R011P01Shot43,residueSplitUniformBenchRoot26R011P01Shot47,residueSplitUniformBenchRoot26R011P01Shot48,residueSplitUniformBenchRoot26R011P01Shot23,residueSplitUniformBenchRoot26R011P01Shot32,residueSplitUniformBenchRoot26R011P01Shot39,residueSplitUniformBenchRoot26R011P01Shot41,residueSplitUniformBenchRoot26R011P01Shot44,residueSplitUniformBenchRoot26R011P01Shot45,residueSplitUniformBenchRoot26R011P01Shot46,residueSplitUniformBenchRoot26R011P01Shot50,residueSplitUniformBenchRoot26R011P01Shot53,residueSplitUniformBenchRoot26R011P01Shot5,residueSplitUniformBenchRoot26R011P01Shot10,residueSplitUniformBenchRoot26R011P01Shot34,residueSplitUniformBenchRoot26R011P01Shot35,residueSplitUniformBenchRoot26R011P01Shot36,residueSplitUniformBenchRoot26R011P01Shot37,residueSplitUniformBenchRoot26R011P01Shot38,residueSplitUniformBenchRoot26R011P01Shot42,residueSplitUniformBenchRoot26R011P01Shot49,residueSplitUniformBenchRoot26R011P01Shot51,residueSplitUniformBenchRoot26R011P01Shot52]
def residueSplitUniformBenchRoot26R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,281470681743360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,150117696934161⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R011P01Same : residueSplitUniformBenchRoot26R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [21] (.node 1101524893696 [9] (.node 2080374784 [42,44,45,46,47,48] (.node 2013265920 [42,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [21] (.node 1101524910081 [36,49] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119617 [21] (.node 1101659111426 [33] (.node 1101659111425 [16] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228481 [36,49] (.node 1101726220290 [21] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk2 : LaneHints := .node 1101592018946 [36] residueSplitUniformBenchRoot26R011P01HintChunk0 residueSplitUniformBenchRoot26R011P01HintChunk1
private def residueSplitUniformBenchRoot26R011P01HintChunk3 : LaneHints := (.node 1101860438018 [33] (.node 1101793345536 [9] (.node 1101793337344 [9] (.node 1101793329154 [16] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty))) (.node 1101860454401 [21] (.node 1101860446209 [16] (.node 1101860446208 [9] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [16] .empty .empty) (.node 2201103630340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103646721 [6] (.node 2201103638532 [4] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [19,20] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646722 [11] .empty .empty) (.node 2201103646725 [12] .empty .empty))) (.node 2201103654919 [13] (.node 2201103654913 [0] (.node 2201103646728 [13] .empty .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [37,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R011P01HintChunk3 residueSplitUniformBenchRoot26R011P01HintChunk4
private def residueSplitUniformBenchRoot26R011P01HintChunk6 : LaneHints := .node 1101726236674 [21] residueSplitUniformBenchRoot26R011P01HintChunk2 residueSplitUniformBenchRoot26R011P01HintChunk5
private def residueSplitUniformBenchRoot26R011P01HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103671304 [13] (.node 2201103671301 [12] (.node 2201103671300 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103671303 [43] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [19,20] .empty .empty))) (.node 2201103695874 [11] (.node 2201103687687 [13] (.node 2201103687684 [4] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201103695877 [12] (.node 2201103695876 [7] .empty .empty) (.node 2201103695879 [37,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk8 : LaneHints := (.node 2201170804744 [7] (.node 2201170780165 [7] (.node 2201170755592 [6] (.node 2201170755589 [17] (.node 2201170755586 [7] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170804738 [26,28] (.node 2201170780168 [24] .empty .empty) (.node 2201170804741 [6] .empty .empty))) (.node 2201304965121 [7] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [30] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965122 [39] .empty .empty) (.node 2201304965125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk9 : LaneHints := .node 2201103695880 [13] residueSplitUniformBenchRoot26R011P01HintChunk7 residueSplitUniformBenchRoot26R011P01HintChunk8
private def residueSplitUniformBenchRoot26R011P01HintChunk10 : LaneHints := (.node 2201304989698 [35] (.node 2201304981505 [5] (.node 2201304973316 [4] (.node 2201304973313 [5] (.node 2201304965128 [12] .empty .empty) .empty) (.node 2201304973319 [30] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201304989704 [12] (.node 2201304989701 [11] (.node 2201304989700 [4] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk11 : LaneHints := (.node 2201305014280 [12] (.node 2201305014274 [39] (.node 2201305006087 [19,20] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305014277 [11] (.node 2201305014276 [4] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201372073986 [6] (.node 2201305022468 [4] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [30] .empty .empty)) (.node 2201372073992 [24] (.node 2201372073989 [7] .empty .empty) (.node 2201372098562 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk12 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot26R011P01HintChunk10 residueSplitUniformBenchRoot26R011P01HintChunk11
private def residueSplitUniformBenchRoot26R011P01HintChunk13 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot26R011P01HintChunk9 residueSplitUniformBenchRoot26R011P01HintChunk12
private def residueSplitUniformBenchRoot26R011P01HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot26R011P01HintChunk6 residueSplitUniformBenchRoot26R011P01HintChunk13
private def residueSplitUniformBenchRoot26R011P01HintChunk15 : LaneHints := (.node 2201506291716 [4] (.node 2201506283521 [5] (.node 2201372123141 [6] (.node 2201372123138 [26,28,19,20] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [5] .empty .empty))) (.node 2201506299908 [0] (.node 2201506299905 [5] (.node 2201506291719 [13] .empty .empty) (.node 2201506299906 [12] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299909 [17] .empty .empty) (.node 2201506299912 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk16 : LaneHints := (.node 2201506324485 [17] (.node 2201506316295 [35] (.node 2201506316289 [5] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324482 [12] (.node 2201506324481 [0] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506332676 [4] (.node 2201506324488 [11] (.node 2201506324487 [7] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [51] .empty .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk17 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot26R011P01HintChunk15 residueSplitUniformBenchRoot26R011P01HintChunk16
private def residueSplitUniformBenchRoot26R011P01HintChunk18 : LaneHints := (.node 2201573408776 [24] (.node 2201506349063 [0] (.node 2201506349060 [6] (.node 2201506349058 [12] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201506349061 [17] .empty .empty)) (.node 2201573408770 [6] (.node 2201506349064 [11] .empty .empty) (.node 2201573408773 [7] .empty .empty))) (.node 2201573457922 [7] (.node 2201573433349 [6] (.node 2201573433346 [26,28] .empty .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [17] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk19 : LaneHints := (.node 2201707626497 [5] (.node 2201707618308 [7] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [11] .empty .empty)) (.node 2201707618311 [37,38,41] (.node 2201707618309 [12] .empty .empty) (.node 2201707618312 [13] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626503 [13] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [19,20] .empty .empty) (.node 2201707642882 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk20 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot26R011P01HintChunk18 residueSplitUniformBenchRoot26R011P01HintChunk19
private def residueSplitUniformBenchRoot26R011P01HintChunk21 : LaneHints := .node 2201506340871 [19,20] residueSplitUniformBenchRoot26R011P01HintChunk17 residueSplitUniformBenchRoot26R011P01HintChunk20
private def residueSplitUniformBenchRoot26R011P01HintChunk22 : LaneHints := (.node 2201707659271 [13] (.node 2201707651076 [4] (.node 2201707642888 [13] (.node 2201707642887 [43] (.node 2201707642885 [12] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [37,38,41] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201707667461 [12] (.node 2201707667458 [11] (.node 2201707667457 [6] .empty .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707667464 [13] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk23 : LaneHints := (.node 2201774776322 [7] (.node 2201774727176 [7] (.node 2201774727170 [26,28] (.node 2201707675655 [19,20] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [24] .empty .empty))) (.node 2201908936708 [4] (.node 2201774776328 [6] (.node 2201774776325 [17] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [30] .empty .empty) (.node 2201908944900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk24 : LaneHints := .node 2201707675652 [4] residueSplitUniformBenchRoot26R011P01HintChunk22 residueSplitUniformBenchRoot26R011P01HintChunk23
private def residueSplitUniformBenchRoot26R011P01HintChunk25 : LaneHints := (.node 2201908961287 [19,20] (.node 2201908953095 [6] (.node 2201908953092 [4] (.node 2201908953090 [39] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953093 [11] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953096 [12] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [7] (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [13] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977666 [35] .empty .empty) (.node 2201908977669 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk26 : LaneHints := (.node 2201909002241 [7] (.node 2201908985863 [0] (.node 2201908985857 [5] (.node 2201908977672 [12] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [30] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002244 [0] (.node 2201909002242 [39] .empty .empty) (.node 2201909002245 [11] .empty .empty)) (.node 2201976061954 [26,28,19,20] (.node 2201909002248 [12] .empty .empty) (.node 2201976061957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk27 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R011P01HintChunk25 residueSplitUniformBenchRoot26R011P01HintChunk26
private def residueSplitUniformBenchRoot26R011P01HintChunk28 : LaneHints := .node 2201908944903 [30] residueSplitUniformBenchRoot26R011P01HintChunk24 residueSplitUniformBenchRoot26R011P01HintChunk27
private def residueSplitUniformBenchRoot26R011P01HintChunk29 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot26R011P01HintChunk21 residueSplitUniformBenchRoot26R011P01HintChunk28
private def residueSplitUniformBenchRoot26R011P01HintChunk30 : LaneHints := .node 2201372098565 [17] residueSplitUniformBenchRoot26R011P01HintChunk14 residueSplitUniformBenchRoot26R011P01HintChunk29
private def residueSplitUniformBenchRoot26R011P01HintChunk31 : LaneHints := (.node 2202110263303 [13] (.node 2201976111109 [7] (.node 2201976086536 [6] (.node 2201976086533 [17] (.node 2201976086530 [7] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202110263297 [5] (.node 2201976111112 [24] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110271493 [17] (.node 2202110271490 [12] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110271496 [11] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk32 : LaneHints := (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287876 [4] (.node 2202110287873 [0] (.node 2202110279687 [19,20] .empty .empty) .empty) (.node 2202110287879 [51] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296066 [12] .empty .empty) (.node 2202110296069 [17] .empty .empty))) (.node 2202110304263 [35] (.node 2202110304257 [5] (.node 2202110296072 [11] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk33 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot26R011P01HintChunk31 residueSplitUniformBenchRoot26R011P01HintChunk32
private def residueSplitUniformBenchRoot26R011P01HintChunk34 : LaneHints := (.node 2202177380354 [7] (.node 2202110320648 [11] (.node 2202110320645 [17] (.node 2202110320644 [0] (.node 2202110320642 [12] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [13] .empty .empty))) (.node 2202177404933 [6] (.node 2202177380360 [6] (.node 2202177380357 [17] .empty .empty) (.node 2202177404930 [26,28] .empty .empty)) (.node 2202177429506 [6] (.node 2202177404936 [7] .empty .empty) (.node 2202177429509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk35 : LaneHints := (.node 3300682579979 [32] (.node 3300682506242 [2] (.node 3300682432523 [1,27,32] (.node 3300682432514 [2] .empty .empty) (.node 3300682432532 [3] .empty .empty)) (.node 3300682506260 [1,3] (.node 3300682506251 [32] .empty .empty) (.node 3300682579970 [1,2] .empty .empty))) (.node 3301085061140 [1,2] (.node 3301085061122 [22] (.node 3300682579988 [3] .empty .empty) (.node 3301085061131 [3] .empty .empty)) (.node 3301085134859 [3] (.node 3301085134850 [1,22] .empty .empty) (.node 3301085134868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk36 : LaneHints := .node 2202177429512 [24] residueSplitUniformBenchRoot26R011P01HintChunk34 residueSplitUniformBenchRoot26R011P01HintChunk35
private def residueSplitUniformBenchRoot26R011P01HintChunk37 : LaneHints := .node 2202110320641 [5] residueSplitUniformBenchRoot26R011P01HintChunk33 residueSplitUniformBenchRoot26R011P01HintChunk36
private def residueSplitUniformBenchRoot26R011P01HintChunk38 : LaneHints := (.node 3301286502402 [1,2] (.node 3301286354964 [1,3] (.node 3301286354946 [2] (.node 3301085208596 [2] (.node 3301085208587 [1,3] .empty .empty) .empty) (.node 3301286354955 [31] .empty .empty)) (.node 3301286428683 [1,27,31] (.node 3301286428674 [2] .empty .empty) (.node 3301286428692 [3] .empty .empty))) (.node 3301689032715 [3] (.node 3301286502420 [3] (.node 3301286502411 [31] .empty .empty) (.node 3301689032706 [1,23] .empty .empty)) (.node 3301689106434 [23] (.node 3301689032724 [2] .empty .empty) (.node 3301689106443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk39 : LaneHints := (.node 3301890465812 [3] (.node 3301890392066 [2] (.node 3301689180171 [1,3] (.node 3301689180162 [23] .empty .empty) (.node 3301689180180 [2] .empty .empty)) (.node 3301890465794 [1,2] (.node 3301890392084 [1,3] .empty .empty) (.node 3301890465803 [52] .empty .empty))) (.node 3302293020674 [1,25] (.node 3301890539531 [1,27] (.node 3301890539522 [2] .empty .empty) (.node 3301890539540 [3] .empty .empty)) (.node 3302293020692 [2] (.node 3302293020683 [3] .empty .empty) (.node 3302293094402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk40 : LaneHints := .node 3301689106452 [1,2] residueSplitUniformBenchRoot26R011P01HintChunk38 residueSplitUniformBenchRoot26R011P01HintChunk39
private def residueSplitUniformBenchRoot26R011P01HintChunk41 : LaneHints := (.node 3302494388235 [32] (.node 3302494314498 [1,2] (.node 3302293168139 [3] (.node 3302293168130 [25] (.node 3302293094420 [2] .empty .empty) .empty) (.node 3302293168148 [1,2] .empty .empty)) (.node 3302494314516 [3] (.node 3302494314507 [32] .empty .empty) (.node 3302494388226 [2] .empty .empty))) (.node 3302494461972 [3] (.node 3302494461954 [2] (.node 3302494388244 [1,3] .empty .empty) (.node 3302494461963 [1,27,32] .empty .empty)) (.node 3302896992267 [1,3] (.node 3302896992258 [22] .empty .empty) (.node 3302896992276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk42 : LaneHints := (.node 3303098351636 [3] (.node 3302897139723 [3] (.node 3302897066004 [2] (.node 3302897065995 [3] .empty .empty) (.node 3302897139714 [22] .empty .empty)) (.node 3303098351618 [1,2] (.node 3302897139732 [1,2] .empty .empty) (.node 3303098351627 [31] .empty .empty))) (.node 3303098499074 [2] (.node 3303098425355 [1,27,31] (.node 3303098425346 [2] .empty .empty) (.node 3303098425364 [3] .empty .empty)) (.node 3303098499092 [1,3] (.node 3303098499083 [31] .empty .empty) (.node 3303500980226 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk43 : LaneHints := .node 3302897065986 [1,22] residueSplitUniformBenchRoot26R011P01HintChunk41 residueSplitUniformBenchRoot26R011P01HintChunk42
private def residueSplitUniformBenchRoot26R011P01HintChunk44 : LaneHints := .node 3302293094411 [1,3] residueSplitUniformBenchRoot26R011P01HintChunk40 residueSplitUniformBenchRoot26R011P01HintChunk43
private def residueSplitUniformBenchRoot26R011P01HintChunk45 : LaneHints := .node 3301085208578 [22] residueSplitUniformBenchRoot26R011P01HintChunk37 residueSplitUniformBenchRoot26R011P01HintChunk44
private def residueSplitUniformBenchRoot26R011P01HintChunk46 : LaneHints := (.node 3303702274059 [1,27] (.node 3303501127682 [1,23] (.node 3303501053963 [3] (.node 3303501053954 [23] (.node 3303500980244 [2] .empty .empty) .empty) (.node 3303501053972 [1,2] .empty .empty)) (.node 3303501127700 [2] (.node 3303501127691 [3] .empty .empty) (.node 3303702274050 [2] .empty .empty))) (.node 3303702347796 [3] (.node 3303702347778 [1,2] (.node 3303702274068 [3] .empty .empty) (.node 3303702347787 [52] .empty .empty)) (.node 3303702421524 [1,3] (.node 3303702421506 [2] .empty .empty) (.node 3304104951810 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk47 : LaneHints := (.node 4401402019878 [15] (.node 3304105099266 [1,25] (.node 3304105025547 [1,3] (.node 3304105025538 [25] (.node 3304104951828 [1,2] .empty .empty) .empty) (.node 3304105025556 [2] .empty .empty)) (.node 3304105099284 [2] (.node 3304105099275 [3] .empty .empty) (.node 4401402019851 [8] .empty .empty))) (.node 4401402167361 [8] (.node 4401402167307 [10] (.node 4401402019905 [14] .empty .empty) (.node 4401402167334 [50] .empty .empty)) (.node 4401402241062 [15] (.node 4401402241035 [8] .empty .empty) (.node 4401402241089 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk48 : LaneHints := .node 3304104951819 [3] residueSplitUniformBenchRoot26R011P01HintChunk46 residueSplitUniformBenchRoot26R011P01HintChunk47
private def residueSplitUniformBenchRoot26R011P01HintChunk49 : LaneHints := (.node 4403213901835 [18] (.node 4401402462273 [14] (.node 4401402462219 [8] (.node 4401402388545 [8] (.node 4401402388518 [10] .empty .empty) .empty) (.node 4401402462246 [15] .empty .empty)) (.node 4401402609702 [18] (.node 4401402609675 [14] .empty .empty) (.node 4401402609729 [10] .empty .empty))) (.node 4403214049318 [15] (.node 4403213901889 [8] (.node 4403213901862 [10] .empty .empty) (.node 4403214049291 [8] .empty .empty)) (.node 4403214123019 [10] (.node 4403214049345 [34] .empty .empty) (.node 4403214123046 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk50 : LaneHints := (.node 4403214491686 [15] (.node 4403214344203 [15] (.node 4403214270502 [15] (.node 4403214270475 [8] .empty .empty) (.node 4403214270529 [29] .empty .empty)) (.node 4403214344257 [10] (.node 4403214344230 [18] .empty .empty) (.node 4403214491659 [8] .empty .empty))) (.node 4405025898561 [34] (.node 4405025898507 [8] (.node 4403214491713 [29] .empty .empty) (.node 4405025898534 [14] .empty .empty)) (.node 4405026045990 [10] (.node 4405026045963 [18] .empty .empty) (.node 4405026046017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk51 : LaneHints := .node 4403214123073 [8] residueSplitUniformBenchRoot26R011P01HintChunk49 residueSplitUniformBenchRoot26R011P01HintChunk50
private def residueSplitUniformBenchRoot26R011P01HintChunk52 : LaneHints := .node 4401402388491 [18] residueSplitUniformBenchRoot26R011P01HintChunk48 residueSplitUniformBenchRoot26R011P01HintChunk51
private def residueSplitUniformBenchRoot26R011P01HintChunk53 : LaneHints := (.node 4405026488331 [10] (.node 4405026267201 [10] (.node 4405026267147 [15] (.node 4405026119745 [40] (.node 4405026119718 [14] .empty .empty) .empty) (.node 4405026267174 [18] .empty .empty)) (.node 4405026340902 [14] (.node 4405026340875 [8] .empty .empty) (.node 4405026340929 [40] .empty .empty))) (.node 4406837780518 [18] (.node 4405026488385 [8] (.node 4405026488358 [29] .empty .empty) (.node 4406837780491 [14] .empty .empty)) (.node 4406837927947 [8] (.node 4406837780545 [10] .empty .empty) (.node 4406837927974 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk54 : LaneHints := (.node 4406838222886 [50] (.node 4406838149131 [8] (.node 4406838001702 [10] (.node 4406838001675 [18] .empty .empty) (.node 4406838001729 [8] .empty .empty)) (.node 4406838149185 [14] (.node 4406838149158 [15] .empty .empty) (.node 4406838222859 [10] .empty .empty))) (.node 4406838370369 [14] (.node 4406838370315 [8] (.node 4406838222913 [8] .empty .empty) (.node 4406838370342 [15] .empty .empty)) (.node 4408649777190 [15] (.node 4408649777163 [8] .empty .empty) (.node 4408649777217 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk55 : LaneHints := .node 4406837928001 [14] residueSplitUniformBenchRoot26R011P01HintChunk53 residueSplitUniformBenchRoot26R011P01HintChunk54
private def residueSplitUniformBenchRoot26R011P01HintChunk56 : LaneHints := (.node 4408650219531 [8] (.node 4408649998401 [29] (.node 4408649998347 [8] (.node 4408649924673 [10] (.node 4408649924646 [18] .empty .empty) .empty) (.node 4408649998374 [15] .empty .empty)) (.node 4408650145830 [14] (.node 4408650145803 [10] .empty .empty) (.node 4408650145857 [8] .empty .empty))) (.node 4408650367014 [10] (.node 4408650219585 [34] (.node 4408650219558 [15] .empty .empty) (.node 4408650366987 [18] .empty .empty)) (.node 4410461659147 [10] (.node 4408650367041 [8] .empty .empty) (.node 4410461659174 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk57 : LaneHints := (.node 4410462027814 [14] (.node 4410461880331 [15] (.node 4410461806630 [14] (.node 4410461806603 [8] .empty .empty) (.node 4410461806657 [40] .empty .empty)) (.node 4410461880385 [10] (.node 4410461880358 [18] .empty .empty) (.node 4410462027787 [8] .empty .empty))) (.node 4410462101569 [8] (.node 4410462101515 [18] (.node 4410462027841 [40] .empty .empty) (.node 4410462101542 [10] .empty .empty)) (.node 4410462248998 [14] (.node 4410462248971 [8] .empty .empty) (.node 4410462249025 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk58 : LaneHints := .node 4410461659201 [8] residueSplitUniformBenchRoot26R011P01HintChunk56 residueSplitUniformBenchRoot26R011P01HintChunk57
private def residueSplitUniformBenchRoot26R011P01HintChunk59 : LaneHints := .node 4408649924619 [15] residueSplitUniformBenchRoot26R011P01HintChunk55 residueSplitUniformBenchRoot26R011P01HintChunk58
private def residueSplitUniformBenchRoot26R011P01HintChunk60 : LaneHints := .node 4405026119691 [8] residueSplitUniformBenchRoot26R011P01HintChunk52 residueSplitUniformBenchRoot26R011P01HintChunk59
private def residueSplitUniformBenchRoot26R011P01HintChunk61 : LaneHints := .node 3303500980235 [1,3] residueSplitUniformBenchRoot26R011P01HintChunk45 residueSplitUniformBenchRoot26R011P01HintChunk60
private def residueSplitUniformBenchRoot26R011P01HintChunk62 : LaneHints := .node 2201976061960 [7] residueSplitUniformBenchRoot26R011P01HintChunk30 residueSplitUniformBenchRoot26R011P01HintChunk61
def residueSplitUniformBenchRoot26R011P01Hints : LaneHints := residueSplitUniformBenchRoot26R011P01HintChunk62
theorem residueSplitUniformBenchRoot26R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P01Shot0,residueSplitUniformBenchRoot26R011P01Shot8,residueSplitUniformBenchRoot26R011P01Shot9,residueSplitUniformBenchRoot26R011P02Shot18,residueSplitUniformBenchRoot26R011P01Shot1,residueSplitUniformBenchRoot26R011P01Shot6,residueSplitUniformBenchRoot26R011P01Shot2,residueSplitUniformBenchRoot26R011P02Shot4,residueSplitUniformBenchRoot26R011P01Shot12,residueSplitUniformBenchRoot26R011P01Shot13,residueSplitUniformBenchRoot26R011P02Shot15,residueSplitUniformBenchRoot26R011P02Shot24,residueSplitUniformBenchRoot26R011P01Shot3,residueSplitUniformBenchRoot26R011P02Shot7,residueSplitUniformBenchRoot26R011P02Shot8,residueSplitUniformBenchRoot26R011P02Shot16,residueSplitUniformBenchRoot26R011P02Shot17,residueSplitUniformBenchRoot26R011P01Shot11,residueSplitUniformBenchRoot26R011P02Shot21,residueSplitUniformBenchRoot26R011P02Shot22,residueSplitUniformBenchRoot26R011P01Shot39,residueSplitUniformBenchRoot26R011P02Shot35,residueSplitUniformBenchRoot26R011P02Shot20,residueSplitUniformBenchRoot26R011P01Shot23,residueSplitUniformBenchRoot26R011P01Shot41,residueSplitUniformBenchRoot26R011P02Shot34,residueSplitUniformBenchRoot26R011P01Shot46,residueSplitUniformBenchRoot26R011P02Shot37,residueSplitUniformBenchRoot26R011P01Shot5,residueSplitUniformBenchRoot26R011P01Shot10,residueSplitUniformBenchRoot26R011P01Shot34,residueSplitUniformBenchRoot26R011P01Shot35,residueSplitUniformBenchRoot26R011P01Shot36,residueSplitUniformBenchRoot26R011P01Shot37,residueSplitUniformBenchRoot26R011P01Shot38,residueSplitUniformBenchRoot26R011P01Shot42,residueSplitUniformBenchRoot26R011P02Shot38,residueSplitUniformBenchRoot26R011P02Shot39]
def residueSplitUniformBenchRoot26R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),1819,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-30),47897,53,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20411,41,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R011P02Same : residueSplitUniformBenchRoot26R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [23] (.node 2080374784 [28,30,31,32,33,34] (.node 2013265920 [28,30,31,32,33,34] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [6] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [24,35] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [12] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [12] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot26R011P02HintChunk0 residueSplitUniformBenchRoot26R011P02HintChunk1
private def residueSplitUniformBenchRoot26R011P02HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228482 [17] (.node 1101726228480 [6] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [24,35] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793329154 [12] (.node 1101793329152 [6] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [23] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot26R011P02HintChunk3 residueSplitUniformBenchRoot26R011P02HintChunk4
private def residueSplitUniformBenchRoot26R011P02HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot26R011P02HintChunk2 residueSplitUniformBenchRoot26R011P02HintChunk5
private def residueSplitUniformBenchRoot26R011P02HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646725 [9] (.node 2201103646722 [8] (.node 2201103646721 [4] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103646728 [20] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103654919 [3] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk8 : LaneHints := (.node 2201103679495 [3] (.node 2201103671304 [27] (.node 2201103671301 [9] (.node 2201103671300 [0] .empty .empty) (.node 2201103671303 [29] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) .empty)) (.node 2201103687687 [3] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695874 [8] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk9 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot26R011P02HintChunk7 residueSplitUniformBenchRoot26R011P02HintChunk8
private def residueSplitUniformBenchRoot26R011P02HintChunk10 : LaneHints := (.node 2201170780162 [4] (.node 2201170755586 [5] (.node 2201103695879 [3] (.node 2201103695877 [9] .empty .empty) (.node 2201103695880 [21] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [11] .empty .empty) .empty)) (.node 2201170804738 [11] (.node 2201170780168 [11] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170804744 [5] (.node 2201170804741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk11 : LaneHints := (.node 2201304965127 [4] (.node 2201304965122 [26] (.node 2201304956935 [3] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201304973313 [2] (.node 2201304965128 [9] .empty .empty) .empty) (.node 2201304981505 [2] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk12 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot26R011P02HintChunk10 residueSplitUniformBenchRoot26R011P02HintChunk11
private def residueSplitUniformBenchRoot26R011P02HintChunk13 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot26R011P02HintChunk9 residueSplitUniformBenchRoot26R011P02HintChunk12
private def residueSplitUniformBenchRoot26R011P02HintChunk14 : LaneHints := .node 2201103638535 [3] residueSplitUniformBenchRoot26R011P02HintChunk6 residueSplitUniformBenchRoot26R011P02HintChunk13
private def residueSplitUniformBenchRoot26R011P02HintChunk15 : LaneHints := (.node 2201304989704 [9] (.node 2201304989700 [1] (.node 2201304989697 [5] (.node 2201304981511 [0] .empty .empty) (.node 2201304989698 [20] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989701 [8] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997892 [1] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk16 : LaneHints := (.node 2201305022468 [1] (.node 2201305014279 [4] (.node 2201305014276 [1] (.node 2201305014274 [21,26] .empty .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [9] .empty .empty) .empty)) (.node 2201372073989 [5] (.node 2201372073986 [4] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372098562 [5] (.node 2201372073992 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk17 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot26R011P02HintChunk15 residueSplitUniformBenchRoot26R011P02HintChunk16
private def residueSplitUniformBenchRoot26R011P02HintChunk18 : LaneHints := (.node 2201506283527 [3] (.node 2201372123144 [5] (.node 2201372123138 [11] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506291719 [3] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506299906 [9] (.node 2201506299905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk19 : LaneHints := (.node 2201506316289 [2] (.node 2201506308097 [2] (.node 2201506299911 [5] (.node 2201506299909 [36] .empty .empty) (.node 2201506299912 [8] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [3] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324482 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk20 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot26R011P02HintChunk18 residueSplitUniformBenchRoot26R011P02HintChunk19
private def residueSplitUniformBenchRoot26R011P02HintChunk21 : LaneHints := .node 2201372098565 [11] residueSplitUniformBenchRoot26R011P02HintChunk17 residueSplitUniformBenchRoot26R011P02HintChunk20
private def residueSplitUniformBenchRoot26R011P02HintChunk22 : LaneHints := (.node 2201506340868 [1] (.node 2201506332676 [1] (.node 2201506324488 [8] (.node 2201506324487 [5] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [2] (.node 2201506340871 [3] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk23 : LaneHints := (.node 2201573457922 [5] (.node 2201573433346 [11] (.node 2201573408773 [5] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [11] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433349 [4] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201573457928 [4] (.node 2201573457925 [11] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk24 : LaneHints := .node 2201506349064 [8] residueSplitUniformBenchRoot26R011P02HintChunk22 residueSplitUniformBenchRoot26R011P02HintChunk23
private def residueSplitUniformBenchRoot26R011P02HintChunk25 : LaneHints := (.node 2201707626500 [1] (.node 2201707618311 [3] (.node 2201707618308 [5] (.node 2201707618306 [8] .empty .empty) (.node 2201707618309 [9] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618312 [21] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707634695 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk26 : LaneHints := (.node 2201707651079 [3] (.node 2201707642888 [27] (.node 2201707642885 [9] (.node 2201707642884 [0] .empty .empty) (.node 2201707642887 [29] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [2] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667458 [8] (.node 2201707667457 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk27 : LaneHints := .node 2201707642882 [8] residueSplitUniformBenchRoot26R011P02HintChunk25 residueSplitUniformBenchRoot26R011P02HintChunk26
private def residueSplitUniformBenchRoot26R011P02HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R011P02HintChunk24 residueSplitUniformBenchRoot26R011P02HintChunk27
private def residueSplitUniformBenchRoot26R011P02HintChunk29 : LaneHints := .node 2201506324485 [21,27] residueSplitUniformBenchRoot26R011P02HintChunk21 residueSplitUniformBenchRoot26R011P02HintChunk28
private def residueSplitUniformBenchRoot26R011P02HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot26R011P02HintChunk14 residueSplitUniformBenchRoot26R011P02HintChunk29
private def residueSplitUniformBenchRoot26R011P02HintChunk31 : LaneHints := (.node 2201774727170 [11] (.node 2201707675649 [2] (.node 2201707667463 [0] (.node 2201707667461 [9] .empty .empty) (.node 2201707667464 [20] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201774751749 [5] (.node 2201774727176 [5] (.node 2201774727173 [4] .empty .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774776322 [5] (.node 2201774751752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk32 : LaneHints := (.node 2201908944903 [3] (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201774776328 [4] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [2] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953090 [21,26] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk33 : LaneHints := .node 2201774776325 [11] residueSplitUniformBenchRoot26R011P02HintChunk31 residueSplitUniformBenchRoot26R011P02HintChunk32
private def residueSplitUniformBenchRoot26R011P02HintChunk34 : LaneHints := (.node 2201908977665 [5] (.node 2201908969473 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908977669 [8] (.node 2201908977668 [1] (.node 2201908977666 [20] .empty .empty) .empty) (.node 2201908977672 [9] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk35 : LaneHints := (.node 2201909002242 [26] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994055 [3] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002245 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061954 [11] (.node 2201909002248 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk36 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot26R011P02HintChunk34 residueSplitUniformBenchRoot26R011P02HintChunk35
private def residueSplitUniformBenchRoot26R011P02HintChunk37 : LaneHints := .node 2201908953096 [9] residueSplitUniformBenchRoot26R011P02HintChunk33 residueSplitUniformBenchRoot26R011P02HintChunk36
private def residueSplitUniformBenchRoot26R011P02HintChunk38 : LaneHints := (.node 2201976111112 [11] (.node 2201976086536 [4] (.node 2201976086530 [5] (.node 2201976061960 [5] .empty .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271490 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk39 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [1] (.node 2202110271496 [8] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110296066 [9] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296069 [21,27] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk40 : LaneHints := .node 2202110271493 [20] residueSplitUniformBenchRoot26R011P02HintChunk38 residueSplitUniformBenchRoot26R011P02HintChunk39
private def residueSplitUniformBenchRoot26R011P02HintChunk41 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [3] (.node 2202110304257 [2] (.node 2202110296072 [8] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320642 [9] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320645 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk42 : LaneHints := (.node 2202177404930 [11] (.node 2202177380354 [5] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [11] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177404936 [5] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177429512 [11] (.node 2202177429509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk43 : LaneHints := .node 2202110320648 [8] residueSplitUniformBenchRoot26R011P02HintChunk41 residueSplitUniformBenchRoot26R011P02HintChunk42
private def residueSplitUniformBenchRoot26R011P02HintChunk44 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot26R011P02HintChunk40 residueSplitUniformBenchRoot26R011P02HintChunk43
private def residueSplitUniformBenchRoot26R011P02HintChunk45 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot26R011P02HintChunk37 residueSplitUniformBenchRoot26R011P02HintChunk44
private def residueSplitUniformBenchRoot26R011P02HintChunk46 : LaneHints := (.node 3300615471130 [37] (.node 3300615397393 [10] (.node 3300615323674 [22] (.node 3300615323665 [10] .empty .empty) (.node 3300615397384 [15] .empty .empty)) (.node 3300615471121 [10] (.node 3300615471112 [15] .empty .empty) .empty)) (.node 3301219319816 [16] (.node 3301219246097 [22] (.node 3301219246088 [16] .empty .empty) (.node 3301219246106 [10] .empty .empty)) (.node 3301219319834 [10] (.node 3301219319825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk47 : LaneHints := (.node 3301823356945 [15] (.node 3301823283217 [15] (.node 3301219393562 [10] (.node 3301219393553 [25] .empty .empty) (.node 3301823283208 [10] .empty .empty)) (.node 3301823356936 [10] (.node 3301823283226 [16] .empty .empty) .empty)) (.node 3301823430673 [15] (.node 3301823430664 [10] (.node 3301823356954 [16] .empty .empty) .empty) (.node 3302427205640 [15] (.node 3301823430682 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk48 : LaneHints := .node 3301219393544 [16] residueSplitUniformBenchRoot26R011P02HintChunk46 residueSplitUniformBenchRoot26R011P02HintChunk47
private def residueSplitUniformBenchRoot26R011P02HintChunk49 : LaneHints := (.node 3303031242760 [16] (.node 3302427353096 [15] (.node 3302427279368 [15] (.node 3302427205658 [37] .empty .empty) (.node 3302427279377 [10] .empty .empty)) (.node 3302427353114 [22] (.node 3302427353105 [10] .empty .empty) .empty)) (.node 3303031316488 [16] (.node 3303031242778 [10] (.node 3303031242769 [25] .empty .empty) .empty) (.node 3303031316506 [10] (.node 3303031316497 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk50 : LaneHints := (.node 3303635238929 [15] (.node 3303635165201 [15] (.node 3303031390234 [10] (.node 3303031390225 [22] .empty .empty) (.node 3303635165192 [10] .empty .empty)) (.node 3303635238920 [10] (.node 3303635165210 [16] .empty .empty) .empty)) (.node 3303635312657 [15] (.node 3303635312648 [10] (.node 3303635238938 [16] .empty .empty) .empty) (.node 4400127025178 [14] (.node 3303635312666 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk51 : LaneHints := .node 3303031390216 [16] residueSplitUniformBenchRoot26R011P02HintChunk49 residueSplitUniformBenchRoot26R011P02HintChunk50
private def residueSplitUniformBenchRoot26R011P02HintChunk52 : LaneHints := .node 3302427205649 [10] residueSplitUniformBenchRoot26R011P02HintChunk48 residueSplitUniformBenchRoot26R011P02HintChunk51
private def residueSplitUniformBenchRoot26R011P02HintChunk53 : LaneHints := (.node 4400127467600 [18] (.node 4400127246416 [14] (.node 4400127246362 [19] (.node 4400127025232 [13] .empty .empty) (.node 4400127246389 [7] .empty .empty)) (.node 4400127467573 [7] (.node 4400127467546 [13] .empty .empty) .empty)) (.node 4401939128346 [14] (.node 4401938907189 [7] (.node 4401938907162 [19] .empty .empty) (.node 4401938907216 [14] .empty .empty)) (.node 4401939128400 [13] (.node 4401939128373 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk54 : LaneHints := (.node 4403751125045 [7] (.node 4403750903861 [7] (.node 4401939349584 [18] (.node 4401939349557 [7] .empty .empty) (.node 4403750903834 [19] .empty .empty)) (.node 4403751125018 [13] (.node 4403750903888 [14] .empty .empty) .empty)) (.node 4403751346229 [7] (.node 4403751346202 [14] (.node 4403751125072 [18] .empty .empty) .empty) (.node 4405562785818 [13] (.node 4403751346256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk55 : LaneHints := .node 4401939349530 [13] residueSplitUniformBenchRoot26R011P02HintChunk53 residueSplitUniformBenchRoot26R011P02HintChunk54
private def residueSplitUniformBenchRoot26R011P02HintChunk56 : LaneHints := (.node 4405563228240 [13] (.node 4405563007056 [14] (.node 4405563007002 [19] (.node 4405562785872 [18] .empty .empty) (.node 4405563007029 [7] .empty .empty)) (.node 4405563228213 [7] (.node 4405563228186 [14] .empty .empty) .empty)) (.node 4407374782544 [18] (.node 4407374782517 [7] (.node 4407374782490 [13] .empty .empty) .empty) (.node 4407375003701 [7] (.node 4407375003674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk57 : LaneHints := (.node 4409186885658 [13] (.node 4409186664474 [14] (.node 4407375224885 [7] (.node 4407375224858 [19] .empty .empty) (.node 4407375224912 [14] .empty .empty)) (.node 4409186664528 [13] (.node 4409186664501 [7] .empty .empty) .empty)) (.node 4409187106842 [19] (.node 4409186885712 [18] (.node 4409186885685 [7] .empty .empty) .empty) (.node 4409187106896 [14] (.node 4409187106869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk58 : LaneHints := .node 4407375003728 [13] residueSplitUniformBenchRoot26R011P02HintChunk56 residueSplitUniformBenchRoot26R011P02HintChunk57
private def residueSplitUniformBenchRoot26R011P02HintChunk59 : LaneHints := .node 4405562785845 [7] residueSplitUniformBenchRoot26R011P02HintChunk55 residueSplitUniformBenchRoot26R011P02HintChunk58
private def residueSplitUniformBenchRoot26R011P02HintChunk60 : LaneHints := .node 4400127025205 [7] residueSplitUniformBenchRoot26R011P02HintChunk52 residueSplitUniformBenchRoot26R011P02HintChunk59
private def residueSplitUniformBenchRoot26R011P02HintChunk61 : LaneHints := .node 3300615323656 [15] residueSplitUniformBenchRoot26R011P02HintChunk45 residueSplitUniformBenchRoot26R011P02HintChunk60
private def residueSplitUniformBenchRoot26R011P02HintChunk62 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot26R011P02HintChunk30 residueSplitUniformBenchRoot26R011P02HintChunk61
def residueSplitUniformBenchRoot26R011P02Hints : LaneHints := residueSplitUniformBenchRoot26R011P02HintChunk62
theorem residueSplitUniformBenchRoot26R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P01Shot8,residueSplitUniformBenchRoot26R011P01Shot9,residueSplitUniformBenchRoot26R011P01Shot0,residueSplitUniformBenchRoot26R011P03Shot1,residueSplitUniformBenchRoot26R011P03Shot5,residueSplitUniformBenchRoot26R011P03Shot9,residueSplitUniformBenchRoot26R011P03Shot10,residueSplitUniformBenchRoot26R011P03Shot12,residueSplitUniformBenchRoot26R011P03Shot14,residueSplitUniformBenchRoot26R011P01Shot17,residueSplitUniformBenchRoot26R011P01Shot6,residueSplitUniformBenchRoot26R011P01Shot18,residueSplitUniformBenchRoot26R011P03Shot2,residueSplitUniformBenchRoot26R011P01Shot2,residueSplitUniformBenchRoot26R011P01Shot7,residueSplitUniformBenchRoot26R011P03Shot15,residueSplitUniformBenchRoot26R011P03Shot21,residueSplitUniformBenchRoot26R011P03Shot22,residueSplitUniformBenchRoot26R011P01Shot22,residueSplitUniformBenchRoot26R011P01Shot3,residueSplitUniformBenchRoot26R011P01Shot12,residueSplitUniformBenchRoot26R011P01Shot13,residueSplitUniformBenchRoot26R011P03Shot24,residueSplitUniformBenchRoot26R011P03Shot25,residueSplitUniformBenchRoot26R011P03Shot27,residueSplitUniformBenchRoot26R011P01Shot27,residueSplitUniformBenchRoot26R011P01Shot29,residueSplitUniformBenchRoot26R011P01Shot30,residueSplitUniformBenchRoot26R011P01Shot31,residueSplitUniformBenchRoot26R011P03Shot17,residueSplitUniformBenchRoot26R011P03Shot28,residueSplitUniformBenchRoot26R011P01Shot19,residueSplitUniformBenchRoot26R011P01Shot11,residueSplitUniformBenchRoot26R011P01Shot21,residueSplitUniformBenchRoot26R011P03Shot33,residueSplitUniformBenchRoot26R011P01Shot43,residueSplitUniformBenchRoot26R011P03Shot29,residueSplitUniformBenchRoot26R011P03Shot30,residueSplitUniformBenchRoot26R011P03Shot46,residueSplitUniformBenchRoot26R011P03Shot48,residueSplitUniformBenchRoot26R011P03Shot54,residueSplitUniformBenchRoot26R011P01Shot10,residueSplitUniformBenchRoot26R011P01Shot23,residueSplitUniformBenchRoot26R011P03Shot40,residueSplitUniformBenchRoot26R011P03Shot41,residueSplitUniformBenchRoot26R011P03Shot49,residueSplitUniformBenchRoot26R011P01Shot41,residueSplitUniformBenchRoot26R011P01Shot46,residueSplitUniformBenchRoot26R011P03Shot61,residueSplitUniformBenchRoot26R011P01Shot5,residueSplitUniformBenchRoot26R011P01Shot24,residueSplitUniformBenchRoot26R011P03Shot42,residueSplitUniformBenchRoot26R011P01Shot32,residueSplitUniformBenchRoot26R011P01Shot34,residueSplitUniformBenchRoot26R011P01Shot35,residueSplitUniformBenchRoot26R011P01Shot36,residueSplitUniformBenchRoot26R011P01Shot37,residueSplitUniformBenchRoot26R011P01Shot38,residueSplitUniformBenchRoot26R011P03Shot53,residueSplitUniformBenchRoot26R011P01Shot42,residueSplitUniformBenchRoot26R011P03Shot58,residueSplitUniformBenchRoot26R011P03Shot59,residueSplitUniformBenchRoot26R011P03Shot62,residueSplitUniformBenchRoot26R011P01Shot51,residueSplitUniformBenchRoot26R011P01Shot52,residueSplitUniformBenchRoot26R011P03Shot65]
def residueSplitUniformBenchRoot26R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,281470681808895⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R011P03Same : residueSplitUniformBenchRoot26R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [49,53,54,55,56,57] (.node 2013265920 [49,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [32] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [32] (.node 1101524910081 [46,59] .empty .empty) .empty))) (.node 1101659111424 [13] (.node 1101592010754 [19] (.node 1101592010752 [13] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018946 [46] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [42] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk1 : LaneHints := (.node 1101793329154 [19] (.node 1101726228481 [46,59] (.node 1101726220289 [42] (.node 1101726220288 [13] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726228480 [13] (.node 1101726220290 [32] .empty .empty) .empty)) (.node 1101726236673 [19] (.node 1101726236672 [13] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [32] .empty .empty) .empty))) (.node 1101860438017 [19] (.node 1101793345536 [13] (.node 1101793337346 [46] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [13] (.node 1101860438018 [42] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot26R011P03HintChunk0 residueSplitUniformBenchRoot26R011P03HintChunk1
private def residueSplitUniformBenchRoot26R011P03HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103638532 [0] (.node 2201103630340 [0] (.node 2201103630337 [1] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646722 [20] (.node 2201103646721 [1] (.node 2201103638535 [27,28] .empty .empty) .empty) (.node 2201103646725 [21] (.node 2201103646724 [10] .empty .empty) .empty))) (.node 2201103663108 [0] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103663105 [1] (.node 2201103654919 [31] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671298 [20] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671301 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk4 : LaneHints := (.node 2201103695879 [38,39] (.node 2201103687684 [0] (.node 2201103679492 [2] (.node 2201103679489 [1] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [27,28] .empty .empty) .empty)) (.node 2201103695874 [20] (.node 2201103695873 [2] (.node 2201103687687 [31] .empty .empty) .empty) (.node 2201103695877 [21] (.node 2201103695876 [10] .empty .empty) .empty))) (.node 2201170780165 [10] (.node 2201170755589 [18] (.node 2201170755586 [10] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170780162 [25,26,27,28] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170804741 [18] (.node 2201170804738 [25,26,38,39] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170804744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk5 : LaneHints := .node 2201103671303 [41] residueSplitUniformBenchRoot26R011P03HintChunk3 residueSplitUniformBenchRoot26R011P03HintChunk4
private def residueSplitUniformBenchRoot26R011P03HintChunk6 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot26R011P03HintChunk2 residueSplitUniformBenchRoot26R011P03HintChunk5
private def residueSplitUniformBenchRoot26R011P03HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304965125 [20] (.node 2201304965121 [10] (.node 2201304956935 [35] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965122 [45] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965128 [3] (.node 2201304965127 [41] .empty .empty) .empty) (.node 2201304973319 [35] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304989701 [20] (.node 2201304989697 [10] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989698 [47] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304989704 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997895 [31] (.node 2201304997892 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk8 : LaneHints := (.node 2201372073986 [25,26,35] (.node 2201305014277 [20] (.node 2201305014273 [2] (.node 2201305006087 [27,28] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014274 [47] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014280 [3] (.node 2201305014279 [58] .empty .empty) .empty) (.node 2201305022471 [35] (.node 2201305022468 [0] .empty .empty) .empty))) (.node 2201372123138 [25,26,27,28] (.node 2201372098562 [10] (.node 2201372073992 [3] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [18] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201372123144 [3] (.node 2201372123141 [18] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot26R011P03HintChunk7 residueSplitUniformBenchRoot26R011P03HintChunk8
private def residueSplitUniformBenchRoot26R011P03HintChunk10 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506291719 [31] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299906 [21] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506299912 [3] (.node 2201506299911 [10] (.node 2201506299909 [18] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty))) (.node 2201506324484 [0] (.node 2201506316295 [45] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [21] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506324488 [3] (.node 2201506324487 [10] (.node 2201506324485 [18] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk11 : LaneHints := (.node 2201573408773 [10] (.node 2201506349058 [21] (.node 2201506340868 [0] (.node 2201506340865 [1] (.node 2201506332679 [63] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340871 [27,28] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349061 [18] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408770 [25,26,51,65] (.node 2201506349064 [3] .empty .empty) .empty))) (.node 2201573457925 [18] (.node 2201573433349 [18] (.node 2201573433346 [25,26,38,39] (.node 2201573408776 [3] .empty .empty) .empty) (.node 2201573457922 [10] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk12 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R011P03HintChunk10 residueSplitUniformBenchRoot26R011P03HintChunk11
private def residueSplitUniformBenchRoot26R011P03HintChunk13 : LaneHints := .node 2201506283527 [31] residueSplitUniformBenchRoot26R011P03HintChunk9 residueSplitUniformBenchRoot26R011P03HintChunk12
private def residueSplitUniformBenchRoot26R011P03HintChunk14 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot26R011P03HintChunk6 residueSplitUniformBenchRoot26R011P03HintChunk13
private def residueSplitUniformBenchRoot26R011P03HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626497 [1] (.node 2201707618309 [21] (.node 2201707618308 [10] (.node 2201707618306 [20] .empty .empty) .empty) (.node 2201707618312 [3] (.node 2201707618311 [38,39] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [31] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [27,28] (.node 2201707634692 [2] .empty .empty) .empty))) (.node 2201707651073 [1] (.node 2201707642885 [21] (.node 2201707642884 [2] (.node 2201707642882 [20] .empty .empty) .empty) (.node 2201707642888 [3] (.node 2201707642887 [41] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707659271 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk16 : LaneHints := (.node 2201774751749 [10] (.node 2201707675652 [0] (.node 2201707667463 [2] (.node 2201707667461 [21] (.node 2201707667460 [10] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201774727173 [18] (.node 2201774727170 [25,26,38,39] (.node 2201707675655 [27,28] .empty .empty) .empty) (.node 2201774751746 [25,26,27,28] (.node 2201774727176 [3] .empty .empty) .empty))) (.node 2201908936708 [0] (.node 2201774776325 [18] (.node 2201774776322 [10] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] (.node 2201908936711 [35] .empty .empty) .empty) (.node 2201908944903 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk17 : LaneHints := .node 2201707667458 [20] residueSplitUniformBenchRoot26R011P03HintChunk15 residueSplitUniformBenchRoot26R011P03HintChunk16
private def residueSplitUniformBenchRoot26R011P03HintChunk18 : LaneHints := (.node 2201908977665 [10] (.node 2201908961281 [1] (.node 2201908953093 [20] (.node 2201908953092 [0] (.node 2201908953090 [47] .empty .empty) .empty) (.node 2201908953096 [3] (.node 2201908953095 [58] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [27,28] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [31] (.node 2201908969476 [0] .empty .empty) .empty))) (.node 2201908985857 [1] (.node 2201908977669 [20] (.node 2201908977668 [0] (.node 2201908977666 [47] .empty .empty) .empty) (.node 2201908977672 [3] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk19 : LaneHints := (.node 2201976086536 [3] (.node 2201909002248 [3] (.node 2201909002244 [2] (.node 2201909002242 [45] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2201909002247 [41] (.node 2201909002245 [20] .empty .empty) .empty)) (.node 2201976061960 [3] (.node 2201976061957 [18] (.node 2201976061954 [25,26,27,28] .empty .empty) .empty) (.node 2201976086533 [18] (.node 2201976086530 [10] .empty .empty) .empty))) (.node 2202110263303 [31] (.node 2201976111112 [3] (.node 2201976111109 [10] (.node 2201976111106 [25,26,35] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271490 [21] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110271493 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk20 : LaneHints := .node 2201908994055 [35] residueSplitUniformBenchRoot26R011P03HintChunk18 residueSplitUniformBenchRoot26R011P03HintChunk19
private def residueSplitUniformBenchRoot26R011P03HintChunk21 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot26R011P03HintChunk17 residueSplitUniformBenchRoot26R011P03HintChunk20
private def residueSplitUniformBenchRoot26R011P03HintChunk22 : LaneHints := (.node 2202110296071 [10] (.node 2202110287876 [0] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [27,28] .empty .empty) .empty)) (.node 2202110296066 [21] (.node 2202110296065 [2] (.node 2202110287879 [63] .empty .empty) .empty) (.node 2202110296069 [18] (.node 2202110296068 [0] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [45] .empty .empty) .empty)) (.node 2202110320642 [21] (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320645 [18] (.node 2202110320644 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk23 : LaneHints := (.node 2202177429509 [10] (.node 2202177380357 [18] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202177380354 [10] (.node 2202110328839 [31] .empty .empty) .empty)) (.node 2202177404933 [18] (.node 2202177404930 [25,26,38,39] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177429506 [25,26,51,65] (.node 2202177404936 [3] .empty .empty) .empty))) (.node 3300615323664 [24] (.node 3300615290896 [4] (.node 3300615290887 [5] (.node 2202177429512 [3] .empty .empty) .empty) (.node 3300615323655 [48] (.node 3300615290905 [6] .empty .empty) .empty)) (.node 3300615364624 [4] (.node 3300615364615 [5] (.node 3300615323673 [12] .empty .empty) .empty) (.node 3300615364633 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk24 : LaneHints := .node 2202110320647 [10] residueSplitUniformBenchRoot26R011P03HintChunk22 residueSplitUniformBenchRoot26R011P03HintChunk23
private def residueSplitUniformBenchRoot26R011P03HintChunk25 : LaneHints := (.node 3300682506242 [4] (.node 3300615471111 [12] (.node 3300615438343 [5] (.node 3300615397401 [22] (.node 3300615397392 [12] .empty .empty) .empty) (.node 3300615438361 [6] (.node 3300615438352 [4] .empty .empty) .empty)) (.node 3300682432514 [4] (.node 3300615471129 [22] (.node 3300615471120 [24] .empty .empty) .empty) (.node 3300682432532 [5] (.node 3300682432523 [6] .empty .empty) .empty))) (.node 3301085036546 [17] (.node 3300682579970 [4] (.node 3300682506260 [5] (.node 3300682506251 [6] .empty .empty) .empty) (.node 3300682579988 [5] (.node 3300682579979 [6] .empty .empty) .empty)) (.node 3301085061122 [9] (.node 3301085036564 [23] (.node 3301085036555 [9] .empty .empty) .empty) (.node 3301085061131 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk26 : LaneHints := (.node 3301085208596 [11] (.node 3301085134868 [11] (.node 3301085110292 [34] (.node 3301085110283 [17] (.node 3301085110274 [23] .empty .empty) .empty) (.node 3301085134859 [34] (.node 3301085134850 [9] .empty .empty) .empty)) (.node 3301085184020 [17] (.node 3301085184011 [9] (.node 3301085184002 [11] .empty .empty) .empty) (.node 3301085208587 [34] (.node 3301085208578 [9] .empty .empty) .empty))) (.node 3301219278873 [4] (.node 3301219246105 [22] (.node 3301219246096 [12] (.node 3301219246087 [43] .empty .empty) .empty) (.node 3301219278864 [5] (.node 3301219278855 [6] .empty .empty) .empty)) (.node 3301219319833 [12] (.node 3301219319824 [24] (.node 3301219319815 [43] .empty .empty) .empty) (.node 3301219352583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk27 : LaneHints := .node 3301085061140 [11] residueSplitUniformBenchRoot26R011P03HintChunk25 residueSplitUniformBenchRoot26R011P03HintChunk26
private def residueSplitUniformBenchRoot26R011P03HintChunk28 : LaneHints := .node 3300615397383 [48] residueSplitUniformBenchRoot26R011P03HintChunk24 residueSplitUniformBenchRoot26R011P03HintChunk27
private def residueSplitUniformBenchRoot26R011P03HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot26R011P03HintChunk21 residueSplitUniformBenchRoot26R011P03HintChunk28
private def residueSplitUniformBenchRoot26R011P03HintChunk30 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot26R011P03HintChunk14 residueSplitUniformBenchRoot26R011P03HintChunk29
private def residueSplitUniformBenchRoot26R011P03HintChunk31 : LaneHints := (.node 3301286428683 [4] (.node 3301219426320 [5] (.node 3301219393552 [24] (.node 3301219393543 [12] (.node 3301219352601 [4] .empty .empty) .empty) (.node 3301219426311 [6] (.node 3301219393561 [22] .empty .empty) .empty)) (.node 3301286354955 [4] (.node 3301286354946 [5] (.node 3301219426329 [4] .empty .empty) .empty) (.node 3301286428674 [5] (.node 3301286354964 [6] .empty .empty) .empty))) (.node 3301689032715 [9] (.node 3301286502411 [4] (.node 3301286502402 [5] (.node 3301286428692 [6] .empty .empty) .empty) (.node 3301689032706 [11] (.node 3301286502420 [6] .empty .empty) .empty)) (.node 3301689057300 [9] (.node 3301689057291 [17] (.node 3301689057282 [23] .empty .empty) .empty) (.node 3301689106443 [9] (.node 3301689106434 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk32 : LaneHints := (.node 3301823283207 [44] (.node 3301689204738 [61] (.node 3301689180162 [11] (.node 3301689131028 [9] (.node 3301689131019 [11] .empty .empty) .empty) (.node 3301689180180 [64] (.node 3301689180171 [9] .empty .empty) .empty)) (.node 3301823250439 [4] (.node 3301689204756 [17] (.node 3301689204747 [23] .empty .empty) .empty) (.node 3301823250457 [5] (.node 3301823250448 [6] .empty .empty) .empty))) (.node 3301823356935 [12] (.node 3301823324167 [4] (.node 3301823283225 [22] (.node 3301823283216 [12] .empty .empty) .empty) (.node 3301823324185 [5] (.node 3301823324176 [6] .empty .empty) .empty)) (.node 3301823397895 [4] (.node 3301823356953 [22] (.node 3301823356944 [24] .empty .empty) .empty) (.node 3301823397904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk33 : LaneHints := .node 3301689131010 [17] residueSplitUniformBenchRoot26R011P03HintChunk31 residueSplitUniformBenchRoot26R011P03HintChunk32
private def residueSplitUniformBenchRoot26R011P03HintChunk34 : LaneHints := (.node 3301890539540 [4] (.node 3301890392084 [4] (.node 3301823430681 [12] (.node 3301823430672 [24] (.node 3301823430663 [44] .empty .empty) .empty) (.node 3301890392075 [5] (.node 3301890392066 [6] .empty .empty) .empty)) (.node 3301890465812 [4] (.node 3301890465803 [5] (.node 3301890465794 [6] .empty .empty) .empty) (.node 3301890539531 [5] (.node 3301890539522 [6] .empty .empty) .empty))) (.node 3302293020692 [9] (.node 3302292996116 [11] (.node 3302292996107 [17] (.node 3302292996098 [9] .empty .empty) .empty) (.node 3302293020683 [11] (.node 3302293020674 [33] .empty .empty) .empty)) (.node 3302293069844 [17] (.node 3302293069835 [23] (.node 3302293069826 [9] .empty .empty) .empty) (.node 3302293094402 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk35 : LaneHints := (.node 3302427238416 [4] (.node 3302293168139 [11] (.node 3302293143563 [33] (.node 3302293143554 [17] (.node 3302293094420 [9] .empty .empty) .empty) (.node 3302293168130 [33] (.node 3302293143572 [23] .empty .empty) .empty)) (.node 3302427205648 [24] (.node 3302427205639 [12] (.node 3302293168148 [9] .empty .empty) .empty) (.node 3302427238407 [5] (.node 3302427205657 [22] .empty .empty) .empty))) (.node 3302427312144 [4] (.node 3302427279376 [12] (.node 3302427279367 [48] (.node 3302427238425 [6] .empty .empty) .empty) (.node 3302427312135 [5] (.node 3302427279385 [22] .empty .empty) .empty)) (.node 3302427353104 [24] (.node 3302427353095 [48] (.node 3302427312153 [6] .empty .empty) .empty) (.node 3302427353113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk36 : LaneHints := .node 3302293094411 [11] residueSplitUniformBenchRoot26R011P03HintChunk34 residueSplitUniformBenchRoot26R011P03HintChunk35
private def residueSplitUniformBenchRoot26R011P03HintChunk37 : LaneHints := .node 3301823397913 [5] residueSplitUniformBenchRoot26R011P03HintChunk33 residueSplitUniformBenchRoot26R011P03HintChunk36
private def residueSplitUniformBenchRoot26R011P03HintChunk38 : LaneHints := (.node 3302896992258 [9] (.node 3302494388226 [4] (.node 3302494314498 [4] (.node 3302427385881 [6] (.node 3302427385872 [4] .empty .empty) .empty) (.node 3302494314516 [5] (.node 3302494314507 [6] .empty .empty) .empty)) (.node 3302494461954 [4] (.node 3302494388244 [5] (.node 3302494388235 [6] .empty .empty) .empty) (.node 3302494461972 [5] (.node 3302494461963 [6] .empty .empty) .empty))) (.node 3302897065986 [9] (.node 3302897016834 [11] (.node 3302896992276 [11] (.node 3302896992267 [34] .empty .empty) .empty) (.node 3302897016852 [17] (.node 3302897016843 [9] .empty .empty) .empty)) (.node 3302897090562 [23] (.node 3302897066004 [11] (.node 3302897065995 [34] .empty .empty) .empty) (.node 3302897090580 [34] (.node 3302897090571 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk39 : LaneHints := (.node 3303031283719 [6] (.node 3303031209991 [6] (.node 3302897164290 [17] (.node 3302897139732 [11] (.node 3302897139723 [34] .empty .empty) .empty) (.node 3302897164308 [23] (.node 3302897164299 [9] .empty .empty) .empty)) (.node 3303031242759 [12] (.node 3303031210009 [4] (.node 3303031210000 [5] .empty .empty) .empty) (.node 3303031242777 [22] (.node 3303031242768 [24] .empty .empty) .empty))) (.node 3303031357447 [6] (.node 3303031316487 [43] (.node 3303031283737 [4] (.node 3303031283728 [5] .empty .empty) .empty) (.node 3303031316505 [12] (.node 3303031316496 [24] .empty .empty) .empty)) (.node 3303031390215 [43] (.node 3303031357465 [4] (.node 3303031357456 [5] .empty .empty) .empty) (.node 3303031390224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk40 : LaneHints := .node 3302897139714 [9] residueSplitUniformBenchRoot26R011P03HintChunk38 residueSplitUniformBenchRoot26R011P03HintChunk39
private def residueSplitUniformBenchRoot26R011P03HintChunk41 : LaneHints := (.node 3303500955668 [17] (.node 3303098425364 [6] (.node 3303098351636 [6] (.node 3303098351627 [4] (.node 3303098351618 [5] .empty .empty) .empty) (.node 3303098425355 [4] (.node 3303098425346 [5] .empty .empty) .empty)) (.node 3303098499092 [6] (.node 3303098499083 [4] (.node 3303098499074 [5] .empty .empty) .empty) (.node 3303500955659 [23] (.node 3303500955650 [61] .empty .empty) .empty))) (.node 3303501029396 [9] (.node 3303500980244 [64] (.node 3303500980235 [9] (.node 3303500980226 [11] .empty .empty) .empty) (.node 3303501029387 [11] (.node 3303501029378 [17] .empty .empty) .empty)) (.node 3303501103106 [23] (.node 3303501053963 [9] (.node 3303501053954 [11] .empty .empty) .empty) (.node 3303501103115 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk42 : LaneHints := (.node 3303635271687 [4] (.node 3303635197959 [4] (.node 3303635165191 [44] (.node 3303501127691 [9] (.node 3303501127682 [11] .empty .empty) .empty) (.node 3303635165209 [12] (.node 3303635165200 [24] .empty .empty) .empty)) (.node 3303635238919 [12] (.node 3303635197977 [5] (.node 3303635197968 [6] .empty .empty) .empty) (.node 3303635238937 [22] (.node 3303635238928 [24] .empty .empty) .empty))) (.node 3303635345415 [4] (.node 3303635312647 [44] (.node 3303635271705 [5] (.node 3303635271696 [6] .empty .empty) .empty) (.node 3303635312665 [22] (.node 3303635312656 [12] .empty .empty) .empty)) (.node 3303702274050 [6] (.node 3303635345433 [5] (.node 3303635345424 [6] .empty .empty) .empty) (.node 3303702274059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk43 : LaneHints := .node 3303501103124 [9] residueSplitUniformBenchRoot26R011P03HintChunk41 residueSplitUniformBenchRoot26R011P03HintChunk42
private def residueSplitUniformBenchRoot26R011P03HintChunk44 : LaneHints := .node 3303031390233 [22] residueSplitUniformBenchRoot26R011P03HintChunk40 residueSplitUniformBenchRoot26R011P03HintChunk43
private def residueSplitUniformBenchRoot26R011P03HintChunk45 : LaneHints := .node 3302427385863 [5] residueSplitUniformBenchRoot26R011P03HintChunk37 residueSplitUniformBenchRoot26R011P03HintChunk44
private def residueSplitUniformBenchRoot26R011P03HintChunk46 : LaneHints := (.node 3304104976404 [23] (.node 3303702421524 [4] (.node 3303702347796 [4] (.node 3303702347787 [5] (.node 3303702347778 [6] .empty .empty) .empty) (.node 3303702421515 [5] (.node 3303702421506 [6] .empty .empty) .empty)) (.node 3304104951828 [9] (.node 3304104951819 [11] (.node 3304104951810 [33] .empty .empty) .empty) (.node 3304104976395 [33] (.node 3304104976386 [17] .empty .empty) .empty))) (.node 3304105050132 [17] (.node 3304105025556 [9] (.node 3304105025547 [11] (.node 3304105025538 [33] .empty .empty) .empty) (.node 3304105050123 [23] (.node 3304105050114 [9] .empty .empty) .empty)) (.node 3304105099284 [9] (.node 3304105099275 [11] (.node 3304105099266 [33] .empty .empty) .empty) (.node 3304105123851 [17] (.node 3304105123842 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk47 : LaneHints := (.node 4401200955466 [8] (.node 4401200734282 [14] (.node 4401200660554 [7] (.node 4401200660527 [30] (.node 4401200660500 [8] .empty .empty) .empty) (.node 4401200734255 [7] (.node 4401200734228 [29] .empty .empty) .empty)) (.node 4401200881738 [7] (.node 4401200881711 [30] (.node 4401200881684 [8] .empty .empty) .empty) (.node 4401200955439 [14] (.node 4401200955412 [29] .empty .empty) .empty))) (.node 4401201176650 [8] (.node 4401201102922 [7] (.node 4401201102895 [30] (.node 4401201102868 [8] .empty .empty) .empty) (.node 4401201176623 [7] (.node 4401201176596 [14] .empty .empty) .empty)) (.node 4403012681802 [14] (.node 4403012681775 [7] (.node 4403012681748 [60] .empty .empty) .empty) (.node 4403012755476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk48 : LaneHints := .node 3304105123860 [11] residueSplitUniformBenchRoot26R011P03HintChunk46 residueSplitUniformBenchRoot26R011P03HintChunk47
private def residueSplitUniformBenchRoot26R011P03HintChunk49 : LaneHints := (.node 4403013197871 [29] (.node 4403012976687 [29] (.node 4403012902959 [7] (.node 4403012902932 [14] (.node 4403012755530 [7] .empty .empty) .empty) (.node 4403012976660 [8] (.node 4403012902986 [8] .empty .empty) .empty)) (.node 4403013124143 [14] (.node 4403013124116 [50] (.node 4403012976714 [7] .empty .empty) .empty) (.node 4403013197844 [8] (.node 4403013124170 [8] .empty .empty) .empty))) (.node 4404824612911 [7] (.node 4404824539183 [52] (.node 4404824539156 [8] (.node 4403013197898 [7] .empty .empty) .empty) (.node 4404824612884 [14] (.node 4404824539210 [7] .empty .empty) .empty)) (.node 4404824760394 [7] (.node 4404824760340 [8] (.node 4404824612938 [8] .empty .empty) .empty) (.node 4404824834068 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk50 : LaneHints := (.node 4406636634159 [30] (.node 4404825055279 [14] (.node 4404824981551 [62] (.node 4404824981524 [8] (.node 4404824834122 [14] .empty .empty) .empty) (.node 4404825055252 [30] (.node 4404824981578 [7] .empty .empty) .empty)) (.node 4406636560431 [7] (.node 4406636560404 [14] (.node 4404825055306 [8] .empty .empty) .empty) (.node 4406636634132 [8] (.node 4406636560458 [8] .empty .empty) .empty))) (.node 4406636855343 [30] (.node 4406636781615 [14] (.node 4406636781588 [29] (.node 4406636634186 [7] .empty .empty) .empty) (.node 4406636855316 [8] (.node 4406636781642 [8] .empty .empty) .empty)) (.node 4406637002799 [7] (.node 4406637002772 [29] (.node 4406636855370 [7] .empty .empty) .empty) (.node 4406637002826 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk51 : LaneHints := .node 4404824834095 [7] residueSplitUniformBenchRoot26R011P03HintChunk49 residueSplitUniformBenchRoot26R011P03HintChunk50
private def residueSplitUniformBenchRoot26R011P03HintChunk52 : LaneHints := .node 4403012755503 [29] residueSplitUniformBenchRoot26R011P03HintChunk48 residueSplitUniformBenchRoot26R011P03HintChunk51
private def residueSplitUniformBenchRoot26R011P03HintChunk53 : LaneHints := (.node 4408448712724 [14] (.node 4408448491540 [50] (.node 4408448417812 [8] (.node 4406637076554 [7] (.node 4406637076527 [30] .empty .empty) .empty) (.node 4408448417866 [7] (.node 4408448417839 [29] .empty .empty) .empty)) (.node 4408448638996 [8] (.node 4408448491594 [8] (.node 4408448491567 [14] .empty .empty) .empty) (.node 4408448639050 [7] (.node 4408448639023 [29] .empty .empty) .empty))) (.node 4408448933908 [60] (.node 4408448860180 [8] (.node 4408448712778 [8] (.node 4408448712751 [7] .empty .empty) .empty) (.node 4408448860234 [7] (.node 4408448860207 [29] .empty .empty) .empty)) (.node 4410260439060 [30] (.node 4408448933962 [14] (.node 4408448933935 [7] .empty .empty) .empty) (.node 4410260439087 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk54 : LaneHints := (.node 4410260955156 [8] (.node 4410260660298 [14] (.node 4410260512842 [7] (.node 4410260512815 [62] (.node 4410260512788 [8] .empty .empty) .empty) (.node 4410260660271 [7] (.node 4410260660244 [30] .empty .empty) .empty)) (.node 4410260881428 [14] (.node 4410260734026 [7] (.node 4410260733972 [8] .empty .empty) .empty) (.node 4410260881482 [8] (.node 4410260881455 [7] .empty .empty) .empty))) (.node 5504337051695 [37] (.node 5504336388143 [37] (.node 4410260955210 [7] (.node 4410260955183 [52] .empty .empty) .empty) (.node 5504336388305 [16] (.node 5504336388224 [15] .empty .empty) .empty)) (.node 5504337715247 [37] (.node 5504337051857 [16] (.node 5504337051776 [15] .empty .empty) .empty) (.node 5504337715328 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk55 : LaneHints := .node 4410260439114 [8] residueSplitUniformBenchRoot26R011P03HintChunk53 residueSplitUniformBenchRoot26R011P03HintChunk54
private def residueSplitUniformBenchRoot26R011P03HintChunk56 : LaneHints := (.node 5515208024273 [16] (.node 5509773025489 [16] (.node 5509772361937 [16] (.node 5509772361856 [15] (.node 5509772361775 [40] .empty .empty) .empty) (.node 5509773025408 [15] (.node 5509773025327 [40] .empty .empty) .empty)) (.node 5509773689041 [16] (.node 5509773688960 [15] (.node 5509773688879 [40] .empty .empty) .empty) (.node 5515208024192 [15] (.node 5515208024111 [36] .empty .empty) .empty))) (.node 5515209351377 [16] (.node 5515208687825 [16] (.node 5515208687744 [15] (.node 5515208687663 [36] .empty .empty) .empty) (.node 5515209351296 [15] (.node 5515209351215 [36] .empty .empty) .empty)) (.node 5520643997905 [16] (.node 5520643997824 [15] (.node 5520643997743 [37] .empty .empty) .empty) (.node 5520644661295 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk57 : LaneHints := (.node 5526080987264 [15] (.node 5526079660160 [15] (.node 5520645324928 [15] (.node 5520645324847 [37] (.node 5520644661457 [16] .empty .empty) .empty) (.node 5526079660079 [40] (.node 5520645325009 [16] .empty .empty) .empty)) (.node 5526080323712 [15] (.node 5526080323631 [40] (.node 5526079660241 [16] .empty .empty) .empty) (.node 5526080987183 [40] (.node 5526080323793 [16] .empty .empty) .empty))) (.node 5531516297344 [15] (.node 5531515633792 [15] (.node 5531515633711 [36] (.node 5526080987345 [16] .empty .empty) .empty) (.node 5531516297263 [36] (.node 5531515633873 [16] .empty .empty) .empty)) (.node 5531516960896 [15] (.node 5531516960815 [36] (.node 5531516297425 [16] .empty .empty) .empty) (.node 5531516960977 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk58 : LaneHints := .node 5520644661376 [15] residueSplitUniformBenchRoot26R011P03HintChunk56 residueSplitUniformBenchRoot26R011P03HintChunk57
private def residueSplitUniformBenchRoot26R011P03HintChunk59 : LaneHints := .node 5504337715409 [16] residueSplitUniformBenchRoot26R011P03HintChunk55 residueSplitUniformBenchRoot26R011P03HintChunk58
private def residueSplitUniformBenchRoot26R011P03HintChunk60 : LaneHints := .node 4406637076500 [8] residueSplitUniformBenchRoot26R011P03HintChunk52 residueSplitUniformBenchRoot26R011P03HintChunk59
private def residueSplitUniformBenchRoot26R011P03HintChunk61 : LaneHints := .node 3303702274068 [4] residueSplitUniformBenchRoot26R011P03HintChunk45 residueSplitUniformBenchRoot26R011P03HintChunk60
private def residueSplitUniformBenchRoot26R011P03HintChunk62 : LaneHints := .node 3301219352592 [5] residueSplitUniformBenchRoot26R011P03HintChunk30 residueSplitUniformBenchRoot26R011P03HintChunk61
def residueSplitUniformBenchRoot26R011P03Hints : LaneHints := residueSplitUniformBenchRoot26R011P03HintChunk62
theorem residueSplitUniformBenchRoot26R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P01Shot0,residueSplitUniformBenchRoot26R011P03Shot1,residueSplitUniformBenchRoot26R011P01Shot8,residueSplitUniformBenchRoot26R011P01Shot9,residueSplitUniformBenchRoot26R011P02Shot18,residueSplitUniformBenchRoot26R011P01Shot1,residueSplitUniformBenchRoot26R011P01Shot6,residueSplitUniformBenchRoot26R011P01Shot2,residueSplitUniformBenchRoot26R011P03Shot17,residueSplitUniformBenchRoot26R011P01Shot14,residueSplitUniformBenchRoot26R011P01Shot15,residueSplitUniformBenchRoot26R011P01Shot3,residueSplitUniformBenchRoot26R011P01Shot12,residueSplitUniformBenchRoot26R011P01Shot13,residueSplitUniformBenchRoot26R011P01Shot16,residueSplitUniformBenchRoot26R011P03Shot28,residueSplitUniformBenchRoot26R011P01Shot22,residueSplitUniformBenchRoot26R011P01Shot11,residueSplitUniformBenchRoot26R011P01Shot17,residueSplitUniformBenchRoot26R011P01Shot18,residueSplitUniformBenchRoot26R011P01Shot27,residueSplitUniformBenchRoot26R011P01Shot46,residueSplitUniformBenchRoot26R011P01Shot23,residueSplitUniformBenchRoot26R011P01Shot32,residueSplitUniformBenchRoot26R011P04Shot31,residueSplitUniformBenchRoot26R011P01Shot41,residueSplitUniformBenchRoot26R011P03Shot58,residueSplitUniformBenchRoot26R011P01Shot5,residueSplitUniformBenchRoot26R011P01Shot10,residueSplitUniformBenchRoot26R011P04Shot22,residueSplitUniformBenchRoot26R011P04Shot25,residueSplitUniformBenchRoot26R011P01Shot34,residueSplitUniformBenchRoot26R011P01Shot35,residueSplitUniformBenchRoot26R011P01Shot36,residueSplitUniformBenchRoot26R011P01Shot37,residueSplitUniformBenchRoot26R011P01Shot38,residueSplitUniformBenchRoot26R011P01Shot42,residueSplitUniformBenchRoot26R011P01Shot43,residueSplitUniformBenchRoot26R011P04Shot38,residueSplitUniformBenchRoot26R011P04Shot39,residueSplitUniformBenchRoot26R011P02Shot37]
def residueSplitUniformBenchRoot26R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R011P04Same : residueSplitUniformBenchRoot26R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [22] (.node 2080374784 [27,31,32,33,34,35] (.node 2013265920 [27,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [7] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [25,36] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [25] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [11] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [38,39] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot26R011P04HintChunk0 residueSplitUniformBenchRoot26R011P04HintChunk1
private def residueSplitUniformBenchRoot26R011P04HintChunk3 : LaneHints := (.node 1101726236673 [11] (.node 1101726228481 [25,36] (.node 1101726220290 [17] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438017 [11] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [38,39] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 1101860454402 [11] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk5 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot26R011P04HintChunk3 residueSplitUniformBenchRoot26R011P04HintChunk4
private def residueSplitUniformBenchRoot26R011P04HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot26R011P04HintChunk2 residueSplitUniformBenchRoot26R011P04HintChunk5
private def residueSplitUniformBenchRoot26R011P04HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103646722 [12] (.node 2201103638535 [4] (.node 2201103638532 [2] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103646725 [13] (.node 2201103646724 [6] .empty .empty) .empty)) (.node 2201103654919 [4] (.node 2201103654913 [0] (.node 2201103646728 [1] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk8 : LaneHints := (.node 2201103679489 [3] (.node 2201103671301 [13] (.node 2201103671298 [12] (.node 2201103671297 [5] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671303 [28] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103679495 [4] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [4] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk9 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot26R011P04HintChunk7 residueSplitUniformBenchRoot26R011P04HintChunk8
private def residueSplitUniformBenchRoot26R011P04HintChunk10 : LaneHints := (.node 2201170755589 [16] (.node 2201103695879 [4] (.node 2201103695876 [6] (.node 2201103695874 [12] .empty .empty) (.node 2201103695877 [13] .empty .empty)) (.node 2201170755586 [6] (.node 2201103695880 [1] .empty .empty) .empty)) (.node 2201170780165 [6] (.node 2201170780162 [5] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170804738 [20,40] (.node 2201170780168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk11 : LaneHints := (.node 2201304965124 [0] (.node 2201304956935 [4] (.node 2201304956929 [0] (.node 2201170804744 [1] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965122 [21] (.node 2201304965121 [6] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965127 [5] (.node 2201304965125 [12] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk12 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot26R011P04HintChunk10 residueSplitUniformBenchRoot26R011P04HintChunk11
private def residueSplitUniformBenchRoot26R011P04HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot26R011P04HintChunk9 residueSplitUniformBenchRoot26R011P04HintChunk12
private def residueSplitUniformBenchRoot26R011P04HintChunk14 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot26R011P04HintChunk6 residueSplitUniformBenchRoot26R011P04HintChunk13
private def residueSplitUniformBenchRoot26R011P04HintChunk15 : LaneHints := (.node 2201304989701 [12] (.node 2201304989697 [6] (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989698 [21] .empty .empty) .empty)) (.node 2201304997892 [2] (.node 2201304989704 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk16 : LaneHints := (.node 2201305014280 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) (.node 2201305014274 [21] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014277 [12] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372073989 [6] (.node 2201372073986 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk17 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot26R011P04HintChunk15 residueSplitUniformBenchRoot26R011P04HintChunk16
private def residueSplitUniformBenchRoot26R011P04HintChunk18 : LaneHints := (.node 2201506283521 [3] (.node 2201372123138 [20,37] (.node 2201372098565 [16] (.node 2201372098562 [6] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [5] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291719 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk19 : LaneHints := (.node 2201506308103 [0] (.node 2201506299912 [1] (.node 2201506299909 [16] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324482 [13] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk20 : LaneHints := .node 2201506299906 [13] residueSplitUniformBenchRoot26R011P04HintChunk18 residueSplitUniformBenchRoot26R011P04HintChunk19
private def residueSplitUniformBenchRoot26R011P04HintChunk21 : LaneHints := .node 2201372073992 [1] residueSplitUniformBenchRoot26R011P04HintChunk17 residueSplitUniformBenchRoot26R011P04HintChunk20
private def residueSplitUniformBenchRoot26R011P04HintChunk22 : LaneHints := (.node 2201506340865 [3] (.node 2201506332673 [0] (.node 2201506324487 [6] (.node 2201506324485 [16] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349058 [13] (.node 2201506340871 [4] (.node 2201506340868 [2] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349061 [16] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk23 : LaneHints := (.node 2201573433352 [1] (.node 2201573408776 [1] (.node 2201573408770 [5] (.node 2201506349064 [1] .empty .empty) (.node 2201573408773 [6] .empty .empty)) (.node 2201573433349 [5] (.node 2201573433346 [20] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [16] (.node 2201573457922 [6] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk24 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot26R011P04HintChunk22 residueSplitUniformBenchRoot26R011P04HintChunk23
private def residueSplitUniformBenchRoot26R011P04HintChunk25 : LaneHints := (.node 2201707626497 [3] (.node 2201707618309 [13] (.node 2201707618306 [12] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618311 [4] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707626503 [4] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk26 : LaneHints := (.node 2201707651076 [2] (.node 2201707642887 [28] (.node 2201707642884 [0] (.node 2201707642882 [12] .empty .empty) (.node 2201707642885 [13] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707659271 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk27 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot26R011P04HintChunk25 residueSplitUniformBenchRoot26R011P04HintChunk26
private def residueSplitUniformBenchRoot26R011P04HintChunk28 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot26R011P04HintChunk24 residueSplitUniformBenchRoot26R011P04HintChunk27
private def residueSplitUniformBenchRoot26R011P04HintChunk29 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot26R011P04HintChunk21 residueSplitUniformBenchRoot26R011P04HintChunk28
private def residueSplitUniformBenchRoot26R011P04HintChunk30 : LaneHints := .node 2201304973319 [4] residueSplitUniformBenchRoot26R011P04HintChunk14 residueSplitUniformBenchRoot26R011P04HintChunk29
private def residueSplitUniformBenchRoot26R011P04HintChunk31 : LaneHints := (.node 2201707675655 [4] (.node 2201707667464 [1] (.node 2201707667461 [13] (.node 2201707667460 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty)) (.node 2201774751746 [5] (.node 2201774727173 [5] (.node 2201774727170 [20,40] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk32 : LaneHints := (.node 2201908944900 [2] (.node 2201908936708 [2] (.node 2201774776328 [1] (.node 2201774776325 [16] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [3] (.node 2201908936711 [4] .empty .empty) .empty)) (.node 2201908953090 [21] (.node 2201908953089 [0] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953093 [12] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk33 : LaneHints := .node 2201774776322 [6] residueSplitUniformBenchRoot26R011P04HintChunk31 residueSplitUniformBenchRoot26R011P04HintChunk32
private def residueSplitUniformBenchRoot26R011P04HintChunk34 : LaneHints := (.node 2201908969479 [4] (.node 2201908961287 [4] (.node 2201908961281 [3] (.node 2201908953096 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) .empty)) (.node 2201908977669 [12] (.node 2201908977666 [21] (.node 2201908977665 [6] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk35 : LaneHints := (.node 2201909002242 [21] (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994055 [4] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002245 [12] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061954 [20,37] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk36 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot26R011P04HintChunk34 residueSplitUniformBenchRoot26R011P04HintChunk35
private def residueSplitUniformBenchRoot26R011P04HintChunk37 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot26R011P04HintChunk33 residueSplitUniformBenchRoot26R011P04HintChunk36
private def residueSplitUniformBenchRoot26R011P04HintChunk38 : LaneHints := (.node 2201976111112 [1] (.node 2201976086536 [1] (.node 2201976086530 [6] (.node 2201976061960 [1] .empty .empty) (.node 2201976086533 [16] .empty .empty)) (.node 2201976111109 [6] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271490 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk39 : LaneHints := (.node 2202110287876 [2] (.node 2202110279684 [2] (.node 2202110271496 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296066 [13] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296069 [16] (.node 2202110296068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk40 : LaneHints := .node 2202110271493 [16] residueSplitUniformBenchRoot26R011P04HintChunk38 residueSplitUniformBenchRoot26R011P04HintChunk39
private def residueSplitUniformBenchRoot26R011P04HintChunk41 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [4] (.node 2202110304257 [3] (.node 2202110296072 [1] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320642 [13] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk42 : LaneHints := (.node 2202177404930 [20] (.node 2202177380354 [6] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [16] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177404936 [1] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk43 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot26R011P04HintChunk41 residueSplitUniformBenchRoot26R011P04HintChunk42
private def residueSplitUniformBenchRoot26R011P04HintChunk44 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot26R011P04HintChunk40 residueSplitUniformBenchRoot26R011P04HintChunk43
private def residueSplitUniformBenchRoot26R011P04HintChunk45 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot26R011P04HintChunk37 residueSplitUniformBenchRoot26R011P04HintChunk44
private def residueSplitUniformBenchRoot26R011P04HintChunk46 : LaneHints := (.node 3301085208587 [10] (.node 3301085134859 [10] (.node 3301085061140 [9] (.node 3301085061131 [10] .empty .empty) (.node 3301085134850 [18] .empty .empty)) (.node 3301085208578 [18] (.node 3301085134868 [9] .empty .empty) .empty)) (.node 3301689032724 [9] (.node 3301689032706 [19] (.node 3301085208596 [9] .empty .empty) (.node 3301689032715 [10] .empty .empty)) (.node 3301689106443 [10] (.node 3301689106434 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk47 : LaneHints := (.node 3302293094411 [10] (.node 3302293020674 [30] (.node 3301689180171 [10] (.node 3301689180162 [19] .empty .empty) (.node 3301689180180 [9] .empty .empty)) (.node 3302293020692 [9] (.node 3302293020683 [10] .empty .empty) .empty)) (.node 3302293168139 [10] (.node 3302293168130 [29] (.node 3302293094420 [9] .empty .empty) .empty) (.node 3302896992258 [18] (.node 3302293168148 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk48 : LaneHints := .node 3301689106452 [9] residueSplitUniformBenchRoot26R011P04HintChunk46 residueSplitUniformBenchRoot26R011P04HintChunk47
private def residueSplitUniformBenchRoot26R011P04HintChunk49 : LaneHints := (.node 3302897139732 [9] (.node 3302897066004 [9] (.node 3302897065986 [18] (.node 3302896992276 [9] .empty .empty) (.node 3302897065995 [10] .empty .empty)) (.node 3302897139723 [10] (.node 3302897139714 [18] .empty .empty) .empty)) (.node 3303500980244 [9] (.node 3303500980235 [10] (.node 3303500980226 [19] .empty .empty) .empty) (.node 3303501053963 [10] (.node 3303501053954 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk50 : LaneHints := (.node 3304105025547 [10] (.node 3304104951810 [29] (.node 3303501127691 [10] (.node 3303501127682 [19] .empty .empty) (.node 3303501127700 [9] .empty .empty)) (.node 3304104951828 [9] (.node 3304104951819 [10] .empty .empty) .empty)) (.node 3304105099275 [10] (.node 3304105099266 [30] (.node 3304105025556 [9] .empty .empty) .empty) (.node 4401804722178 [15] (.node 3304105099284 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk51 : LaneHints := .node 3303501053972 [9] residueSplitUniformBenchRoot26R011P04HintChunk49 residueSplitUniformBenchRoot26R011P04HintChunk50
private def residueSplitUniformBenchRoot26R011P04HintChunk52 : LaneHints := .node 3302896992267 [10] residueSplitUniformBenchRoot26R011P04HintChunk48 residueSplitUniformBenchRoot26R011P04HintChunk51
private def residueSplitUniformBenchRoot26R011P04HintChunk53 : LaneHints := (.node 4401805164600 [8] (.node 4401804943416 [8] (.node 4401804943362 [15] (.node 4401804722232 [8] .empty .empty) (.node 4401804943389 [24] .empty .empty)) (.node 4401805164573 [23] (.node 4401805164546 [15] .empty .empty) .empty)) (.node 4403616874498 [8] (.node 4403616653341 [15] (.node 4403616653314 [8] .empty .empty) (.node 4403616653368 [14] .empty .empty)) (.node 4403616874552 [14] (.node 4403616874525 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk54 : LaneHints := (.node 4405428822045 [8] (.node 4405428600861 [8] (.node 4403617095736 [14] (.node 4403617095709 [15] .empty .empty) (.node 4405428600834 [23] .empty .empty)) (.node 4405428822018 [26] (.node 4405428600888 [14] .empty .empty) .empty)) (.node 4405429043229 [8] (.node 4405429043202 [26] (.node 4405428822072 [14] .empty .empty) .empty) (.node 4407240531970 [15] (.node 4405429043256 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk55 : LaneHints := .node 4403617095682 [8] residueSplitUniformBenchRoot26R011P04HintChunk53 residueSplitUniformBenchRoot26R011P04HintChunk54
private def residueSplitUniformBenchRoot26R011P04HintChunk56 : LaneHints := (.node 4407240974392 [8] (.node 4407240753208 [8] (.node 4407240753154 [15] (.node 4407240532024 [8] .empty .empty) (.node 4407240753181 [24] .empty .empty)) (.node 4407240974365 [24] (.node 4407240974338 [15] .empty .empty) .empty)) (.node 4409052479544 [14] (.node 4409052479517 [15] (.node 4409052479490 [8] .empty .empty) .empty) (.node 4409052700701 [15] (.node 4409052700674 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk57 : LaneHints := (.node 4410864631810 [26] (.node 4410864410626 [26] (.node 4409052921885 [15] (.node 4409052921858 [8] .empty .empty) (.node 4409052921912 [14] .empty .empty)) (.node 4410864410680 [14] (.node 4410864410653 [8] .empty .empty) .empty)) (.node 4410864852994 [23] (.node 4410864631864 [14] (.node 4410864631837 [8] .empty .empty) .empty) (.node 4410864853048 [14] (.node 4410864853021 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk58 : LaneHints := .node 4409052700728 [14] residueSplitUniformBenchRoot26R011P04HintChunk56 residueSplitUniformBenchRoot26R011P04HintChunk57
private def residueSplitUniformBenchRoot26R011P04HintChunk59 : LaneHints := .node 4407240531997 [23] residueSplitUniformBenchRoot26R011P04HintChunk55 residueSplitUniformBenchRoot26R011P04HintChunk58
private def residueSplitUniformBenchRoot26R011P04HintChunk60 : LaneHints := .node 4401804722205 [24] residueSplitUniformBenchRoot26R011P04HintChunk52 residueSplitUniformBenchRoot26R011P04HintChunk59
private def residueSplitUniformBenchRoot26R011P04HintChunk61 : LaneHints := .node 3301085061122 [18] residueSplitUniformBenchRoot26R011P04HintChunk45 residueSplitUniformBenchRoot26R011P04HintChunk60
private def residueSplitUniformBenchRoot26R011P04HintChunk62 : LaneHints := .node 2201707667458 [12] residueSplitUniformBenchRoot26R011P04HintChunk30 residueSplitUniformBenchRoot26R011P04HintChunk61
def residueSplitUniformBenchRoot26R011P04Hints : LaneHints := residueSplitUniformBenchRoot26R011P04HintChunk62
theorem residueSplitUniformBenchRoot26R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P01Boxes : List Rect := [⟨53248,54272,55296,56320⟩]
theorem residueSplitUniformBenchRoot26R011P01Packet : PacketClaim residueSplitUniformBenchRoot26R011P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P01Shots residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Same residueSplitUniformBenchRoot26R011P01Hints 4
    residueSplitUniformBenchRoot26R011P01Even residueSplitUniformBenchRoot26R011P01Odd residueSplitUniformBenchRoot26R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P01Packet
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Boxes : List Rect := [⟨53248,54272,56320,57344⟩]
theorem residueSplitUniformBenchRoot26R011P02Packet : PacketClaim residueSplitUniformBenchRoot26R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P02Shots residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Same residueSplitUniformBenchRoot26R011P02Hints 4
    residueSplitUniformBenchRoot26R011P02Even residueSplitUniformBenchRoot26R011P02Odd residueSplitUniformBenchRoot26R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P02Packet
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Boxes : List Rect := [⟨54272,55296,55296,56320⟩]
theorem residueSplitUniformBenchRoot26R011P03Packet : PacketClaim residueSplitUniformBenchRoot26R011P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P03Shots residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Same residueSplitUniformBenchRoot26R011P03Hints 5
    residueSplitUniformBenchRoot26R011P03Even residueSplitUniformBenchRoot26R011P03Odd residueSplitUniformBenchRoot26R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P03Packet
end Tetrahedral.Stage3.Astra26R011
namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Boxes : List Rect := [⟨54272,55296,56320,57344⟩]
theorem residueSplitUniformBenchRoot26R011P04Packet : PacketClaim residueSplitUniformBenchRoot26R011P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P04Shots residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Same residueSplitUniformBenchRoot26R011P04Hints 4
    residueSplitUniformBenchRoot26R011P04Even residueSplitUniformBenchRoot26R011P04Odd residueSplitUniformBenchRoot26R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P04Packet
end Tetrahedral.Stage3.Astra26R011

namespace Tetrahedral.Stage3.Astra26R011
open Simplex Step2Finish
private theorem rootShard26R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,55296,56320⟩)
  | 1 => decide (r = ⟨53248,54272,56320,57344⟩)
  | 2 => decide (r = ⟨54272,55296,55296,56320⟩)
  | 3 => decide (r = ⟨54272,55296,56320,57344⟩)
  | _ => false
private theorem rootShard26R011leaf (p : Nat) (box : Rect) (h : rootShard26R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R011Sound (i j : Nat) (h : (gridSquare 53248 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R011leaf p box h) a b hin)
    rootShard26R011tree (by decide +kernel) h
#print axioms rootShard26R011Sound
end Tetrahedral.Stage3.Astra26R011

namespace Tetrahedral.Stage3.Astra26R011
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
def rootProdBlock8101126Boxes : List Rect := [⟨53248,54272,55296,56320⟩,⟨53248,54272,56320,57344⟩,⟨54272,55296,55296,56320⟩,⟨54272,55296,56320,57344⟩]
theorem rootProdBlock8101126Packet : PacketClaim rootProdBlock8101126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101126Count : (coverageCells rootProdBlock8101126Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101126Packet
#print axioms rootProdBlock8101126Count
end Tetrahedral.Stage3.Astra26R011
