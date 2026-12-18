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
namespace Tetrahedral.Stage3.Astra12R000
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

def residueSplitUniformBenchRoot12R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P01Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R000P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,8,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(-120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,8,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,8,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P02Shot99 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P05Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P05Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P05Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P05Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1032
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P06Shot23 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P07Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P07Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P07Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P08Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P08Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P08Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P09Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P09Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P09Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P09Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P09Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P09Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P10Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P10Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R000P10Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P10Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P11Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P11Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P11Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P11Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P12Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P12Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P12Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P12Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P12Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P12Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P13Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P13Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P13Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P14Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R000P14Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R000P14Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P01Shot24,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P01Shot25,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P01Shot0,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot2,residueSplitUniformBenchRoot12R000P01Shot5,residueSplitUniformBenchRoot12R000P01Shot13,residueSplitUniformBenchRoot12R000P01Shot18,residueSplitUniformBenchRoot12R000P01Shot23,residueSplitUniformBenchRoot12R000P01Shot31,residueSplitUniformBenchRoot12R000P01Shot37,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot29,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P01Shot32,residueSplitUniformBenchRoot12R000P01Shot33,residueSplitUniformBenchRoot12R000P01Shot35,residueSplitUniformBenchRoot12R000P01Shot36,residueSplitUniformBenchRoot12R000P01Shot40,residueSplitUniformBenchRoot12R000P01Shot42,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P01Shot50,residueSplitUniformBenchRoot12R000P01Shot16,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P01Shot22,residueSplitUniformBenchRoot12R000P01Shot34,residueSplitUniformBenchRoot12R000P01Shot39,residueSplitUniformBenchRoot12R000P01Shot41,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P01Shot26,residueSplitUniformBenchRoot12R000P01Shot38,residueSplitUniformBenchRoot12R000P01Shot44]
def residueSplitUniformBenchRoot12R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,3855⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,32896⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,61680⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,41120⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P01Same : residueSplitUniformBenchRoot12R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P01HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [34,35] (.node 1101524893696 [22] (.node 2080374784 [45] (.node 2013265920 [45] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [43,44] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [13] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018945 [22] (.node 1101592010752 [25] (.node 1101592002562 [43,44] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659119616 [34,35] (.node 1101659111425 [13] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726228480 [22] (.node 1101726220288 [22] (.node 1101659127810 [34,35] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [43,44] .empty .empty) .empty)) (.node 1101726236672 [34,35] (.node 1101726228482 [25] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty))) (.node 1101793345538 [13] (.node 1101793337344 [13] (.node 1101793329154 [43,44] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793345536 [25] (.node 1101793337345 [22] .empty .empty) .empty)) (.node 1101860446208 [13] (.node 1101860438017 [13] (.node 1101860438016 [22] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot12R000P01HintChunk0 residueSplitUniformBenchRoot12R000P01HintChunk1
private def residueSplitUniformBenchRoot12R000P01HintChunk3 : LaneHints := (.node 2201036546055 [24,47] (.node 2201036529664 [36] (.node 2201036521473 [10] (.node 1101860454401 [13] (.node 1101860454400 [34,35] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [9] .empty .empty) .empty)) (.node 2201036546049 [10] (.node 2201036529670 [4] (.node 2201036529667 [6] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036570631 [27] (.node 2201036554246 [4] (.node 2201036554243 [6] (.node 2201036554240 [36] .empty .empty) .empty) (.node 2201036570628 [9] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036578822 [4] (.node 2201036578819 [6] (.node 2201036578816 [40] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103638532 [9] (.node 2201103630343 [2] (.node 2201103630341 [7] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630344 [5] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [2] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646728 [40,41] .empty .empty))) (.node 2201103654920 [7] (.node 2201103654917 [0] (.node 2201103654916 [1] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103654919 [24,33] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot12R000P01HintChunk3 residueSplitUniformBenchRoot12R000P01HintChunk4
private def residueSplitUniformBenchRoot12R000P01HintChunk6 : LaneHints := .node 1101860446210 [34,35] residueSplitUniformBenchRoot12R000P01HintChunk2 residueSplitUniformBenchRoot12R000P01HintChunk5
private def residueSplitUniformBenchRoot12R000P01HintChunk7 : LaneHints := (.node 2201103695874 [2] (.node 2201103679495 [1] (.node 2201103679490 [7] (.node 2201103679489 [10] (.node 2201103671304 [32,42] .empty .empty) .empty) (.node 2201103679493 [5] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739202 [27] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739205 [3] .empty .empty) .empty)) (.node 2201170747397 [7] (.node 2201170747395 [6] (.node 2201170747394 [14] .empty .empty) .empty) (.node 2201170747398 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk8 : LaneHints := (.node 2201170771974 [4] (.node 2201170763784 [17] (.node 2201170755592 [8] (.node 2201170755589 [3] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763781 [8] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170771971 [0] (.node 2201170771970 [14] (.node 2201170771968 [16] .empty .empty) .empty) (.node 2201170771973 [7] .empty .empty))) (.node 2201170788357 [14] (.node 2201170780165 [17] (.node 2201170780162 [0] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170788354 [8] (.node 2201170780168 [3] .empty .empty) .empty)) (.node 2201170796546 [14] (.node 2201170796544 [16] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201170796547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk9 : LaneHints := .node 2201170747400 [5] residueSplitUniformBenchRoot12R000P01HintChunk7 residueSplitUniformBenchRoot12R000P01HintChunk8
private def residueSplitUniformBenchRoot12R000P01HintChunk10 : LaneHints := (.node 2201237864454 [4] (.node 2201237848065 [0] (.node 2201170804738 [0] (.node 2201170796552 [5] (.node 2201170796550 [0] .empty .empty) .empty) (.node 2201170804744 [32] (.node 2201170804741 [8] .empty .empty) .empty)) (.node 2201237864448 [2] (.node 2201237848071 [16] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237864451 [6] .empty .empty))) (.node 2201237889030 [4] (.node 2201237872647 [16] (.node 2201237872644 [0] (.node 2201237872641 [10] .empty .empty) .empty) (.node 2201237889027 [6] (.node 2201237889024 [2] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897220 [9] (.node 2201237897217 [10] .empty .empty) .empty) (.node 2201237913600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk11 : LaneHints := (.node 2201304973313 [0] (.node 2201304956935 [1] (.node 2201304956930 [7] (.node 2201304956929 [10] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304965125 [15] (.node 2201304965122 [0] (.node 2201304956936 [16] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304981508 [1] (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973316 [9] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304981512 [7] (.node 2201304981511 [24,33] (.node 2201304981509 [15] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk12 : LaneHints := .node 2201237913603 [6] residueSplitUniformBenchRoot12R000P01HintChunk10 residueSplitUniformBenchRoot12R000P01HintChunk11
private def residueSplitUniformBenchRoot12R000P01HintChunk13 : LaneHints := .node 2201170796549 [7] residueSplitUniformBenchRoot12R000P01HintChunk9 residueSplitUniformBenchRoot12R000P01HintChunk12
private def residueSplitUniformBenchRoot12R000P01HintChunk14 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot12R000P01HintChunk6 residueSplitUniformBenchRoot12R000P01HintChunk13
private def residueSplitUniformBenchRoot12R000P01HintChunk15 : LaneHints := (.node 2201305014274 [1] (.node 2201305006082 [3] (.node 2201304997892 [1] (.node 2201304997889 [0] (.node 2201304989704 [2] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997895 [37,42] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006085 [7] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201372065794 [48] (.node 2201305022465 [0] (.node 2201305014280 [0] (.node 2201305014277 [15] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)) (.node 2201372073986 [3] (.node 2201372065800 [8] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk16 : LaneHints := (.node 2201372098565 [0] (.node 2201372082184 [28,29,30,31] (.node 2201372082179 [6] (.node 2201372082178 [7] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372082182 [4] (.node 2201372082181 [5] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090373 [14] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty))) (.node 2201372106758 [0] (.node 2201372106754 [7] (.node 2201372106752 [15] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372106757 [5] (.node 2201372106755 [6] .empty .empty) .empty)) (.node 2201372114949 [8] (.node 2201372114946 [3] (.node 2201372106760 [28,29,30,31] .empty .empty) .empty) (.node 2201372114952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk17 : LaneHints := .node 2201372073992 [27] residueSplitUniformBenchRoot12R000P01HintChunk15 residueSplitUniformBenchRoot12R000P01HintChunk16
private def residueSplitUniformBenchRoot12R000P01HintChunk18 : LaneHints := (.node 2201439174663 [15] (.node 2201372131333 [5] (.node 2201372131328 [15] (.node 2201372123144 [8] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131331 [0] (.node 2201372131330 [7] .empty .empty) .empty)) (.node 2201439174657 [10] (.node 2201372131336 [28,29,30,31] (.node 2201372131334 [4] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439199239 [15] (.node 2201439182854 [4] (.node 2201439182851 [6] (.node 2201439182848 [1] .empty .empty) .empty) (.node 2201439199236 [9] (.node 2201439199233 [0] .empty .empty) .empty)) (.node 2201439207430 [4] (.node 2201439207427 [6] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439223809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk19 : LaneHints := (.node 2201506291713 [2] (.node 2201506283522 [5] (.node 2201439232003 [6] (.node 2201439232000 [1] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283521 [2] (.node 2201439232006 [4] .empty .empty) .empty)) (.node 2201506283527 [24,33] (.node 2201506283525 [14] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [0] (.node 2201506291719 [37,41] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308098 [0] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk20 : LaneHints := .node 2201439223812 [9] residueSplitUniformBenchRoot12R000P01HintChunk18 residueSplitUniformBenchRoot12R000P01HintChunk19
private def residueSplitUniformBenchRoot12R000P01HintChunk21 : LaneHints := .node 2201372123138 [14] residueSplitUniformBenchRoot12R000P01HintChunk17 residueSplitUniformBenchRoot12R000P01HintChunk20
private def residueSplitUniformBenchRoot12R000P01HintChunk22 : LaneHints := (.node 2201506332677 [0] (.node 2201506324485 [2] (.node 2201506316292 [0] (.node 2201506316289 [1] (.node 2201506308104 [15] .empty .empty) .empty) (.node 2201506324482 [16] (.node 2201506316295 [2] .empty .empty) .empty)) (.node 2201506332674 [16] (.node 2201506332673 [1] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332676 [9] .empty .empty))) (.node 2201506349058 [16] (.node 2201506340865 [10] (.node 2201506332680 [5] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201573392389 [3] (.node 2201506349064 [1] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk23 : LaneHints := (.node 2201573416968 [17] (.node 2201573408770 [14] (.node 2201573400581 [17] (.node 2201573400579 [6] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573400584 [7] (.node 2201573400582 [0] .empty .empty) .empty)) (.node 2201573416962 [3] (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416965 [8] .empty .empty))) (.node 2201573425158 [4] (.node 2201573425155 [6] (.node 2201573425154 [5] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573425157 [17] .empty .empty)) (.node 2201573433349 [17] (.node 2201573433346 [8] (.node 2201573425160 [7] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk24 : LaneHints := .node 2201573400576 [36] residueSplitUniformBenchRoot12R000P01HintChunk22 residueSplitUniformBenchRoot12R000P01HintChunk23
private def residueSplitUniformBenchRoot12R000P01HintChunk25 : LaneHints := (.node 2201573457928 [0] (.node 2201573449733 [17] (.node 2201573449728 [32] (.node 2201573441544 [3] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201573449731 [0] (.node 2201573449730 [5] .empty .empty) .empty)) (.node 2201573457922 [3] (.node 2201573449736 [7] (.node 2201573449734 [4] .empty .empty) .empty) (.node 2201573457925 [8] .empty .empty))) (.node 2201640517638 [4] (.node 2201640501255 [0] (.node 2201640501252 [9] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640517635 [6] (.node 2201640517632 [40] .empty .empty) .empty)) (.node 2201640525831 [27] (.node 2201640525828 [9] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640542208 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk26 : LaneHints := (.node 2201707610117 [7] (.node 2201640566787 [6] (.node 2201640550404 [0] (.node 2201640550401 [10] (.node 2201640542214 [4] .empty .empty) .empty) (.node 2201640566784 [36] (.node 2201640550407 [24,47] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201707610113 [1] (.node 2201640566790 [4] .empty .empty) .empty) (.node 2201707610116 [9] .empty .empty))) (.node 2201707618312 [0] (.node 2201707618306 [2] (.node 2201707610120 [5] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk27 : LaneHints := .node 2201640542211 [6] residueSplitUniformBenchRoot12R000P01HintChunk25 residueSplitUniformBenchRoot12R000P01HintChunk26
private def residueSplitUniformBenchRoot12R000P01HintChunk28 : LaneHints := .node 2201573441538 [8] residueSplitUniformBenchRoot12R000P01HintChunk24 residueSplitUniformBenchRoot12R000P01HintChunk27
private def residueSplitUniformBenchRoot12R000P01HintChunk29 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot12R000P01HintChunk21 residueSplitUniformBenchRoot12R000P01HintChunk28
private def residueSplitUniformBenchRoot12R000P01HintChunk30 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot12R000P01HintChunk14 residueSplitUniformBenchRoot12R000P01HintChunk29
private def residueSplitUniformBenchRoot12R000P01HintChunk31 : LaneHints := (.node 2201707659265 [2] (.node 2201707642885 [1] (.node 2201707634695 [1] (.node 2201707634693 [5] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651073 [10] (.node 2201707642888 [32,42] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659269 [0] (.node 2201707659268 [1] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707659272 [7] (.node 2201707659271 [24,33] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707667464 [40,41] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk32 : LaneHints := (.node 2201774735366 [0] (.node 2201774727176 [32] (.node 2201774718984 [8] (.node 2201774718981 [3] (.node 2201774718978 [27] .empty .empty) .empty) (.node 2201774727173 [8] (.node 2201774727170 [0] .empty .empty) .empty)) (.node 2201774735363 [6] (.node 2201774735362 [14] (.node 2201774735360 [16] .empty .empty) .empty) (.node 2201774735365 [7] .empty .empty))) (.node 2201774751749 [17] (.node 2201774743557 [14] (.node 2201774743554 [8] (.node 2201774735368 [5] .empty .empty) .empty) (.node 2201774751746 [0] (.node 2201774743560 [3] .empty .empty) .empty)) (.node 2201774759938 [14] (.node 2201774759936 [16] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk33 : LaneHints := .node 2201707675655 [0] residueSplitUniformBenchRoot12R000P01HintChunk31 residueSplitUniformBenchRoot12R000P01HintChunk32
private def residueSplitUniformBenchRoot12R000P01HintChunk34 : LaneHints := (.node 2201774784515 [6] (.node 2201774776322 [0] (.node 2201774768130 [3] (.node 2201774759944 [5] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [17] (.node 2201774768133 [8] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774776328 [8] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784514 [14] .empty .empty))) (.node 2201841827847 [16] (.node 2201774784520 [5] (.node 2201774784518 [4] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201841827844 [9] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836038 [4] (.node 2201841836035 [6] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk35 : LaneHints := (.node 2201908936705 [10] (.node 2201841876996 [0] (.node 2201841860611 [6] (.node 2201841860608 [2] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876993 [10] (.node 2201841860614 [4] .empty .empty) .empty)) (.node 2201841885187 [6] (.node 2201841885184 [2] (.node 2201841876999 [16] .empty .empty) .empty) (.node 2201841885190 [4] .empty .empty))) (.node 2201908936712 [16] (.node 2201908936709 [0] (.node 2201908936708 [2] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [2] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk36 : LaneHints := .node 2201841852420 [9] residueSplitUniformBenchRoot12R000P01HintChunk34 residueSplitUniformBenchRoot12R000P01HintChunk35
private def residueSplitUniformBenchRoot12R000P01HintChunk37 : LaneHints := .node 2201774759941 [7] residueSplitUniformBenchRoot12R000P01HintChunk33 residueSplitUniformBenchRoot12R000P01HintChunk36
private def residueSplitUniformBenchRoot12R000P01HintChunk38 : LaneHints := (.node 2201908977666 [1] (.node 2201908961287 [2] (.node 2201908961282 [3] (.node 2201908961281 [1] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961285 [7] (.node 2201908961284 [9] .empty .empty) .empty)) (.node 2201908969476 [1] (.node 2201908969473 [0] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969479 [37,42] .empty .empty))) (.node 2201908985861 [15] (.node 2201908985857 [2] (.node 2201908977672 [2] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985864 [7] (.node 2201908985863 [24,33] .empty .empty) .empty) (.node 2201908994052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk39 : LaneHints := (.node 2201976053766 [4] (.node 2201976045576 [8] (.node 2201909002248 [2] (.node 2201909002245 [15] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045573 [3] (.node 2201976045570 [48] .empty .empty) .empty)) (.node 2201976053763 [0] (.node 2201976053762 [7] (.node 2201976053760 [15] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty))) (.node 2201976070146 [3] (.node 2201976061957 [0] (.node 2201976061954 [14] (.node 2201976053768 [28,29,30,31] .empty .empty) .empty) (.node 2201976061960 [8] .empty .empty)) (.node 2201976078336 [15] (.node 2201976070152 [17] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk40 : LaneHints := .node 2201908994055 [2] residueSplitUniformBenchRoot12R000P01HintChunk38 residueSplitUniformBenchRoot12R000P01HintChunk39
private def residueSplitUniformBenchRoot12R000P01HintChunk41 : LaneHints := (.node 2201976102914 [7] (.node 2201976086536 [3] (.node 2201976078344 [28,29,30,31] (.node 2201976078342 [0] (.node 2201976078341 [5] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094725 [14] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty))) (.node 2201976111109 [0] (.node 2201976102918 [4] (.node 2201976102917 [5] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976102920 [28,29,30,31] .empty .empty) .empty)) (.node 2202043154436 [0] (.node 2202043154433 [10] (.node 2201976111112 [27] .empty .empty) .empty) (.node 2202043154439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk42 : LaneHints := (.node 2202043203591 [15] (.node 2202043195392 [1] (.node 2202043179009 [10] (.node 2202043170822 [4] (.node 2202043170819 [6] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [9] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195398 [4] (.node 2202043195395 [6] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty))) (.node 2202110263298 [5] (.node 2202043219974 [4] (.node 2202043219971 [6] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110263303 [24,33] (.node 2202110263301 [14] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk43 : LaneHints := .node 2202043170816 [1] residueSplitUniformBenchRoot12R000P01HintChunk41 residueSplitUniformBenchRoot12R000P01HintChunk42
private def residueSplitUniformBenchRoot12R000P01HintChunk44 : LaneHints := .node 2201976078339 [6] residueSplitUniformBenchRoot12R000P01HintChunk40 residueSplitUniformBenchRoot12R000P01HintChunk43
private def residueSplitUniformBenchRoot12R000P01HintChunk45 : LaneHints := .node 2201908953093 [15] residueSplitUniformBenchRoot12R000P01HintChunk37 residueSplitUniformBenchRoot12R000P01HintChunk44
private def residueSplitUniformBenchRoot12R000P01HintChunk46 : LaneHints := (.node 2202110287880 [5] (.node 2202110287873 [1] (.node 2202110279681 [10] (.node 2202110271496 [1] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287876 [9] (.node 2202110287874 [16] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110304263 [2] (.node 2202110296072 [0] (.node 2202110296069 [2] (.node 2202110296066 [16] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312450 [0] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk47 : LaneHints := (.node 2202177380357 [8] (.node 2202110328836 [0] (.node 2202110320645 [2] (.node 2202110320642 [0] (.node 2202110312456 [15] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110320648 [1] .empty .empty) .empty)) (.node 2202177372168 [8] (.node 2202177372165 [3] (.node 2202110328839 [37,41] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty))) (.node 2202177388550 [4] (.node 2202177388546 [5] (.node 2202177388544 [32] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388549 [17] (.node 2202177388547 [0] .empty .empty) .empty)) (.node 2202177396741 [14] (.node 2202177396738 [8] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177396744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk48 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot12R000P01HintChunk46 residueSplitUniformBenchRoot12R000P01HintChunk47
private def residueSplitUniformBenchRoot12R000P01HintChunk49 : LaneHints := (.node 2202177421320 [17] (.node 2202177413125 [17] (.node 2202177413120 [0] (.node 2202177404936 [0] (.node 2202177404933 [17] .empty .empty) .empty) (.node 2202177413123 [6] (.node 2202177413122 [5] .empty .empty) .empty)) (.node 2202177421314 [3] (.node 2202177413128 [7] (.node 2202177413126 [4] .empty .empty) .empty) (.node 2202177421317 [8] .empty .empty))) (.node 2202177437699 [6] (.node 2202177429512 [0] (.node 2202177429509 [3] (.node 2202177429506 [14] .empty .empty) .empty) (.node 2202177437698 [5] (.node 2202177437696 [36] .empty .empty) .empty)) (.node 2202177437704 [7] (.node 2202177437702 [0] (.node 2202177437701 [17] .empty .empty) .empty) (.node 3300615274504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk50 : LaneHints := (.node 3301085093890 [11] (.node 3300615421969 [12] (.node 3300615348241 [18] (.node 3300615348232 [20] (.node 3300615274522 [23] .empty .empty) .empty) (.node 3300615421960 [20] (.node 3300615348250 [12] .empty .empty) .empty)) (.node 3301085020171 [11] (.node 3301085020162 [38] (.node 3300615421978 [23] .empty .empty) .empty) (.node 3301085020180 [19] .empty .empty))) (.node 3301085167636 [11] (.node 3301085167618 [26] (.node 3301085093908 [19] (.node 3301085093899 [21] .empty .empty) .empty) (.node 3301085167627 [21] .empty .empty)) (.node 3301219295258 [12] (.node 3301219295249 [23] (.node 3301219295240 [18] .empty .empty) .empty) (.node 3301219368968 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk51 : LaneHints := .node 3300615274513 [18] residueSplitUniformBenchRoot12R000P01HintChunk49 residueSplitUniformBenchRoot12R000P01HintChunk50
private def residueSplitUniformBenchRoot12R000P01HintChunk52 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot12R000P01HintChunk48 residueSplitUniformBenchRoot12R000P01HintChunk51
private def residueSplitUniformBenchRoot12R000P01HintChunk53 : LaneHints := (.node 3301689147394 [38] (.node 3301688999947 [21] (.node 3301219442705 [12] (.node 3301219442696 [18] (.node 3301219368986 [20] .empty .empty) .empty) (.node 3301688999938 [11] (.node 3301219442714 [20] .empty .empty) .empty)) (.node 3301689073675 [11] (.node 3301689073666 [26] (.node 3301688999956 [19] .empty .empty) .empty) (.node 3301689073684 [19] .empty .empty))) (.node 3301823307784 [39] (.node 3301823234056 [39] (.node 3301689147412 [11] (.node 3301689147403 [21] .empty .empty) .empty) (.node 3301823234074 [12] (.node 3301823234065 [20] .empty .empty) .empty)) (.node 3301823381512 [12] (.node 3301823307802 [18] (.node 3301823307793 [12] .empty .empty) .empty) (.node 3301823381521 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk54 : LaneHints := (.node 3302427254801 [12] (.node 3302293053460 [19] (.node 3302292979732 [11] (.node 3302292979723 [21] (.node 3302292979714 [26] .empty .empty) .empty) (.node 3302293053451 [11] (.node 3302293053442 [46] .empty .empty) .empty)) (.node 3302293127188 [19] (.node 3302293127179 [21] (.node 3302293127170 [11] .empty .empty) .empty) (.node 3302427254792 [20] .empty .empty))) (.node 3302427402248 [12] (.node 3302427328529 [18] (.node 3302427328520 [20] (.node 3302427254810 [23] .empty .empty) .empty) (.node 3302427328538 [12] .empty .empty)) (.node 3302896959490 [38] (.node 3302427402266 [23] (.node 3302427402257 [18] .empty .empty) .empty) (.node 3302896959499 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk55 : LaneHints := .node 3301823381530 [18] residueSplitUniformBenchRoot12R000P01HintChunk53 residueSplitUniformBenchRoot12R000P01HintChunk54
private def residueSplitUniformBenchRoot12R000P01HintChunk56 : LaneHints := (.node 3303031267345 [23] (.node 3302897106964 [19] (.node 3302897033236 [11] (.node 3302897033227 [21] (.node 3302897033218 [26] .empty .empty) .empty) (.node 3302897106955 [21] (.node 3302897106946 [11] .empty .empty) .empty)) (.node 3303031193626 [20] (.node 3303031193617 [12] (.node 3303031193608 [18] .empty .empty) .empty) (.node 3303031267336 [12] .empty .empty))) (.node 3303500939275 [21] (.node 3303031341073 [23] (.node 3303031341064 [18] (.node 3303031267354 [20] .empty .empty) .empty) (.node 3303500939266 [11] (.node 3303031341082 [12] .empty .empty) .empty)) (.node 3303501013003 [21] (.node 3303501012994 [38] (.node 3303500939284 [19] .empty .empty) .empty) (.node 3303501013012 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk57 : LaneHints := (.node 3303635361818 [12] (.node 3303635288072 [39] (.node 3303635214344 [12] (.node 3303501086740 [19] (.node 3303501086731 [11] .empty .empty) .empty) (.node 3303635214362 [18] (.node 3303635214353 [20] .empty .empty) .empty)) (.node 3303635361800 [39] (.node 3303635288090 [18] (.node 3303635288081 [12] .empty .empty) .empty) (.node 3303635361809 [20] .empty .empty))) (.node 3304104992779 [21] (.node 3304104919060 [11] (.node 3304104919051 [21] (.node 3304104919042 [26] .empty .empty) .empty) (.node 3304104992770 [11] .empty .empty)) (.node 3304105066507 [11] (.node 3304105066498 [46] (.node 3304104992788 [19] .empty .empty) .empty) (.node 3304105066516 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P01HintChunk58 : LaneHints := .node 3303501086722 [26] residueSplitUniformBenchRoot12R000P01HintChunk56 residueSplitUniformBenchRoot12R000P01HintChunk57
private def residueSplitUniformBenchRoot12R000P01HintChunk59 : LaneHints := .node 3302896959508 [19] residueSplitUniformBenchRoot12R000P01HintChunk55 residueSplitUniformBenchRoot12R000P01HintChunk58
private def residueSplitUniformBenchRoot12R000P01HintChunk60 : LaneHints := .node 3301219368977 [23] residueSplitUniformBenchRoot12R000P01HintChunk52 residueSplitUniformBenchRoot12R000P01HintChunk59
private def residueSplitUniformBenchRoot12R000P01HintChunk61 : LaneHints := .node 2202110271490 [16] residueSplitUniformBenchRoot12R000P01HintChunk45 residueSplitUniformBenchRoot12R000P01HintChunk60
private def residueSplitUniformBenchRoot12R000P01HintChunk62 : LaneHints := .node 2201707634690 [7] residueSplitUniformBenchRoot12R000P01HintChunk30 residueSplitUniformBenchRoot12R000P01HintChunk61
def residueSplitUniformBenchRoot12R000P01Hints : LaneHints := residueSplitUniformBenchRoot12R000P01HintChunk62
theorem residueSplitUniformBenchRoot12R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P01Atoms residueSplitUniformBenchRoot12R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P01Atoms residueSplitUniformBenchRoot12R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P02Shot43,residueSplitUniformBenchRoot12R000P02Shot57,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P02Shot10,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P02Shot40,residueSplitUniformBenchRoot12R000P02Shot16,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P02Shot7,residueSplitUniformBenchRoot12R000P02Shot9,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P02Shot11,residueSplitUniformBenchRoot12R000P02Shot27,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P02Shot37,residueSplitUniformBenchRoot12R000P02Shot38,residueSplitUniformBenchRoot12R000P02Shot92,residueSplitUniformBenchRoot12R000P02Shot93,residueSplitUniformBenchRoot12R000P01Shot0,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P02Shot28,residueSplitUniformBenchRoot12R000P02Shot49,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P02Shot48,residueSplitUniformBenchRoot12R000P02Shot6,residueSplitUniformBenchRoot12R000P02Shot19,residueSplitUniformBenchRoot12R000P02Shot22,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P02Shot46,residueSplitUniformBenchRoot12R000P01Shot32,residueSplitUniformBenchRoot12R000P02Shot54,residueSplitUniformBenchRoot12R000P02Shot58,residueSplitUniformBenchRoot12R000P02Shot68,residueSplitUniformBenchRoot12R000P02Shot87,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P02Shot61,residueSplitUniformBenchRoot12R000P02Shot63,residueSplitUniformBenchRoot12R000P02Shot65,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot29,residueSplitUniformBenchRoot12R000P02Shot44,residueSplitUniformBenchRoot12R000P02Shot45,residueSplitUniformBenchRoot12R000P02Shot47,residueSplitUniformBenchRoot12R000P02Shot62,residueSplitUniformBenchRoot12R000P02Shot64,residueSplitUniformBenchRoot12R000P02Shot71,residueSplitUniformBenchRoot12R000P02Shot79,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P02Shot76,residueSplitUniformBenchRoot12R000P01Shot40,residueSplitUniformBenchRoot12R000P02Shot86,residueSplitUniformBenchRoot12R000P02Shot99,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot50,residueSplitUniformBenchRoot12R000P01Shot34,residueSplitUniformBenchRoot12R000P02Shot59,residueSplitUniformBenchRoot12R000P02Shot60,residueSplitUniformBenchRoot12R000P02Shot66,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P02Shot70,residueSplitUniformBenchRoot12R000P02Shot72,residueSplitUniformBenchRoot12R000P02Shot81,residueSplitUniformBenchRoot12R000P02Shot85,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P02Shot101,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P02Shot56,residueSplitUniformBenchRoot12R000P02Shot67,residueSplitUniformBenchRoot12R000P02Shot73,residueSplitUniformBenchRoot12R000P01Shot39,residueSplitUniformBenchRoot12R000P01Shot41,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P02Shot84,residueSplitUniformBenchRoot12R000P02Shot94]
def residueSplitUniformBenchRoot12R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(38),155,11,9,3,1,0,65535⟩,⟨8,3,256,27,(76),1522,22,9,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨7,4,128,81,(-41),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(49),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨8,2,256,9,(-77),58283,77,27,9,1,0,61680⟩,⟨8,2,256,9,(-77),58283,77,27,18,1,0,61680⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,65535⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,61680⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,81,27,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,3855⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,61680⟩,⟨9,3,512,27,(-120),20924,44,9,0,1,0,65535⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),155,11,27,9,1,0,65535⟩,⟨4,1,16,3,(6),155,11,27,18,1,0,65535⟩,⟨6,2,64,9,(-23),1051,19,3,2,1,0,61680⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨8,3,256,27,(-87),2521,25,9,3,1,0,65535⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,65535⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,41120⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,20560⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,41040⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,65535⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,61680⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,41040⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,20560⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩]
theorem residueSplitUniformBenchRoot12R000P02Same : residueSplitUniformBenchRoot12R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P02HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [84,71] (.node 2080374784 [85] (.node 2013265920 [85] .empty .empty) (.node 1101524893696 [50,51,52,53,54] .empty .empty)) (.node 1101524901888 [53,54] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [50,51,52] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [30] (.node 1101524910080 [50,51,52] .empty .empty) (.node 1101524910082 [66] .empty .empty)) (.node 1101592010752 [66] (.node 1101592002562 [50,51,52,84,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk1 : LaneHints := (.node 1101659127808 [30] (.node 1101659119616 [53,54] (.node 1101659111424 [53,54,71] (.node 1101592018944 [30] .empty .empty) (.node 1101659111425 [30] .empty .empty)) (.node 1101659119618 [50,51,52] (.node 1101659119617 [30] .empty .empty) .empty)) (.node 1101726220289 [84,71] (.node 1101659127810 [53,54] (.node 1101659127809 [66] .empty .empty) (.node 1101726220288 [50,51,52,53,54] .empty .empty)) (.node 1101726228480 [50,51,52] (.node 1101726220290 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk2 : LaneHints := .node 1101592010754 [30] residueSplitUniformBenchRoot12R000P02HintChunk0 residueSplitUniformBenchRoot12R000P02HintChunk1
private def residueSplitUniformBenchRoot12R000P02HintChunk3 : LaneHints := (.node 1101793337344 [30] (.node 1101726236674 [30] (.node 1101726236672 [53,54] (.node 1101726228482 [66] .empty .empty) (.node 1101726236673 [50,51,52] .empty .empty)) (.node 1101793329154 [50,51,52,84,71] (.node 1101793329152 [30] .empty .empty) .empty)) (.node 1101860438017 [30] (.node 1101793345538 [30] (.node 1101793345536 [66] .empty .empty) (.node 1101860438016 [53,54,71] .empty .empty)) (.node 1101860446209 [66] (.node 1101860446208 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk4 : LaneHints := (.node 2201036521476 [8] (.node 2201036521472 [7] (.node 1101860454401 [30] (.node 1101860454400 [53,54] .empty .empty) (.node 1101860454402 [50,51,52] .empty .empty)) (.node 2201036521475 [5] (.node 2201036521473 [17] .empty .empty) .empty)) (.node 2201036529665 [0] (.node 2201036521479 [0] (.node 2201036521478 [74] .empty .empty) (.node 2201036529664 [72] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk5 : LaneHints := .node 1101860446210 [53,54] residueSplitUniformBenchRoot12R000P02HintChunk3 residueSplitUniformBenchRoot12R000P02HintChunk4
private def residueSplitUniformBenchRoot12R000P02HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot12R000P02HintChunk2 residueSplitUniformBenchRoot12R000P02HintChunk5
private def residueSplitUniformBenchRoot12R000P02HintChunk7 : LaneHints := (.node 2201036546052 [0] (.node 2201036537862 [0] (.node 2201036537856 [12] (.node 2201036529671 [77,79,68] .empty .empty) (.node 2201036537859 [9] .empty .empty)) (.node 2201036546049 [8] (.node 2201036546048 [9] .empty .empty) (.node 2201036546051 [5] .empty .empty))) (.node 2201036554241 [12] (.node 2201036546055 [4] (.node 2201036546054 [12] .empty .empty) (.node 2201036554240 [72] .empty .empty)) (.node 2201036554244 [0] (.node 2201036554243 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk8 : LaneHints := (.node 2201036570627 [5] (.node 2201036562438 [0] (.node 2201036562432 [88,72] (.node 2201036554247 [37] .empty .empty) (.node 2201036562435 [7] .empty .empty)) (.node 2201036570625 [0] (.node 2201036570624 [7] .empty .empty) .empty)) (.node 2201036578816 [73] (.node 2201036570630 [9] (.node 2201036570628 [36] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578819 [7] (.node 2201036578817 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk9 : LaneHints := .node 2201036554246 [5] residueSplitUniformBenchRoot12R000P02HintChunk7 residueSplitUniformBenchRoot12R000P02HintChunk8
private def residueSplitUniformBenchRoot12R000P02HintChunk10 : LaneHints := (.node 2201103630338 [0] (.node 2201036587011 [7] (.node 2201036578823 [0] (.node 2201036578822 [5] .empty .empty) (.node 2201036587008 [9] .empty .empty)) (.node 2201103630337 [13] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103630344 [9] (.node 2201103630341 [12] (.node 2201103630340 [36] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk11 : LaneHints := (.node 2201103654914 [3] (.node 2201103646725 [0] (.node 2201103646722 [14] (.node 2201103646721 [17] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654913 [14] (.node 2201103646728 [37] .empty .empty) .empty)) (.node 2201103654920 [12] (.node 2201103654917 [0] (.node 2201103654916 [13] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk12 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot12R000P02HintChunk10 residueSplitUniformBenchRoot12R000P02HintChunk11
private def residueSplitUniformBenchRoot12R000P02HintChunk13 : LaneHints := .node 2201036578820 [4] residueSplitUniformBenchRoot12R000P02HintChunk9 residueSplitUniformBenchRoot12R000P02HintChunk12
private def residueSplitUniformBenchRoot12R000P02HintChunk14 : LaneHints := .node 2201036529670 [5] residueSplitUniformBenchRoot12R000P02HintChunk6 residueSplitUniformBenchRoot12R000P02HintChunk13
private def residueSplitUniformBenchRoot12R000P02HintChunk15 : LaneHints := (.node 2201103679490 [3] (.node 2201103671301 [3] (.node 2201103671298 [0] (.node 2201103671297 [17] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103671304 [68,91] (.node 2201103671303 [77,79,94] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679493 [9] (.node 2201103679492 [14] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk16 : LaneHints := (.node 2201170739200 [0] (.node 2201103695877 [3] (.node 2201103695874 [14] (.node 2201103695873 [17] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201103695880 [0] (.node 2201103695879 [92,93] .empty .empty) .empty)) (.node 2201170739206 [49] (.node 2201170739203 [5] (.node 2201170739202 [3] .empty .empty) (.node 2201170739205 [22] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk17 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot12R000P02HintChunk15 residueSplitUniformBenchRoot12R000P02HintChunk16
private def residueSplitUniformBenchRoot12R000P02HintChunk18 : LaneHints := (.node 2201170755592 [37] (.node 2201170747400 [9] (.node 2201170747397 [3] (.node 2201170747395 [7] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [0] .empty .empty) .empty)) (.node 2201170763781 [22] (.node 2201170763778 [3] (.node 2201170763776 [7] .empty .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk19 : LaneHints := (.node 2201170780165 [3] (.node 2201170771974 [5] (.node 2201170771971 [0] (.node 2201170771970 [22] .empty .empty) (.node 2201170771973 [3] .empty .empty)) (.node 2201170780162 [0] (.node 2201170771976 [9] .empty .empty) .empty)) (.node 2201170788355 [0] (.node 2201170788352 [7] (.node 2201170780168 [37] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170788358 [13] (.node 2201170788357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk20 : LaneHints := .node 2201170771968 [8] residueSplitUniformBenchRoot12R000P02HintChunk18 residueSplitUniformBenchRoot12R000P02HintChunk19
private def residueSplitUniformBenchRoot12R000P02HintChunk21 : LaneHints := .node 2201170747394 [22] residueSplitUniformBenchRoot12R000P02HintChunk17 residueSplitUniformBenchRoot12R000P02HintChunk20
private def residueSplitUniformBenchRoot12R000P02HintChunk22 : LaneHints := (.node 2201170804738 [0] (.node 2201170796549 [3] (.node 2201170796546 [22] (.node 2201170796544 [8] .empty .empty) (.node 2201170796547 [7] .empty .empty)) (.node 2201170796552 [9] (.node 2201170796550 [0] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170804744 [8] (.node 2201170804741 [3] .empty .empty) (.node 2201237848064 [9] .empty .empty)) (.node 2201237848068 [36] (.node 2201237848067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk23 : LaneHints := (.node 2201237864451 [7] (.node 2201237856262 [5] (.node 2201237856256 [0] (.node 2201237848071 [4] .empty .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864449 [0] (.node 2201237864448 [14] .empty .empty) .empty)) (.node 2201237872640 [7] (.node 2201237864454 [5] (.node 2201237864452 [4] .empty .empty) (.node 2201237864455 [12] .empty .empty)) (.node 2201237872643 [5] (.node 2201237872641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk24 : LaneHints := .node 2201237848070 [12] residueSplitUniformBenchRoot12R000P02HintChunk22 residueSplitUniformBenchRoot12R000P02HintChunk23
private def residueSplitUniformBenchRoot12R000P02HintChunk25 : LaneHints := (.node 2201237889025 [9] (.node 2201237880835 [9] (.node 2201237872647 [4] (.node 2201237872646 [74] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889024 [14] (.node 2201237880838 [5] .empty .empty) .empty)) (.node 2201237889031 [0] (.node 2201237889028 [4] (.node 2201237889027 [7] .empty .empty) (.node 2201237889030 [5] .empty .empty)) (.node 2201237897217 [17] (.node 2201237897216 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk26 : LaneHints := (.node 2201237913600 [14] (.node 2201237905408 [0] (.node 2201237897222 [9] (.node 2201237897220 [36] .empty .empty) (.node 2201237897223 [0] .empty .empty)) (.node 2201237905414 [5] (.node 2201237905411 [7] .empty .empty) .empty)) (.node 2201237913606 [5] (.node 2201237913603 [7] (.node 2201237913601 [9] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956929 [17] (.node 2201237913607 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk27 : LaneHints := .node 2201237897219 [5] residueSplitUniformBenchRoot12R000P02HintChunk25 residueSplitUniformBenchRoot12R000P02HintChunk26
private def residueSplitUniformBenchRoot12R000P02HintChunk28 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot12R000P02HintChunk24 residueSplitUniformBenchRoot12R000P02HintChunk27
private def residueSplitUniformBenchRoot12R000P02HintChunk29 : LaneHints := .node 2201170788360 [42] residueSplitUniformBenchRoot12R000P02HintChunk21 residueSplitUniformBenchRoot12R000P02HintChunk28
private def residueSplitUniformBenchRoot12R000P02HintChunk30 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot12R000P02HintChunk14 residueSplitUniformBenchRoot12R000P02HintChunk29
private def residueSplitUniformBenchRoot12R000P02HintChunk31 : LaneHints := (.node 2201304965125 [3] (.node 2201304956936 [57] (.node 2201304956933 [0] (.node 2201304956932 [14] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965122 [0] (.node 2201304965121 [8] .empty .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304973316 [4] (.node 2201304965128 [14] (.node 2201304965127 [44,45,46] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981505 [14] (.node 2201304973319 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk32 : LaneHints := (.node 2201304989700 [4] (.node 2201304981512 [12] (.node 2201304981509 [49] (.node 2201304981508 [13] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989698 [13] (.node 2201304989697 [8] .empty .empty) .empty)) (.node 2201304997889 [0] (.node 2201304989703 [44,45,46] (.node 2201304989701 [0] .empty .empty) (.node 2201304989704 [14] .empty .empty)) (.node 2201304997895 [37] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk33 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot12R000P02HintChunk31 residueSplitUniformBenchRoot12R000P02HintChunk32
private def residueSplitUniformBenchRoot12R000P02HintChunk34 : LaneHints := (.node 2201305014274 [13] (.node 2201305006087 [4] (.node 2201305006084 [36] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [12] .empty .empty)) (.node 2201305014273 [8] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305014280 [0] (.node 2201305014277 [3] (.node 2201305014276 [4] .empty .empty) (.node 2201305014279 [44,45,46] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk35 : LaneHints := (.node 2201372073986 [22] (.node 2201372065797 [22] (.node 2201372065794 [3] (.node 2201372065792 [7] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372065800 [8] (.node 2201372065798 [14] .empty .empty) .empty)) (.node 2201372082178 [12] (.node 2201372073992 [86] (.node 2201372073989 [0] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372082181 [3] (.node 2201372082179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk36 : LaneHints := .node 2201305022471 [13] residueSplitUniformBenchRoot12R000P02HintChunk34 residueSplitUniformBenchRoot12R000P02HintChunk35
private def residueSplitUniformBenchRoot12R000P02HintChunk37 : LaneHints := .node 2201305006081 [13] residueSplitUniformBenchRoot12R000P02HintChunk33 residueSplitUniformBenchRoot12R000P02HintChunk36
private def residueSplitUniformBenchRoot12R000P02HintChunk38 : LaneHints := (.node 2201372098562 [8] (.node 2201372090371 [5] (.node 2201372090368 [7] (.node 2201372082184 [44,45,46] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372090374 [0] (.node 2201372090373 [22] .empty .empty) (.node 2201372090376 [42] .empty .empty))) (.node 2201372106755 [7] (.node 2201372106752 [49] (.node 2201372098565 [0] .empty .empty) (.node 2201372106754 [12] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106757 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk39 : LaneHints := (.node 2201372123138 [22] (.node 2201372114949 [8] (.node 2201372114946 [3] (.node 2201372114944 [0] .empty .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372114952 [42] (.node 2201372114950 [13] .empty .empty) .empty)) (.node 2201372131330 [12] (.node 2201372123144 [8] (.node 2201372123141 [0] .empty .empty) (.node 2201372131328 [49] .empty .empty)) (.node 2201372131333 [3] (.node 2201372131331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk40 : LaneHints := .node 2201372106760 [44,45,46] residueSplitUniformBenchRoot12R000P02HintChunk38 residueSplitUniformBenchRoot12R000P02HintChunk39
private def residueSplitUniformBenchRoot12R000P02HintChunk41 : LaneHints := (.node 2201439174663 [4] (.node 2201439174659 [5] (.node 2201439174656 [7] (.node 2201372131336 [44,45,46] .empty .empty) (.node 2201439174657 [17] .empty .empty)) (.node 2201439174662 [9] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439182852 [4] (.node 2201439182849 [17] (.node 2201439182848 [13] .empty .empty) (.node 2201439182851 [7] .empty .empty)) (.node 2201439182855 [0] (.node 2201439182854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk42 : LaneHints := (.node 2201439199238 [87] (.node 2201439199233 [0] (.node 2201439191046 [5] (.node 2201439191043 [0] .empty .empty) (.node 2201439199232 [7] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199235 [5] .empty .empty) .empty)) (.node 2201439207427 [7] (.node 2201439207424 [13] (.node 2201439199239 [4] .empty .empty) (.node 2201439207425 [0] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207428 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk43 : LaneHints := .node 2201439191040 [37] residueSplitUniformBenchRoot12R000P02HintChunk41 residueSplitUniformBenchRoot12R000P02HintChunk42
private def residueSplitUniformBenchRoot12R000P02HintChunk44 : LaneHints := .node 2201372131334 [8] residueSplitUniformBenchRoot12R000P02HintChunk40 residueSplitUniformBenchRoot12R000P02HintChunk43
private def residueSplitUniformBenchRoot12R000P02HintChunk45 : LaneHints := .node 2201372082182 [8] residueSplitUniformBenchRoot12R000P02HintChunk37 residueSplitUniformBenchRoot12R000P02HintChunk44
private def residueSplitUniformBenchRoot12R000P02HintChunk46 : LaneHints := (.node 2201439223814 [12] (.node 2201439223808 [9] (.node 2201439215619 [0] (.node 2201439215616 [9] .empty .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439223811 [5] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [36] .empty .empty))) (.node 2201439232003 [7] (.node 2201439232000 [13] (.node 2201439223815 [0] .empty .empty) (.node 2201439232001 [17] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk47 : LaneHints := (.node 2201506283525 [22] (.node 2201506283521 [14] (.node 2201439240195 [0] (.node 2201439240192 [12] .empty .empty) (.node 2201439240198 [5] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283522 [3] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283528 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [17] (.node 2201506291719 [73,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk48 : LaneHints := .node 2201439232007 [9] residueSplitUniformBenchRoot12R000P02HintChunk46 residueSplitUniformBenchRoot12R000P02HintChunk47
private def residueSplitUniformBenchRoot12R000P02HintChunk49 : LaneHints := (.node 2201506308100 [14] (.node 2201506299912 [13] (.node 2201506299909 [3] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [17] .empty .empty) .empty)) (.node 2201506316289 [13] (.node 2201506308103 [4] (.node 2201506308101 [9] .empty .empty) (.node 2201506308104 [49] .empty .empty)) (.node 2201506316295 [14] (.node 2201506316292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk50 : LaneHints := (.node 2201506332674 [3] (.node 2201506324487 [8] (.node 2201506324484 [4] (.node 2201506324482 [57] .empty .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506332680 [9] (.node 2201506332677 [0] (.node 2201506332676 [36] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340865 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk51 : LaneHints := .node 2201506324481 [17] residueSplitUniformBenchRoot12R000P02HintChunk49 residueSplitUniformBenchRoot12R000P02HintChunk50
private def residueSplitUniformBenchRoot12R000P02HintChunk52 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot12R000P02HintChunk48 residueSplitUniformBenchRoot12R000P02HintChunk51
private def residueSplitUniformBenchRoot12R000P02HintChunk53 : LaneHints := (.node 2201573392384 [7] (.node 2201506349061 [0] (.node 2201506349058 [57] (.node 2201506349057 [17] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201506349064 [13] (.node 2201506349063 [8] .empty .empty) .empty)) (.node 2201573392390 [0] (.node 2201573392387 [5] (.node 2201573392386 [3] .empty .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573400576 [37] (.node 2201573392392 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk54 : LaneHints := (.node 2201573408776 [0] (.node 2201573400584 [12] (.node 2201573400581 [3] (.node 2201573400579 [8] .empty .empty) (.node 2201573400582 [0] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [22] .empty .empty) .empty)) (.node 2201573416965 [22] (.node 2201573416962 [3] (.node 2201573416960 [7] .empty .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573416968 [42] (.node 2201573416966 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk55 : LaneHints := .node 2201573400578 [9] residueSplitUniformBenchRoot12R000P02HintChunk53 residueSplitUniformBenchRoot12R000P02HintChunk54
private def residueSplitUniformBenchRoot12R000P02HintChunk56 : LaneHints := (.node 2201573433349 [3] (.node 2201573425158 [5] (.node 2201573425155 [8] (.node 2201573425154 [9] .empty .empty) (.node 2201573425157 [3] .empty .empty)) (.node 2201573433346 [22] (.node 2201573425160 [12] .empty .empty) .empty)) (.node 2201573441539 [5] (.node 2201573441536 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573441542 [14] (.node 2201573441541 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk57 : LaneHints := (.node 2201573457922 [8] (.node 2201573449733 [3] (.node 2201573449730 [9] (.node 2201573449728 [68] .empty .empty) (.node 2201573449731 [0] .empty .empty)) (.node 2201573449736 [12] (.node 2201573449734 [5] .empty .empty) .empty)) (.node 2201640501249 [17] (.node 2201573457928 [0] (.node 2201573457925 [3] .empty .empty) (.node 2201640501248 [7] .empty .empty)) (.node 2201640501252 [8] (.node 2201640501251 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk58 : LaneHints := .node 2201573441544 [8] residueSplitUniformBenchRoot12R000P02HintChunk56 residueSplitUniformBenchRoot12R000P02HintChunk57
private def residueSplitUniformBenchRoot12R000P02HintChunk59 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot12R000P02HintChunk55 residueSplitUniformBenchRoot12R000P02HintChunk58
private def residueSplitUniformBenchRoot12R000P02HintChunk60 : LaneHints := .node 2201506340871 [13] residueSplitUniformBenchRoot12R000P02HintChunk52 residueSplitUniformBenchRoot12R000P02HintChunk59
private def residueSplitUniformBenchRoot12R000P02HintChunk61 : LaneHints := .node 2201439207431 [9] residueSplitUniformBenchRoot12R000P02HintChunk45 residueSplitUniformBenchRoot12R000P02HintChunk60
private def residueSplitUniformBenchRoot12R000P02HintChunk62 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot12R000P02HintChunk30 residueSplitUniformBenchRoot12R000P02HintChunk61
private def residueSplitUniformBenchRoot12R000P02HintChunk63 : LaneHints := (.node 2201640517636 [4] (.node 2201640509446 [0] (.node 2201640509440 [9] (.node 2201640501255 [0] .empty .empty) (.node 2201640509443 [7] .empty .empty)) (.node 2201640517633 [12] (.node 2201640517632 [73] .empty .empty) (.node 2201640517635 [7] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517639 [0] (.node 2201640517638 [5] .empty .empty) (.node 2201640525824 [7] .empty .empty)) (.node 2201640525828 [36] (.node 2201640525827 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk64 : LaneHints := (.node 2201640542211 [7] (.node 2201640534022 [0] (.node 2201640534016 [88,72] (.node 2201640525831 [4] .empty .empty) (.node 2201640534019 [7] .empty .empty)) (.node 2201640542209 [12] (.node 2201640542208 [72] .empty .empty) .empty)) (.node 2201640550400 [9] (.node 2201640542214 [5] (.node 2201640542212 [0] .empty .empty) (.node 2201640542215 [37] .empty .empty)) (.node 2201640550403 [5] (.node 2201640550401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk65 : LaneHints := .node 2201640525830 [9] residueSplitUniformBenchRoot12R000P02HintChunk63 residueSplitUniformBenchRoot12R000P02HintChunk64
private def residueSplitUniformBenchRoot12R000P02HintChunk66 : LaneHints := (.node 2201640566785 [0] (.node 2201640558595 [9] (.node 2201640550407 [4] (.node 2201640550406 [12] .empty .empty) (.node 2201640558592 [12] .empty .empty)) (.node 2201640566784 [72] (.node 2201640558598 [0] .empty .empty) .empty)) (.node 2201640566791 [77,79,68] (.node 2201640566788 [4] (.node 2201640566787 [7] .empty .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk67 : LaneHints := (.node 2201707618309 [3] (.node 2201707618305 [17] (.node 2201707610119 [4] (.node 2201707610117 [12] .empty .empty) (.node 2201707610120 [9] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618306 [14] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707618312 [0] (.node 2201707618311 [92,93] .empty .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707634689 [17] (.node 2201707626503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk68 : LaneHints := .node 2201707610116 [36] residueSplitUniformBenchRoot12R000P02HintChunk66 residueSplitUniformBenchRoot12R000P02HintChunk67
private def residueSplitUniformBenchRoot12R000P02HintChunk69 : LaneHints := .node 2201640550404 [0] residueSplitUniformBenchRoot12R000P02HintChunk65 residueSplitUniformBenchRoot12R000P02HintChunk68
private def residueSplitUniformBenchRoot12R000P02HintChunk70 : LaneHints := (.node 2201707642885 [3] (.node 2201707634696 [0] (.node 2201707634693 [9] (.node 2201707634692 [14] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642882 [0] (.node 2201707642881 [17] .empty .empty) (.node 2201707642884 [4] .empty .empty))) (.node 2201707651076 [4] (.node 2201707642888 [68,91] (.node 2201707642887 [77,79,94] .empty .empty) (.node 2201707651073 [17] .empty .empty)) (.node 2201707659265 [14] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk71 : LaneHints := (.node 2201707667460 [4] (.node 2201707659272 [12] (.node 2201707659269 [0] (.node 2201707659268 [13] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667458 [14] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201707675652 [4] (.node 2201707667464 [37] (.node 2201707667461 [0] .empty .empty) (.node 2201707675649 [13] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk72 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot12R000P02HintChunk70 residueSplitUniformBenchRoot12R000P02HintChunk71
private def residueSplitUniformBenchRoot12R000P02HintChunk73 : LaneHints := (.node 2201774727176 [8] (.node 2201774718984 [42] (.node 2201774718981 [22] (.node 2201774718979 [5] .empty .empty) (.node 2201774718982 [49] .empty .empty)) (.node 2201774727173 [3] (.node 2201774727170 [0] .empty .empty) .empty)) (.node 2201774735365 [3] (.node 2201774735362 [22] (.node 2201774735360 [8] .empty .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774735368 [9] (.node 2201774735366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk74 : LaneHints := (.node 2201774751749 [3] (.node 2201774743558 [13] (.node 2201774743555 [0] (.node 2201774743554 [3] .empty .empty) (.node 2201774743557 [8] .empty .empty)) (.node 2201774751746 [0] (.node 2201774743560 [42] .empty .empty) .empty)) (.node 2201774759939 [0] (.node 2201774759936 [8] (.node 2201774751752 [37] .empty .empty) (.node 2201774759938 [22] .empty .empty)) (.node 2201774759942 [5] (.node 2201774759941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk75 : LaneHints := .node 2201774743552 [7] residueSplitUniformBenchRoot12R000P02HintChunk73 residueSplitUniformBenchRoot12R000P02HintChunk74
private def residueSplitUniformBenchRoot12R000P02HintChunk76 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot12R000P02HintChunk72 residueSplitUniformBenchRoot12R000P02HintChunk75
private def residueSplitUniformBenchRoot12R000P02HintChunk77 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot12R000P02HintChunk69 residueSplitUniformBenchRoot12R000P02HintChunk76
private def residueSplitUniformBenchRoot12R000P02HintChunk78 : LaneHints := (.node 2201774776325 [3] (.node 2201774768133 [22] (.node 2201774768130 [3] (.node 2201774768128 [7] .empty .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774768136 [8] (.node 2201774768134 [0] .empty .empty) (.node 2201774776322 [0] .empty .empty))) (.node 2201774784515 [7] (.node 2201774784512 [0] (.node 2201774776328 [37] .empty .empty) (.node 2201774784514 [22] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784517 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk79 : LaneHints := (.node 2201841836032 [14] (.node 2201841827844 [36] (.node 2201841827841 [0] (.node 2201841827840 [9] .empty .empty) (.node 2201841827843 [5] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827846 [12] .empty .empty) .empty)) (.node 2201841836038 [5] (.node 2201841836035 [7] (.node 2201841836033 [9] .empty .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk80 : LaneHints := .node 2201774784520 [9] residueSplitUniformBenchRoot12R000P02HintChunk78 residueSplitUniformBenchRoot12R000P02HintChunk79
private def residueSplitUniformBenchRoot12R000P02HintChunk81 : LaneHints := (.node 2201841852423 [0] (.node 2201841852419 [5] (.node 2201841852416 [7] (.node 2201841844230 [5] .empty .empty) (.node 2201841852417 [17] .empty .empty)) (.node 2201841852422 [9] (.node 2201841852420 [36] .empty .empty) .empty)) (.node 2201841860612 [4] (.node 2201841860609 [9] (.node 2201841860608 [14] .empty .empty) (.node 2201841860611 [7] .empty .empty)) (.node 2201841860615 [0] (.node 2201841860614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk82 : LaneHints := (.node 2201841876998 [74] (.node 2201841876993 [17] (.node 2201841868806 [5] (.node 2201841868803 [9] .empty .empty) (.node 2201841876992 [7] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876995 [5] .empty .empty) .empty)) (.node 2201841885187 [7] (.node 2201841885184 [14] (.node 2201841876999 [4] .empty .empty) (.node 2201841885185 [0] .empty .empty)) (.node 2201841885190 [5] (.node 2201841885188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk83 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot12R000P02HintChunk81 residueSplitUniformBenchRoot12R000P02HintChunk82
private def residueSplitUniformBenchRoot12R000P02HintChunk84 : LaneHints := .node 2201841844227 [7] residueSplitUniformBenchRoot12R000P02HintChunk80 residueSplitUniformBenchRoot12R000P02HintChunk83
private def residueSplitUniformBenchRoot12R000P02HintChunk85 : LaneHints := (.node 2201908936709 [0] (.node 2201908936705 [17] (.node 2201841893379 [7] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [5] .empty .empty)) (.node 2201908936708 [14] (.node 2201908936706 [3] .empty .empty) .empty)) (.node 2201908944900 [4] (.node 2201908936712 [57] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953089 [8] (.node 2201908944903 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk86 : LaneHints := (.node 2201908961284 [36] (.node 2201908953096 [0] (.node 2201908953093 [3] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [44,45,46] .empty .empty)) (.node 2201908961282 [3] (.node 2201908961281 [13] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [4] (.node 2201908961285 [12] .empty .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908969479 [37] (.node 2201908969476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk87 : LaneHints := .node 2201908953090 [13] residueSplitUniformBenchRoot12R000P02HintChunk85 residueSplitUniformBenchRoot12R000P02HintChunk86
private def residueSplitUniformBenchRoot12R000P02HintChunk88 : LaneHints := (.node 2201908985858 [0] (.node 2201908977671 [44,45,46] (.node 2201908977668 [4] (.node 2201908977666 [13] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985857 [14] (.node 2201908977672 [14] .empty .empty) .empty)) (.node 2201908985864 [12] (.node 2201908985861 [49] (.node 2201908985860 [13] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk89 : LaneHints := (.node 2201976045568 [7] (.node 2201909002245 [3] (.node 2201909002242 [0] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201909002248 [14] (.node 2201909002247 [44,45,46] .empty .empty) .empty)) (.node 2201976045574 [14] (.node 2201976045571 [0] (.node 2201976045570 [3] .empty .empty) (.node 2201976045573 [22] .empty .empty)) (.node 2201976053760 [49] (.node 2201976045576 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk90 : LaneHints := .node 2201908994055 [14] residueSplitUniformBenchRoot12R000P02HintChunk88 residueSplitUniformBenchRoot12R000P02HintChunk89
private def residueSplitUniformBenchRoot12R000P02HintChunk91 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot12R000P02HintChunk87 residueSplitUniformBenchRoot12R000P02HintChunk90
private def residueSplitUniformBenchRoot12R000P02HintChunk92 : LaneHints := .node 2201841885191 [12] residueSplitUniformBenchRoot12R000P02HintChunk84 residueSplitUniformBenchRoot12R000P02HintChunk91
private def residueSplitUniformBenchRoot12R000P02HintChunk93 : LaneHints := .node 2201774759944 [9] residueSplitUniformBenchRoot12R000P02HintChunk77 residueSplitUniformBenchRoot12R000P02HintChunk92
private def residueSplitUniformBenchRoot12R000P02HintChunk94 : LaneHints := (.node 2201976070144 [0] (.node 2201976053768 [44,45,46] (.node 2201976053765 [3] (.node 2201976053763 [0] .empty .empty) (.node 2201976053766 [8] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [22] .empty .empty) (.node 2201976061960 [8] .empty .empty))) (.node 2201976070150 [13] (.node 2201976070147 [5] (.node 2201976070146 [3] .empty .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976078336 [49] (.node 2201976070152 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk95 : LaneHints := (.node 2201976094720 [7] (.node 2201976078344 [44,45,46] (.node 2201976078341 [3] (.node 2201976078339 [7] .empty .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty)) (.node 2201976094726 [0] (.node 2201976094723 [5] (.node 2201976094722 [3] .empty .empty) (.node 2201976094725 [22] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk96 : LaneHints := .node 2201976078338 [12] residueSplitUniformBenchRoot12R000P02HintChunk94 residueSplitUniformBenchRoot12R000P02HintChunk95
private def residueSplitUniformBenchRoot12R000P02HintChunk97 : LaneHints := (.node 2201976111112 [86] (.node 2201976102920 [44,45,46] (.node 2201976102917 [3] (.node 2201976102915 [7] .empty .empty) (.node 2201976102918 [8] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [22] .empty .empty) .empty)) (.node 2202043154436 [0] (.node 2202043154433 [17] (.node 2202043154432 [7] .empty .empty) (.node 2202043154435 [5] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154438 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk98 : LaneHints := (.node 2202043170822 [5] (.node 2202043170817 [17] (.node 2202043162630 [5] (.node 2202043162627 [0] .empty .empty) (.node 2202043170816 [13] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170819 [7] .empty .empty) .empty)) (.node 2202043179011 [5] (.node 2202043179008 [9] (.node 2202043170823 [9] .empty .empty) (.node 2202043179009 [8] .empty .empty)) (.node 2202043179014 [12] (.node 2202043179012 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk99 : LaneHints := .node 2202043162624 [12] residueSplitUniformBenchRoot12R000P02HintChunk97 residueSplitUniformBenchRoot12R000P02HintChunk98
private def residueSplitUniformBenchRoot12R000P02HintChunk100 : LaneHints := .node 2201976102914 [12] residueSplitUniformBenchRoot12R000P02HintChunk96 residueSplitUniformBenchRoot12R000P02HintChunk99
private def residueSplitUniformBenchRoot12R000P02HintChunk101 : LaneHints := (.node 2202043195396 [4] (.node 2202043195392 [13] (.node 2202043187203 [0] (.node 2202043187200 [9] .empty .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043195395 [7] (.node 2202043195393 [0] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195399 [9] (.node 2202043195398 [5] .empty .empty) (.node 2202043203584 [7] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203587 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk102 : LaneHints := (.node 2202043219971 [7] (.node 2202043211782 [5] (.node 2202043211776 [37] (.node 2202043203591 [4] .empty .empty) (.node 2202043211779 [0] .empty .empty)) (.node 2202043219969 [17] (.node 2202043219968 [13] .empty .empty) .empty)) (.node 2202110263297 [14] (.node 2202043219974 [5] (.node 2202043219972 [4] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263300 [13] (.node 2202110263298 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk103 : LaneHints := .node 2202043203590 [87] residueSplitUniformBenchRoot12R000P02HintChunk101 residueSplitUniformBenchRoot12R000P02HintChunk102
private def residueSplitUniformBenchRoot12R000P02HintChunk104 : LaneHints := (.node 2202110271495 [8] (.node 2202110271490 [57] (.node 2202110263304 [0] (.node 2202110263303 [4] .empty .empty) (.node 2202110271489 [17] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279687 [13] (.node 2202110279681 [17] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287874 [3] (.node 2202110287873 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk105 : LaneHints := (.node 2202110296069 [3] (.node 2202110296065 [17] (.node 2202110287879 [4] (.node 2202110287877 [0] .empty .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296066 [57] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110296072 [0] (.node 2202110296071 [8] .empty .empty) (.node 2202110304257 [13] .empty .empty)) (.node 2202110312449 [17] (.node 2202110304263 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk106 : LaneHints := .node 2202110287876 [36] residueSplitUniformBenchRoot12R000P02HintChunk104 residueSplitUniformBenchRoot12R000P02HintChunk105
private def residueSplitUniformBenchRoot12R000P02HintChunk107 : LaneHints := .node 2202110263301 [22] residueSplitUniformBenchRoot12R000P02HintChunk103 residueSplitUniformBenchRoot12R000P02HintChunk106
private def residueSplitUniformBenchRoot12R000P02HintChunk108 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot12R000P02HintChunk100 residueSplitUniformBenchRoot12R000P02HintChunk107
private def residueSplitUniformBenchRoot12R000P02HintChunk109 : LaneHints := (.node 2202110320645 [3] (.node 2202110312456 [49] (.node 2202110312453 [9] (.node 2202110312452 [14] .empty .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320642 [0] (.node 2202110320641 [17] .empty .empty) (.node 2202110320644 [4] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320648 [13] (.node 2202110320647 [8] .empty .empty) (.node 2202110328833 [14] .empty .empty)) (.node 2202177372160 [7] (.node 2202110328839 [73,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk110 : LaneHints := (.node 2202177380360 [0] (.node 2202177372168 [42] (.node 2202177372165 [8] (.node 2202177372163 [5] .empty .empty) (.node 2202177372166 [0] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [8] .empty .empty) .empty)) (.node 2202177388549 [3] (.node 2202177388546 [9] (.node 2202177388544 [68] .empty .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177388552 [12] (.node 2202177388550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk111 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot12R000P02HintChunk109 residueSplitUniformBenchRoot12R000P02HintChunk110
private def residueSplitUniformBenchRoot12R000P02HintChunk112 : LaneHints := (.node 2202177404933 [3] (.node 2202177396742 [14] (.node 2202177396739 [5] (.node 2202177396738 [3] .empty .empty) (.node 2202177396741 [22] .empty .empty)) (.node 2202177404930 [22] (.node 2202177396744 [8] .empty .empty) .empty)) (.node 2202177413123 [8] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177413122 [9] .empty .empty)) (.node 2202177413126 [5] (.node 2202177413125 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk113 : LaneHints := (.node 2202177429506 [22] (.node 2202177421317 [22] (.node 2202177421314 [3] (.node 2202177421312 [7] .empty .empty) (.node 2202177421315 [0] .empty .empty)) (.node 2202177421320 [42] (.node 2202177421318 [57] .empty .empty) .empty)) (.node 2202177437698 [9] (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) (.node 2202177437696 [37] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437699 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk114 : LaneHints := .node 2202177413128 [12] residueSplitUniformBenchRoot12R000P02HintChunk112 residueSplitUniformBenchRoot12R000P02HintChunk113
private def residueSplitUniformBenchRoot12R000P02HintChunk115 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot12R000P02HintChunk111 residueSplitUniformBenchRoot12R000P02HintChunk114
private def residueSplitUniformBenchRoot12R000P02HintChunk116 : LaneHints := (.node 3300615299097 [11] (.node 3300615274521 [21] (.node 3300615274503 [56] (.node 2202177437704 [12] .empty .empty) (.node 3300615274512 [11] .empty .empty)) (.node 3300615299088 [62] (.node 3300615299079 [31] .empty .empty) .empty)) (.node 3300615348231 [41] (.node 3300615323664 [11] (.node 3300615323655 [55] .empty .empty) (.node 3300615323673 [32] .empty .empty)) (.node 3300615348249 [21] (.node 3300615348240 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk117 : LaneHints := (.node 3300615421968 [11] (.node 3300615397392 [32] (.node 3300615372825 [31] (.node 3300615372816 [61] .empty .empty) (.node 3300615397383 [62] .empty .empty)) (.node 3300615421959 [41] (.node 3300615397401 [21] .empty .empty) .empty)) (.node 3300615446553 [11] (.node 3300615446535 [61] (.node 3300615421977 [21] .empty .empty) (.node 3300615446544 [31] .empty .empty)) (.node 3300615471120 [11] (.node 3300615471111 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk118 : LaneHints := .node 3300615372807 [82] residueSplitUniformBenchRoot12R000P02HintChunk116 residueSplitUniformBenchRoot12R000P02HintChunk117
private def residueSplitUniformBenchRoot12R000P02HintChunk119 : LaneHints := (.node 3300883873800 [18] (.node 3300883800072 [18] (.node 3300883726353 [58] (.node 3300883726344 [29] .empty .empty) (.node 3300883726362 [63,64] .empty .empty)) (.node 3300883800090 [29] (.node 3300883800081 [58] .empty .empty) .empty)) (.node 3301017919504 [39] (.node 3300883873818 [63,64] (.node 3300883873809 [29] .empty .empty) (.node 3301017919495 [40] .empty .empty)) (.node 3301017993223 [39] (.node 3301017919513 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk120 : LaneHints := (.node 3301219246105 [21] (.node 3301018066969 [18] (.node 3301018066951 [38] (.node 3301017993241 [18] .empty .empty) (.node 3301018066960 [40] .empty .empty)) (.node 3301219246096 [32] (.node 3301219246087 [11] .empty .empty) .empty)) (.node 3301219295239 [11] (.node 3301219270672 [11] (.node 3301219270663 [62] .empty .empty) (.node 3301219270681 [31] .empty .empty)) (.node 3301219295257 [21] (.node 3301219295248 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk121 : LaneHints := .node 3301017993232 [38] residueSplitUniformBenchRoot12R000P02HintChunk119 residueSplitUniformBenchRoot12R000P02HintChunk120
private def residueSplitUniformBenchRoot12R000P02HintChunk122 : LaneHints := .node 3300615471129 [21] residueSplitUniformBenchRoot12R000P02HintChunk118 residueSplitUniformBenchRoot12R000P02HintChunk121
private def residueSplitUniformBenchRoot12R000P02HintChunk123 : LaneHints := .node 2202177437702 [0] residueSplitUniformBenchRoot12R000P02HintChunk115 residueSplitUniformBenchRoot12R000P02HintChunk122
private def residueSplitUniformBenchRoot12R000P02HintChunk124 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot12R000P02HintChunk108 residueSplitUniformBenchRoot12R000P02HintChunk123
private def residueSplitUniformBenchRoot12R000P02HintChunk125 : LaneHints := .node 2201976053762 [12] residueSplitUniformBenchRoot12R000P02HintChunk93 residueSplitUniformBenchRoot12R000P02HintChunk124
private def residueSplitUniformBenchRoot12R000P02HintChunk126 : LaneHints := .node 2201640501254 [74] residueSplitUniformBenchRoot12R000P02HintChunk62 residueSplitUniformBenchRoot12R000P02HintChunk125
private def residueSplitUniformBenchRoot12R000P02HintChunk127 : LaneHints := (.node 3301219368985 [21] (.node 3301219344400 [11] (.node 3301219319833 [32] (.node 3301219319824 [41] .empty .empty) (.node 3301219344391 [31] .empty .empty)) (.node 3301219368967 [11] (.node 3301219344409 [21] .empty .empty) (.node 3301219368976 [75,78] .empty .empty))) (.node 3301219418119 [61] (.node 3301219393552 [55] (.node 3301219393543 [32] .empty .empty) (.node 3301219393561 [21] .empty .empty)) (.node 3301219418137 [21] (.node 3301219418128 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk128 : LaneHints := (.node 3301487788049 [29] (.node 3301487714321 [18] (.node 3301219442713 [21] (.node 3301219442704 [56] .empty .empty) (.node 3301487714312 [29] .empty .empty)) (.node 3301487788040 [64] (.node 3301487714330 [63] .empty .empty) .empty)) (.node 3301487861786 [29] (.node 3301487861768 [64] (.node 3301487788058 [63] .empty .empty) (.node 3301487861777 [18] .empty .empty)) (.node 3301621956624 [39] (.node 3301621956615 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk129 : LaneHints := .node 3301219442695 [11] residueSplitUniformBenchRoot12R000P02HintChunk127 residueSplitUniformBenchRoot12R000P02HintChunk128
private def residueSplitUniformBenchRoot12R000P02HintChunk130 : LaneHints := (.node 3301823234055 [41] (.node 3301622104071 [18] (.node 3301622030352 [40] (.node 3301622030343 [18] .empty .empty) (.node 3301622030361 [39] .empty .empty)) (.node 3301622104089 [40] (.node 3301622104080 [38] .empty .empty) .empty)) (.node 3301823258640 [61] (.node 3301823234073 [11] (.node 3301823234064 [62,76] .empty .empty) (.node 3301823258631 [11] .empty .empty)) (.node 3301823283216 [32] (.node 3301823258649 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk131 : LaneHints := (.node 3301823356935 [32] (.node 3301823332359 [11] (.node 3301823307792 [56] (.node 3301823307783 [41] .empty .empty) (.node 3301823307801 [11] .empty .empty)) (.node 3301823332377 [21] (.node 3301823332368 [31] .empty .empty) .empty)) (.node 3301823381520 [75,76,78] (.node 3301823356953 [11] (.node 3301823356944 [55] .empty .empty) (.node 3301823381511 [56] .empty .empty)) (.node 3301823406087 [31] (.node 3301823381529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk132 : LaneHints := .node 3301823283225 [11] residueSplitUniformBenchRoot12R000P02HintChunk130 residueSplitUniformBenchRoot12R000P02HintChunk131
private def residueSplitUniformBenchRoot12R000P02HintChunk133 : LaneHints := .node 3301621956633 [38] residueSplitUniformBenchRoot12R000P02HintChunk129 residueSplitUniformBenchRoot12R000P02HintChunk132
private def residueSplitUniformBenchRoot12R000P02HintChunk134 : LaneHints := (.node 3302091759624 [29] (.node 3301823430681 [32] (.node 3301823430663 [55] (.node 3301823406105 [21] .empty .empty) (.node 3301823430672 [41] .empty .empty)) (.node 3302091685905 [29] (.node 3302091685896 [81] .empty .empty) (.node 3302091685914 [18] .empty .empty))) (.node 3302091833361 [58] (.node 3302091759642 [18] (.node 3302091759633 [58] .empty .empty) (.node 3302091833352 [81] .empty .empty)) (.node 3302225879047 [38] (.node 3302091833370 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk135 : LaneHints := (.node 3302226026521 [40] (.node 3302225952793 [38] (.node 3302225952775 [40] (.node 3302225879065 [39] .empty .empty) (.node 3302225952784 [18] .empty .empty)) (.node 3302226026512 [18] (.node 3302226026503 [39] .empty .empty) .empty)) (.node 3302427230215 [61] (.node 3302427205648 [11] (.node 3302427205639 [32] .empty .empty) (.node 3302427205657 [21] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk136 : LaneHints := .node 3302225879056 [18] residueSplitUniformBenchRoot12R000P02HintChunk134 residueSplitUniformBenchRoot12R000P02HintChunk135
private def residueSplitUniformBenchRoot12R000P02HintChunk137 : LaneHints := (.node 3302427303952 [61] (.node 3302427279376 [32] (.node 3302427254809 [21] (.node 3302427254800 [11] .empty .empty) (.node 3302427279367 [62] .empty .empty)) (.node 3302427303943 [82] (.node 3302427279385 [21] .empty .empty) .empty)) (.node 3302427328537 [21] (.node 3302427328519 [41] (.node 3302427303961 [31] .empty .empty) (.node 3302427328528 [11] .empty .empty)) (.node 3302427353104 [11] (.node 3302427353095 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk138 : LaneHints := (.node 3302695673864 [18] (.node 3302427402247 [56] (.node 3302427377680 [62] (.node 3302427377671 [31] .empty .empty) (.node 3302427377689 [11] .empty .empty)) (.node 3302427402265 [21] (.node 3302427402256 [11] .empty .empty) .empty)) (.node 3302695747601 [58] (.node 3302695673882 [63,64] (.node 3302695673873 [29] .empty .empty) (.node 3302695747592 [18] .empty .empty)) (.node 3302695821320 [29] (.node 3302695747610 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk139 : LaneHints := .node 3302427353113 [32] residueSplitUniformBenchRoot12R000P02HintChunk137 residueSplitUniformBenchRoot12R000P02HintChunk138
private def residueSplitUniformBenchRoot12R000P02HintChunk140 : LaneHints := .node 3302427254791 [41] residueSplitUniformBenchRoot12R000P02HintChunk136 residueSplitUniformBenchRoot12R000P02HintChunk139
private def residueSplitUniformBenchRoot12R000P02HintChunk141 : LaneHints := .node 3301823406096 [82] residueSplitUniformBenchRoot12R000P02HintChunk133 residueSplitUniformBenchRoot12R000P02HintChunk140
private def residueSplitUniformBenchRoot12R000P02HintChunk142 : LaneHints := (.node 3302830063623 [40] (.node 3302829916185 [18] (.node 3302829916167 [38] (.node 3302695821338 [63,64] .empty .empty) (.node 3302829916176 [40] .empty .empty)) (.node 3302829989904 [38] (.node 3302829989895 [39] .empty .empty) (.node 3302829989913 [18] .empty .empty))) (.node 3303031193616 [56] (.node 3302830063641 [18] (.node 3302830063632 [39] .empty .empty) (.node 3303031193607 [11] .empty .empty)) (.node 3303031218183 [61] (.node 3303031193625 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk143 : LaneHints := (.node 3303031267353 [21] (.node 3303031242777 [21] (.node 3303031242759 [32] (.node 3303031218201 [21] .empty .empty) (.node 3303031242768 [55] .empty .empty)) (.node 3303031267344 [75,78] (.node 3303031267335 [11] .empty .empty) .empty)) (.node 3303031316487 [11] (.node 3303031291920 [11] (.node 3303031291911 [31] .empty .empty) (.node 3303031291929 [21] .empty .empty)) (.node 3303031316505 [32] (.node 3303031316496 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk144 : LaneHints := .node 3303031218192 [31] residueSplitUniformBenchRoot12R000P02HintChunk142 residueSplitUniformBenchRoot12R000P02HintChunk143
private def residueSplitUniformBenchRoot12R000P02HintChunk145 : LaneHints := (.node 3303031390224 [32] (.node 3303031365648 [11] (.node 3303031341081 [21] (.node 3303031341072 [89] .empty .empty) (.node 3303031365639 [62] .empty .empty)) (.node 3303031390215 [11] (.node 3303031365657 [31] .empty .empty) .empty)) (.node 3303299645466 [29] (.node 3303299645448 [64] (.node 3303031390233 [21] .empty .empty) (.node 3303299645457 [18] .empty .empty)) (.node 3303299719185 [29] (.node 3303299719176 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk146 : LaneHints := (.node 3303433912327 [18] (.node 3303433838599 [18] (.node 3303299792913 [18] (.node 3303299792904 [29] .empty .empty) (.node 3303299792922 [63] .empty .empty)) (.node 3303433838617 [40] (.node 3303433838608 [38] .empty .empty) .empty)) (.node 3303433986064 [39] (.node 3303433912345 [39] (.node 3303433912336 [40] .empty .empty) (.node 3303433986055 [18] .empty .empty)) (.node 3303635165191 [55] (.node 3303433986073 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk147 : LaneHints := .node 3303299719194 [63] residueSplitUniformBenchRoot12R000P02HintChunk145 residueSplitUniformBenchRoot12R000P02HintChunk146
private def residueSplitUniformBenchRoot12R000P02HintChunk148 : LaneHints := .node 3303031341063 [11] residueSplitUniformBenchRoot12R000P02HintChunk144 residueSplitUniformBenchRoot12R000P02HintChunk147
private def residueSplitUniformBenchRoot12R000P02HintChunk149 : LaneHints := (.node 3303635214361 [11] (.node 3303635189785 [21] (.node 3303635189767 [31] (.node 3303635165209 [32] .empty .empty) (.node 3303635189776 [82] .empty .empty)) (.node 3303635214352 [75,76,78] (.node 3303635214343 [56] .empty .empty) .empty)) (.node 3303635263495 [11] (.node 3303635238928 [55] (.node 3303635238919 [32] .empty .empty) (.node 3303635238937 [11] .empty .empty)) (.node 3303635263513 [21] (.node 3303635263504 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk150 : LaneHints := (.node 3303635337241 [31] (.node 3303635312665 [11] (.node 3303635288089 [11] (.node 3303635288080 [56] .empty .empty) (.node 3303635312656 [32] .empty .empty)) (.node 3303635337232 [61] (.node 3303635337223 [11] .empty .empty) .empty)) (.node 3303903633416 [81] (.node 3303635361808 [62,76] (.node 3303635361799 [41] .empty .empty) (.node 3303635361817 [11] .empty .empty)) (.node 3303903633434 [29] (.node 3303903633425 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk151 : LaneHints := .node 3303635288071 [41] residueSplitUniformBenchRoot12R000P02HintChunk149 residueSplitUniformBenchRoot12R000P02HintChunk150
private def residueSplitUniformBenchRoot12R000P02HintChunk152 : LaneHints := (.node 3304037875728 [18] (.node 3303903780881 [29] (.node 3303903707162 [18] (.node 3303903707153 [58] .empty .empty) (.node 3303903780872 [81] .empty .empty)) (.node 3304037875719 [39] (.node 3303903780890 [18] .empty .empty) .empty)) (.node 3304037949465 [38] (.node 3304037949447 [40] (.node 3304037875737 [40] .empty .empty) (.node 3304037949456 [18] .empty .empty)) (.node 3304038023184 [18] (.node 3304038023175 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk153 : LaneHints := (.node 4400127467527 [34] (.node 4400127246343 [19] (.node 4400127025186 [19] (.node 4400127025159 [35] .empty .empty) (.node 4400127025213 [15] .empty .empty)) (.node 4400127246397 [15] (.node 4400127246370 [33] .empty .empty) .empty)) (.node 4400730923051 [26] (.node 4400127467581 [15] (.node 4400127467554 [33] .empty .empty) (.node 4400730923024 [24] .empty .empty)) (.node 4400731144208 [24] (.node 4400730923078 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk154 : LaneHints := .node 3304038023193 [39] residueSplitUniformBenchRoot12R000P02HintChunk152 residueSplitUniformBenchRoot12R000P02HintChunk153
private def residueSplitUniformBenchRoot12R000P02HintChunk155 : LaneHints := .node 3303903707144 [29] residueSplitUniformBenchRoot12R000P02HintChunk151 residueSplitUniformBenchRoot12R000P02HintChunk154
private def residueSplitUniformBenchRoot12R000P02HintChunk156 : LaneHints := .node 3303635165200 [41] residueSplitUniformBenchRoot12R000P02HintChunk148 residueSplitUniformBenchRoot12R000P02HintChunk155
private def residueSplitUniformBenchRoot12R000P02HintChunk157 : LaneHints := .node 3302695821329 [58] residueSplitUniformBenchRoot12R000P02HintChunk141 residueSplitUniformBenchRoot12R000P02HintChunk156
private def residueSplitUniformBenchRoot12R000P02HintChunk158 : LaneHints := (.node 4400999415834 [6] (.node 4400731365446 [20] (.node 4400731365392 [24] (.node 4400731144262 [20] .empty .empty) (.node 4400731365419 [26] .empty .empty)) (.node 4400999342133 [10] (.node 4400999342106 [6] .empty .empty) (.node 4400999342160 [70] .empty .empty))) (.node 4400999563344 [70] (.node 4400999563290 [6] (.node 4400999415861 [16] .empty .empty) (.node 4400999563317 [10] .empty .empty)) (.node 4400999637045 [25] (.node 4400999637018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk159 : LaneHints := (.node 4401334861840 [15] (.node 4400999858202 [16] (.node 4400999784501 [10] (.node 4400999784474 [6] .empty .empty) (.node 4400999784528 [65] .empty .empty)) (.node 4400999858256 [25] (.node 4400999858229 [10] .empty .empty) .empty)) (.node 4401334911010 [20] (.node 4401334861894 [24] (.node 4401334861867 [23] .empty .empty) (.node 4401334910983 [34] .empty .empty)) (.node 4401335083024 [15] (.node 4401334911037 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk160 : LaneHints := .node 4400999637072 [16] residueSplitUniformBenchRoot12R000P02HintChunk158 residueSplitUniformBenchRoot12R000P02HintChunk159
private def residueSplitUniformBenchRoot12R000P02HintChunk161 : LaneHints := (.node 4401335304262 [24] (.node 4401335132221 [34] (.node 4401335132167 [35] (.node 4401335083078 [24] .empty .empty) (.node 4401335132194 [19] .empty .empty)) (.node 4401335304235 [23] (.node 4401335304208 [15] .empty .empty) .empty)) (.node 4401603313672 [10] (.node 4401335353378 [20] (.node 4401335353351 [19] .empty .empty) (.node 4401335353405 [35] .empty .empty)) (.node 4401603313726 [6] (.node 4401603313699 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk162 : LaneHints := (.node 4401603682366 [6] (.node 4401603534883 [60] (.node 4401603461182 [6] (.node 4401603461155 [16] .empty .empty) (.node 4401603534856 [10] .empty .empty)) (.node 4401603682312 [16] (.node 4401603534910 [6] .empty .empty) .empty)) (.node 4401603903496 [10] (.node 4401603756067 [60] (.node 4401603756040 [10] .empty .empty) (.node 4401603756094 [6] .empty .empty)) (.node 4401603903550 [16] (.node 4401603903523 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk163 : LaneHints := .node 4401603461128 [25] residueSplitUniformBenchRoot12R000P02HintChunk161 residueSplitUniformBenchRoot12R000P02HintChunk162
private def residueSplitUniformBenchRoot12R000P02HintChunk164 : LaneHints := .node 4401335083051 [23] residueSplitUniformBenchRoot12R000P02HintChunk160 residueSplitUniformBenchRoot12R000P02HintChunk163
private def residueSplitUniformBenchRoot12R000P02HintChunk165 : LaneHints := (.node 4401939349538 [15] (.node 4401939128354 [15] (.node 4401938907197 [35] (.node 4401938907170 [15] .empty .empty) (.node 4401939128327 [35] .empty .empty)) (.node 4401939349511 [34] (.node 4401939128381 [34] .empty .empty) .empty)) (.node 4402542968902 [23] (.node 4402542968848 [24] (.node 4401939349565 [19] .empty .empty) (.node 4402542968875 [20] .empty .empty)) (.node 4402543190059 [20] (.node 4402543190032 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk166 : LaneHints := (.node 4402811420698 [83] (.node 4402811346970 [70] (.node 4402543411243 [20] (.node 4402543411216 [24] .empty .empty) (.node 4402543411270 [23] .empty .empty)) (.node 4402811347024 [16] (.node 4402811346997 [6] .empty .empty) .empty)) (.node 4402811568181 [16] (.node 4402811420752 [10] (.node 4402811420725 [6] .empty .empty) (.node 4402811568154 [25] .empty .empty)) (.node 4402811641882 [65] (.node 4402811568208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk167 : LaneHints := .node 4402543190086 [23] residueSplitUniformBenchRoot12R000P02HintChunk165 residueSplitUniformBenchRoot12R000P02HintChunk166
private def residueSplitUniformBenchRoot12R000P02HintChunk168 : LaneHints := (.node 4403146940423 [20] (.node 4402811789392 [25] (.node 4402811789338 [16] (.node 4402811641936 [10] .empty .empty) (.node 4402811789365 [6] .empty .empty)) (.node 4402811863120 [10] (.node 4402811863093 [6] .empty .empty) .empty)) (.node 4403146989611 [23] (.node 4403146940477 [34] (.node 4403146940450 [19] .empty .empty) (.node 4403146989584 [26] .empty .empty)) (.node 4403147161607 [20] (.node 4403146989638 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk169 : LaneHints := (.node 4403147382845 [35] (.node 4403147210822 [15] (.node 4403147210768 [26] (.node 4403147161661 [19] .empty .empty) (.node 4403147210795 [23] .empty .empty)) (.node 4403147382818 [33] (.node 4403147382791 [19] .empty .empty) .empty)) (.node 4403415261192 [6] (.node 4403147431979 [23] (.node 4403147431952 [26] .empty .empty) (.node 4403147432006 [15] .empty .empty)) (.node 4403415261246 [59] (.node 4403415261219 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk170 : LaneHints := .node 4403147161634 [33] residueSplitUniformBenchRoot12R000P02HintChunk168 residueSplitUniformBenchRoot12R000P02HintChunk169
private def residueSplitUniformBenchRoot12R000P02HintChunk171 : LaneHints := .node 4402811641909 [6] residueSplitUniformBenchRoot12R000P02HintChunk167 residueSplitUniformBenchRoot12R000P02HintChunk170
private def residueSplitUniformBenchRoot12R000P02HintChunk172 : LaneHints := .node 4401938907143 [19] residueSplitUniformBenchRoot12R000P02HintChunk164 residueSplitUniformBenchRoot12R000P02HintChunk171
private def residueSplitUniformBenchRoot12R000P02HintChunk173 : LaneHints := (.node 4403415629886 [65] (.node 4403415482403 [25] (.node 4403415408702 [80] (.node 4403415408675 [10] .empty .empty) (.node 4403415482376 [6] .empty .empty)) (.node 4403415629832 [6] (.node 4403415482430 [16] .empty .empty) (.node 4403415629859 [10] .empty .empty))) (.node 4403415851016 [6] (.node 4403415703587 [10] (.node 4403415703560 [16] .empty .empty) (.node 4403415703614 [25] .empty .empty)) (.node 4403415851070 [80] (.node 4403415851043 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk174 : LaneHints := (.node 4403751346210 [19] (.node 4403751125026 [33] (.node 4403750903869 [35] (.node 4403750903842 [33] .empty .empty) (.node 4403751124999 [15] .empty .empty)) (.node 4403751346183 [15] (.node 4403751125053 [19] .empty .empty) .empty)) (.node 4404354801734 [23] (.node 4404354801680 [20] (.node 4403751346237 [34] .empty .empty) (.node 4404354801707 [26] .empty .empty)) (.node 4404355022891 [26] (.node 4404355022864 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk175 : LaneHints := .node 4403750903815 [15] residueSplitUniformBenchRoot12R000P02HintChunk173 residueSplitUniformBenchRoot12R000P02HintChunk174
private def residueSplitUniformBenchRoot12R000P02HintChunk176 : LaneHints := (.node 4404623294490 [10] (.node 4404623220762 [10] (.node 4404355244075 [26] (.node 4404355244048 [20] .empty .empty) (.node 4404355244102 [23] .empty .empty)) (.node 4404623220816 [6] (.node 4404623220789 [65] .empty .empty) .empty)) (.node 4404623441973 [83] (.node 4404623294544 [16] (.node 4404623294517 [25] .empty .empty) (.node 4404623441946 [10] .empty .empty)) (.node 4404623515674 [16] (.node 4404623442000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk177 : LaneHints := (.node 4404958740523 [15] (.node 4404623736885 [16] (.node 4404623663184 [6] (.node 4404623663130 [10] .empty .empty) (.node 4404623736858 [25] .empty .empty)) (.node 4404958740496 [26] (.node 4404623736912 [6] .empty .empty) .empty)) (.node 4404958789693 [20] (.node 4404958789639 [35] (.node 4404958740550 [24] .empty .empty) (.node 4404958789666 [19] .empty .empty)) (.node 4404958961707 [15] (.node 4404958961680 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk178 : LaneHints := .node 4404623515728 [6] residueSplitUniformBenchRoot12R000P02HintChunk176 residueSplitUniformBenchRoot12R000P02HintChunk177
private def residueSplitUniformBenchRoot12R000P02HintChunk179 : LaneHints := .node 4404355022918 [23] residueSplitUniformBenchRoot12R000P02HintChunk175 residueSplitUniformBenchRoot12R000P02HintChunk178
private def residueSplitUniformBenchRoot12R000P02HintChunk180 : LaneHints := (.node 4404959232007 [34] (.node 4404959182864 [26] (.node 4404959010850 [33] (.node 4404959010823 [19] .empty .empty) (.node 4404959010877 [20] .empty .empty)) (.node 4404959182918 [24] (.node 4404959182891 [15] .empty .empty) .empty)) (.node 4405227192355 [6] (.node 4404959232061 [19] (.node 4404959232034 [33] .empty .empty) (.node 4405227192328 [59] .empty .empty)) (.node 4405227339784 [60] (.node 4405227192382 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk181 : LaneHints := (.node 4405227561022 [10] (.node 4405227413566 [10] (.node 4405227413512 [59] (.node 4405227339838 [16] .empty .empty) (.node 4405227413539 [6] .empty .empty)) (.node 4405227560995 [16] (.node 4405227560968 [25] .empty .empty) .empty)) (.node 4405227782152 [16] (.node 4405227634723 [6] (.node 4405227634696 [59] .empty .empty) (.node 4405227634750 [10] .empty .empty)) (.node 4405227782206 [25] (.node 4405227782179 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk182 : LaneHints := .node 4405227339811 [6] residueSplitUniformBenchRoot12R000P02HintChunk180 residueSplitUniformBenchRoot12R000P02HintChunk181
private def residueSplitUniformBenchRoot12R000P02HintChunk183 : LaneHints := (.node 4405563228194 [19] (.node 4405563007010 [33] (.node 4405562785853 [15] (.node 4405562785826 [33] .empty .empty) (.node 4405563006983 [19] .empty .empty)) (.node 4405563228167 [35] (.node 4405563007037 [15] .empty .empty) .empty)) (.node 4406166847558 [20] (.node 4406166847504 [24] (.node 4405563228221 [15] .empty .empty) (.node 4406166847531 [26] .empty .empty)) (.node 4406167068715 [26] (.node 4406167068688 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk184 : LaneHints := (.node 4406435299354 [6] (.node 4406435225626 [16] (.node 4406167289899 [26] (.node 4406167289872 [24] .empty .empty) (.node 4406167289926 [20] .empty .empty)) (.node 4406435225680 [25] (.node 4406435225653 [10] .empty .empty) .empty)) (.node 4406435446837 [25] (.node 4406435299408 [65] (.node 4406435299381 [10] .empty .empty) (.node 4406435446810 [6] .empty .empty)) (.node 4406435520538 [6] (.node 4406435446864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk185 : LaneHints := .node 4406167068742 [20] residueSplitUniformBenchRoot12R000P02HintChunk183 residueSplitUniformBenchRoot12R000P02HintChunk184
private def residueSplitUniformBenchRoot12R000P02HintChunk186 : LaneHints := .node 4405562785799 [34] residueSplitUniformBenchRoot12R000P02HintChunk182 residueSplitUniformBenchRoot12R000P02HintChunk185
private def residueSplitUniformBenchRoot12R000P02HintChunk187 : LaneHints := .node 4404958961734 [24] residueSplitUniformBenchRoot12R000P02HintChunk179 residueSplitUniformBenchRoot12R000P02HintChunk186
private def residueSplitUniformBenchRoot12R000P02HintChunk188 : LaneHints := .node 4403415408648 [6] residueSplitUniformBenchRoot12R000P02HintChunk172 residueSplitUniformBenchRoot12R000P02HintChunk187
private def residueSplitUniformBenchRoot12R000P02HintChunk189 : LaneHints := .node 4400731144235 [26] residueSplitUniformBenchRoot12R000P02HintChunk157 residueSplitUniformBenchRoot12R000P02HintChunk188
private def residueSplitUniformBenchRoot12R000P02HintChunk190 : LaneHints := (.node 4406770819106 [20] (.node 4406435741722 [6] (.node 4406435667994 [6] (.node 4406435520592 [70] .empty .empty) (.node 4406435668021 [16] .empty .empty)) (.node 4406435741776 [70] (.node 4406435741749 [10] .empty .empty) (.node 4406770819079 [19] .empty .empty))) (.node 4406770868294 [24] (.node 4406770868240 [15] (.node 4406770819133 [35] .empty .empty) (.node 4406770868267 [23] .empty .empty)) (.node 4406771040290 [19] (.node 4406771040263 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk191 : LaneHints := (.node 4406771310608 [15] (.node 4406771261447 [34] (.node 4406771089451 [23] (.node 4406771089424 [15] .empty .empty) (.node 4406771089478 [24] .empty .empty)) (.node 4406771261501 [19] (.node 4406771261474 [20] .empty .empty) .empty)) (.node 4407039139875 [25] (.node 4406771310662 [24] (.node 4406771310635 [23] .empty .empty) (.node 4407039139848 [10] .empty .empty)) (.node 4407039287304 [10] (.node 4407039139902 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk192 : LaneHints := .node 4406771040317 [34] residueSplitUniformBenchRoot12R000P02HintChunk190 residueSplitUniformBenchRoot12R000P02HintChunk191
private def residueSplitUniformBenchRoot12R000P02HintChunk193 : LaneHints := (.node 4407039582216 [25] (.node 4407039508488 [10] (.node 4407039361032 [16] (.node 4407039287358 [6] .empty .empty) (.node 4407039361086 [6] .empty .empty)) (.node 4407039508542 [6] (.node 4407039508515 [60] .empty .empty) .empty)) (.node 4407039729699 [60] (.node 4407039582270 [6] (.node 4407039582243 [16] .empty .empty) (.node 4407039729672 [10] .empty .empty)) (.node 4407374782471 [34] (.node 4407039729726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk194 : LaneHints := (.node 4407375224893 [35] (.node 4407375003709 [34] (.node 4407375003655 [35] (.node 4407374782525 [19] .empty .empty) (.node 4407375003682 [15] .empty .empty)) (.node 4407375224866 [15] (.node 4407375224839 [19] .empty .empty) .empty)) (.node 4407978901520 [24] (.node 4407978680363 [20] (.node 4407978680336 [24] .empty .empty) (.node 4407978680390 [23] .empty .empty)) (.node 4407978901574 [23] (.node 4407978901547 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk195 : LaneHints := .node 4407374782498 [15] residueSplitUniformBenchRoot12R000P02HintChunk193 residueSplitUniformBenchRoot12R000P02HintChunk194
private def residueSplitUniformBenchRoot12R000P02HintChunk196 : LaneHints := .node 4407039287331 [60] residueSplitUniformBenchRoot12R000P02HintChunk192 residueSplitUniformBenchRoot12R000P02HintChunk195
private def residueSplitUniformBenchRoot12R000P02HintChunk197 : LaneHints := (.node 4408247320602 [65] (.node 4408247099472 [10] (.node 4407979122758 [23] (.node 4407979122731 [20] .empty .empty) (.node 4408247099445 [6] .empty .empty)) (.node 4408247173173 [6] (.node 4408247173146 [16] .empty .empty) (.node 4408247173200 [25] .empty .empty))) (.node 4408247394357 [16] (.node 4408247320656 [10] (.node 4408247320629 [6] .empty .empty) (.node 4408247394330 [25] .empty .empty)) (.node 4408247541786 [83] (.node 4408247394384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk198 : LaneHints := (.node 4408582619206 [15] (.node 4408247615568 [16] (.node 4408247615514 [70] (.node 4408247541840 [10] .empty .empty) (.node 4408247615541 [6] .empty .empty)) (.node 4408582619179 [23] (.node 4408582619152 [26] .empty .empty) .empty)) (.node 4408582840336 [26] (.node 4408582668322 [33] (.node 4408582668295 [19] .empty .empty) (.node 4408582668349 [35] .empty .empty)) (.node 4408582840390 [15] (.node 4408582840363 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk199 : LaneHints := .node 4408247541813 [6] residueSplitUniformBenchRoot12R000P02HintChunk197 residueSplitUniformBenchRoot12R000P02HintChunk198
private def residueSplitUniformBenchRoot12R000P02HintChunk200 : LaneHints := (.node 4408583110690 [19] (.node 4408583061547 [23] (.node 4408582889533 [19] (.node 4408582889506 [33] .empty .empty) (.node 4408583061520 [26] .empty .empty)) (.node 4408583110663 [20] (.node 4408583061574 [15] .empty .empty) .empty)) (.node 4408851071038 [80] (.node 4408851070984 [6] (.node 4408583110717 [34] .empty .empty) (.node 4408851071011 [10] .empty .empty)) (.node 4408851218467 [10] (.node 4408851218440 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk201 : LaneHints := (.node 4408851513352 [6] (.node 4408851439624 [6] (.node 4408851292195 [10] (.node 4408851292168 [6] .empty .empty) (.node 4408851292222 [65] .empty .empty)) (.node 4408851439678 [16] (.node 4408851439651 [25] .empty .empty) .empty)) (.node 4408851660835 [16] (.node 4408851513406 [80] (.node 4408851513379 [10] .empty .empty) (.node 4408851660808 [6] .empty .empty)) (.node 4409186664455 [15] (.node 4408851660862 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk202 : LaneHints := .node 4408851218494 [25] residueSplitUniformBenchRoot12R000P02HintChunk200 residueSplitUniformBenchRoot12R000P02HintChunk201
private def residueSplitUniformBenchRoot12R000P02HintChunk203 : LaneHints := .node 4408582889479 [20] residueSplitUniformBenchRoot12R000P02HintChunk199 residueSplitUniformBenchRoot12R000P02HintChunk202
private def residueSplitUniformBenchRoot12R000P02HintChunk204 : LaneHints := .node 4407979122704 [24] residueSplitUniformBenchRoot12R000P02HintChunk196 residueSplitUniformBenchRoot12R000P02HintChunk203
private def residueSplitUniformBenchRoot12R000P02HintChunk205 : LaneHints := (.node 4409790726160 [20] (.node 4409186885693 [19] (.node 4409186885639 [15] (.node 4409186664509 [34] .empty .empty) (.node 4409186885666 [33] .empty .empty)) (.node 4409187106850 [33] (.node 4409187106823 [15] .empty .empty) (.node 4409187106877 [35] .empty .empty))) (.node 4409790947371 [26] (.node 4409790726214 [23] (.node 4409790726187 [26] .empty .empty) (.node 4409790947344 [20] .empty .empty)) (.node 4409791168528 [20] (.node 4409790947398 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk206 : LaneHints := (.node 4410059325466 [16] (.node 4410059104336 [6] (.node 4410059104282 [25] (.node 4409791168582 [23] .empty .empty) (.node 4410059104309 [16] .empty .empty)) (.node 4410059178064 [6] (.node 4410059178010 [10] .empty .empty) .empty)) (.node 4410059399248 [6] (.node 4410059399194 [10] (.node 4410059325520 [6] .empty .empty) (.node 4410059399221 [83] .empty .empty)) (.node 4410059546677 [25] (.node 4410059546650 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk207 : LaneHints := .node 4409791168555 [26] residueSplitUniformBenchRoot12R000P02HintChunk205 residueSplitUniformBenchRoot12R000P02HintChunk206
private def residueSplitUniformBenchRoot12R000P02HintChunk208 : LaneHints := (.node 4410394746896 [26] (.node 4410394697735 [34] (.node 4410059620405 [65] (.node 4410059620378 [10] .empty .empty) (.node 4410059620432 [6] .empty .empty)) (.node 4410394697789 [19] (.node 4410394697762 [33] .empty .empty) .empty)) (.node 4410394918946 [33] (.node 4410394746950 [24] (.node 4410394746923 [15] .empty .empty) (.node 4410394918919 [19] .empty .empty)) (.node 4410394968080 [26] (.node 4410394918973 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk209 : LaneHints := (.node 4410395189318 [24] (.node 4410395140157 [20] (.node 4410395140103 [35] (.node 4410394968134 [24] .empty .empty) (.node 4410395140130 [19] .empty .empty)) (.node 4410395189291 [15] (.node 4410395189264 [26] .empty .empty) .empty)) (.node 4410663165960 [59] (.node 4410663018531 [6] (.node 4410663018504 [16] .empty .empty) (.node 4410663018558 [25] .empty .empty)) (.node 4410663166014 [10] (.node 4410663165987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk210 : LaneHints := .node 4410394968107 [15] residueSplitUniformBenchRoot12R000P02HintChunk208 residueSplitUniformBenchRoot12R000P02HintChunk209
private def residueSplitUniformBenchRoot12R000P02HintChunk211 : LaneHints := .node 4410059546704 [16] residueSplitUniformBenchRoot12R000P02HintChunk207 residueSplitUniformBenchRoot12R000P02HintChunk210
private def residueSplitUniformBenchRoot12R000P02HintChunk212 : LaneHints := (.node 4410663460899 [6] (.node 4410663387171 [6] (.node 4410663239742 [10] (.node 4410663239715 [16] .empty .empty) (.node 4410663387144 [59] .empty .empty)) (.node 4410663460872 [60] (.node 4410663387198 [10] .empty .empty) .empty)) (.node 4410663608382 [10] (.node 4410663608328 [59] (.node 4410663460926 [16] .empty .empty) (.node 4410663608355 [6] .empty .empty)) (.node 5500511043745 [28] (.node 5500511043664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk213 : LaneHints := (.node 5501115310115 [43] (.node 5500512370768 [2] (.node 5500511707297 [28] (.node 5500511707216 [2] .empty .empty) (.node 5500511707378 [1] .empty .empty)) (.node 5500512370930 [1] (.node 5500512370849 [28] .empty .empty) .empty)) (.node 5501115973748 [67] (.node 5501115310277 [1] (.node 5501115310196 [67] .empty .empty) (.node 5501115973667 [43] .empty .empty)) (.node 5501116637219 [43] (.node 5501115973829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk214 : LaneHints := .node 5500511043826 [1] residueSplitUniformBenchRoot12R000P02HintChunk212 residueSplitUniformBenchRoot12R000P02HintChunk213
private def residueSplitUniformBenchRoot12R000P02HintChunk215 : LaneHints := (.node 5502324154556 [47] (.node 5502323491004 [47] (.node 5502323490842 [1] (.node 5501116637381 [1] .empty .empty) (.node 5502323490923 [2] .empty .empty)) (.node 5502324154475 [2] (.node 5502324154394 [1] .empty .empty) .empty)) (.node 5504135143477 [2] (.node 5502324818027 [2] (.node 5502324817946 [1] .empty .empty) (.node 5502324818108 [47] .empty .empty)) (.node 5504135143639 [1] (.node 5504135143558 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk216 : LaneHints := (.node 5504135954566 [1] (.node 5504135807110 [48] (.node 5504135291095 [2] (.node 5504135291014 [1] .empty .empty) (.node 5504135807029 [2] .empty .empty)) (.node 5504135954485 [27] (.node 5504135807191 [1] .empty .empty) .empty)) (.node 5504136470743 [1] (.node 5504136470581 [2] (.node 5504135954647 [2] .empty .empty) (.node 5504136470662 [48] .empty .empty)) (.node 5504136618118 [1] (.node 5504136618037 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk217 : LaneHints := .node 5504135290933 [27] residueSplitUniformBenchRoot12R000P02HintChunk215 residueSplitUniformBenchRoot12R000P02HintChunk216
private def residueSplitUniformBenchRoot12R000P02HintChunk218 : LaneHints := .node 5501116637300 [67] residueSplitUniformBenchRoot12R000P02HintChunk214 residueSplitUniformBenchRoot12R000P02HintChunk217
private def residueSplitUniformBenchRoot12R000P02HintChunk219 : LaneHints := .node 4410663239688 [25] residueSplitUniformBenchRoot12R000P02HintChunk211 residueSplitUniformBenchRoot12R000P02HintChunk218
private def residueSplitUniformBenchRoot12R000P02HintChunk220 : LaneHints := .node 4409186664482 [19] residueSplitUniformBenchRoot12R000P02HintChunk204 residueSplitUniformBenchRoot12R000P02HintChunk219
private def residueSplitUniformBenchRoot12R000P02HintChunk221 : LaneHints := (.node 5505948623009 [2] (.node 5505947959376 [1] (.node 5505947295905 [2] (.node 5505947295824 [1] .empty .empty) (.node 5505947295986 [28] .empty .empty)) (.node 5505947959538 [28] (.node 5505947959457 [2] .empty .empty) (.node 5505948622928 [1] .empty .empty))) (.node 5506550988997 [27] (.node 5506550988835 [1] (.node 5505948623090 [28] .empty .empty) (.node 5506550988916 [2] .empty .empty)) (.node 5506551652468 [2] (.node 5506551652387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk222 : LaneHints := (.node 5507759390746 [69] (.node 5507758727194 [69] (.node 5506552316020 [2] (.node 5506552315939 [1] .empty .empty) (.node 5506552316101 [27] .empty .empty)) (.node 5507758727356 [2] (.node 5507758727275 [1] .empty .empty) .empty)) (.node 5507760054379 [1] (.node 5507759390908 [2] (.node 5507759390827 [1] .empty .empty) (.node 5507760054298 [69] .empty .empty)) (.node 5509570805813 [2] (.node 5507760054460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk223 : LaneHints := .node 5506551652549 [27] residueSplitUniformBenchRoot12R000P02HintChunk221 residueSplitUniformBenchRoot12R000P02HintChunk222
private def residueSplitUniformBenchRoot12R000P02HintChunk224 : LaneHints := (.node 5509571469527 [1] (.node 5509570953431 [28] (.node 5509570953269 [1] (.node 5509570805975 [1] .empty .empty) (.node 5509570953350 [2] .empty .empty)) (.node 5509571469446 [27] (.node 5509571469365 [2] .empty .empty) .empty)) (.node 5509572132917 [2] (.node 5509571616902 [2] (.node 5509571616821 [1] .empty .empty) (.node 5509571616983 [28] .empty .empty)) (.node 5509572133079 [1] (.node 5509572132998 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk225 : LaneHints := (.node 5511383343265 [1] (.node 5511382679713 [1] (.node 5509572280535 [28] (.node 5509572280454 [2] .empty .empty) (.node 5511382679632 [28] .empty .empty)) (.node 5511383343184 [28] (.node 5511382679794 [2] .empty .empty) .empty)) (.node 5511384006898 [2] (.node 5511384006736 [28] (.node 5511383343346 [2] .empty .empty) (.node 5511384006817 [1] .empty .empty)) (.node 5511986946164 [1] (.node 5511986946083 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk226 : LaneHints := .node 5509572280373 [1] residueSplitUniformBenchRoot12R000P02HintChunk224 residueSplitUniformBenchRoot12R000P02HintChunk225
private def residueSplitUniformBenchRoot12R000P02HintChunk227 : LaneHints := .node 5509570805894 [27] residueSplitUniformBenchRoot12R000P02HintChunk223 residueSplitUniformBenchRoot12R000P02HintChunk226
private def residueSplitUniformBenchRoot12R000P02HintChunk228 : LaneHints := (.node 5513195126810 [2] (.node 5511988273187 [43] (.node 5511987609716 [1] (.node 5511987609635 [43] .empty .empty) (.node 5511987609797 [2] .empty .empty)) (.node 5511988273349 [2] (.node 5511988273268 [1] .empty .empty) .empty)) (.node 5513195790443 [48] (.node 5513195126972 [1] (.node 5513195126891 [48] .empty .empty) (.node 5513195790362 [2] .empty .empty)) (.node 5513196453914 [2] (.node 5513195790524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk229 : LaneHints := (.node 5515006927063 [27] (.node 5515006779607 [2] (.node 5515006779445 [47] (.node 5513196454076 [1] .empty .empty) (.node 5515006779526 [1] .empty .empty)) (.node 5515006926982 [2] (.node 5515006926901 [1] .empty .empty) .empty)) (.node 5515007590453 [1] (.node 5515007443078 [1] (.node 5515007442997 [47] .empty .empty) (.node 5515007443159 [2] .empty .empty)) (.node 5515007590615 [27] (.node 5515007590534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk230 : LaneHints := .node 5513196453995 [48] residueSplitUniformBenchRoot12R000P02HintChunk228 residueSplitUniformBenchRoot12R000P02HintChunk229
private def residueSplitUniformBenchRoot12R000P02HintChunk231 : LaneHints := (.node 5516818931873 [28] (.node 5515008254086 [2] (.node 5515008106711 [2] (.node 5515008106630 [1] .empty .empty) (.node 5515008254005 [1] .empty .empty)) (.node 5516818931792 [2] (.node 5515008254167 [27] .empty .empty) .empty)) (.node 5516819595506 [1] (.node 5516819595344 [2] (.node 5516818931954 [1] .empty .empty) (.node 5516819595425 [28] .empty .empty)) (.node 5516820258977 [28] (.node 5516820258896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk232 : LaneHints := (.node 5517423951907 [43] (.node 5517423288355 [43] (.node 5517422624884 [67] (.node 5517422624803 [43] .empty .empty) (.node 5517422624965 [1] .empty .empty)) (.node 5517423288517 [1] (.node 5517423288436 [67] .empty .empty) .empty)) (.node 5518630363243 [2] (.node 5517423952069 [1] (.node 5517423951988 [67] .empty .empty) (.node 5518630363162 [1] .empty .empty)) (.node 5518631026714 [1] (.node 5518630363324 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk233 : LaneHints := .node 5516820259058 [1] residueSplitUniformBenchRoot12R000P02HintChunk231 residueSplitUniformBenchRoot12R000P02HintChunk232
private def residueSplitUniformBenchRoot12R000P02HintChunk234 : LaneHints := .node 5515008106549 [47] residueSplitUniformBenchRoot12R000P02HintChunk230 residueSplitUniformBenchRoot12R000P02HintChunk233
private def residueSplitUniformBenchRoot12R000P02HintChunk235 : LaneHints := .node 5511986946245 [2] residueSplitUniformBenchRoot12R000P02HintChunk227 residueSplitUniformBenchRoot12R000P02HintChunk234
private def residueSplitUniformBenchRoot12R000P02HintChunk236 : LaneHints := (.node 5520442589237 [2] (.node 5518631690428 [47] (.node 5518631690266 [1] (.node 5518631026876 [47] .empty .empty) (.node 5518631690347 [2] .empty .empty)) (.node 5520442441862 [1] (.node 5520442441781 [27] .empty .empty) (.node 5520442441943 [2] .empty .empty))) (.node 5520443105414 [1] (.node 5520442589399 [1] (.node 5520442589318 [48] .empty .empty) (.node 5520443105333 [27] .empty .empty)) (.node 5520443252789 [2] (.node 5520443105495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk237 : LaneHints := (.node 5520443916503 [1] (.node 5520443769047 [2] (.node 5520443768885 [27] (.node 5520443252951 [1] .empty .empty) (.node 5520443768966 [1] .empty .empty)) (.node 5520443916422 [48] (.node 5520443916341 [2] .empty .empty) .empty)) (.node 5522254979152 [1] (.node 5522254315681 [2] (.node 5522254315600 [1] .empty .empty) (.node 5522254315762 [28] .empty .empty)) (.node 5522254979314 [28] (.node 5522254979233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk238 : LaneHints := .node 5520443252870 [48] residueSplitUniformBenchRoot12R000P02HintChunk236 residueSplitUniformBenchRoot12R000P02HintChunk237
private def residueSplitUniformBenchRoot12R000P02HintChunk239 : LaneHints := (.node 5522859245684 [2] (.node 5522858582132 [2] (.node 5522255642866 [28] (.node 5522255642785 [2] .empty .empty) (.node 5522858582051 [1] .empty .empty)) (.node 5522859245603 [1] (.node 5522858582213 [27] .empty .empty) .empty)) (.node 5522859909317 [27] (.node 5522859909155 [1] (.node 5522859245765 [27] .empty .empty) (.node 5522859909236 [2] .empty .empty)) (.node 5524066762859 [1] (.node 5524066762778 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk240 : LaneHints := (.node 5525878415413 [1] (.node 5524068089882 [69] (.node 5524067426411 [1] (.node 5524067426330 [69] .empty .empty) (.node 5524067426492 [2] .empty .empty)) (.node 5524068090044 [2] (.node 5524068089963 [1] .empty .empty) .empty)) (.node 5525878562950 [27] (.node 5525878415575 [28] (.node 5525878415494 [2] .empty .empty) (.node 5525878562869 [2] .empty .empty)) (.node 5525879078965 [1] (.node 5525878563031 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk241 : LaneHints := .node 5524066762940 [2] residueSplitUniformBenchRoot12R000P02HintChunk239 residueSplitUniformBenchRoot12R000P02HintChunk240
private def residueSplitUniformBenchRoot12R000P02HintChunk242 : LaneHints := .node 5522255642704 [1] residueSplitUniformBenchRoot12R000P02HintChunk238 residueSplitUniformBenchRoot12R000P02HintChunk241
private def residueSplitUniformBenchRoot12R000P02HintChunk243 : LaneHints := (.node 5525879742679 [28] (.node 5525879226583 [1] (.node 5525879226421 [2] (.node 5525879079127 [28] .empty .empty) (.node 5525879226502 [27] .empty .empty)) (.node 5525879742598 [2] (.node 5525879742517 [1] .empty .empty) .empty)) (.node 5527690567760 [28] (.node 5525879890054 [27] (.node 5525879889973 [2] .empty .empty) (.node 5525879890135 [1] .empty .empty)) (.node 5527690567922 [2] (.node 5527690567841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk244 : LaneHints := (.node 5528294260852 [1] (.node 5527691894945 [1] (.node 5527691231474 [2] (.node 5527691231393 [1] .empty .empty) (.node 5527691894864 [28] .empty .empty)) (.node 5528294260771 [43] (.node 5527691895026 [2] .empty .empty) .empty)) (.node 5528294924485 [2] (.node 5528294924323 [43] (.node 5528294260933 [2] .empty .empty) (.node 5528294924404 [1] .empty .empty)) (.node 5528295587956 [1] (.node 5528295587875 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk245 : LaneHints := .node 5527691231312 [28] residueSplitUniformBenchRoot12R000P02HintChunk243 residueSplitUniformBenchRoot12R000P02HintChunk244
private def residueSplitUniformBenchRoot12R000P02HintChunk246 : LaneHints := (.node 5529503326234 [2] (.node 5529502662682 [2] (.node 5529501999211 [48] (.node 5529501999130 [2] .empty .empty) (.node 5529501999292 [1] .empty .empty)) (.node 5529502662844 [1] (.node 5529502662763 [48] .empty .empty) .empty)) (.node 5531314077830 [2] (.node 5529503326396 [1] (.node 5529503326315 [48] .empty .empty) (.node 5531314077749 [1] .empty .empty)) (.node 5531314225205 [47] (.node 5531314077911 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk247 : LaneHints := (.node 5531314888919 [2] (.node 5531314741463 [27] (.node 5531314741301 [1] (.node 5531314225367 [2] .empty .empty) (.node 5531314741382 [2] .empty .empty)) (.node 5531314888838 [1] (.node 5531314888757 [47] .empty .empty) .empty)) (.node 5531315552309 [47] (.node 5531315404934 [2] (.node 5531315404853 [1] .empty .empty) (.node 5531315405015 [27] .empty .empty)) (.node 5531315552471 [2] (.node 5531315552390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P02HintChunk248 : LaneHints := .node 5531314225286 [1] residueSplitUniformBenchRoot12R000P02HintChunk246 residueSplitUniformBenchRoot12R000P02HintChunk247
private def residueSplitUniformBenchRoot12R000P02HintChunk249 : LaneHints := .node 5528295588037 [2] residueSplitUniformBenchRoot12R000P02HintChunk245 residueSplitUniformBenchRoot12R000P02HintChunk248
private def residueSplitUniformBenchRoot12R000P02HintChunk250 : LaneHints := .node 5525879079046 [2] residueSplitUniformBenchRoot12R000P02HintChunk242 residueSplitUniformBenchRoot12R000P02HintChunk249
private def residueSplitUniformBenchRoot12R000P02HintChunk251 : LaneHints := .node 5518631026795 [2] residueSplitUniformBenchRoot12R000P02HintChunk235 residueSplitUniformBenchRoot12R000P02HintChunk250
private def residueSplitUniformBenchRoot12R000P02HintChunk252 : LaneHints := .node 5504136618199 [2] residueSplitUniformBenchRoot12R000P02HintChunk220 residueSplitUniformBenchRoot12R000P02HintChunk251
private def residueSplitUniformBenchRoot12R000P02HintChunk253 : LaneHints := .node 4406435520565 [10] residueSplitUniformBenchRoot12R000P02HintChunk189 residueSplitUniformBenchRoot12R000P02HintChunk252
private def residueSplitUniformBenchRoot12R000P02HintChunk254 : LaneHints := .node 3301219319815 [11] residueSplitUniformBenchRoot12R000P02HintChunk126 residueSplitUniformBenchRoot12R000P02HintChunk253
def residueSplitUniformBenchRoot12R000P02Hints : LaneHints := residueSplitUniformBenchRoot12R000P02HintChunk254
theorem residueSplitUniformBenchRoot12R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P02Atoms residueSplitUniformBenchRoot12R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P02Atoms residueSplitUniformBenchRoot12R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R000P03Shot3,residueSplitUniformBenchRoot12R000P03Shot9,residueSplitUniformBenchRoot12R000P03Shot8,residueSplitUniformBenchRoot12R000P03Shot7,residueSplitUniformBenchRoot12R000P03Shot10,residueSplitUniformBenchRoot12R000P03Shot13,residueSplitUniformBenchRoot12R000P03Shot14,residueSplitUniformBenchRoot12R000P03Shot23,residueSplitUniformBenchRoot12R000P03Shot16,residueSplitUniformBenchRoot12R000P03Shot12,residueSplitUniformBenchRoot12R000P03Shot19,residueSplitUniformBenchRoot12R000P03Shot0,residueSplitUniformBenchRoot12R000P03Shot2,residueSplitUniformBenchRoot12R000P03Shot29,residueSplitUniformBenchRoot12R000P03Shot28,residueSplitUniformBenchRoot12R000P03Shot21,residueSplitUniformBenchRoot12R000P03Shot22,residueSplitUniformBenchRoot12R000P03Shot30,residueSplitUniformBenchRoot12R000P03Shot32,residueSplitUniformBenchRoot12R000P03Shot35,residueSplitUniformBenchRoot12R000P03Shot36,residueSplitUniformBenchRoot12R000P03Shot37,residueSplitUniformBenchRoot12R000P03Shot47,residueSplitUniformBenchRoot12R000P03Shot48,residueSplitUniformBenchRoot12R000P03Shot15,residueSplitUniformBenchRoot12R000P03Shot24,residueSplitUniformBenchRoot12R000P03Shot25,residueSplitUniformBenchRoot12R000P03Shot17,residueSplitUniformBenchRoot12R000P03Shot18,residueSplitUniformBenchRoot12R000P03Shot20,residueSplitUniformBenchRoot12R000P03Shot27,residueSplitUniformBenchRoot12R000P03Shot31,residueSplitUniformBenchRoot12R000P03Shot50,residueSplitUniformBenchRoot12R000P03Shot1,residueSplitUniformBenchRoot12R000P03Shot4,residueSplitUniformBenchRoot12R000P03Shot5,residueSplitUniformBenchRoot12R000P03Shot6,residueSplitUniformBenchRoot12R000P03Shot11,residueSplitUniformBenchRoot12R000P03Shot26,residueSplitUniformBenchRoot12R000P03Shot33,residueSplitUniformBenchRoot12R000P03Shot34,residueSplitUniformBenchRoot12R000P03Shot38,residueSplitUniformBenchRoot12R000P03Shot39,residueSplitUniformBenchRoot12R000P03Shot40,residueSplitUniformBenchRoot12R000P03Shot41,residueSplitUniformBenchRoot12R000P03Shot43,residueSplitUniformBenchRoot12R000P03Shot44,residueSplitUniformBenchRoot12R000P03Shot51]
def residueSplitUniformBenchRoot12R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot12R000P03Same : residueSplitUniformBenchRoot12R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P03HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [22,23] (.node 1101524893696 [20,21,22,23] (.node 2080374784 [33,34,35,36,37,39,40] (.node 2013265920 [33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [20,21] (.node 1101524901890 [12] (.node 1101524901889 [20,21] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101659111424 [22,23] (.node 1101592010752 [25] (.node 1101592002562 [20,21,32] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [22,23] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk1 : LaneHints := (.node 1101726236674 [12] (.node 1101726228480 [20,21] (.node 1101726220288 [20,21,22,23] (.node 1101659127810 [22,23] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [32] .empty .empty) .empty)) (.node 1101726236672 [22,23] (.node 1101726228482 [25] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [20,21] .empty .empty))) (.node 1101860438016 [22,23] (.node 1101793337344 [12] (.node 1101793329154 [20,21,32] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345536 [25] .empty .empty) .empty)) (.node 1101860446209 [25] (.node 1101860446208 [12] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot12R000P03HintChunk0 residueSplitUniformBenchRoot12R000P03HintChunk1
private def residueSplitUniformBenchRoot12R000P03HintChunk3 : LaneHints := (.node 2201036537862 [0] (.node 2201036529665 [0] (.node 2201036521473 [7] (.node 1101860454402 [20,21] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [3] .empty .empty) .empty)) (.node 2201036537856 [10] (.node 2201036529671 [1] (.node 2201036529668 [4] .empty .empty) .empty) (.node 2201036537859 [1] .empty .empty))) (.node 2201036554247 [31] (.node 2201036546055 [4] (.node 2201036546052 [0] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty)) (.node 2201036562438 [0] (.node 2201036562435 [1] (.node 2201036562432 [41,47] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk4 : LaneHints := (.node 2201103630341 [10] (.node 2201036587011 [1] (.node 2201036578820 [1] (.node 2201036578817 [10] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036587008 [8] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201103630337 [15] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [15] (.node 2201103630344 [1] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646722 [1] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk5 : LaneHints := .node 2201036570628 [9] residueSplitUniformBenchRoot12R000P03HintChunk3 residueSplitUniformBenchRoot12R000P03HintChunk4
private def residueSplitUniformBenchRoot12R000P03HintChunk6 : LaneHints := .node 1101860454400 [22,23] residueSplitUniformBenchRoot12R000P03HintChunk2 residueSplitUniformBenchRoot12R000P03HintChunk5
private def residueSplitUniformBenchRoot12R000P03HintChunk7 : LaneHints := (.node 2201103671298 [0] (.node 2201103654920 [10] (.node 2201103654916 [9] (.node 2201103654914 [2] (.node 2201103654913 [16] .empty .empty) .empty) (.node 2201103654919 [4] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))) (.node 2201103679490 [2] (.node 2201103671303 [42,43] (.node 2201103671301 [2] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103679495 [4] (.node 2201103679493 [1] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk8 : LaneHints := (.node 2201170739208 [17] (.node 2201103695877 [2] (.node 2201103695873 [7] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695874 [16] .empty .empty) .empty)) (.node 2201170739202 [3] (.node 2201103695880 [0] (.node 2201103695879 [45,46] .empty .empty) .empty) (.node 2201170739205 [13] .empty .empty))) (.node 2201170763784 [3] (.node 2201170747400 [8] (.node 2201170747397 [2] (.node 2201170747394 [13] .empty .empty) .empty) (.node 2201170763781 [13] (.node 2201170763778 [2] .empty .empty) .empty)) (.node 2201170771976 [8] (.node 2201170771973 [2] (.node 2201170771970 [13] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk9 : LaneHints := .node 2201103687681 [16] residueSplitUniformBenchRoot12R000P03HintChunk7 residueSplitUniformBenchRoot12R000P03HintChunk8
private def residueSplitUniformBenchRoot12R000P03HintChunk10 : LaneHints := (.node 2201237864449 [0] (.node 2201237848068 [9] (.node 2201170796549 [2] (.node 2201170796546 [13] (.node 2201170788360 [17] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170796552 [8] .empty .empty) .empty)) (.node 2201237856259 [28] (.node 2201237856256 [0] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856262 [1] .empty .empty))) (.node 2201237880832 [0] (.node 2201237872641 [1] (.node 2201237864455 [1] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201237889025 [8] (.node 2201237880838 [1] (.node 2201237880835 [8] .empty .empty) .empty) (.node 2201237889028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk11 : LaneHints := (.node 2201304956930 [2] (.node 2201237905414 [1] (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897217 [7] .empty .empty) .empty) (.node 2201237905411 [28] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201237913607 [10] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956935 [4] (.node 2201304956933 [0] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304956936 [30] .empty .empty)) (.node 2201304965125 [2] (.node 2201304965124 [4] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304965127 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk12 : LaneHints := .node 2201237889031 [0] residueSplitUniformBenchRoot12R000P03HintChunk10 residueSplitUniformBenchRoot12R000P03HintChunk11
private def residueSplitUniformBenchRoot12R000P03HintChunk13 : LaneHints := .node 2201170788357 [3] residueSplitUniformBenchRoot12R000P03HintChunk9 residueSplitUniformBenchRoot12R000P03HintChunk12
private def residueSplitUniformBenchRoot12R000P03HintChunk14 : LaneHints := .node 2201103646728 [31] residueSplitUniformBenchRoot12R000P03HintChunk6 residueSplitUniformBenchRoot12R000P03HintChunk13
private def residueSplitUniformBenchRoot12R000P03HintChunk15 : LaneHints := (.node 2201304989698 [1] (.node 2201304981508 [9] (.node 2201304973319 [1] (.node 2201304973316 [4] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304981505 [16] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981511 [4] (.node 2201304981509 [38] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997892 [4] (.node 2201304989703 [18,19] (.node 2201304989701 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997889 [0] (.node 2201304989704 [16] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201305006081 [15] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk16 : LaneHints := (.node 2201305022471 [1] (.node 2201305014277 [2] (.node 2201305014273 [3] (.node 2201305006088 [0] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014274 [15] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014280 [0] (.node 2201305014279 [18,19] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))) (.node 2201372082184 [18,19] (.node 2201372065800 [3] (.node 2201372065797 [13] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372082181 [2] (.node 2201372082178 [10] .empty .empty) .empty)) (.node 2201372090376 [17] (.node 2201372090373 [13] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372106754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk17 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot12R000P03HintChunk15 residueSplitUniformBenchRoot12R000P03HintChunk16
private def residueSplitUniformBenchRoot12R000P03HintChunk18 : LaneHints := (.node 2201439182849 [7] (.node 2201372131333 [2] (.node 2201372114949 [3] (.node 2201372114946 [2] (.node 2201372106760 [18,19] .empty .empty) .empty) (.node 2201372131330 [10] (.node 2201372114952 [17] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131336 [18,19] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199233 [0] (.node 2201439191040 [1] (.node 2201439182855 [0] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439191046 [24] (.node 2201439191043 [0] .empty .empty) .empty)) (.node 2201439207425 [0] (.node 2201439199239 [1] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk19 : LaneHints := (.node 2201439240195 [0] (.node 2201439223815 [0] (.node 2201439215622 [24] (.node 2201439215619 [0] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [3] .empty .empty) .empty)) (.node 2201439232007 [8] (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201439240192 [1] .empty .empty))) (.node 2201506283525 [1] (.node 2201506283522 [2] (.node 2201506283521 [16] (.node 2201439240198 [24] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283528 [0] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk20 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot12R000P03HintChunk18 residueSplitUniformBenchRoot12R000P03HintChunk19
private def residueSplitUniformBenchRoot12R000P03HintChunk21 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot12R000P03HintChunk17 residueSplitUniformBenchRoot12R000P03HintChunk20
private def residueSplitUniformBenchRoot12R000P03HintChunk22 : LaneHints := (.node 2201506308103 [4] (.node 2201506299912 [1] (.node 2201506299908 [4] (.node 2201506299906 [0] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506299911 [3] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506308100 [9] (.node 2201506308098 [0] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506308101 [8] .empty .empty))) (.node 2201506324482 [30] (.node 2201506316292 [0] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324481 [7] (.node 2201506316295 [16] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324485 [2] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506324488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk23 : LaneHints := (.node 2201506349060 [4] (.node 2201506340865 [1] (.node 2201506332677 [0] (.node 2201506332676 [9] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506332680 [8] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349057 [7] (.node 2201506340871 [15] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201573392389 [3] (.node 2201506349064 [15] (.node 2201506349063 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400581 [2] (.node 2201573400578 [8] (.node 2201573392392 [17] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk24 : LaneHints := .node 2201506332673 [15] residueSplitUniformBenchRoot12R000P03HintChunk22 residueSplitUniformBenchRoot12R000P03HintChunk23
private def residueSplitUniformBenchRoot12R000P03HintChunk25 : LaneHints := (.node 2201573449736 [10] (.node 2201573441538 [2] (.node 2201573425154 [8] (.node 2201573416968 [17] (.node 2201573416965 [13] .empty .empty) .empty) (.node 2201573425160 [10] (.node 2201573425157 [2] .empty .empty) .empty)) (.node 2201573449730 [8] (.node 2201573441544 [3] (.node 2201573441541 [13] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201640509446 [0] (.node 2201640501255 [0] (.node 2201640501252 [3] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640509443 [1] (.node 2201640509440 [8] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [1] (.node 2201640517633 [10] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk26 : LaneHints := (.node 2201640558592 [10] (.node 2201640542212 [0] (.node 2201640534019 [1] (.node 2201640534016 [41,47] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640542209 [1] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550401 [3] (.node 2201640542215 [31] .empty .empty) .empty) (.node 2201640550407 [4] .empty .empty))) (.node 2201640566791 [1] (.node 2201640566785 [0] (.node 2201640558598 [0] (.node 2201640558595 [1] .empty .empty) .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610116 [9] (.node 2201707610114 [0] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk27 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot12R000P03HintChunk25 residueSplitUniformBenchRoot12R000P03HintChunk26
private def residueSplitUniformBenchRoot12R000P03HintChunk28 : LaneHints := .node 2201573416962 [3] residueSplitUniformBenchRoot12R000P03HintChunk24 residueSplitUniformBenchRoot12R000P03HintChunk27
private def residueSplitUniformBenchRoot12R000P03HintChunk29 : LaneHints := .node 2201506291719 [44] residueSplitUniformBenchRoot12R000P03HintChunk21 residueSplitUniformBenchRoot12R000P03HintChunk28
private def residueSplitUniformBenchRoot12R000P03HintChunk30 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot12R000P03HintChunk14 residueSplitUniformBenchRoot12R000P03HintChunk29
private def residueSplitUniformBenchRoot12R000P03HintChunk31 : LaneHints := (.node 2201707634689 [7] (.node 2201707618311 [45,46] (.node 2201707618306 [16] (.node 2201707618305 [7] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618309 [2] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626497 [16] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634693 [1] (.node 2201707634692 [9] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707642885 [2] (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642887 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk32 : LaneHints := (.node 2201707667458 [1] (.node 2201707659268 [9] (.node 2201707651079 [0] (.node 2201707651076 [1] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707659265 [16] .empty .empty) .empty)) (.node 2201707659272 [10] (.node 2201707659271 [4] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675655 [0] (.node 2201707667464 [31] (.node 2201707667461 [0] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [15] .empty .empty) .empty)) (.node 2201774718984 [17] (.node 2201774718981 [13] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774735362 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk33 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot12R000P03HintChunk31 residueSplitUniformBenchRoot12R000P03HintChunk32
private def residueSplitUniformBenchRoot12R000P03HintChunk34 : LaneHints := (.node 2201774784514 [13] (.node 2201774759941 [2] (.node 2201774743557 [3] (.node 2201774743554 [2] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774759938 [13] (.node 2201774743560 [17] .empty .empty) .empty)) (.node 2201774768133 [13] (.node 2201774768130 [2] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774768136 [3] .empty .empty))) (.node 2201841836033 [1] (.node 2201841827841 [0] (.node 2201774784520 [8] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827844 [9] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836039 [10] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844227 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk35 : LaneHints := (.node 2201841876996 [0] (.node 2201841860615 [0] (.node 2201841852423 [0] (.node 2201841852420 [1] (.node 2201841852417 [7] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [8] .empty .empty) .empty)) (.node 2201841868806 [1] (.node 2201841868803 [8] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841893376 [0] (.node 2201841885188 [4] (.node 2201841885185 [0] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893382 [1] (.node 2201841893379 [28] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk36 : LaneHints := .node 2201841844230 [1] residueSplitUniformBenchRoot12R000P03HintChunk34 residueSplitUniformBenchRoot12R000P03HintChunk35
private def residueSplitUniformBenchRoot12R000P03HintChunk37 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot12R000P03HintChunk33 residueSplitUniformBenchRoot12R000P03HintChunk36
private def residueSplitUniformBenchRoot12R000P03HintChunk38 : LaneHints := (.node 2201908953095 [18,19] (.node 2201908944903 [1] (.node 2201908936712 [30] (.node 2201908936711 [4] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944900 [4] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953090 [15] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961282 [2] (.node 2201908961281 [15] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961284 [9] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [0] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk39 : LaneHints := (.node 2201908985864 [1] (.node 2201908985857 [16] (.node 2201908977669 [0] (.node 2201908977668 [4] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977672 [16] (.node 2201908977671 [18,19] .empty .empty) .empty)) (.node 2201908985861 [38] (.node 2201908985860 [9] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201909002242 [0] (.node 2201908994055 [1] (.node 2201908994052 [4] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002247 [18,19] (.node 2201909002245 [2] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk40 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot12R000P03HintChunk38 residueSplitUniformBenchRoot12R000P03HintChunk39
private def residueSplitUniformBenchRoot12R000P03HintChunk41 : LaneHints := (.node 2201976078344 [18,19] (.node 2201976070146 [2] (.node 2201976053762 [10] (.node 2201976045576 [3] (.node 2201976045573 [13] .empty .empty) .empty) (.node 2201976053768 [18,19] (.node 2201976053765 [2] .empty .empty) .empty)) (.node 2201976078338 [10] (.node 2201976070152 [17] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty))) (.node 2201976102920 [18,19] (.node 2201976094728 [17] (.node 2201976094725 [13] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976102917 [2] (.node 2201976102914 [10] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk42 : LaneHints := (.node 2202043195393 [0] (.node 2202043179012 [1] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043162630 [24] .empty .empty) .empty) (.node 2202043179009 [3] (.node 2202043170823 [8] .empty .empty) .empty)) (.node 2202043187203 [0] (.node 2202043187200 [1] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187206 [24] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203585 [0] (.node 2202043195399 [1] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211782 [24] (.node 2202043211779 [0] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk43 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot12R000P03HintChunk41 residueSplitUniformBenchRoot12R000P03HintChunk42
private def residueSplitUniformBenchRoot12R000P03HintChunk44 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot12R000P03HintChunk40 residueSplitUniformBenchRoot12R000P03HintChunk43
private def residueSplitUniformBenchRoot12R000P03HintChunk45 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot12R000P03HintChunk37 residueSplitUniformBenchRoot12R000P03HintChunk44
private def residueSplitUniformBenchRoot12R000P03HintChunk46 : LaneHints := (.node 2202110271493 [0] (.node 2202110263303 [4] (.node 2202110263298 [2] (.node 2202110263297 [16] (.node 2202043219975 [0] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110271489 [7] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110287873 [15] (.node 2202110279681 [1] (.node 2202110271496 [15] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279687 [15] (.node 2202110279684 [0] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287876 [9] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk47 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [0] (.node 2202110296068 [4] (.node 2202110296066 [30] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110296071 [3] (.node 2202110296069 [2] .empty .empty) .empty)) (.node 2202110304263 [16] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty))) (.node 2202110320642 [0] (.node 2202110312455 [4] (.node 2202110312453 [8] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320645 [2] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk48 : LaneHints := .node 2202110287880 [8] residueSplitUniformBenchRoot12R000P03HintChunk46 residueSplitUniformBenchRoot12R000P03HintChunk47
private def residueSplitUniformBenchRoot12R000P03HintChunk49 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [8] (.node 2202177372162 [2] (.node 2202110328839 [44] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372168 [17] (.node 2202177372165 [3] .empty .empty) .empty)) (.node 2202177396738 [2] (.node 2202177388552 [10] (.node 2202177388549 [2] .empty .empty) .empty) (.node 2202177396741 [13] .empty .empty))) (.node 2202177421320 [17] (.node 2202177413128 [10] (.node 2202177413125 [2] (.node 2202177413122 [8] .empty .empty) .empty) (.node 2202177421317 [13] (.node 2202177421314 [3] .empty .empty) .empty)) (.node 2202177437704 [10] (.node 2202177437701 [2] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300615274503 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk50 : LaneHints := (.node 3301017993223 [27] (.node 3300615421968 [6] (.node 3300615348240 [6] (.node 3300615348231 [14] (.node 3300615274521 [5] .empty .empty) .empty) (.node 3300615421959 [14] (.node 3300615348249 [5] .empty .empty) .empty)) (.node 3301017919504 [6] (.node 3301017919495 [29] (.node 3300615421977 [5] .empty .empty) .empty) (.node 3301017919513 [11] .empty .empty))) (.node 3301018066969 [11] (.node 3301018066951 [14] (.node 3301017993241 [11] (.node 3301017993232 [6] .empty .empty) .empty) (.node 3301018066960 [6] .empty .empty)) (.node 3301219295257 [5] (.node 3301219295248 [6] (.node 3301219295239 [14] .empty .empty) .empty) (.node 3301219368967 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk51 : LaneHints := .node 3300615274512 [6] residueSplitUniformBenchRoot12R000P03HintChunk49 residueSplitUniformBenchRoot12R000P03HintChunk50
private def residueSplitUniformBenchRoot12R000P03HintChunk52 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot12R000P03HintChunk48 residueSplitUniformBenchRoot12R000P03HintChunk51
private def residueSplitUniformBenchRoot12R000P03HintChunk53 : LaneHints := (.node 3301622104071 [11] (.node 3301621956624 [6] (.node 3301219442704 [6] (.node 3301219442695 [14] (.node 3301219368985 [5] .empty .empty) .empty) (.node 3301621956615 [11] (.node 3301219442713 [5] .empty .empty) .empty)) (.node 3301622030352 [6] (.node 3301622030343 [11] (.node 3301621956633 [5] .empty .empty) .empty) (.node 3301622030361 [5] .empty .empty))) (.node 3301823307783 [14] (.node 3301823234055 [14] (.node 3301622104089 [5] (.node 3301622104080 [6] .empty .empty) .empty) (.node 3301823234073 [5] (.node 3301823234064 [6] .empty .empty) .empty)) (.node 3301823381511 [26] (.node 3301823307801 [5] (.node 3301823307792 [6] .empty .empty) .empty) (.node 3301823381520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk54 : LaneHints := (.node 3302427254800 [6] (.node 3302225952793 [5] (.node 3302225879065 [5] (.node 3302225879056 [11] (.node 3302225879047 [14] .empty .empty) .empty) (.node 3302225952784 [11] (.node 3302225952775 [29] .empty .empty) .empty)) (.node 3302226026521 [5] (.node 3302226026512 [11] (.node 3302226026503 [27] .empty .empty) .empty) (.node 3302427254791 [14] .empty .empty))) (.node 3302427402247 [26] (.node 3302427328528 [6] (.node 3302427328519 [14] (.node 3302427254809 [5] .empty .empty) .empty) (.node 3302427328537 [5] .empty .empty)) (.node 3302829916167 [14] (.node 3302427402265 [5] (.node 3302427402256 [6] .empty .empty) .empty) (.node 3302829916176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk55 : LaneHints := .node 3301823381529 [5] residueSplitUniformBenchRoot12R000P03HintChunk53 residueSplitUniformBenchRoot12R000P03HintChunk54
private def residueSplitUniformBenchRoot12R000P03HintChunk56 : LaneHints := (.node 3303031267344 [6] (.node 3302830063641 [11] (.node 3302829989913 [11] (.node 3302829989904 [6] (.node 3302829989895 [27] .empty .empty) .empty) (.node 3302830063632 [6] (.node 3302830063623 [29] .empty .empty) .empty)) (.node 3303031193625 [5] (.node 3303031193616 [6] (.node 3303031193607 [14] .empty .empty) .empty) (.node 3303031267335 [26] .empty .empty))) (.node 3303433838608 [6] (.node 3303031341072 [6] (.node 3303031341063 [14] (.node 3303031267353 [5] .empty .empty) .empty) (.node 3303433838599 [11] (.node 3303031341081 [5] .empty .empty) .empty)) (.node 3303433912336 [6] (.node 3303433912327 [11] (.node 3303433838617 [5] .empty .empty) .empty) (.node 3303433912345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk57 : LaneHints := (.node 3303635361817 [5] (.node 3303635288071 [14] (.node 3303635214343 [26] (.node 3303433986073 [5] (.node 3303433986064 [6] .empty .empty) .empty) (.node 3303635214361 [5] (.node 3303635214352 [6] .empty .empty) .empty)) (.node 3303635361799 [14] (.node 3303635288089 [5] (.node 3303635288080 [6] .empty .empty) .empty) (.node 3303635361808 [6] .empty .empty))) (.node 3304037949456 [11] (.node 3304037875737 [5] (.node 3304037875728 [11] (.node 3304037875719 [27] .empty .empty) .empty) (.node 3304037949447 [29] .empty .empty)) (.node 3304038023184 [11] (.node 3304038023175 [14] (.node 3304037949465 [5] .empty .empty) .empty) (.node 3304038023193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P03HintChunk58 : LaneHints := .node 3303433986055 [11] residueSplitUniformBenchRoot12R000P03HintChunk56 residueSplitUniformBenchRoot12R000P03HintChunk57
private def residueSplitUniformBenchRoot12R000P03HintChunk59 : LaneHints := .node 3302829916185 [11] residueSplitUniformBenchRoot12R000P03HintChunk55 residueSplitUniformBenchRoot12R000P03HintChunk58
private def residueSplitUniformBenchRoot12R000P03HintChunk60 : LaneHints := .node 3301219368976 [6] residueSplitUniformBenchRoot12R000P03HintChunk52 residueSplitUniformBenchRoot12R000P03HintChunk59
private def residueSplitUniformBenchRoot12R000P03HintChunk61 : LaneHints := .node 2202043219972 [1] residueSplitUniformBenchRoot12R000P03HintChunk45 residueSplitUniformBenchRoot12R000P03HintChunk60
private def residueSplitUniformBenchRoot12R000P03HintChunk62 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot12R000P03HintChunk30 residueSplitUniformBenchRoot12R000P03HintChunk61
def residueSplitUniformBenchRoot12R000P03Hints : LaneHints := residueSplitUniformBenchRoot12R000P03HintChunk62
theorem residueSplitUniformBenchRoot12R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P03Atoms residueSplitUniformBenchRoot12R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P03Atoms residueSplitUniformBenchRoot12R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P04Shot18,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P04Shot20,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P02Shot61,residueSplitUniformBenchRoot12R000P02Shot63,residueSplitUniformBenchRoot12R000P02Shot65,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P04Shot16,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P02Shot59,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P01Shot40,residueSplitUniformBenchRoot12R000P04Shot31,residueSplitUniformBenchRoot12R000P04Shot37]
def residueSplitUniformBenchRoot12R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,0,8,1,(4),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,0,8,1,(4),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(4),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨6,1,64,3,(29),6553,37,3,1,1,0,61680⟩,⟨6,1,64,3,(29),6553,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot12R000P04Same : residueSplitUniformBenchRoot12R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P04HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [24] (.node 1101524893696 [18,19,20,21,22] (.node 2080374784 [28] (.node 2013265920 [28] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [27,25] .empty .empty) .empty)) (.node 1101524910080 [18,19,20] (.node 1101524901890 [12] (.node 1101524901889 [18,19,20] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018945 [24] (.node 1101592010752 [23] (.node 1101592002562 [18,19,20,27,25] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659119616 [21,22] (.node 1101659111425 [12] (.node 1101659111424 [21,22,25] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk1 : LaneHints := (.node 1101726236673 [18,19,20] (.node 1101726220290 [12] (.node 1101659127810 [21,22] (.node 1101659127809 [23] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [27,25] (.node 1101726220288 [18,19,20,21,22] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [12] (.node 1101726228480 [18,19,20] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty))) (.node 1101793345536 [23] (.node 1101793329154 [18,19,20,27,25] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337345 [24] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [21,22,25] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot12R000P04HintChunk0 residueSplitUniformBenchRoot12R000P04HintChunk1
private def residueSplitUniformBenchRoot12R000P04HintChunk3 : LaneHints := (.node 2201036529665 [0] (.node 2201036521473 [10] (.node 1101860454401 [12] (.node 1101860454400 [21,22] (.node 1101860446210 [21,22] .empty .empty) .empty) (.node 2201036521472 [5] (.node 1101860454402 [24] .empty .empty) .empty)) (.node 2201036521478 [31] (.node 2201036521476 [4] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036546048 [6] (.node 2201036537856 [9] (.node 2201036529671 [32,33] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537862 [0] (.node 2201036537859 [6] .empty .empty) .empty)) (.node 2201036546052 [0] (.node 2201036546051 [3] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036546054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk4 : LaneHints := (.node 2201036570630 [6] (.node 2201036562438 [0] (.node 2201036554247 [34,35] (.node 2201036554244 [0] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [11] .empty .empty) .empty)) (.node 2201036570627 [3] (.node 2201036570625 [0] (.node 2201036570624 [5] .empty .empty) .empty) (.node 2201036570628 [15] .empty .empty))) (.node 2201036587011 [5] (.node 2201036578820 [2] (.node 2201036578817 [9] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036587008 [6] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201103630337 [7] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630340 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk5 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot12R000P04HintChunk3 residueSplitUniformBenchRoot12R000P04HintChunk4
private def residueSplitUniformBenchRoot12R000P04HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot12R000P04HintChunk2 residueSplitUniformBenchRoot12R000P04HintChunk5
private def residueSplitUniformBenchRoot12R000P04HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103646722 [8] (.node 2201103638529 [7] (.node 2201103630344 [6] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638535 [0] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103654913 [8] (.node 2201103646728 [14] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty))) (.node 2201103663111 [0] (.node 2201103654920 [9] (.node 2201103654919 [2] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663108 [2] (.node 2201103663105 [10] .empty .empty) .empty)) (.node 2201103671304 [14] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk8 : LaneHints := (.node 2201170739200 [0] (.node 2201103687684 [2] (.node 2201103679495 [2] (.node 2201103679493 [6] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [8] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739205 [11] (.node 2201170739203 [3] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170739208 [26] (.node 2201170739206 [14] .empty .empty) .empty)) (.node 2201170755586 [0] (.node 2201170747398 [3] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk9 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot12R000P04HintChunk7 residueSplitUniformBenchRoot12R000P04HintChunk8
private def residueSplitUniformBenchRoot12R000P04HintChunk10 : LaneHints := (.node 2201170780165 [1] (.node 2201170763784 [4] (.node 2201170763779 [3] (.node 2201170763778 [1] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170763782 [0] (.node 2201170763781 [17] .empty .empty) .empty)) (.node 2201170771974 [3] (.node 2201170771971 [0] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty))) (.node 2201170788358 [7] (.node 2201170788354 [1] (.node 2201170788352 [5] (.node 2201170780168 [30] .empty .empty) .empty) (.node 2201170788357 [4] (.node 2201170788355 [0] .empty .empty) .empty)) (.node 2201170796547 [5] (.node 2201170796544 [4] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201170796550 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk11 : LaneHints := (.node 2201237856262 [3] (.node 2201237848068 [15] (.node 2201237848064 [6] (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848067 [3] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848071 [2] (.node 2201237848070 [9] .empty .empty) .empty) (.node 2201237856259 [5] .empty .empty))) (.node 2201237872641 [10] (.node 2201237864455 [9] (.node 2201237864452 [2] (.node 2201237864449 [0] .empty .empty) .empty) (.node 2201237872640 [5] .empty .empty)) (.node 2201237872646 [13] (.node 2201237872644 [0] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk12 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot12R000P04HintChunk10 residueSplitUniformBenchRoot12R000P04HintChunk11
private def residueSplitUniformBenchRoot12R000P04HintChunk13 : LaneHints := .node 2201170755592 [13] residueSplitUniformBenchRoot12R000P04HintChunk9 residueSplitUniformBenchRoot12R000P04HintChunk12
private def residueSplitUniformBenchRoot12R000P04HintChunk14 : LaneHints := .node 2201103630341 [9] residueSplitUniformBenchRoot12R000P04HintChunk6 residueSplitUniformBenchRoot12R000P04HintChunk13
private def residueSplitUniformBenchRoot12R000P04HintChunk15 : LaneHints := (.node 2201237897223 [0] (.node 2201237897216 [5] (.node 2201237889025 [6] (.node 2201237880838 [3] (.node 2201237880835 [6] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201237897220 [15] (.node 2201237897219 [3] (.node 2201237897217 [10] .empty .empty) .empty) (.node 2201237897222 [6] .empty .empty))) (.node 2201237913607 [9] (.node 2201237905414 [3] (.node 2201237905411 [5] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913601 [6] .empty .empty) .empty)) (.node 2201304956932 [8] (.node 2201304956930 [1] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk16 : LaneHints := (.node 2201304981509 [16] (.node 2201304973316 [2] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [29] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304965128 [8] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304981505 [8] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989698 [7] (.node 2201304981512 [9] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989704 [8] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201305006081 [7] (.node 2201304997895 [14] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk17 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot12R000P04HintChunk15 residueSplitUniformBenchRoot12R000P04HintChunk16
private def residueSplitUniformBenchRoot12R000P04HintChunk18 : LaneHints := (.node 2201372065794 [1] (.node 2201305014280 [0] (.node 2201305006088 [0] (.node 2201305006087 [2] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201305022471 [7] (.node 2201305022468 [2] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065792 [5] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065798 [8] (.node 2201372065797 [13] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073986 [11] (.node 2201372065800 [4] .empty .empty) .empty)) (.node 2201372082179 [5] (.node 2201372082176 [0] (.node 2201372073992 [13] .empty .empty) .empty) (.node 2201372082182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk19 : LaneHints := (.node 2201372106758 [0] (.node 2201372098562 [4] (.node 2201372090373 [17] (.node 2201372090371 [3] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372090376 [13] (.node 2201372090374 [0] .empty .empty) .empty)) (.node 2201372106752 [16] (.node 2201372098568 [11] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106755 [5] .empty .empty))) (.node 2201372114950 [7] (.node 2201372114947 [3] (.node 2201372114946 [1] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [13] (.node 2201372114952 [26] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk20 : LaneHints := .node 2201372090368 [5] residueSplitUniformBenchRoot12R000P04HintChunk18 residueSplitUniformBenchRoot12R000P04HintChunk19
private def residueSplitUniformBenchRoot12R000P04HintChunk21 : LaneHints := .node 2201305006084 [15] residueSplitUniformBenchRoot12R000P04HintChunk17 residueSplitUniformBenchRoot12R000P04HintChunk20
private def residueSplitUniformBenchRoot12R000P04HintChunk22 : LaneHints := (.node 2201439182855 [0] (.node 2201439174660 [0] (.node 2201439174656 [5] (.node 2201372131334 [4] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201439174659 [3] (.node 2201439174657 [10] .empty .empty) .empty)) (.node 2201439182849 [10] (.node 2201439174663 [2] (.node 2201439174662 [6] .empty .empty) .empty) (.node 2201439182852 [2] .empty .empty))) (.node 2201439199235 [3] (.node 2201439191046 [3] (.node 2201439191043 [0] (.node 2201439191040 [13] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439199232 [5] .empty .empty) .empty)) (.node 2201439199239 [2] (.node 2201439199238 [11] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk23 : LaneHints := (.node 2201439232001 [10] (.node 2201439223809 [4] (.node 2201439215619 [0] (.node 2201439215616 [6] (.node 2201439207431 [6] .empty .empty) .empty) (.node 2201439223808 [6] (.node 2201439215622 [3] .empty .empty) .empty)) (.node 2201439223814 [9] (.node 2201439223812 [15] (.node 2201439223811 [3] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240192 [9] (.node 2201439232007 [6] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240198 [3] (.node 2201439240195 [0] .empty .empty) .empty)) (.node 2201506283525 [17] (.node 2201506283524 [7] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk24 : LaneHints := .node 2201439207428 [2] residueSplitUniformBenchRoot12R000P04HintChunk22 residueSplitUniformBenchRoot12R000P04HintChunk23
private def residueSplitUniformBenchRoot12R000P04HintChunk25 : LaneHints := (.node 2201506308103 [2] (.node 2201506299912 [7] (.node 2201506291719 [14] (.node 2201506291716 [0] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308098 [0] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty))) (.node 2201506324485 [1] (.node 2201506316292 [0] (.node 2201506316289 [7] (.node 2201506308104 [16] .empty .empty) .empty) (.node 2201506324482 [14] (.node 2201506316295 [8] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506332673 [7] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332676 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk26 : LaneHints := (.node 2201573392387 [3] (.node 2201506349058 [14] (.node 2201506340865 [10] (.node 2201506332680 [6] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [7] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349064 [7] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573400579 [4] (.node 2201573392392 [13] (.node 2201573392390 [0] (.node 2201573392389 [4] .empty .empty) .empty) (.node 2201573400576 [11] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [17] (.node 2201573400582 [0] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk27 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot12R000P04HintChunk25 residueSplitUniformBenchRoot12R000P04HintChunk26
private def residueSplitUniformBenchRoot12R000P04HintChunk28 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot12R000P04HintChunk24 residueSplitUniformBenchRoot12R000P04HintChunk27
private def residueSplitUniformBenchRoot12R000P04HintChunk29 : LaneHints := .node 2201372131328 [16] residueSplitUniformBenchRoot12R000P04HintChunk21 residueSplitUniformBenchRoot12R000P04HintChunk28
private def residueSplitUniformBenchRoot12R000P04HintChunk30 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot12R000P04HintChunk14 residueSplitUniformBenchRoot12R000P04HintChunk29
private def residueSplitUniformBenchRoot12R000P04HintChunk31 : LaneHints := (.node 2201573433352 [0] (.node 2201573425152 [0] (.node 2201573416965 [13] (.node 2201573416963 [0] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573416968 [11] (.node 2201573416966 [14] .empty .empty) .empty)) (.node 2201573433346 [11] (.node 2201573425158 [3] (.node 2201573425155 [4] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201573441544 [4] (.node 2201573441539 [3] (.node 2201573441538 [1] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441542 [8] (.node 2201573441541 [11] .empty .empty) .empty)) (.node 2201573449734 [3] (.node 2201573449731 [0] (.node 2201573449728 [11] .empty .empty) .empty) (.node 2201573457922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk32 : LaneHints := (.node 2201640517633 [9] (.node 2201640501254 [31] (.node 2201640501249 [10] (.node 2201640501248 [5] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501251 [3] .empty .empty) .empty)) (.node 2201640509443 [5] (.node 2201640509440 [6] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty))) (.node 2201640525828 [15] (.node 2201640525824 [5] (.node 2201640517639 [0] (.node 2201640517636 [2] .empty .empty) .empty) (.node 2201640525827 [3] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640534016 [11] (.node 2201640525831 [2] (.node 2201640525830 [6] .empty .empty) .empty) (.node 2201640534019 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk33 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot12R000P04HintChunk31 residueSplitUniformBenchRoot12R000P04HintChunk32
private def residueSplitUniformBenchRoot12R000P04HintChunk34 : LaneHints := (.node 2201640558595 [6] (.node 2201640550403 [3] (.node 2201640542215 [34,35] (.node 2201640542212 [0] (.node 2201640542209 [9] .empty .empty) .empty) (.node 2201640550401 [4] (.node 2201640550400 [6] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550406 [9] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558592 [9] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566788 [2] (.node 2201640566785 [0] (.node 2201640558598 [0] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201640566791 [32,33] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610117 [9] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707610120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk35 : LaneHints := (.node 2201707634696 [0] (.node 2201707634689 [10] (.node 2201707626497 [8] (.node 2201707618312 [0] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707634693 [6] (.node 2201707634692 [8] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707651076 [2] (.node 2201707642888 [14] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [8] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk36 : LaneHints := .node 2201707618306 [8] residueSplitUniformBenchRoot12R000P04HintChunk34 residueSplitUniformBenchRoot12R000P04HintChunk35
private def residueSplitUniformBenchRoot12R000P04HintChunk37 : LaneHints := .node 2201640534022 [0] residueSplitUniformBenchRoot12R000P04HintChunk33 residueSplitUniformBenchRoot12R000P04HintChunk36
private def residueSplitUniformBenchRoot12R000P04HintChunk38 : LaneHints := (.node 2201774718979 [3] (.node 2201707675649 [7] (.node 2201707667458 [8] (.node 2201707659272 [9] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774727176 [4] (.node 2201774718984 [26] (.node 2201774718982 [14] (.node 2201774718981 [11] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735363 [5] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774743552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk39 : LaneHints := (.node 2201774768128 [5] (.node 2201774751749 [1] (.node 2201774743558 [7] (.node 2201774743557 [4] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751746 [0] (.node 2201774743560 [11] .empty .empty) .empty)) (.node 2201774759939 [0] (.node 2201774759936 [4] (.node 2201774751752 [30] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty))) (.node 2201774776322 [0] (.node 2201774768133 [17] (.node 2201774768131 [3] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774768136 [4] (.node 2201774768134 [0] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774776328 [13] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk40 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot12R000P04HintChunk38 residueSplitUniformBenchRoot12R000P04HintChunk39
private def residueSplitUniformBenchRoot12R000P04HintChunk41 : LaneHints := (.node 2201841844227 [5] (.node 2201841827847 [2] (.node 2201841827843 [3] (.node 2201841827841 [0] (.node 2201841827840 [6] .empty .empty) .empty) (.node 2201841827846 [9] (.node 2201841827844 [15] .empty .empty) .empty)) (.node 2201841836039 [9] (.node 2201841836036 [0] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852422 [6] (.node 2201841852417 [10] (.node 2201841852416 [5] (.node 2201841844230 [3] .empty .empty) .empty) (.node 2201841852420 [15] (.node 2201841852419 [3] .empty .empty) .empty)) (.node 2201841860612 [2] (.node 2201841860609 [6] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk42 : LaneHints := (.node 2201841885191 [9] (.node 2201841876996 [0] (.node 2201841876992 [5] (.node 2201841868806 [3] (.node 2201841868803 [6] .empty .empty) .empty) (.node 2201841876995 [3] (.node 2201841876993 [10] .empty .empty) .empty)) (.node 2201841885185 [0] (.node 2201841876999 [2] (.node 2201841876998 [13] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908936706 [1] (.node 2201841893382 [3] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936709 [0] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908936712 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk43 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot12R000P04HintChunk41 residueSplitUniformBenchRoot12R000P04HintChunk42
private def residueSplitUniformBenchRoot12R000P04HintChunk44 : LaneHints := .node 2201774784518 [3] residueSplitUniformBenchRoot12R000P04HintChunk40 residueSplitUniformBenchRoot12R000P04HintChunk43
private def residueSplitUniformBenchRoot12R000P04HintChunk45 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot12R000P04HintChunk37 residueSplitUniformBenchRoot12R000P04HintChunk44
private def residueSplitUniformBenchRoot12R000P04HintChunk46 : LaneHints := (.node 2201908961288 [0] (.node 2201908961281 [7] (.node 2201908953090 [7] (.node 2201908944903 [7] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty)) (.node 2201908961285 [9] (.node 2201908961284 [15] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908977672 [8] (.node 2201908969479 [14] (.node 2201908969476 [2] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [7] .empty .empty) .empty)) (.node 2201908985860 [7] (.node 2201908985858 [0] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908985861 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk47 : LaneHints := (.node 2201976045573 [13] (.node 2201909002245 [1] (.node 2201908994052 [2] (.node 2201908994049 [0] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201909002242 [0] (.node 2201908994055 [8] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201976045568 [5] (.node 2201909002248 [8] .empty .empty) .empty) (.node 2201976045571 [0] .empty .empty))) (.node 2201976061954 [13] (.node 2201976053760 [16] (.node 2201976045576 [4] (.node 2201976045574 [8] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053763 [0] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976061960 [4] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk48 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot12R000P04HintChunk46 residueSplitUniformBenchRoot12R000P04HintChunk47
private def residueSplitUniformBenchRoot12R000P04HintChunk49 : LaneHints := (.node 2201976094722 [1] (.node 2201976078342 [0] (.node 2201976070152 [26] (.node 2201976070150 [7] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078339 [5] (.node 2201976078336 [16] .empty .empty) .empty)) (.node 2201976086536 [11] (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976094720 [5] .empty .empty))) (.node 2201976102915 [5] (.node 2201976094726 [0] (.node 2201976094725 [17] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976094728 [13] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [11] (.node 2201976102918 [4] .empty .empty) .empty) (.node 2201976111112 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk50 : LaneHints := (.node 2202043170823 [6] (.node 2202043162624 [9] (.node 2202043154436 [0] (.node 2202043154435 [3] (.node 2202043154433 [10] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154438 [6] .empty .empty) .empty)) (.node 2202043170817 [10] (.node 2202043162630 [3] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))) (.node 2202043179014 [9] (.node 2202043179011 [3] (.node 2202043179009 [4] (.node 2202043179008 [6] .empty .empty) .empty) (.node 2202043179012 [15] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [6] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk51 : LaneHints := .node 2202043154432 [5] residueSplitUniformBenchRoot12R000P04HintChunk49 residueSplitUniformBenchRoot12R000P04HintChunk50
private def residueSplitUniformBenchRoot12R000P04HintChunk52 : LaneHints := .node 2201976070147 [3] residueSplitUniformBenchRoot12R000P04HintChunk48 residueSplitUniformBenchRoot12R000P04HintChunk51
private def residueSplitUniformBenchRoot12R000P04HintChunk53 : LaneHints := (.node 2202043211782 [3] (.node 2202043203588 [4] (.node 2202043203584 [5] (.node 2202043195399 [6] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043211776 [13] (.node 2202043203591 [2] (.node 2202043203590 [11] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110263300 [7] (.node 2202043219975 [0] (.node 2202043219972 [2] (.node 2202043219969 [10] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2202110263297 [8] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263303 [2] (.node 2202110263301 [17] .empty .empty) .empty) (.node 2202110271490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk54 : LaneHints := (.node 2202110296066 [14] (.node 2202110287874 [1] (.node 2202110279684 [0] (.node 2202110279681 [10] (.node 2202110271496 [7] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287877 [0] (.node 2202110287876 [15] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty))) (.node 2202110312449 [10] (.node 2202110304257 [7] (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304263 [8] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110312453 [6] (.node 2202110312452 [8] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk55 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot12R000P04HintChunk53 residueSplitUniformBenchRoot12R000P04HintChunk54
private def residueSplitUniformBenchRoot12R000P04HintChunk56 : LaneHints := (.node 2202177372166 [0] (.node 2202110328839 [14] (.node 2202110320648 [7] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [8] .empty .empty) .empty)) (.node 2202177372163 [3] (.node 2202177372162 [1] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty))) (.node 2202177388547 [0] (.node 2202177380357 [1] (.node 2202177380354 [4] (.node 2202177372168 [13] .empty .empty) .empty) (.node 2202177388544 [11] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177396736 [0] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396739 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk57 : LaneHints := (.node 2202177421315 [0] (.node 2202177413120 [0] (.node 2202177404930 [11] (.node 2202177396744 [4] (.node 2202177396742 [8] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177421312 [5] (.node 2202177413126 [3] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty))) (.node 2202177429509 [1] (.node 2202177421320 [11] (.node 2202177421318 [14] (.node 2202177421317 [13] .empty .empty) .empty) (.node 2202177429506 [17] .empty .empty)) (.node 2202177437699 [4] (.node 2202177437696 [11] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P04HintChunk58 : LaneHints := .node 2202177396741 [11] residueSplitUniformBenchRoot12R000P04HintChunk56 residueSplitUniformBenchRoot12R000P04HintChunk57
private def residueSplitUniformBenchRoot12R000P04HintChunk59 : LaneHints := .node 2202110312456 [16] residueSplitUniformBenchRoot12R000P04HintChunk55 residueSplitUniformBenchRoot12R000P04HintChunk58
private def residueSplitUniformBenchRoot12R000P04HintChunk60 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot12R000P04HintChunk52 residueSplitUniformBenchRoot12R000P04HintChunk59
private def residueSplitUniformBenchRoot12R000P04HintChunk61 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot12R000P04HintChunk45 residueSplitUniformBenchRoot12R000P04HintChunk60
private def residueSplitUniformBenchRoot12R000P04HintChunk62 : LaneHints := .node 2201573416960 [5] residueSplitUniformBenchRoot12R000P04HintChunk30 residueSplitUniformBenchRoot12R000P04HintChunk61
def residueSplitUniformBenchRoot12R000P04Hints : LaneHints := residueSplitUniformBenchRoot12R000P04HintChunk62
theorem residueSplitUniformBenchRoot12R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P04Atoms residueSplitUniformBenchRoot12R000P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P04Atoms residueSplitUniformBenchRoot12R000P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P05Shot12,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P02Shot16,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P02Shot10,residueSplitUniformBenchRoot12R000P02Shot11,residueSplitUniformBenchRoot12R000P05Shot18,residueSplitUniformBenchRoot12R000P05Shot19,residueSplitUniformBenchRoot12R000P05Shot20,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P02Shot40,residueSplitUniformBenchRoot12R000P05Shot17,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P01Shot0,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P02Shot7,residueSplitUniformBenchRoot12R000P02Shot9,residueSplitUniformBenchRoot12R000P05Shot27,residueSplitUniformBenchRoot12R000P02Shot43,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P02Shot37,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P02Shot46,residueSplitUniformBenchRoot12R000P02Shot49,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P01Shot32,residueSplitUniformBenchRoot12R000P02Shot54,residueSplitUniformBenchRoot12R000P02Shot57,residueSplitUniformBenchRoot12R000P02Shot58,residueSplitUniformBenchRoot12R000P02Shot61,residueSplitUniformBenchRoot12R000P02Shot63,residueSplitUniformBenchRoot12R000P02Shot65,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P01Shot29,residueSplitUniformBenchRoot12R000P02Shot44,residueSplitUniformBenchRoot12R000P02Shot45,residueSplitUniformBenchRoot12R000P05Shot47,residueSplitUniformBenchRoot12R000P02Shot85,residueSplitUniformBenchRoot12R000P05Shot87,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P02Shot62,residueSplitUniformBenchRoot12R000P02Shot81,residueSplitUniformBenchRoot12R000P05Shot73,residueSplitUniformBenchRoot12R000P02Shot92,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P02Shot48,residueSplitUniformBenchRoot12R000P02Shot59,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P05Shot88,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P05Shot29,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P02Shot56,residueSplitUniformBenchRoot12R000P02Shot67,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P02Shot72,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P02Shot84,residueSplitUniformBenchRoot12R000P02Shot94,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P01Shot50]
def residueSplitUniformBenchRoot12R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(0),55,7,27,9,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-41),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(8),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(38),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(49),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,81,27,1,0,65535⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,61680⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,3855⟩,⟨8,3,256,27,(76),1522,22,9,0,1,0,65535⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,61680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),155,11,27,9,1,0,65535⟩,⟨4,1,16,3,(6),155,11,27,18,1,0,65535⟩,⟨8,3,256,27,(26),2267,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,41040⟩,⟨7,2,128,9,(60),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨8,2,256,9,(-78),72134,86,27,18,1,0,61680⟩,⟨8,2,256,9,(-77),58283,77,27,9,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,65535⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(8),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,65535⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,20560⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,20560⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P05Same : residueSplitUniformBenchRoot12R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P05HintChunk0 : LaneHints := (.node 1101524910082 [54] (.node 1101524901888 [45,46] (.node 1101524893696 [42,43,44,45,46] (.node 2080374784 [67] (.node 2013265920 [67] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [65,59] .empty .empty) .empty)) (.node 1101524910080 [42,43,44] (.node 1101524901890 [23] (.node 1101524901889 [42,43,44] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101659111424 [45,46,59] (.node 1101592010752 [54] (.node 1101592002562 [42,43,44,65,59] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [23] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659119616 [45,46] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk1 : LaneHints := (.node 1101726236674 [23] (.node 1101726228480 [42,43,44] (.node 1101726220288 [42,43,44,45,46] (.node 1101659127810 [45,46] (.node 1101659127809 [54] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220289 [65,59] .empty .empty) .empty)) (.node 1101726236672 [45,46] (.node 1101726228482 [54] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [42,43,44] .empty .empty))) (.node 1101860438016 [45,46,59] (.node 1101793337344 [23] (.node 1101793329154 [42,43,44,65,59] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793345538 [23] (.node 1101793345536 [54] .empty .empty) .empty)) (.node 1101860446209 [54] (.node 1101860446208 [23] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot12R000P05HintChunk0 residueSplitUniformBenchRoot12R000P05HintChunk1
private def residueSplitUniformBenchRoot12R000P05HintChunk3 : LaneHints := (.node 2201036529667 [5] (.node 2201036521476 [1] (.node 2201036521472 [5] (.node 1101860454402 [42,43,44] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036521475 [4] (.node 2201036521473 [21] .empty .empty) .empty)) (.node 2201036529664 [28] (.node 2201036521479 [0] (.node 2201036521478 [64] .empty .empty) .empty) (.node 2201036529665 [0] .empty .empty))) (.node 2201036537862 [0] (.node 2201036529671 [1] (.node 2201036529670 [4] (.node 2201036529668 [3] .empty .empty) .empty) (.node 2201036537859 [1] (.node 2201036537856 [15] .empty .empty) .empty)) (.node 2201036546051 [4] (.node 2201036546049 [1] (.node 2201036546048 [8] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk4 : LaneHints := (.node 2201036570624 [5] (.node 2201036554246 [4] (.node 2201036554241 [1] (.node 2201036554240 [28] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554243 [5] .empty .empty) .empty)) (.node 2201036562435 [1] (.node 2201036562432 [72,79] (.node 2201036554247 [63] .empty .empty) .empty) (.node 2201036562438 [0] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570628 [17] (.node 2201036570627 [4] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036570630 [8] .empty .empty)) (.node 2201036578819 [5] (.node 2201036578817 [15] (.node 2201036578816 [28] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk5 : LaneHints := .node 2201036546054 [15] residueSplitUniformBenchRoot12R000P05HintChunk3 residueSplitUniformBenchRoot12R000P05HintChunk4
private def residueSplitUniformBenchRoot12R000P05HintChunk6 : LaneHints := .node 1101860454400 [45,46] residueSplitUniformBenchRoot12R000P05HintChunk2 residueSplitUniformBenchRoot12R000P05HintChunk5
private def residueSplitUniformBenchRoot12R000P05HintChunk7 : LaneHints := (.node 2201103638529 [18] (.node 2201103630338 [0] (.node 2201036587011 [1] (.node 2201036587008 [8] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103630337 [18] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630341 [15] (.node 2201103630340 [17] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646725 [0] (.node 2201103646721 [21] (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646724 [3] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654914 [2] (.node 2201103654913 [19] (.node 2201103646728 [28] .empty .empty) .empty) (.node 2201103654916 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk8 : LaneHints := (.node 2201103671304 [1] (.node 2201103671297 [21] (.node 2201103663105 [21] (.node 2201103654920 [15] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)) (.node 2201103671301 [2] (.node 2201103671300 [3] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671303 [73,74,77] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679492 [17] (.node 2201103679490 [2] (.node 2201103679489 [28] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [19] .empty .empty) .empty) (.node 2201103695873 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk9 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot12R000P05HintChunk7 residueSplitUniformBenchRoot12R000P05HintChunk8
private def residueSplitUniformBenchRoot12R000P05HintChunk10 : LaneHints := (.node 2201170747392 [0] (.node 2201170739202 [2] (.node 2201103695879 [75,76] (.node 2201103695877 [2] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695880 [0] .empty .empty) .empty)) (.node 2201170739206 [1] (.node 2201170739205 [20] (.node 2201170739203 [4] .empty .empty) .empty) (.node 2201170739208 [34] .empty .empty))) (.node 2201170755586 [0] (.node 2201170747397 [2] (.node 2201170747395 [5] (.node 2201170747394 [20] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747398 [1] .empty .empty) .empty)) (.node 2201170763776 [5] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk11 : LaneHints := (.node 2201170780165 [2] (.node 2201170771971 [0] (.node 2201170763784 [7] (.node 2201170763782 [0] (.node 2201170763781 [20] .empty .empty) .empty) (.node 2201170771970 [20] (.node 2201170771968 [1] .empty .empty) .empty)) (.node 2201170771976 [8] (.node 2201170771974 [4] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty))) (.node 2201170788357 [7] (.node 2201170788354 [2] (.node 2201170788352 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788355 [0] .empty .empty)) (.node 2201170796544 [7] (.node 2201170788360 [34] (.node 2201170788358 [18] .empty .empty) .empty) (.node 2201170796546 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk12 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot12R000P05HintChunk10 residueSplitUniformBenchRoot12R000P05HintChunk11
private def residueSplitUniformBenchRoot12R000P05HintChunk13 : LaneHints := .node 2201103695874 [19] residueSplitUniformBenchRoot12R000P05HintChunk9 residueSplitUniformBenchRoot12R000P05HintChunk12
private def residueSplitUniformBenchRoot12R000P05HintChunk14 : LaneHints := .node 2201036578822 [4] residueSplitUniformBenchRoot12R000P05HintChunk6 residueSplitUniformBenchRoot12R000P05HintChunk13
private def residueSplitUniformBenchRoot12R000P05HintChunk15 : LaneHints := (.node 2201237848070 [15] (.node 2201170804744 [1] (.node 2201170796552 [8] (.node 2201170796550 [0] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [0] .empty .empty) .empty)) (.node 2201237848067 [4] (.node 2201237848065 [0] (.node 2201237848064 [8] .empty .empty) .empty) (.node 2201237848068 [17] .empty .empty))) (.node 2201237864449 [0] (.node 2201237856259 [5] (.node 2201237856256 [0] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864448 [19] (.node 2201237856262 [1] .empty .empty) .empty)) (.node 2201237864454 [4] (.node 2201237864452 [3] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk16 : LaneHints := (.node 2201237889027 [5] (.node 2201237880832 [0] (.node 2201237872644 [0] (.node 2201237872643 [4] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237872647 [3] (.node 2201237872646 [64] .empty .empty) .empty)) (.node 2201237889024 [19] (.node 2201237880838 [1] (.node 2201237880835 [8] .empty .empty) .empty) (.node 2201237889025 [8] .empty .empty))) (.node 2201237897219 [4] (.node 2201237889031 [0] (.node 2201237889030 [4] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897217 [21] (.node 2201237897216 [5] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897222 [8] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk17 : LaneHints := .node 2201237872640 [5] residueSplitUniformBenchRoot12R000P05HintChunk15 residueSplitUniformBenchRoot12R000P05HintChunk16
private def residueSplitUniformBenchRoot12R000P05HintChunk18 : LaneHints := (.node 2201304956933 [0] (.node 2201237913606 [4] (.node 2201237913601 [1] (.node 2201237913600 [19] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913603 [5] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201304956929 [28] (.node 2201237913607 [15] .empty .empty) .empty) (.node 2201304956932 [17] .empty .empty))) (.node 2201304965125 [2] (.node 2201304965121 [7] (.node 2201304956936 [69] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304965128 [1] (.node 2201304965127 [38,39,41] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk19 : LaneHints := (.node 2201304989703 [38,39,41] (.node 2201304981512 [1] (.node 2201304981508 [17] (.node 2201304981506 [0] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981509 [62] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989698 [1] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006081 [18] (.node 2201304997892 [3] (.node 2201304997889 [0] (.node 2201304989704 [19] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006084 [17] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk20 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot12R000P05HintChunk18 residueSplitUniformBenchRoot12R000P05HintChunk19
private def residueSplitUniformBenchRoot12R000P05HintChunk21 : LaneHints := .node 2201237905411 [5] residueSplitUniformBenchRoot12R000P05HintChunk17 residueSplitUniformBenchRoot12R000P05HintChunk20
private def residueSplitUniformBenchRoot12R000P05HintChunk22 : LaneHints := (.node 2201372065794 [2] (.node 2201305014280 [0] (.node 2201305014276 [3] (.node 2201305014274 [18] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305014279 [38,39,41] (.node 2201305014277 [2] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022468 [3] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065798 [19] (.node 2201372065797 [20] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201372065800 [7] .empty .empty) .empty)) (.node 2201372082178 [15] (.node 2201372082176 [0] (.node 2201372073992 [70] .empty .empty) .empty) (.node 2201372082179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk23 : LaneHints := (.node 2201372106752 [62] (.node 2201372090373 [20] (.node 2201372090368 [5] (.node 2201372082184 [38,39,41] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372090371 [1] (.node 2201372090370 [2] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372090376 [34] (.node 2201372090374 [0] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty))) (.node 2201372106760 [38,39,41] (.node 2201372106757 [2] (.node 2201372106755 [1] (.node 2201372106754 [15] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114946 [2] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk24 : LaneHints := .node 2201372082181 [2] residueSplitUniformBenchRoot12R000P05HintChunk22 residueSplitUniformBenchRoot12R000P05HintChunk23
private def residueSplitUniformBenchRoot12R000P05HintChunk25 : LaneHints := (.node 2201439174656 [5] (.node 2201372131330 [15] (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [7] .empty .empty) .empty)) (.node 2201372131334 [7] (.node 2201372131333 [2] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201372131336 [38,39,41] .empty .empty))) (.node 2201439182848 [18] (.node 2201439174660 [0] (.node 2201439174659 [4] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439174663 [3] (.node 2201439174662 [8] .empty .empty) .empty)) (.node 2201439182852 [1] (.node 2201439182851 [5] (.node 2201439182849 [21] .empty .empty) .empty) (.node 2201439182854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk26 : LaneHints := (.node 2201439207425 [0] (.node 2201439199235 [4] (.node 2201439191046 [4] (.node 2201439191043 [0] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439199232 [5] .empty .empty) .empty)) (.node 2201439199239 [1] (.node 2201439199238 [71] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439207424 [18] .empty .empty))) (.node 2201439215616 [1] (.node 2201439207430 [4] (.node 2201439207428 [3] (.node 2201439207427 [5] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439223808 [8] (.node 2201439215622 [4] (.node 2201439215619 [0] .empty .empty) .empty) (.node 2201439223809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk27 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot12R000P05HintChunk25 residueSplitUniformBenchRoot12R000P05HintChunk26
private def residueSplitUniformBenchRoot12R000P05HintChunk28 : LaneHints := .node 2201372114950 [1] residueSplitUniformBenchRoot12R000P05HintChunk24 residueSplitUniformBenchRoot12R000P05HintChunk27
private def residueSplitUniformBenchRoot12R000P05HintChunk29 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot12R000P05HintChunk21 residueSplitUniformBenchRoot12R000P05HintChunk28
private def residueSplitUniformBenchRoot12R000P05HintChunk30 : LaneHints := .node 2201170796547 [1] residueSplitUniformBenchRoot12R000P05HintChunk14 residueSplitUniformBenchRoot12R000P05HintChunk29
private def residueSplitUniformBenchRoot12R000P05HintChunk31 : LaneHints := (.node 2201439240195 [0] (.node 2201439232003 [5] (.node 2201439223815 [0] (.node 2201439223814 [15] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232001 [1] (.node 2201439232000 [18] .empty .empty) .empty)) (.node 2201439232007 [8] (.node 2201439232006 [4] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240192 [1] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283522 [2] (.node 2201506283521 [19] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283524 [17] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291719 [68] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk32 : LaneHints := (.node 2201506308104 [1] (.node 2201506308097 [28] (.node 2201506299909 [2] (.node 2201506299908 [3] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299911 [7] .empty .empty) .empty)) (.node 2201506308101 [8] (.node 2201506308100 [17] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506324484 [3] (.node 2201506316295 [19] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [28] (.node 2201506324481 [21] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324487 [7] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk33 : LaneHints := .node 2201506299905 [21] residueSplitUniformBenchRoot12R000P05HintChunk31 residueSplitUniformBenchRoot12R000P05HintChunk32
private def residueSplitUniformBenchRoot12R000P05HintChunk34 : LaneHints := (.node 2201506349061 [0] (.node 2201506340868 [0] (.node 2201506332679 [3] (.node 2201506332677 [0] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332680 [8] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506349057 [21] (.node 2201506340871 [18] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573392389 [7] (.node 2201573392384 [5] (.node 2201506349064 [18] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573392387 [1] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573400576 [63] (.node 2201573392392 [34] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573400578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk35 : LaneHints := (.node 2201573416966 [28] (.node 2201573408776 [0] (.node 2201573400584 [15] (.node 2201573400582 [0] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408773 [2] (.node 2201573408770 [20] .empty .empty) .empty)) (.node 2201573416963 [0] (.node 2201573416962 [2] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573416965 [20] .empty .empty))) (.node 2201573425157 [2] (.node 2201573425154 [8] (.node 2201573425152 [0] (.node 2201573416968 [34] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty)) (.node 2201573433346 [20] (.node 2201573425160 [15] (.node 2201573425158 [1] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk36 : LaneHints := .node 2201573400579 [1] residueSplitUniformBenchRoot12R000P05HintChunk34 residueSplitUniformBenchRoot12R000P05HintChunk35
private def residueSplitUniformBenchRoot12R000P05HintChunk37 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot12R000P05HintChunk33 residueSplitUniformBenchRoot12R000P05HintChunk36
private def residueSplitUniformBenchRoot12R000P05HintChunk38 : LaneHints := (.node 2201573449734 [4] (.node 2201573441544 [7] (.node 2201573441539 [4] (.node 2201573441538 [2] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441542 [1] (.node 2201573441541 [20] .empty .empty) .empty)) (.node 2201573449731 [0] (.node 2201573449730 [8] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201640501249 [21] (.node 2201573457925 [2] (.node 2201573457922 [7] (.node 2201573449736 [15] .empty .empty) .empty) (.node 2201640501248 [5] (.node 2201573457928 [0] .empty .empty) .empty)) (.node 2201640501254 [64] (.node 2201640501252 [1] (.node 2201640501251 [4] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk39 : LaneHints := (.node 2201640525827 [4] (.node 2201640517636 [1] (.node 2201640517632 [28] (.node 2201640509446 [0] (.node 2201640509443 [1] .empty .empty) .empty) (.node 2201640517635 [5] (.node 2201640517633 [15] .empty .empty) .empty)) (.node 2201640525824 [5] (.node 2201640517639 [0] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640534022 [0] (.node 2201640525831 [1] (.node 2201640525830 [8] (.node 2201640525828 [17] .empty .empty) .empty) (.node 2201640534019 [1] (.node 2201640534016 [72,79] .empty .empty) .empty)) (.node 2201640542211 [5] (.node 2201640542209 [1] (.node 2201640542208 [28] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk40 : LaneHints := .node 2201640509440 [8] residueSplitUniformBenchRoot12R000P05HintChunk38 residueSplitUniformBenchRoot12R000P05HintChunk39
private def residueSplitUniformBenchRoot12R000P05HintChunk41 : LaneHints := (.node 2201640566784 [28] (.node 2201640550406 [15] (.node 2201640550401 [1] (.node 2201640550400 [8] (.node 2201640542215 [63] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550403 [4] .empty .empty) .empty)) (.node 2201640558595 [1] (.node 2201640558592 [15] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty))) (.node 2201707610113 [18] (.node 2201640566788 [3] (.node 2201640566787 [5] (.node 2201640566785 [0] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566790 [4] .empty .empty) .empty)) (.node 2201707610117 [15] (.node 2201707610116 [17] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk42 : LaneHints := (.node 2201707634690 [2] (.node 2201707618312 [0] (.node 2201707618308 [3] (.node 2201707618306 [19] (.node 2201707618305 [21] .empty .empty) .empty) (.node 2201707618311 [75,76] (.node 2201707618309 [2] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707634689 [28] .empty .empty))) (.node 2201707642881 [21] (.node 2201707634695 [3] (.node 2201707634693 [1] (.node 2201707634692 [17] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642887 [73,74,77] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk43 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot12R000P05HintChunk41 residueSplitUniformBenchRoot12R000P05HintChunk42
private def residueSplitUniformBenchRoot12R000P05HintChunk44 : LaneHints := .node 2201640542214 [4] residueSplitUniformBenchRoot12R000P05HintChunk40 residueSplitUniformBenchRoot12R000P05HintChunk43
private def residueSplitUniformBenchRoot12R000P05HintChunk45 : LaneHints := .node 2201573433352 [0] residueSplitUniformBenchRoot12R000P05HintChunk37 residueSplitUniformBenchRoot12R000P05HintChunk44
private def residueSplitUniformBenchRoot12R000P05HintChunk46 : LaneHints := (.node 2201707667458 [1] (.node 2201707659268 [17] (.node 2201707651079 [0] (.node 2201707651076 [1] (.node 2201707651073 [21] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707659265 [19] .empty .empty) .empty)) (.node 2201707659272 [15] (.node 2201707659271 [3] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667457 [21] .empty .empty))) (.node 2201707675655 [0] (.node 2201707667464 [28] (.node 2201707667461 [0] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [18] .empty .empty) .empty)) (.node 2201774718979 [4] (.node 2201774718978 [2] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774718981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk47 : LaneHints := (.node 2201774743552 [1] (.node 2201774735362 [20] (.node 2201774727173 [2] (.node 2201774727170 [0] (.node 2201774718984 [34] .empty .empty) .empty) (.node 2201774735360 [7] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735365 [2] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774735368 [8] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [7] (.node 2201774743555 [0] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774743560 [34] (.node 2201774743558 [18] .empty .empty) .empty)) (.node 2201774759936 [1] (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759938 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk48 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot12R000P05HintChunk46 residueSplitUniformBenchRoot12R000P05HintChunk47
private def residueSplitUniformBenchRoot12R000P05HintChunk49 : LaneHints := (.node 2201774776325 [2] (.node 2201774768131 [1] (.node 2201774759944 [8] (.node 2201774759942 [4] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774768128 [5] .empty .empty) .empty)) (.node 2201774768136 [7] (.node 2201774768134 [0] (.node 2201774768133 [20] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty))) (.node 2201774784518 [1] (.node 2201774784514 [20] (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784515 [5] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201841827840 [8] (.node 2201774784520 [8] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk50 : LaneHints := (.node 2201841844230 [1] (.node 2201841836036 [0] (.node 2201841836032 [19] (.node 2201841827847 [1] (.node 2201841827846 [15] .empty .empty) .empty) (.node 2201841836035 [5] (.node 2201841836033 [1] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836039 [15] (.node 2201841836038 [4] .empty .empty) .empty) (.node 2201841844227 [5] .empty .empty))) (.node 2201841852422 [8] (.node 2201841852419 [4] (.node 2201841852417 [21] (.node 2201841852416 [5] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860609 [8] (.node 2201841860608 [19] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860611 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk51 : LaneHints := .node 2201841827844 [17] residueSplitUniformBenchRoot12R000P05HintChunk49 residueSplitUniformBenchRoot12R000P05HintChunk50
private def residueSplitUniformBenchRoot12R000P05HintChunk52 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot12R000P05HintChunk48 residueSplitUniformBenchRoot12R000P05HintChunk51
private def residueSplitUniformBenchRoot12R000P05HintChunk53 : LaneHints := (.node 2201841876999 [3] (.node 2201841876992 [5] (.node 2201841868800 [0] (.node 2201841860615 [0] (.node 2201841860614 [4] .empty .empty) .empty) (.node 2201841868806 [1] (.node 2201841868803 [8] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876995 [4] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876998 [64] .empty .empty))) (.node 2201841885191 [1] (.node 2201841885187 [5] (.node 2201841885185 [0] (.node 2201841885184 [19] .empty .empty) .empty) (.node 2201841885190 [4] (.node 2201841885188 [3] .empty .empty) .empty)) (.node 2201841893382 [1] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936705 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk54 : LaneHints := (.node 2201908953093 [2] (.node 2201908944900 [3] (.node 2201908936711 [3] (.node 2201908936709 [0] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936712 [69] .empty .empty) .empty)) (.node 2201908953090 [18] (.node 2201908953089 [7] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908961284 [17] (.node 2201908961281 [18] (.node 2201908953096 [0] (.node 2201908953095 [38,39,41] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961287 [3] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk55 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot12R000P05HintChunk53 residueSplitUniformBenchRoot12R000P05HintChunk54
private def residueSplitUniformBenchRoot12R000P05HintChunk56 : LaneHints := (.node 2201908985861 [62] (.node 2201908977671 [38,39,41] (.node 2201908977666 [1] (.node 2201908977665 [7] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908985857 [19] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985860 [17] .empty .empty))) (.node 2201909002241 [7] (.node 2201908994049 [0] (.node 2201908985864 [1] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002244 [3] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201909002247 [38,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk57 : LaneHints := (.node 2201976053766 [7] (.node 2201976045576 [7] (.node 2201976045571 [0] (.node 2201976045570 [2] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976045574 [19] (.node 2201976045573 [20] .empty .empty) .empty)) (.node 2201976053763 [0] (.node 2201976053762 [15] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976053765 [2] .empty .empty))) (.node 2201976070144 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976053768 [38,39,41] .empty .empty) .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976070149 [7] (.node 2201976070147 [4] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976070150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk58 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot12R000P05HintChunk56 residueSplitUniformBenchRoot12R000P05HintChunk57
private def residueSplitUniformBenchRoot12R000P05HintChunk59 : LaneHints := .node 2201908969476 [3] residueSplitUniformBenchRoot12R000P05HintChunk55 residueSplitUniformBenchRoot12R000P05HintChunk58
private def residueSplitUniformBenchRoot12R000P05HintChunk60 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot12R000P05HintChunk52 residueSplitUniformBenchRoot12R000P05HintChunk59
private def residueSplitUniformBenchRoot12R000P05HintChunk61 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot12R000P05HintChunk45 residueSplitUniformBenchRoot12R000P05HintChunk60
private def residueSplitUniformBenchRoot12R000P05HintChunk62 : LaneHints := .node 2201439223811 [4] residueSplitUniformBenchRoot12R000P05HintChunk30 residueSplitUniformBenchRoot12R000P05HintChunk61
private def residueSplitUniformBenchRoot12R000P05HintChunk63 : LaneHints := (.node 2201976094723 [1] (.node 2201976078344 [38,39,41] (.node 2201976078339 [1] (.node 2201976078338 [15] (.node 2201976078336 [62] .empty .empty) .empty) (.node 2201976078342 [0] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2201976094720 [5] (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2201976102915 [5] (.node 2201976094728 [34] (.node 2201976094726 [0] (.node 2201976094725 [20] .empty .empty) .empty) (.node 2201976102914 [15] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2201976102920 [38,39,41] (.node 2201976102918 [1] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk64 : LaneHints := (.node 2202043170816 [18] (.node 2202043154438 [8] (.node 2202043154433 [1] (.node 2202043154432 [5] (.node 2201976111112 [70] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154435 [4] .empty .empty) .empty)) (.node 2202043162627 [0] (.node 2202043162624 [1] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162630 [4] .empty .empty))) (.node 2202043179008 [8] (.node 2202043170820 [0] (.node 2202043170819 [5] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170822 [4] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179011 [4] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk65 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot12R000P05HintChunk63 residueSplitUniformBenchRoot12R000P05HintChunk64
private def residueSplitUniformBenchRoot12R000P05HintChunk66 : LaneHints := (.node 2202043203585 [0] (.node 2202043195395 [5] (.node 2202043187206 [4] (.node 2202043187203 [0] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043195392 [18] .empty .empty) .empty)) (.node 2202043195399 [1] (.node 2202043195398 [4] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043203584 [5] .empty .empty))) (.node 2202043211779 [0] (.node 2202043203590 [71] (.node 2202043203588 [7] (.node 2202043203587 [4] .empty .empty) .empty) (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219969 [21] (.node 2202043219968 [18] (.node 2202043211782 [4] .empty .empty) .empty) (.node 2202043219971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk67 : LaneHints := (.node 2202110271492 [3] (.node 2202110263301 [1] (.node 2202110263297 [19] (.node 2202043219975 [0] (.node 2202043219974 [4] .empty .empty) .empty) (.node 2202110263300 [17] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110271489 [21] (.node 2202110263304 [0] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110279684 [0] (.node 2202110271496 [18] (.node 2202110271495 [7] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287874 [2] (.node 2202110287873 [18] (.node 2202110279687 [18] .empty .empty) .empty) (.node 2202110287876 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk68 : LaneHints := .node 2202043219972 [1] residueSplitUniformBenchRoot12R000P05HintChunk66 residueSplitUniformBenchRoot12R000P05HintChunk67
private def residueSplitUniformBenchRoot12R000P05HintChunk69 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot12R000P05HintChunk65 residueSplitUniformBenchRoot12R000P05HintChunk68
private def residueSplitUniformBenchRoot12R000P05HintChunk70 : LaneHints := (.node 2202110304263 [19] (.node 2202110296069 [2] (.node 2202110296065 [21] (.node 2202110287880 [8] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296066 [28] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296072 [0] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312452 [17] (.node 2202110312450 [0] (.node 2202110312449 [28] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312453 [8] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320642 [0] (.node 2202110320641 [21] .empty .empty) .empty) (.node 2202110320645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk71 : LaneHints := (.node 2202177380354 [7] (.node 2202177372162 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372160 [5] (.node 2202110328839 [68] .empty .empty) .empty)) (.node 2202177372166 [0] (.node 2202177372165 [7] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177372168 [34] .empty .empty))) (.node 2202177388549 [2] (.node 2202177388544 [1] (.node 2202177380360 [0] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388547 [0] (.node 2202177388546 [8] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177388552 [15] (.node 2202177388550 [4] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk72 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot12R000P05HintChunk70 residueSplitUniformBenchRoot12R000P05HintChunk71
private def residueSplitUniformBenchRoot12R000P05HintChunk73 : LaneHints := (.node 2202177413126 [1] (.node 2202177404936 [0] (.node 2202177396744 [7] (.node 2202177396742 [1] (.node 2202177396741 [20] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [20] .empty .empty) .empty)) (.node 2202177413123 [7] (.node 2202177413122 [8] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177413125 [2] .empty .empty))) (.node 2202177421318 [28] (.node 2202177421314 [2] (.node 2202177421312 [1] (.node 2202177413128 [15] .empty .empty) .empty) (.node 2202177421317 [20] (.node 2202177421315 [0] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [20] (.node 2202177421320 [34] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk74 : LaneHints := (.node 3300615299097 [6] (.node 3300615274503 [61] (.node 2202177437701 [2] (.node 2202177437699 [1] (.node 2202177437698 [8] .empty .empty) .empty) (.node 2202177437704 [15] (.node 2202177437702 [0] .empty .empty) .empty)) (.node 3300615299079 [24] (.node 3300615274521 [12] (.node 3300615274512 [6] .empty .empty) .empty) (.node 3300615299088 [13] .empty .empty))) (.node 3300615348240 [6] (.node 3300615323673 [25] (.node 3300615323664 [6] (.node 3300615323655 [60] .empty .empty) .empty) (.node 3300615348231 [47] .empty .empty)) (.node 3300615372816 [13] (.node 3300615372807 [78] (.node 3300615348249 [12] .empty .empty) .empty) (.node 3300615372825 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk75 : LaneHints := .node 2202177437696 [63] residueSplitUniformBenchRoot12R000P05HintChunk73 residueSplitUniformBenchRoot12R000P05HintChunk74
private def residueSplitUniformBenchRoot12R000P05HintChunk76 : LaneHints := .node 2202177396739 [4] residueSplitUniformBenchRoot12R000P05HintChunk72 residueSplitUniformBenchRoot12R000P05HintChunk75
private def residueSplitUniformBenchRoot12R000P05HintChunk77 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot12R000P05HintChunk69 residueSplitUniformBenchRoot12R000P05HintChunk76
private def residueSplitUniformBenchRoot12R000P05HintChunk78 : LaneHints := (.node 3300883726344 [22] (.node 3300615446544 [24] (.node 3300615421959 [47] (.node 3300615397401 [12] (.node 3300615397392 [25] .empty .empty) .empty) (.node 3300615421977 [12] (.node 3300615421968 [6] .empty .empty) .empty)) (.node 3300615471120 [6] (.node 3300615471111 [25] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3300615471129 [12] .empty .empty))) (.node 3300883873800 [30] (.node 3300883800072 [30] (.node 3300883726362 [52,53] (.node 3300883726353 [48] .empty .empty) .empty) (.node 3300883800090 [22] (.node 3300883800081 [48] .empty .empty) .empty)) (.node 3301219246087 [6] (.node 3300883873818 [52,53] (.node 3300883873809 [22] .empty .empty) .empty) (.node 3301219246096 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk79 : LaneHints := (.node 3301219344400 [6] (.node 3301219295257 [12] (.node 3301219270681 [24] (.node 3301219270672 [6] (.node 3301219270663 [55] .empty .empty) .empty) (.node 3301219295248 [13] (.node 3301219295239 [6] .empty .empty) .empty)) (.node 3301219319833 [25] (.node 3301219319824 [13] (.node 3301219319815 [6] .empty .empty) .empty) (.node 3301219344391 [24] .empty .empty))) (.node 3301219393552 [13] (.node 3301219368976 [13] (.node 3301219368967 [6] (.node 3301219344409 [12] .empty .empty) .empty) (.node 3301219393543 [25] (.node 3301219368985 [12] .empty .empty) .empty)) (.node 3301219418128 [24] (.node 3301219418119 [55] (.node 3301219393561 [12] .empty .empty) .empty) (.node 3301219418137 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk80 : LaneHints := .node 3301219246105 [12] residueSplitUniformBenchRoot12R000P05HintChunk78 residueSplitUniformBenchRoot12R000P05HintChunk79
private def residueSplitUniformBenchRoot12R000P05HintChunk81 : LaneHints := (.node 3301487861786 [22] (.node 3301487788040 [66] (.node 3301487714312 [22] (.node 3301219442713 [12] (.node 3301219442704 [13] .empty .empty) .empty) (.node 3301487714330 [53] (.node 3301487714321 [30] .empty .empty) .empty)) (.node 3301487861768 [66] (.node 3301487788058 [53] (.node 3301487788049 [22] .empty .empty) .empty) (.node 3301487861777 [30] .empty .empty))) (.node 3301823258649 [24] (.node 3301823234073 [6] (.node 3301823234064 [13] (.node 3301823234055 [47] .empty .empty) .empty) (.node 3301823258640 [13] (.node 3301823258631 [6] .empty .empty) .empty)) (.node 3301823307783 [47] (.node 3301823283225 [6] (.node 3301823283216 [25] .empty .empty) .empty) (.node 3301823307792 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk82 : LaneHints := (.node 3301823406096 [13] (.node 3301823356953 [6] (.node 3301823332377 [12] (.node 3301823332368 [24] (.node 3301823332359 [6] .empty .empty) .empty) (.node 3301823356944 [13] (.node 3301823356935 [25] .empty .empty) .empty)) (.node 3301823381529 [6] (.node 3301823381520 [13] (.node 3301823381511 [61] .empty .empty) .empty) (.node 3301823406087 [24] .empty .empty))) (.node 3302091685896 [52] (.node 3301823430672 [13] (.node 3301823430663 [60] (.node 3301823406105 [12] .empty .empty) .empty) (.node 3301823430681 [25] .empty .empty)) (.node 3302091759624 [22] (.node 3302091685914 [30] (.node 3302091685905 [22] .empty .empty) .empty) (.node 3302091759633 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk83 : LaneHints := .node 3301823307801 [6] residueSplitUniformBenchRoot12R000P05HintChunk81 residueSplitUniformBenchRoot12R000P05HintChunk82
private def residueSplitUniformBenchRoot12R000P05HintChunk84 : LaneHints := .node 3301219442695 [6] residueSplitUniformBenchRoot12R000P05HintChunk80 residueSplitUniformBenchRoot12R000P05HintChunk83
private def residueSplitUniformBenchRoot12R000P05HintChunk85 : LaneHints := (.node 3302427254809 [12] (.node 3302427205657 [12] (.node 3302091833370 [22] (.node 3302091833361 [48] (.node 3302091833352 [52] .empty .empty) .empty) (.node 3302427205648 [6] (.node 3302427205639 [25] .empty .empty) .empty)) (.node 3302427254791 [47] (.node 3302427230233 [6] (.node 3302427230224 [24] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty))) (.node 3302427303961 [24] (.node 3302427279385 [12] (.node 3302427279376 [25] (.node 3302427279367 [55] .empty .empty) .empty) (.node 3302427303952 [13] (.node 3302427303943 [78] .empty .empty) .empty)) (.node 3302427328537 [12] (.node 3302427328528 [6] (.node 3302427328519 [47] .empty .empty) .empty) (.node 3302427353095 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk86 : LaneHints := (.node 3302695747592 [30] (.node 3302427402256 [6] (.node 3302427377680 [13] (.node 3302427377671 [24] (.node 3302427353113 [25] .empty .empty) .empty) (.node 3302427402247 [61] (.node 3302427377689 [6] .empty .empty) .empty)) (.node 3302695673873 [22] (.node 3302695673864 [30] (.node 3302427402265 [12] .empty .empty) .empty) (.node 3302695673882 [52,53] .empty .empty))) (.node 3302695821338 [52,53] (.node 3302695821320 [22] (.node 3302695747610 [22] (.node 3302695747601 [48] .empty .empty) .empty) (.node 3302695821329 [48] .empty .empty)) (.node 3303031193625 [12] (.node 3303031193616 [13] (.node 3303031193607 [6] .empty .empty) .empty) (.node 3303031218183 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk87 : LaneHints := .node 3302427353104 [6] residueSplitUniformBenchRoot12R000P05HintChunk85 residueSplitUniformBenchRoot12R000P05HintChunk86
private def residueSplitUniformBenchRoot12R000P05HintChunk88 : LaneHints := (.node 3303031316487 [6] (.node 3303031267344 [13] (.node 3303031242768 [13] (.node 3303031242759 [25] (.node 3303031218201 [12] .empty .empty) .empty) (.node 3303031267335 [6] (.node 3303031242777 [12] .empty .empty) .empty)) (.node 3303031291920 [6] (.node 3303031291911 [24] (.node 3303031267353 [12] .empty .empty) .empty) (.node 3303031291929 [12] .empty .empty))) (.node 3303031365639 [55] (.node 3303031341063 [6] (.node 3303031316505 [25] (.node 3303031316496 [13] .empty .empty) .empty) (.node 3303031341081 [12] (.node 3303031341072 [13] .empty .empty) .empty)) (.node 3303031390215 [6] (.node 3303031365657 [24] (.node 3303031365648 [6] .empty .empty) .empty) (.node 3303031390224 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk89 : LaneHints := (.node 3303635165200 [13] (.node 3303299719194 [53] (.node 3303299645466 [22] (.node 3303299645457 [30] (.node 3303299645448 [66] .empty .empty) .empty) (.node 3303299719185 [22] (.node 3303299719176 [66] .empty .empty) .empty)) (.node 3303299792922 [53] (.node 3303299792913 [30] (.node 3303299792904 [22] .empty .empty) .empty) (.node 3303635165191 [60] .empty .empty))) (.node 3303635214343 [61] (.node 3303635189776 [13] (.node 3303635189767 [24] (.node 3303635165209 [25] .empty .empty) .empty) (.node 3303635189785 [12] .empty .empty)) (.node 3303635238919 [25] (.node 3303635214361 [6] (.node 3303635214352 [13] .empty .empty) .empty) (.node 3303635238928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk90 : LaneHints := .node 3303031390233 [12] residueSplitUniformBenchRoot12R000P05HintChunk88 residueSplitUniformBenchRoot12R000P05HintChunk89
private def residueSplitUniformBenchRoot12R000P05HintChunk91 : LaneHints := .node 3303031218192 [24] residueSplitUniformBenchRoot12R000P05HintChunk87 residueSplitUniformBenchRoot12R000P05HintChunk90
private def residueSplitUniformBenchRoot12R000P05HintChunk92 : LaneHints := .node 3302091759642 [30] residueSplitUniformBenchRoot12R000P05HintChunk84 residueSplitUniformBenchRoot12R000P05HintChunk91
private def residueSplitUniformBenchRoot12R000P05HintChunk93 : LaneHints := .node 3300615397383 [55] residueSplitUniformBenchRoot12R000P05HintChunk77 residueSplitUniformBenchRoot12R000P05HintChunk92
private def residueSplitUniformBenchRoot12R000P05HintChunk94 : LaneHints := (.node 3303635337241 [24] (.node 3303635288089 [6] (.node 3303635263513 [12] (.node 3303635263504 [24] (.node 3303635263495 [6] .empty .empty) .empty) (.node 3303635288080 [13] (.node 3303635288071 [47] .empty .empty) .empty)) (.node 3303635337223 [6] (.node 3303635312665 [6] (.node 3303635312656 [25] .empty .empty) .empty) (.node 3303635337232 [13] .empty .empty))) (.node 3303903633434 [22] (.node 3303635361817 [6] (.node 3303635361808 [13] (.node 3303635361799 [47] .empty .empty) .empty) (.node 3303903633425 [48] (.node 3303903633416 [52] .empty .empty) .empty)) (.node 3303903707162 [30] (.node 3303903707153 [48] (.node 3303903707144 [22] .empty .empty) .empty) (.node 3303903780872 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk95 : LaneHints := (.node 4400127295495 [14] (.node 4400127074338 [11] (.node 4400127025186 [9] (.node 4400127025159 [14] (.node 3303903780890 [30] .empty .empty) .empty) (.node 4400127074311 [14] (.node 4400127025213 [26] .empty .empty) .empty)) (.node 4400127246370 [51] (.node 4400127246343 [9] (.node 4400127074365 [32] .empty .empty) .empty) (.node 4400127246397 [26] .empty .empty))) (.node 4400127516679 [14] (.node 4400127467527 [14] (.node 4400127295549 [32] (.node 4400127295522 [11] .empty .empty) .empty) (.node 4400127467581 [26] (.node 4400127467554 [51] .empty .empty) .empty)) (.node 4401334910983 [14] (.node 4400127516733 [32] (.node 4400127516706 [11] .empty .empty) .empty) (.node 4401334911010 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk96 : LaneHints := .node 3303903780881 [22] residueSplitUniformBenchRoot12R000P05HintChunk94 residueSplitUniformBenchRoot12R000P05HintChunk95
private def residueSplitUniformBenchRoot12R000P05HintChunk97 : LaneHints := (.node 4401603461155 [27] (.node 4401335353405 [37] (.node 4401335132221 [36] (.node 4401335132194 [9] (.node 4401335132167 [14] .empty .empty) .empty) (.node 4401335353378 [11] (.node 4401335353351 [9] .empty .empty) .empty)) (.node 4401603313726 [10] (.node 4401603313699 [50] (.node 4401603313672 [16] .empty .empty) .empty) (.node 4401603461128 [33] .empty .empty))) (.node 4401603682366 [10] (.node 4401603534883 [50] (.node 4401603534856 [16] (.node 4401603461182 [10] .empty .empty) .empty) (.node 4401603682312 [27] (.node 4401603534910 [10] .empty .empty) .empty)) (.node 4401603756094 [10] (.node 4401603756067 [50] (.node 4401603756040 [16] .empty .empty) .empty) (.node 4401603903496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk98 : LaneHints := (.node 4401939128327 [14] (.node 4401938907170 [26] (.node 4401938858018 [31] (.node 4401938857991 [11] (.node 4401603903550 [27] .empty .empty) .empty) (.node 4401938907143 [9] (.node 4401938858045 [32] .empty .empty) .empty)) (.node 4401939079202 [31] (.node 4401939079175 [11] (.node 4401938907197 [37] .empty .empty) .empty) (.node 4401939079229 [32] .empty .empty))) (.node 4401939300413 [32] (.node 4401939300359 [11] (.node 4401939128381 [36] (.node 4401939128354 [26] .empty .empty) .empty) (.node 4401939300386 [31] .empty .empty)) (.node 4401939349565 [9] (.node 4401939349538 [26] (.node 4401939349511 [14] .empty .empty) .empty) (.node 4403146940423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk99 : LaneHints := .node 4401603903523 [33] residueSplitUniformBenchRoot12R000P05HintChunk97 residueSplitUniformBenchRoot12R000P05HintChunk98
private def residueSplitUniformBenchRoot12R000P05HintChunk100 : LaneHints := .node 4401334911037 [9] residueSplitUniformBenchRoot12R000P05HintChunk96 residueSplitUniformBenchRoot12R000P05HintChunk99
private def residueSplitUniformBenchRoot12R000P05HintChunk101 : LaneHints := (.node 4403415408648 [10] (.node 4403147382818 [36] (.node 4403147161634 [37] (.node 4403147161607 [11] (.node 4403146940477 [36] .empty .empty) .empty) (.node 4403147382791 [9] (.node 4403147161661 [9] .empty .empty) .empty)) (.node 4403415261219 [27] (.node 4403415261192 [10] (.node 4403147382845 [37] .empty .empty) .empty) (.node 4403415261246 [49] .empty .empty))) (.node 4403415629832 [10] (.node 4403415482376 [10] (.node 4403415408702 [56] (.node 4403415408675 [16] .empty .empty) .empty) (.node 4403415482430 [27] (.node 4403415482403 [33] .empty .empty) .empty)) (.node 4403415703560 [27] (.node 4403415629886 [56] (.node 4403415629859 [16] .empty .empty) .empty) (.node 4403415703587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk102 : LaneHints := (.node 4403751125026 [37] (.node 4403750903869 [51] (.node 4403415851070 [56] (.node 4403415851043 [16] (.node 4403415851016 [10] .empty .empty) .empty) (.node 4403750903842 [36] (.node 4403750903815 [26] .empty .empty) .empty)) (.node 4403750953021 [11] (.node 4403750952994 [31] (.node 4403750952967 [14] .empty .empty) .empty) (.node 4403751124999 [26] .empty .empty))) (.node 4403751346183 [26] (.node 4403751174178 [31] (.node 4403751174151 [14] (.node 4403751125053 [9] .empty .empty) .empty) (.node 4403751174205 [11] .empty .empty)) (.node 4403751395335 [14] (.node 4403751346237 [51] (.node 4403751346210 [9] .empty .empty) .empty) (.node 4403751395362 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk103 : LaneHints := .node 4403415703614 [33] residueSplitUniformBenchRoot12R000P05HintChunk101 residueSplitUniformBenchRoot12R000P05HintChunk102
private def residueSplitUniformBenchRoot12R000P05HintChunk104 : LaneHints := (.node 4405227192355 [10] (.node 4404959010877 [11] (.node 4404958789693 [11] (.node 4404958789666 [9] (.node 4404958789639 [14] .empty .empty) .empty) (.node 4404959010850 [36] (.node 4404959010823 [9] .empty .empty) .empty)) (.node 4404959232061 [9] (.node 4404959232034 [37] (.node 4404959232007 [14] .empty .empty) .empty) (.node 4405227192328 [49] .empty .empty))) (.node 4405227413539 [10] (.node 4405227339811 [10] (.node 4405227339784 [50] (.node 4405227192382 [16] .empty .empty) .empty) (.node 4405227413512 [49] (.node 4405227339838 [27] .empty .empty) .empty)) (.node 4405227560995 [27] (.node 4405227560968 [33] (.node 4405227413566 [16] .empty .empty) .empty) (.node 4405227561022 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk105 : LaneHints := (.node 4405562785853 [26] (.node 4405562736647 [14] (.node 4405227782152 [27] (.node 4405227634750 [16] (.node 4405227634723 [10] .empty .empty) .empty) (.node 4405227782206 [33] (.node 4405227782179 [10] .empty .empty) .empty)) (.node 4405562785799 [14] (.node 4405562736701 [32] (.node 4405562736674 [11] .empty .empty) .empty) (.node 4405562785826 [51] .empty .empty))) (.node 4405563007010 [51] (.node 4405562957885 [32] (.node 4405562957858 [11] (.node 4405562957831 [14] .empty .empty) .empty) (.node 4405563006983 [9] .empty .empty)) (.node 4405563179042 [11] (.node 4405563179015 [14] (.node 4405563007037 [26] .empty .empty) .empty) (.node 4405563179069 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk106 : LaneHints := .node 4405227634696 [49] residueSplitUniformBenchRoot12R000P05HintChunk104 residueSplitUniformBenchRoot12R000P05HintChunk105
private def residueSplitUniformBenchRoot12R000P05HintChunk107 : LaneHints := .node 4403751395389 [11] residueSplitUniformBenchRoot12R000P05HintChunk103 residueSplitUniformBenchRoot12R000P05HintChunk106
private def residueSplitUniformBenchRoot12R000P05HintChunk108 : LaneHints := .node 4403146940450 [9] residueSplitUniformBenchRoot12R000P05HintChunk100 residueSplitUniformBenchRoot12R000P05HintChunk107
private def residueSplitUniformBenchRoot12R000P05HintChunk109 : LaneHints := (.node 4406771261501 [9] (.node 4406771040263 [14] (.node 4406770819079 [9] (.node 4405563228221 [26] (.node 4405563228194 [9] .empty .empty) .empty) (.node 4406770819133 [37] (.node 4406770819106 [11] .empty .empty) .empty)) (.node 4406771261447 [14] (.node 4406771040317 [36] (.node 4406771040290 [9] .empty .empty) .empty) (.node 4406771261474 [11] .empty .empty))) (.node 4407039287358 [10] (.node 4407039139902 [27] (.node 4407039139875 [33] (.node 4407039139848 [16] .empty .empty) .empty) (.node 4407039287331 [50] (.node 4407039287304 [16] .empty .empty) .empty)) (.node 4407039508488 [16] (.node 4407039361086 [10] (.node 4407039361032 [27] .empty .empty) .empty) (.node 4407039508515 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk110 : LaneHints := (.node 4407374831650 [31] (.node 4407039729726 [10] (.node 4407039582270 [10] (.node 4407039582243 [27] (.node 4407039582216 [33] .empty .empty) .empty) (.node 4407039729699 [50] (.node 4407039729672 [16] .empty .empty) .empty)) (.node 4407374782525 [9] (.node 4407374782498 [26] (.node 4407374782471 [14] .empty .empty) .empty) (.node 4407374831623 [11] .empty .empty))) (.node 4407375052834 [31] (.node 4407375003682 [26] (.node 4407375003655 [14] (.node 4407374831677 [32] .empty .empty) .empty) (.node 4407375052807 [11] (.node 4407375003709 [36] .empty .empty) .empty)) (.node 4407375224866 [26] (.node 4407375224839 [9] (.node 4407375052861 [32] .empty .empty) .empty) (.node 4407375224893 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk111 : LaneHints := .node 4407039508542 [10] residueSplitUniformBenchRoot12R000P05HintChunk109 residueSplitUniformBenchRoot12R000P05HintChunk110
private def residueSplitUniformBenchRoot12R000P05HintChunk112 : LaneHints := (.node 4408583110717 [36] (.node 4408582889479 [11] (.node 4408582668295 [9] (.node 4407375274045 [32] (.node 4407375274018 [31] .empty .empty) .empty) (.node 4408582668349 [37] (.node 4408582668322 [36] .empty .empty) .empty)) (.node 4408583110663 [11] (.node 4408582889533 [9] (.node 4408582889506 [37] .empty .empty) .empty) (.node 4408583110690 [9] .empty .empty))) (.node 4408851218494 [33] (.node 4408851071038 [56] (.node 4408851071011 [16] (.node 4408851070984 [10] .empty .empty) .empty) (.node 4408851218467 [16] (.node 4408851218440 [27] .empty .empty) .empty)) (.node 4408851292222 [56] (.node 4408851292195 [16] (.node 4408851292168 [10] .empty .empty) .empty) (.node 4408851439624 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk113 : LaneHints := (.node 4409186664455 [26] (.node 4408851660835 [27] (.node 4408851513379 [16] (.node 4408851513352 [10] (.node 4408851439678 [27] .empty .empty) .empty) (.node 4408851660808 [10] (.node 4408851513406 [56] .empty .empty) .empty)) (.node 4409186615330 [31] (.node 4409186615303 [14] (.node 4408851660862 [49] .empty .empty) .empty) (.node 4409186615357 [11] .empty .empty))) (.node 4409186836541 [11] (.node 4409186836487 [14] (.node 4409186664509 [51] (.node 4409186664482 [9] .empty .empty) .empty) (.node 4409186836514 [31] .empty .empty)) (.node 4409186885693 [9] (.node 4409186885666 [37] (.node 4409186885639 [26] .empty .empty) .empty) (.node 4409187057671 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk114 : LaneHints := .node 4408851439651 [33] residueSplitUniformBenchRoot12R000P05HintChunk112 residueSplitUniformBenchRoot12R000P05HintChunk113
private def residueSplitUniformBenchRoot12R000P05HintChunk115 : LaneHints := .node 4407375273991 [11] residueSplitUniformBenchRoot12R000P05HintChunk111 residueSplitUniformBenchRoot12R000P05HintChunk114
private def residueSplitUniformBenchRoot12R000P05HintChunk116 : LaneHints := (.node 4410395140103 [14] (.node 4410394697762 [37] (.node 4409187106850 [36] (.node 4409187106823 [26] (.node 4409187057725 [11] .empty .empty) .empty) (.node 4410394697735 [14] (.node 4409187106877 [51] .empty .empty) .empty)) (.node 4410394918946 [36] (.node 4410394918919 [9] (.node 4410394697789 [9] .empty .empty) .empty) (.node 4410394918973 [11] .empty .empty))) (.node 4410663165960 [49] (.node 4410663018504 [27] (.node 4410395140157 [11] (.node 4410395140130 [9] .empty .empty) .empty) (.node 4410663018558 [33] (.node 4410663018531 [10] .empty .empty) .empty)) (.node 4410663239688 [33] (.node 4410663166014 [16] (.node 4410663165987 [10] .empty .empty) .empty) (.node 4410663239715 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk117 : LaneHints := (.node 5501115310196 [58] (.node 4410663460926 [27] (.node 4410663387198 [16] (.node 4410663387171 [10] (.node 4410663387144 [49] .empty .empty) .empty) (.node 4410663460899 [10] (.node 4410663460872 [50] .empty .empty) .empty)) (.node 4410663608382 [16] (.node 4410663608355 [10] (.node 4410663608328 [49] .empty .empty) .empty) (.node 5501115310115 [35] .empty .empty))) (.node 5501116637219 [35] (.node 5501115973748 [58] (.node 5501115973667 [35] (.node 5501115310277 [29] .empty .empty) .empty) (.node 5501115973829 [29] .empty .empty)) (.node 5506550988835 [29] (.node 5501116637381 [29] (.node 5501116637300 [58] .empty .empty) .empty) (.node 5506550988916 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk118 : LaneHints := .node 4410663239742 [16] residueSplitUniformBenchRoot12R000P05HintChunk116 residueSplitUniformBenchRoot12R000P05HintChunk117
private def residueSplitUniformBenchRoot12R000P05HintChunk119 : LaneHints := (.node 5511987609716 [29] (.node 5506552316101 [57] (.node 5506551652549 [57] (.node 5506551652468 [40] (.node 5506551652387 [29] .empty .empty) .empty) (.node 5506552316020 [40] (.node 5506552315939 [29] .empty .empty) .empty)) (.node 5511986946245 [40] (.node 5511986946164 [29] (.node 5511986946083 [35] .empty .empty) .empty) (.node 5511987609635 [35] .empty .empty))) (.node 5517422624884 [58] (.node 5511988273268 [29] (.node 5511988273187 [35] (.node 5511987609797 [40] .empty .empty) .empty) (.node 5517422624803 [35] (.node 5511988273349 [40] .empty .empty) .empty)) (.node 5517423288436 [58] (.node 5517423288355 [35] (.node 5517422624965 [29] .empty .empty) .empty) (.node 5517423288517 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk120 : LaneHints := (.node 5522859909317 [57] (.node 5522859245603 [29] (.node 5522858582051 [29] (.node 5517423952069 [29] (.node 5517423951988 [58] .empty .empty) .empty) (.node 5522858582213 [57] (.node 5522858582132 [40] .empty .empty) .empty)) (.node 5522859909155 [29] (.node 5522859245765 [57] (.node 5522859245684 [40] .empty .empty) .empty) (.node 5522859909236 [40] .empty .empty))) (.node 5528294924404 [29] (.node 5528294260933 [40] (.node 5528294260852 [29] (.node 5528294260771 [35] .empty .empty) .empty) (.node 5528294924323 [35] .empty .empty)) (.node 5528295587956 [29] (.node 5528295587875 [35] (.node 5528294924485 [40] .empty .empty) .empty) (.node 5528295588037 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P05HintChunk121 : LaneHints := .node 5517423951907 [35] residueSplitUniformBenchRoot12R000P05HintChunk119 residueSplitUniformBenchRoot12R000P05HintChunk120
private def residueSplitUniformBenchRoot12R000P05HintChunk122 : LaneHints := .node 5506550988997 [57] residueSplitUniformBenchRoot12R000P05HintChunk118 residueSplitUniformBenchRoot12R000P05HintChunk121
private def residueSplitUniformBenchRoot12R000P05HintChunk123 : LaneHints := .node 4409187057698 [31] residueSplitUniformBenchRoot12R000P05HintChunk115 residueSplitUniformBenchRoot12R000P05HintChunk122
private def residueSplitUniformBenchRoot12R000P05HintChunk124 : LaneHints := .node 4405563228167 [14] residueSplitUniformBenchRoot12R000P05HintChunk108 residueSplitUniformBenchRoot12R000P05HintChunk123
private def residueSplitUniformBenchRoot12R000P05HintChunk125 : LaneHints := .node 3303635238937 [6] residueSplitUniformBenchRoot12R000P05HintChunk93 residueSplitUniformBenchRoot12R000P05HintChunk124
private def residueSplitUniformBenchRoot12R000P05HintChunk126 : LaneHints := .node 2201976070152 [34] residueSplitUniformBenchRoot12R000P05HintChunk62 residueSplitUniformBenchRoot12R000P05HintChunk125
def residueSplitUniformBenchRoot12R000P05Hints : LaneHints := residueSplitUniformBenchRoot12R000P05HintChunk126
theorem residueSplitUniformBenchRoot12R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P05Atoms residueSplitUniformBenchRoot12R000P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P05Atoms residueSplitUniformBenchRoot12R000P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot24,residueSplitUniformBenchRoot12R000P01Shot25,residueSplitUniformBenchRoot12R000P06Shot9,residueSplitUniformBenchRoot12R000P06Shot10,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot23,residueSplitUniformBenchRoot12R000P06Shot8,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P06Shot17,residueSplitUniformBenchRoot12R000P02Shot56,residueSplitUniformBenchRoot12R000P06Shot15,residueSplitUniformBenchRoot12R000P01Shot42,residueSplitUniformBenchRoot12R000P06Shot20,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P06Shot11,residueSplitUniformBenchRoot12R000P06Shot12,residueSplitUniformBenchRoot12R000P06Shot23]
def residueSplitUniformBenchRoot12R000P06Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(3),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(3),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(3),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,2049⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1032⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P06Same : residueSplitUniformBenchRoot12R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P06HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901889 [8] (.node 1101524893696 [8] (.node 2080374784 [16] (.node 2013265920 [16] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [8] (.node 1101524901890 [7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [7] (.node 1101592010754 [9] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [9] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk1 : LaneHints := (.node 1101793337346 [9] (.node 1101726236673 [8] (.node 1101726228480 [8] (.node 1101726220290 [7] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [7] .empty .empty) .empty))) (.node 1101860446209 [7] (.node 1101860438016 [8] (.node 1101793345538 [9] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860446208 [8] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 2201036529664 [2] (.node 1101860454401 [7] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036529667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk2 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot12R000P06HintChunk0 residueSplitUniformBenchRoot12R000P06HintChunk1
private def residueSplitUniformBenchRoot12R000P06HintChunk3 : LaneHints := (.node 2201103638535 [3] (.node 2201036578822 [1] (.node 2201036554246 [1] (.node 2201036554243 [0] (.node 2201036554240 [2] .empty .empty) .empty) (.node 2201036578819 [0] (.node 2201036578816 [2] .empty .empty) .empty)) (.node 2201103630343 [13,14] (.node 2201103630340 [4] (.node 2201103630337 [5] .empty .empty) .empty) (.node 2201103638532 [4] (.node 2201103638529 [5] .empty .empty) .empty))) (.node 2201103663111 [3] (.node 2201103654919 [13,14] (.node 2201103654916 [4] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) .empty)) (.node 2201103679495 [13,14] (.node 2201103679492 [4] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk4 : LaneHints := (.node 2201170763781 [1] (.node 2201170747397 [2] (.node 2201170739205 [0] (.node 2201170739202 [19] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201170747394 [6] (.node 2201170739208 [1] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [6] (.node 2201170747400 [10] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755592 [1] .empty .empty) .empty))) (.node 2201170780165 [2] (.node 2201170771973 [2] (.node 2201170771970 [6] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780162 [1] (.node 2201170771976 [10] .empty .empty) .empty)) (.node 2201170788357 [6] (.node 2201170788354 [1] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk5 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot12R000P06HintChunk3 residueSplitUniformBenchRoot12R000P06HintChunk4
private def residueSplitUniformBenchRoot12R000P06HintChunk6 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot12R000P06HintChunk2 residueSplitUniformBenchRoot12R000P06HintChunk5
private def residueSplitUniformBenchRoot12R000P06HintChunk7 : LaneHints := (.node 2201237913600 [3] (.node 2201237864448 [3] (.node 2201170804738 [0] (.node 2201170796552 [15] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804744 [10] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237889024 [3] (.node 2201237864454 [1] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237889030 [1] (.node 2201237889027 [0] .empty .empty) .empty))) (.node 2201304973313 [5] (.node 2201304956929 [5] (.node 2201237913606 [1] (.node 2201237913603 [0] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [4] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973319 [10] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk8 : LaneHints := (.node 2201372065800 [1] (.node 2201305006087 [2] (.node 2201304997895 [11] (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305022471 [10] (.node 2201305022468 [4] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201372065797 [0] (.node 2201372065794 [2] .empty .empty) .empty))) (.node 2201372082184 [2] (.node 2201372073992 [2] (.node 2201372073989 [1] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082181 [3] (.node 2201372082178 [6] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090373 [6] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot12R000P06HintChunk7 residueSplitUniformBenchRoot12R000P06HintChunk8
private def residueSplitUniformBenchRoot12R000P06HintChunk10 : LaneHints := (.node 2201372131333 [3] (.node 2201372114949 [1] (.node 2201372106757 [3] (.node 2201372106754 [6] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [2] .empty .empty) .empty)) (.node 2201372123141 [0] (.node 2201372123138 [6] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372131330 [6] (.node 2201372123144 [1] .empty .empty) .empty))) (.node 2201439207427 [0] (.node 2201439182851 [0] (.node 2201439182848 [12] (.node 2201372131336 [2] .empty .empty) .empty) (.node 2201439207424 [17,18,12] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439232003 [0] (.node 2201439232000 [12] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk11 : LaneHints := (.node 2201506332673 [5] (.node 2201506308097 [5] (.node 2201506291713 [5] (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506316289 [5] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [4] .empty .empty) .empty))) (.node 2201573392386 [3] (.node 2201506340865 [5] (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201573400578 [6] (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk12 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot12R000P06HintChunk10 residueSplitUniformBenchRoot12R000P06HintChunk11
private def residueSplitUniformBenchRoot12R000P06HintChunk13 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot12R000P06HintChunk9 residueSplitUniformBenchRoot12R000P06HintChunk12
private def residueSplitUniformBenchRoot12R000P06HintChunk14 : LaneHints := .node 2201170796546 [6] residueSplitUniformBenchRoot12R000P06HintChunk6 residueSplitUniformBenchRoot12R000P06HintChunk13
private def residueSplitUniformBenchRoot12R000P06HintChunk15 : LaneHints := (.node 2201573433352 [0] (.node 2201573416968 [15] (.node 2201573408776 [1] (.node 2201573408773 [0] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573425160 [3] (.node 2201573425157 [11] (.node 2201573425154 [6] .empty .empty) .empty) (.node 2201573433349 [10] (.node 2201573433346 [1] .empty .empty) .empty))) (.node 2201573449736 [3] (.node 2201573441544 [0] (.node 2201573441541 [6] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449733 [11] (.node 2201573449730 [6] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640517632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk16 : LaneHints := (.node 2201707626500 [4] (.node 2201640566787 [0] (.node 2201640542211 [0] (.node 2201640542208 [2] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640566784 [2] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [5] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707626497 [5] (.node 2201707610119 [13,14] .empty .empty) .empty))) (.node 2201707651076 [4] (.node 2201707634692 [4] (.node 2201707634689 [5] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707651073 [5] (.node 2201707634695 [13,14] .empty .empty) .empty)) (.node 2201707659268 [4] (.node 2201707659265 [5] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659271 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk17 : LaneHints := .node 2201640517635 [0] residueSplitUniformBenchRoot12R000P06HintChunk15 residueSplitUniformBenchRoot12R000P06HintChunk16
private def residueSplitUniformBenchRoot12R000P06HintChunk18 : LaneHints := (.node 2201774743554 [1] (.node 2201774727170 [0] (.node 2201774718978 [19] (.node 2201707675655 [3] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718984 [1] (.node 2201774718981 [0] .empty .empty) .empty)) (.node 2201774735362 [6] (.node 2201774727176 [10] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735368 [15] (.node 2201774735365 [2] .empty .empty) .empty))) (.node 2201774759938 [6] (.node 2201774751746 [1] (.node 2201774743560 [0] (.node 2201774743557 [6] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774759944 [10] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk19 : LaneHints := (.node 2201841860614 [1] (.node 2201774784520 [10] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784514 [6] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836035 [0] (.node 2201841836032 [3] .empty .empty) .empty) (.node 2201841860611 [0] (.node 2201841860608 [3] .empty .empty) .empty))) (.node 2201908936711 [2] (.node 2201841885190 [1] (.node 2201841885187 [0] (.node 2201841885184 [3] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) .empty)) (.node 2201908944903 [10] (.node 2201908944900 [4] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk20 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot12R000P06HintChunk18 residueSplitUniformBenchRoot12R000P06HintChunk19
private def residueSplitUniformBenchRoot12R000P06HintChunk21 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot12R000P06HintChunk17 residueSplitUniformBenchRoot12R000P06HintChunk20
private def residueSplitUniformBenchRoot12R000P06HintChunk22 : LaneHints := (.node 2201976045573 [0] (.node 2201908985860 [4] (.node 2201908969476 [4] (.node 2201908969473 [5] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908985857 [5] (.node 2201908969479 [11] .empty .empty) .empty)) (.node 2201908994052 [4] (.node 2201908994049 [5] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976045570 [2] (.node 2201908994055 [10] .empty .empty) .empty))) (.node 2201976061957 [0] (.node 2201976053765 [3] (.node 2201976053762 [6] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976061954 [6] (.node 2201976053768 [2] .empty .empty) .empty)) (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976070152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk23 : LaneHints := (.node 2201976111106 [0] (.node 2201976094722 [1] (.node 2201976086530 [1] (.node 2201976078344 [2] (.node 2201976078341 [3] .empty .empty) .empty) (.node 2201976086536 [0] (.node 2201976086533 [3] .empty .empty) .empty)) (.node 2201976102914 [6] (.node 2201976094728 [0] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976102920 [2] (.node 2201976102917 [3] .empty .empty) .empty))) (.node 2202043195392 [17,18,12] (.node 2202043170816 [12] (.node 2201976111112 [2] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043170822 [1] (.node 2202043170819 [0] .empty .empty) .empty)) (.node 2202043219968 [12] (.node 2202043195398 [1] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk24 : LaneHints := .node 2201976078338 [6] residueSplitUniformBenchRoot12R000P06HintChunk22 residueSplitUniformBenchRoot12R000P06HintChunk23
private def residueSplitUniformBenchRoot12R000P06HintChunk25 : LaneHints := (.node 2202110304263 [2] (.node 2202110279687 [2] (.node 2202110263303 [3] (.node 2202110263300 [4] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [5] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110304260 [4] (.node 2202110304257 [5] .empty .empty) .empty))) (.node 2202110328839 [2] (.node 2202110312455 [3] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110328836 [4] (.node 2202110328833 [5] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [0] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk26 : LaneHints := (.node 2202177413125 [11] (.node 2202177396741 [6] (.node 2202177388549 [11] (.node 2202177388546 [6] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177396738 [1] (.node 2202177388552 [3] .empty .empty) .empty)) (.node 2202177404933 [10] (.node 2202177404930 [1] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177413122 [6] (.node 2202177404936 [0] .empty .empty) .empty))) (.node 2202177429509 [0] (.node 2202177421317 [1] (.node 2202177421314 [0] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429506 [6] (.node 2202177421320 [15] .empty .empty) .empty)) (.node 2202177437701 [11] (.node 2202177437698 [6] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P06HintChunk27 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot12R000P06HintChunk25 residueSplitUniformBenchRoot12R000P06HintChunk26
private def residueSplitUniformBenchRoot12R000P06HintChunk28 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot12R000P06HintChunk24 residueSplitUniformBenchRoot12R000P06HintChunk27
private def residueSplitUniformBenchRoot12R000P06HintChunk29 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot12R000P06HintChunk21 residueSplitUniformBenchRoot12R000P06HintChunk28
private def residueSplitUniformBenchRoot12R000P06HintChunk30 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot12R000P06HintChunk14 residueSplitUniformBenchRoot12R000P06HintChunk29
def residueSplitUniformBenchRoot12R000P06Hints : LaneHints := residueSplitUniformBenchRoot12R000P06HintChunk30
theorem residueSplitUniformBenchRoot12R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P06Atoms residueSplitUniformBenchRoot12R000P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P06Atoms residueSplitUniformBenchRoot12R000P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P07Shot5,residueSplitUniformBenchRoot12R000P07Shot9,residueSplitUniformBenchRoot12R000P07Shot10,residueSplitUniformBenchRoot12R000P01Shot2,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P07Shot4,residueSplitUniformBenchRoot12R000P07Shot15,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P01Shot13,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P07Shot21,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot23,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P07Shot36,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P01Shot37,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot24,residueSplitUniformBenchRoot12R000P01Shot25,residueSplitUniformBenchRoot12R000P01Shot42,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P01Shot26,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot31,residueSplitUniformBenchRoot12R000P07Shot47,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P01Shot34,residueSplitUniformBenchRoot12R000P01Shot38,residueSplitUniformBenchRoot12R000P01Shot39,residueSplitUniformBenchRoot12R000P01Shot40,residueSplitUniformBenchRoot12R000P01Shot41,residueSplitUniformBenchRoot12R000P07Shot44,residueSplitUniformBenchRoot12R000P07Shot45]
def residueSplitUniformBenchRoot12R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,3855⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,61680⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(27),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨7,2,128,9,(-9),8317,37,1,0,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,41120⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot12R000P07Same : residueSplitUniformBenchRoot12R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P07HintChunk0 : LaneHints := (.node 1101592002562 [36,37] (.node 1101524901889 [22] (.node 1101524893696 [22] (.node 2080374784 [38] (.node 2013265920 [38] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [36,37] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [22] (.node 1101524901890 [12] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101659111425 [12] (.node 1101592018944 [12] (.node 1101592010754 [12] (.node 1101592010752 [27] .empty .empty) .empty) (.node 1101659111424 [22] (.node 1101592018945 [22] .empty .empty) .empty)) (.node 1101659127809 [27] (.node 1101659127808 [12] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101726220289 [36,37] (.node 1101726220288 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk1 : LaneHints := (.node 1101860438016 [22] (.node 1101793329152 [12] (.node 1101726228482 [27] (.node 1101726228481 [12] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [22] .empty .empty) .empty)) (.node 1101793337345 [22] (.node 1101793337344 [12] (.node 1101793329154 [36,37] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345536 [27] .empty .empty) .empty))) (.node 2201036521476 [6] (.node 1101860446209 [27] (.node 1101860446208 [12] (.node 1101860438017 [12] .empty .empty) .empty) (.node 2201036521473 [15] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201036529667 [11] (.node 2201036529664 [24] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk2 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot12R000P07HintChunk0 residueSplitUniformBenchRoot12R000P07HintChunk1
private def residueSplitUniformBenchRoot12R000P07HintChunk3 : LaneHints := (.node 2201103630337 [2] (.node 2201036570625 [0] (.node 2201036554240 [24] (.node 2201036546055 [26,40] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554246 [2] (.node 2201036554243 [11] .empty .empty) .empty)) (.node 2201036578816 [39,24,41] (.node 2201036570631 [6] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201036578822 [2] (.node 2201036578819 [11] .empty .empty) .empty))) (.node 2201103638529 [17] (.node 2201103630341 [3,4] (.node 2201103630340 [14] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [18] (.node 2201103630343 [7] .empty .empty) .empty)) (.node 2201103646722 [7] (.node 2201103638535 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk4 : LaneHints := (.node 2201103671304 [3,4] (.node 2201103654920 [19] (.node 2201103654916 [2] (.node 2201103654914 [1] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103654919 [26,30] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [7] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671301 [2] (.node 2201103671298 [0] .empty .empty) .empty))) (.node 2201103679496 [0] (.node 2201103679492 [7] (.node 2201103679490 [1] (.node 2201103679489 [15] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679493 [3,4] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [17] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk5 : LaneHints := .node 2201103646728 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk3 residueSplitUniformBenchRoot12R000P07HintChunk4
private def residueSplitUniformBenchRoot12R000P07HintChunk6 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot12R000P07HintChunk2 residueSplitUniformBenchRoot12R000P07HintChunk5
private def residueSplitUniformBenchRoot12R000P07HintChunk7 : LaneHints := (.node 2201170755589 [1] (.node 2201170747394 [23] (.node 2201170739205 [3,4] (.node 2201170739202 [1] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739208 [29] .empty .empty) .empty)) (.node 2201170747398 [10] (.node 2201170747397 [1] (.node 2201170747395 [11] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201170747400 [3,4] .empty .empty) .empty))) (.node 2201170771970 [23] (.node 2201170763781 [3,4] (.node 2201170763778 [1] (.node 2201170755592 [3,4] .empty .empty) .empty) (.node 2201170771968 [6] (.node 2201170763784 [6] .empty .empty) .empty)) (.node 2201170771974 [10] (.node 2201170771973 [1] (.node 2201170771971 [0] .empty .empty) .empty) (.node 2201170780162 [0] (.node 2201170771976 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk8 : LaneHints := (.node 2201170804741 [1] (.node 2201170796546 [23] (.node 2201170788357 [6] (.node 2201170788354 [1] (.node 2201170780168 [3,4] .empty .empty) .empty) (.node 2201170796544 [6] (.node 2201170788360 [28] .empty .empty) .empty)) (.node 2201170796550 [0] (.node 2201170796549 [1] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170796552 [3,4] .empty .empty) .empty))) (.node 2201237864451 [2] (.node 2201237848068 [14] (.node 2201237848065 [0] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237864448 [7] (.node 2201237848071 [21] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872641 [15] (.node 2201237864454 [10] .empty .empty) .empty) (.node 2201237872647 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk9 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot12R000P07HintChunk7 residueSplitUniformBenchRoot12R000P07HintChunk8
private def residueSplitUniformBenchRoot12R000P07HintChunk10 : LaneHints := (.node 2201304956933 [0] (.node 2201237913600 [7] (.node 2201237897217 [15] (.node 2201237889030 [10] (.node 2201237889027 [2] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [14] .empty .empty) .empty)) (.node 2201304956929 [15] (.node 2201237913606 [10] (.node 2201237913603 [2] .empty .empty) .empty) (.node 2201304956932 [7] (.node 2201304956930 [1] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304965122 [0] (.node 2201304956936 [21] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965128 [3,4] (.node 2201304965125 [1] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304973319 [7] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk11 : LaneHints := (.node 2201305006084 [14] (.node 2201304989704 [3,4] (.node 2201304981512 [19] (.node 2201304981511 [26,30] (.node 2201304981509 [3,4] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [2] .empty .empty) .empty)) (.node 2201304997895 [2] (.node 2201304997892 [17] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201305006081 [2] .empty .empty) .empty))) (.node 2201305014280 [0] (.node 2201305006088 [0] (.node 2201305006087 [7] (.node 2201305006085 [3,4] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) .empty)) (.node 2201305022471 [17] (.node 2201305022468 [7] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk12 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot12R000P07HintChunk10 residueSplitUniformBenchRoot12R000P07HintChunk11
private def residueSplitUniformBenchRoot12R000P07HintChunk13 : LaneHints := .node 2201237889024 [7] residueSplitUniformBenchRoot12R000P07HintChunk9 residueSplitUniformBenchRoot12R000P07HintChunk12
private def residueSplitUniformBenchRoot12R000P07HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot12R000P07HintChunk6 residueSplitUniformBenchRoot12R000P07HintChunk13
private def residueSplitUniformBenchRoot12R000P07HintChunk15 : LaneHints := (.node 2201372090373 [3,4] (.node 2201372082178 [19] (.node 2201372073989 [0] (.node 2201372073986 [28] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372073992 [3,4] .empty .empty) .empty)) (.node 2201372082182 [6] (.node 2201372082181 [1] (.node 2201372082179 [11] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372082184 [3,4] .empty .empty) .empty))) (.node 2201372106754 [19] (.node 2201372098565 [0] (.node 2201372098562 [6] (.node 2201372090376 [28] .empty .empty) .empty) (.node 2201372106752 [25] (.node 2201372098568 [3,4] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106757 [1] (.node 2201372106755 [11] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372106760 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk16 : LaneHints := (.node 2201439174660 [0] (.node 2201372131330 [19] (.node 2201372123141 [0] (.node 2201372123138 [23] (.node 2201372114952 [33] .empty .empty) .empty) (.node 2201372131328 [25] (.node 2201372123144 [6] .empty .empty) .empty)) (.node 2201372131334 [6] (.node 2201372131333 [1] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201439174657 [15] (.node 2201372131336 [3,4] .empty .empty) .empty))) (.node 2201439199236 [6] (.node 2201439182851 [11] (.node 2201439182848 [2] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439182854 [10] .empty .empty) .empty)) (.node 2201439207427 [11] (.node 2201439207424 [2] (.node 2201439199239 [25] .empty .empty) .empty) (.node 2201439207430 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk17 : LaneHints := .node 2201372114949 [6] residueSplitUniformBenchRoot12R000P07HintChunk15 residueSplitUniformBenchRoot12R000P07HintChunk16
private def residueSplitUniformBenchRoot12R000P07HintChunk18 : LaneHints := (.node 2201506291713 [7] (.node 2201506283521 [7] (.node 2201439232000 [2] (.node 2201439223815 [0] (.node 2201439223812 [14] .empty .empty) .empty) (.node 2201439232006 [10] (.node 2201439232003 [11] .empty .empty) .empty)) (.node 2201506283525 [3,4] (.node 2201506283524 [2] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283527 [26,30] .empty .empty) .empty))) (.node 2201506308097 [15] (.node 2201506299906 [0] (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506308101 [3,4] (.node 2201506308100 [7] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk19 : LaneHints := (.node 2201506332680 [18] (.node 2201506324488 [0] (.node 2201506316295 [7] (.node 2201506316292 [0] (.node 2201506316289 [17] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [21] .empty .empty) .empty)) (.node 2201506332676 [14] (.node 2201506332674 [1] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506332679 [7] (.node 2201506332677 [0] .empty .empty) .empty))) (.node 2201506349064 [2] (.node 2201506340871 [17] (.node 2201506340868 [0] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [21] .empty .empty) .empty)) (.node 2201573392392 [29] (.node 2201573392389 [6] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400576 [24,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk20 : LaneHints := .node 2201506308104 [25] residueSplitUniformBenchRoot12R000P07HintChunk18 residueSplitUniformBenchRoot12R000P07HintChunk19
private def residueSplitUniformBenchRoot12R000P07HintChunk21 : LaneHints := .node 2201439223809 [6] residueSplitUniformBenchRoot12R000P07HintChunk17 residueSplitUniformBenchRoot12R000P07HintChunk20
private def residueSplitUniformBenchRoot12R000P07HintChunk22 : LaneHints := (.node 2201573425154 [18] (.node 2201573408773 [1] (.node 2201573400582 [0] (.node 2201573400581 [1] (.node 2201573400579 [6] .empty .empty) .empty) (.node 2201573408770 [23] (.node 2201573400584 [3,4] .empty .empty) .empty)) (.node 2201573416965 [3,4] (.node 2201573416962 [1] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573425152 [0] (.node 2201573416968 [33] .empty .empty) .empty))) (.node 2201573433349 [1] (.node 2201573425158 [10] (.node 2201573425157 [1] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573433346 [29] (.node 2201573425160 [3,4] .empty .empty) .empty)) (.node 2201573441541 [3,4] (.node 2201573441538 [1] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573449728 [24,42,43] (.node 2201573441544 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk23 : LaneHints := (.node 2201640517635 [11] (.node 2201573457925 [1] (.node 2201573449734 [10] (.node 2201573449733 [1] (.node 2201573449731 [0] .empty .empty) .empty) (.node 2201573457922 [6] (.node 2201573449736 [3,4] .empty .empty) .empty)) (.node 2201640501252 [6] (.node 2201640501249 [15] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640517632 [39,24,41] (.node 2201640501255 [0] .empty .empty) .empty))) (.node 2201640542211 [11] (.node 2201640525828 [14] (.node 2201640525825 [0] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640542208 [24] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550401 [6] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201640550407 [26,40] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk24 : LaneHints := .node 2201573449730 [18] residueSplitUniformBenchRoot12R000P07HintChunk22 residueSplitUniformBenchRoot12R000P07HintChunk23
private def residueSplitUniformBenchRoot12R000P07HintChunk25 : LaneHints := (.node 2201707626497 [7] (.node 2201707610117 [3,4] (.node 2201707610113 [2] (.node 2201640566790 [2] (.node 2201640566787 [11] .empty .empty) .empty) (.node 2201707610116 [14] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618306 [7] (.node 2201707610120 [18] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) .empty))) (.node 2201707634693 [3,4] (.node 2201707634689 [15] (.node 2201707626503 [0] (.node 2201707626500 [17] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642882 [0] (.node 2201707634696 [0] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk26 : LaneHints := (.node 2201707667464 [3,4] (.node 2201707659268 [2] (.node 2201707651079 [0] (.node 2201707651076 [7] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707659265 [7] .empty .empty) .empty)) (.node 2201707659272 [19] (.node 2201707659271 [26,30] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [7] .empty .empty) .empty))) (.node 2201774718984 [29] (.node 2201707675655 [0] (.node 2201707675652 [2] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201774718981 [3,4] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774727176 [6] (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk27 : LaneHints := .node 2201707642888 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk25 residueSplitUniformBenchRoot12R000P07HintChunk26
private def residueSplitUniformBenchRoot12R000P07HintChunk28 : LaneHints := .node 2201640566784 [24] residueSplitUniformBenchRoot12R000P07HintChunk24 residueSplitUniformBenchRoot12R000P07HintChunk27
private def residueSplitUniformBenchRoot12R000P07HintChunk29 : LaneHints := .node 2201573400578 [18] residueSplitUniformBenchRoot12R000P07HintChunk21 residueSplitUniformBenchRoot12R000P07HintChunk28
private def residueSplitUniformBenchRoot12R000P07HintChunk30 : LaneHints := .node 2201372065797 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk14 residueSplitUniformBenchRoot12R000P07HintChunk29
private def residueSplitUniformBenchRoot12R000P07HintChunk31 : LaneHints := (.node 2201774759938 [23] (.node 2201774743557 [6] (.node 2201774735366 [0] (.node 2201774735365 [1] (.node 2201774735363 [11] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774735368 [3,4] .empty .empty) .empty)) (.node 2201774751749 [1] (.node 2201774751746 [0] (.node 2201774743560 [28] .empty .empty) .empty) (.node 2201774759936 [6] (.node 2201774751752 [3,4] .empty .empty) .empty))) (.node 2201774768133 [3,4] (.node 2201774759942 [10] (.node 2201774759941 [1] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774759944 [3,4] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776322 [0] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776328 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk32 : LaneHints := (.node 2201841852420 [14] (.node 2201841827844 [14] (.node 2201774784518 [10] (.node 2201774784517 [1] (.node 2201774784515 [11] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774784520 [3,4] .empty .empty) .empty)) (.node 2201841836035 [2] (.node 2201841836032 [7] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841852417 [15] (.node 2201841836038 [10] .empty .empty) .empty))) (.node 2201841876996 [0] (.node 2201841860611 [2] (.node 2201841860608 [7] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876993 [15] (.node 2201841860614 [10] .empty .empty) .empty)) (.node 2201841885187 [2] (.node 2201841885184 [7] (.node 2201841876999 [21] .empty .empty) .empty) (.node 2201841885190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk33 : LaneHints := .node 2201774784514 [23] residueSplitUniformBenchRoot12R000P07HintChunk31 residueSplitUniformBenchRoot12R000P07HintChunk32
private def residueSplitUniformBenchRoot12R000P07HintChunk34 : LaneHints := (.node 2201908961281 [2] (.node 2201908944897 [0] (.node 2201908936709 [0] (.node 2201908936708 [7] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936712 [21] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908953090 [2] (.node 2201908944903 [17] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty))) (.node 2201908969473 [0] (.node 2201908961285 [3,4] (.node 2201908961284 [14] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961288 [0] (.node 2201908961287 [7] .empty .empty) .empty)) (.node 2201908977666 [2] (.node 2201908969479 [2] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk35 : LaneHints := (.node 2201909002248 [3,4] (.node 2201908985864 [19] (.node 2201908985860 [2] (.node 2201908985858 [0] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908985863 [26,30] (.node 2201908985861 [3,4] .empty .empty) .empty)) (.node 2201908994055 [7] (.node 2201908994052 [2] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty))) (.node 2201976053763 [0] (.node 2201976045576 [6] (.node 2201976045573 [3,4] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976053762 [19] (.node 2201976053760 [25] .empty .empty) .empty)) (.node 2201976053768 [3,4] (.node 2201976053766 [6] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061954 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk36 : LaneHints := .node 2201908977672 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk34 residueSplitUniformBenchRoot12R000P07HintChunk35
private def residueSplitUniformBenchRoot12R000P07HintChunk37 : LaneHints := .node 2201908936705 [15] residueSplitUniformBenchRoot12R000P07HintChunk33 residueSplitUniformBenchRoot12R000P07HintChunk36
private def residueSplitUniformBenchRoot12R000P07HintChunk38 : LaneHints := (.node 2201976086533 [0] (.node 2201976078338 [19] (.node 2201976070149 [6] (.node 2201976070146 [1] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976078336 [25] (.node 2201976070152 [33] .empty .empty) .empty)) (.node 2201976078342 [0] (.node 2201976078341 [1] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976086530 [6] (.node 2201976078344 [3,4] .empty .empty) .empty))) (.node 2201976102914 [19] (.node 2201976094725 [3,4] (.node 2201976094722 [1] (.node 2201976086536 [3,4] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976094728 [28] .empty .empty) .empty)) (.node 2201976102918 [6] (.node 2201976102917 [1] (.node 2201976102915 [11] .empty .empty) .empty) (.node 2201976111106 [28] (.node 2201976102920 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk39 : LaneHints := (.node 2202043195395 [11] (.node 2202043170819 [11] (.node 2202043154436 [0] (.node 2202043154433 [15] (.node 2201976111112 [3,4] .empty .empty) .empty) (.node 2202043170816 [2] (.node 2202043154439 [6] .empty .empty) .empty)) (.node 2202043179012 [14] (.node 2202043179009 [6] (.node 2202043170822 [10] .empty .empty) .empty) (.node 2202043195392 [2] (.node 2202043179015 [0] .empty .empty) .empty))) (.node 2202043219971 [11] (.node 2202043203588 [6] (.node 2202043203585 [0] (.node 2202043195398 [10] .empty .empty) .empty) (.node 2202043219968 [2] (.node 2202043203591 [25] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2202110263297 [7] (.node 2202043219974 [10] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk40 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot12R000P07HintChunk38 residueSplitUniformBenchRoot12R000P07HintChunk39
private def residueSplitUniformBenchRoot12R000P07HintChunk41 : LaneHints := (.node 2202110287877 [0] (.node 2202110279681 [2] (.node 2202110271490 [21] (.node 2202110263304 [0] (.node 2202110263303 [26,30] .empty .empty) .empty) (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279687 [17] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [14] (.node 2202110287874 [1] .empty .empty) .empty))) (.node 2202110304257 [17] (.node 2202110296066 [21] (.node 2202110287880 [18] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110312449 [15] (.node 2202110304263 [7] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk42 : LaneHints := (.node 2202177372168 [29] (.node 2202110320648 [2] (.node 2202110312456 [25] (.node 2202110312455 [2] (.node 2202110312453 [3,4] .empty .empty) .empty) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202177372165 [6] (.node 2202177372162 [1] .empty .empty) .empty))) (.node 2202177388547 [0] (.node 2202177380360 [0] (.node 2202177380357 [1] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177388546 [18] (.node 2202177388544 [24,42,43] .empty .empty) .empty)) (.node 2202177388552 [3,4] (.node 2202177388550 [10] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk43 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot12R000P07HintChunk41 residueSplitUniformBenchRoot12R000P07HintChunk42
private def residueSplitUniformBenchRoot12R000P07HintChunk44 : LaneHints := .node 2202110263301 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk40 residueSplitUniformBenchRoot12R000P07HintChunk43
private def residueSplitUniformBenchRoot12R000P07HintChunk45 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot12R000P07HintChunk37 residueSplitUniformBenchRoot12R000P07HintChunk44
private def residueSplitUniformBenchRoot12R000P07HintChunk46 : LaneHints := (.node 2202177421317 [3,4] (.node 2202177413122 [18] (.node 2202177404933 [1] (.node 2202177404930 [29] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 2202177413126 [10] (.node 2202177413125 [1] (.node 2202177413123 [6] .empty .empty) .empty) (.node 2202177421314 [1] (.node 2202177413128 [3,4] .empty .empty) .empty))) (.node 2202177437698 [18] (.node 2202177429509 [1] (.node 2202177429506 [23] (.node 2202177421320 [33] .empty .empty) .empty) (.node 2202177437696 [24,44,45] (.node 2202177429512 [0] .empty .empty) .empty)) (.node 2202177437702 [0] (.node 2202177437701 [1] (.node 2202177437699 [6] .empty .empty) .empty) (.node 3300548157440 [5] (.node 2202177437704 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk47 : LaneHints := (.node 3300548255753 [16] (.node 3300548206601 [8] (.node 3300548182025 [8] (.node 3300548182016 [16] (.node 3300548157458 [9] .empty .empty) .empty) (.node 3300548206592 [9] (.node 3300548182034 [5] .empty .empty) .empty)) (.node 3300548231177 [8] (.node 3300548231168 [5] (.node 3300548206610 [5] .empty .empty) .empty) (.node 3300548255744 [20] (.node 3300548231186 [9] .empty .empty) .empty))) (.node 3300548304905 [8] (.node 3300548280329 [8] (.node 3300548280320 [9] (.node 3300548255762 [5] .empty .empty) .empty) (.node 3300548304896 [5] (.node 3300548280338 [5] .empty .empty) .empty)) (.node 3300548329481 [8] (.node 3300548329472 [20] (.node 3300548304914 [9] .empty .empty) .empty) (.node 3300548329490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk48 : LaneHints := .node 3300548157449 [8] residueSplitUniformBenchRoot12R000P07HintChunk46 residueSplitUniformBenchRoot12R000P07HintChunk47
private def residueSplitUniformBenchRoot12R000P07HintChunk49 : LaneHints := (.node 3301152219136 [9] (.node 3301152169984 [16] (.node 3301152145408 [9] (.node 3300548354066 [5] (.node 3300548354057 [8] .empty .empty) .empty) (.node 3301152145426 [31] (.node 3301152145417 [5] .empty .empty) .empty)) (.node 3301152194560 [13] (.node 3301152170002 [32] (.node 3301152169993 [5] .empty .empty) .empty) (.node 3301152194578 [5] (.node 3301152194569 [8] .empty .empty) .empty))) (.node 3301152268288 [13] (.node 3301152243712 [13] (.node 3301152219154 [34] (.node 3301152219145 [5] .empty .empty) .empty) (.node 3301152243730 [16] (.node 3301152243721 [5] .empty .empty) .empty)) (.node 3301152292864 [9] (.node 3301152268306 [5] (.node 3301152268297 [8] .empty .empty) .empty) (.node 3301152292873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk50 : LaneHints := (.node 3301756141586 [16] (.node 3301152342034 [5] (.node 3301152317458 [32] (.node 3301152317449 [5] (.node 3301152317440 [13] .empty .empty) .empty) (.node 3301152342025 [8] (.node 3301152342016 [13] .empty .empty) .empty)) (.node 3301756117010 [9] (.node 3301756117001 [5] (.node 3301756116992 [20] .empty .empty) .empty) (.node 3301756141577 [8] (.node 3301756141568 [5] .empty .empty) .empty))) (.node 3301756190738 [9] (.node 3301756166162 [35] (.node 3301756166153 [8] (.node 3301756166144 [5] .empty .empty) .empty) (.node 3301756190729 [5] (.node 3301756190720 [20] .empty .empty) .empty)) (.node 3301756215314 [13] (.node 3301756215305 [8] (.node 3301756215296 [5] .empty .empty) .empty) (.node 3301756239872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk51 : LaneHints := .node 3301152292882 [34] residueSplitUniformBenchRoot12R000P07HintChunk49 residueSplitUniformBenchRoot12R000P07HintChunk50
private def residueSplitUniformBenchRoot12R000P07HintChunk52 : LaneHints := .node 3300548354048 [9] residueSplitUniformBenchRoot12R000P07HintChunk48 residueSplitUniformBenchRoot12R000P07HintChunk51
private def residueSplitUniformBenchRoot12R000P07HintChunk53 : LaneHints := (.node 3302360104969 [8] (.node 3301756289033 [16] (.node 3301756264457 [5] (.node 3301756264448 [20] (.node 3301756239890 [31] .empty .empty) .empty) (.node 3301756289024 [5] (.node 3301756264466 [9] .empty .empty) .empty)) (.node 3301756313609 [8] (.node 3301756313600 [5] (.node 3301756289042 [13] .empty .empty) .empty) (.node 3302360104960 [9] (.node 3301756313618 [35] .empty .empty) .empty))) (.node 3302360154121 [8] (.node 3302360129545 [8] (.node 3302360129536 [20] (.node 3302360104978 [5] .empty .empty) .empty) (.node 3302360154112 [5] (.node 3302360129554 [5] .empty .empty) .empty)) (.node 3302360178697 [8] (.node 3302360178688 [9] (.node 3302360154130 [9] .empty .empty) .empty) (.node 3302360178706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk54 : LaneHints := (.node 3302360301568 [5] (.node 3302360252416 [9] (.node 3302360227840 [5] (.node 3302360203282 [5] (.node 3302360203273 [16] .empty .empty) .empty) (.node 3302360227858 [9] (.node 3302360227849 [8] .empty .empty) .empty)) (.node 3302360276992 [16] (.node 3302360252434 [5] (.node 3302360252425 [8] .empty .empty) .empty) (.node 3302360277010 [5] (.node 3302360277001 [8] .empty .empty) .empty))) (.node 3302964101120 [13] (.node 3302964076544 [13] (.node 3302360301586 [9] (.node 3302360301577 [8] .empty .empty) .empty) (.node 3302964076562 [5] (.node 3302964076553 [8] .empty .empty) .empty)) (.node 3302964125696 [9] (.node 3302964101138 [32] (.node 3302964101129 [5] .empty .empty) .empty) (.node 3302964125705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk55 : LaneHints := .node 3302360203264 [20] residueSplitUniformBenchRoot12R000P07HintChunk53 residueSplitUniformBenchRoot12R000P07HintChunk54
private def residueSplitUniformBenchRoot12R000P07HintChunk56 : LaneHints := (.node 3302964224018 [5] (.node 3302964174866 [16] (.node 3302964150290 [5] (.node 3302964150281 [8] (.node 3302964150272 [13] .empty .empty) .empty) (.node 3302964174857 [5] (.node 3302964174848 [13] .empty .empty) .empty)) (.node 3302964199442 [34] (.node 3302964199433 [5] (.node 3302964199424 [9] .empty .empty) .empty) (.node 3302964224009 [8] (.node 3302964224000 [13] .empty .empty) .empty))) (.node 3302964273170 [31] (.node 3302964248594 [32] (.node 3302964248585 [5] (.node 3302964248576 [16] .empty .empty) .empty) (.node 3302964273161 [5] (.node 3302964273152 [9] .empty .empty) .empty)) (.node 3303568064530 [35] (.node 3303568064521 [8] (.node 3303568064512 [5] .empty .empty) .empty) (.node 3303568089088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk57 : LaneHints := (.node 3303568187401 [5] (.node 3303568138249 [8] (.node 3303568113673 [5] (.node 3303568113664 [20] (.node 3303568089106 [13] .empty .empty) .empty) (.node 3303568138240 [5] (.node 3303568113682 [9] .empty .empty) .empty)) (.node 3303568162825 [8] (.node 3303568162816 [5] (.node 3303568138258 [31] .empty .empty) .empty) (.node 3303568187392 [20] (.node 3303568162834 [13] .empty .empty) .empty))) (.node 3303568236553 [8] (.node 3303568211977 [8] (.node 3303568211968 [5] (.node 3303568187410 [9] .empty .empty) .empty) (.node 3303568236544 [5] (.node 3303568211986 [35] .empty .empty) .empty)) (.node 3303568261129 [5] (.node 3303568261120 [20] (.node 3303568236562 [16] .empty .empty) .empty) (.node 3303568261138 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P07HintChunk58 : LaneHints := .node 3303568089097 [16] residueSplitUniformBenchRoot12R000P07HintChunk56 residueSplitUniformBenchRoot12R000P07HintChunk57
private def residueSplitUniformBenchRoot12R000P07HintChunk59 : LaneHints := .node 3302964125714 [34] residueSplitUniformBenchRoot12R000P07HintChunk55 residueSplitUniformBenchRoot12R000P07HintChunk58
private def residueSplitUniformBenchRoot12R000P07HintChunk60 : LaneHints := .node 3301756239881 [8] residueSplitUniformBenchRoot12R000P07HintChunk52 residueSplitUniformBenchRoot12R000P07HintChunk59
private def residueSplitUniformBenchRoot12R000P07HintChunk61 : LaneHints := .node 2202177396741 [3,4] residueSplitUniformBenchRoot12R000P07HintChunk45 residueSplitUniformBenchRoot12R000P07HintChunk60
private def residueSplitUniformBenchRoot12R000P07HintChunk62 : LaneHints := .node 2201774735362 [23] residueSplitUniformBenchRoot12R000P07HintChunk30 residueSplitUniformBenchRoot12R000P07HintChunk61
def residueSplitUniformBenchRoot12R000P07Hints : LaneHints := residueSplitUniformBenchRoot12R000P07HintChunk62
theorem residueSplitUniformBenchRoot12R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P07Atoms residueSplitUniformBenchRoot12R000P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P07Atoms residueSplitUniformBenchRoot12R000P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P05Shot12,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P04Shot18,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P08Shot3,residueSplitUniformBenchRoot12R000P08Shot9,residueSplitUniformBenchRoot12R000P08Shot14,residueSplitUniformBenchRoot12R000P04Shot20,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P02Shot61,residueSplitUniformBenchRoot12R000P02Shot63,residueSplitUniformBenchRoot12R000P02Shot65,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P04Shot16,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P02Shot59,residueSplitUniformBenchRoot12R000P06Shot17]
def residueSplitUniformBenchRoot12R000P08Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨3,0,8,1,(4),118,10,9,3,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(5),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,65535⟩,⟨3,0,8,1,(4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(4),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P08Same : residueSplitUniformBenchRoot12R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P08HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [26] (.node 1101524893696 [20,21,22,23,24] (.node 2080374784 [32] (.node 2013265920 [32] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [31,28] .empty .empty) .empty)) (.node 1101524910080 [20,21,22] (.node 1101524901890 [13] (.node 1101524901889 [20,21,22] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111424 [23,24,28] (.node 1101592010754 [13] (.node 1101592010752 [25] (.node 1101592002562 [20,21,22,31,28] .empty .empty) .empty) (.node 1101592018945 [26] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [23,24] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk1 : LaneHints := (.node 1101793329154 [20,21,22,31,28] (.node 1101726228481 [13] (.node 1101726220289 [31,28] (.node 1101726220288 [20,21,22,23,24] (.node 1101659127810 [23,24] .empty .empty) .empty) (.node 1101726228480 [20,21,22] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [20,21,22] (.node 1101726236672 [26] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438017 [13] (.node 1101793345536 [25] (.node 1101793337345 [26] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101860438016 [23,24,28] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446210 [23,24] (.node 1101860446209 [25] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk2 : LaneHints := .node 1101659127809 [25] residueSplitUniformBenchRoot12R000P08HintChunk0 residueSplitUniformBenchRoot12R000P08HintChunk1
private def residueSplitUniformBenchRoot12R000P08HintChunk3 : LaneHints := (.node 2201036537859 [1] (.node 2201036521478 [33] (.node 2201036521473 [19] (.node 2201036521472 [6] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201036521476 [1] (.node 2201036521475 [4] .empty .empty) .empty)) (.node 2201036529668 [3] (.node 2201036529665 [0] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036537856 [14] (.node 2201036529671 [1] .empty .empty) .empty))) (.node 2201036546054 [14] (.node 2201036546049 [1] (.node 2201036546048 [7] (.node 2201036537862 [0] .empty .empty) .empty) (.node 2201036546052 [0] (.node 2201036546051 [4] .empty .empty) .empty)) (.node 2201036554244 [0] (.node 2201036554241 [1] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036562435 [1] (.node 2201036562432 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk4 : LaneHints := (.node 2201036587014 [0] (.node 2201036570631 [1] (.node 2201036570627 [4] (.node 2201036570625 [0] (.node 2201036570624 [6] .empty .empty) .empty) (.node 2201036570630 [7] (.node 2201036570628 [29] .empty .empty) .empty)) (.node 2201036578823 [0] (.node 2201036578820 [1] (.node 2201036578817 [14] .empty .empty) .empty) (.node 2201036587011 [1] (.node 2201036587008 [7] .empty .empty) .empty))) (.node 2201103630344 [1] (.node 2201103630340 [10] (.node 2201103630338 [0] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630341 [14] .empty .empty) .empty)) (.node 2201103638535 [0] (.node 2201103638532 [1] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk5 : LaneHints := .node 2201036562438 [0] residueSplitUniformBenchRoot12R000P08HintChunk3 residueSplitUniformBenchRoot12R000P08HintChunk4
private def residueSplitUniformBenchRoot12R000P08HintChunk6 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot12R000P08HintChunk2 residueSplitUniformBenchRoot12R000P08HintChunk5
private def residueSplitUniformBenchRoot12R000P08HintChunk7 : LaneHints := (.node 2201103671301 [2] (.node 2201103654919 [3] (.node 2201103654914 [2] (.node 2201103654913 [9] (.node 2201103646728 [10] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654916 [8] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103663105 [10] (.node 2201103654920 [14] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103663111 [0] .empty .empty) .empty))) (.node 2201103679495 [3] (.node 2201103679490 [2] (.node 2201103679489 [10] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [9] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695874 [9] (.node 2201103687687 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk8 : LaneHints := (.node 2201170755589 [2] (.node 2201170739206 [1] (.node 2201170739202 [2] (.node 2201170739200 [0] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170739205 [11] (.node 2201170739203 [4] .empty .empty) .empty)) (.node 2201170747395 [6] (.node 2201170747392 [0] (.node 2201170739208 [30] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201170747398 [1] .empty .empty) .empty))) (.node 2201170763782 [0] (.node 2201170763778 [2] (.node 2201170763776 [6] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763781 [27] (.node 2201170763779 [1] .empty .empty) .empty)) (.node 2201170771971 [0] (.node 2201170771968 [1] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201170771974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk9 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot12R000P08HintChunk7 residueSplitUniformBenchRoot12R000P08HintChunk8
private def residueSplitUniformBenchRoot12R000P08HintChunk10 : LaneHints := (.node 2201170804738 [0] (.node 2201170788357 [5] (.node 2201170788352 [1] (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788355 [0] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170796544 [5] (.node 2201170788360 [11] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) .empty))) (.node 2201237848068 [19] (.node 2201237848064 [7] (.node 2201170804744 [1] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848067 [4] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848071 [1] (.node 2201237848070 [14] .empty .empty) .empty) (.node 2201237856262 [1] (.node 2201237856259 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk11 : LaneHints := (.node 2201237889025 [7] (.node 2201237872644 [0] (.node 2201237872640 [6] (.node 2201237864455 [1] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872643 [4] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237872647 [3] (.node 2201237872646 [18] .empty .empty) .empty) (.node 2201237880838 [1] (.node 2201237880835 [7] .empty .empty) .empty))) (.node 2201237897220 [1] (.node 2201237897216 [6] (.node 2201237889031 [0] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897219 [4] (.node 2201237897217 [34] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897223 [0] (.node 2201237897222 [7] .empty .empty) .empty) (.node 2201237905411 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk12 : LaneHints := .node 2201237864449 [0] residueSplitUniformBenchRoot12R000P08HintChunk10 residueSplitUniformBenchRoot12R000P08HintChunk11
private def residueSplitUniformBenchRoot12R000P08HintChunk13 : LaneHints := .node 2201170780162 [0] residueSplitUniformBenchRoot12R000P08HintChunk9 residueSplitUniformBenchRoot12R000P08HintChunk12
private def residueSplitUniformBenchRoot12R000P08HintChunk14 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot12R000P08HintChunk6 residueSplitUniformBenchRoot12R000P08HintChunk13
private def residueSplitUniformBenchRoot12R000P08HintChunk15 : LaneHints := (.node 2201304965128 [1] (.node 2201304956932 [9] (.node 2201237913607 [14] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304956936 [29] (.node 2201304956935 [3] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965125 [2] (.node 2201304965122 [0] .empty .empty) .empty))) (.node 2201304981508 [8] (.node 2201304973319 [1] (.node 2201304973316 [3] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304981505 [9] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981511 [3] (.node 2201304981509 [19] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk16 : LaneHints := (.node 2201305014280 [0] (.node 2201305006084 [10] (.node 2201304997895 [1] (.node 2201304997892 [3] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201305006081 [8] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006087 [3] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [2] (.node 2201305014274 [8] .empty .empty) .empty))) (.node 2201372065795 [0] (.node 2201305022471 [1] (.node 2201305022468 [3] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [2] (.node 2201372065792 [1] .empty .empty) .empty)) (.node 2201372065800 [5] (.node 2201372065798 [9] (.node 2201372065797 [18] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk17 : LaneHints := .node 2201304989704 [9] residueSplitUniformBenchRoot12R000P08HintChunk15 residueSplitUniformBenchRoot12R000P08HintChunk16
private def residueSplitUniformBenchRoot12R000P08HintChunk18 : LaneHints := (.node 2201372098565 [0] (.node 2201372090370 [2] (.node 2201372082179 [6] (.node 2201372082176 [0] (.node 2201372073992 [18] .empty .empty) .empty) (.node 2201372090368 [6] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372090374 [0] (.node 2201372090373 [27] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372098562 [1] (.node 2201372090376 [18] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372106755 [1] (.node 2201372106752 [19] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372106758 [0] .empty .empty) .empty)) (.node 2201372114950 [1] (.node 2201372114949 [5] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201372123138 [1] (.node 2201372114952 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk19 : LaneHints := (.node 2201439182852 [1] (.node 2201439174657 [1] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439174656 [6] (.node 2201372131334 [5] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174660 [0] (.node 2201439174659 [4] .empty .empty) .empty) (.node 2201439182849 [11] (.node 2201439174663 [3] .empty .empty) .empty))) (.node 2201439199233 [0] (.node 2201439191043 [0] (.node 2201439191040 [1] (.node 2201439182855 [0] .empty .empty) .empty) (.node 2201439199232 [6] (.node 2201439191046 [4] .empty .empty) .empty)) (.node 2201439199238 [11] (.node 2201439199236 [5] (.node 2201439199235 [4] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk20 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot12R000P08HintChunk18 residueSplitUniformBenchRoot12R000P08HintChunk19
private def residueSplitUniformBenchRoot12R000P08HintChunk21 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot12R000P08HintChunk17 residueSplitUniformBenchRoot12R000P08HintChunk20
private def residueSplitUniformBenchRoot12R000P08HintChunk22 : LaneHints := (.node 2201439232001 [1] (.node 2201439223808 [7] (.node 2201439215616 [1] (.node 2201439207431 [1] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215622 [4] (.node 2201439215619 [0] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223811 [4] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223814 [14] .empty .empty) .empty))) (.node 2201506283521 [9] (.node 2201439240192 [1] (.node 2201439232007 [7] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240198 [4] (.node 2201439240195 [0] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283524 [8] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283527 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk23 : LaneHints := (.node 2201506316289 [1] (.node 2201506308097 [10] (.node 2201506299906 [0] (.node 2201506291719 [10] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506308101 [7] (.node 2201506308100 [9] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308103 [3] .empty .empty) .empty))) (.node 2201506332673 [8] (.node 2201506324482 [10] (.node 2201506316295 [9] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506332676 [10] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk24 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot12R000P08HintChunk22 residueSplitUniformBenchRoot12R000P08HintChunk23
private def residueSplitUniformBenchRoot12R000P08HintChunk25 : LaneHints := (.node 2201573392392 [18] (.node 2201506349064 [8] (.node 2201506340871 [8] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty)) (.node 2201573392387 [1] (.node 2201573392386 [2] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573392390 [0] (.node 2201573392389 [5] .empty .empty) .empty))) (.node 2201573408776 [0] (.node 2201573400582 [0] (.node 2201573400579 [1] (.node 2201573400576 [11] .empty .empty) .empty) (.node 2201573408773 [2] (.node 2201573408770 [27] .empty .empty) .empty)) (.node 2201573416963 [0] (.node 2201573416962 [2] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573416965 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk26 : LaneHints := (.node 2201573441542 [1] (.node 2201573433349 [2] (.node 2201573425155 [5] (.node 2201573425152 [0] (.node 2201573416968 [11] .empty .empty) .empty) (.node 2201573433346 [11] (.node 2201573425158 [1] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573441536 [0] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573441541 [11] (.node 2201573441539 [4] .empty .empty) .empty))) (.node 2201573457925 [2] (.node 2201573449731 [0] (.node 2201573449728 [1] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201573457922 [5] (.node 2201573449734 [4] .empty .empty) .empty)) (.node 2201640501249 [19] (.node 2201640501248 [6] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk27 : LaneHints := .node 2201573416966 [10] residueSplitUniformBenchRoot12R000P08HintChunk25 residueSplitUniformBenchRoot12R000P08HintChunk26
private def residueSplitUniformBenchRoot12R000P08HintChunk28 : LaneHints := .node 2201506332680 [7] residueSplitUniformBenchRoot12R000P08HintChunk24 residueSplitUniformBenchRoot12R000P08HintChunk27
private def residueSplitUniformBenchRoot12R000P08HintChunk29 : LaneHints := .node 2201439207425 [0] residueSplitUniformBenchRoot12R000P08HintChunk21 residueSplitUniformBenchRoot12R000P08HintChunk28
private def residueSplitUniformBenchRoot12R000P08HintChunk30 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot12R000P08HintChunk14 residueSplitUniformBenchRoot12R000P08HintChunk29
private def residueSplitUniformBenchRoot12R000P08HintChunk31 : LaneHints := (.node 2201640525828 [29] (.node 2201640517633 [14] (.node 2201640509440 [7] (.node 2201640501255 [0] (.node 2201640501254 [33] .empty .empty) .empty) (.node 2201640509446 [0] (.node 2201640509443 [1] .empty .empty) .empty)) (.node 2201640525824 [6] (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525827 [4] (.node 2201640525825 [0] .empty .empty) .empty))) (.node 2201640542209 [1] (.node 2201640534016 [11] (.node 2201640525831 [1] (.node 2201640525830 [7] .empty .empty) .empty) (.node 2201640534022 [0] (.node 2201640534019 [1] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640550400 [7] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550403 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk32 : LaneHints := (.node 2201707610119 [3] (.node 2201640566788 [3] (.node 2201640558595 [1] (.node 2201640558592 [14] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640566785 [0] (.node 2201640558598 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201707610113 [8] (.node 2201640566791 [1] .empty .empty) .empty) (.node 2201707610117 [14] (.node 2201707610116 [10] .empty .empty) .empty))) (.node 2201707626500 [1] (.node 2201707618309 [2] (.node 2201707618306 [9] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707626497 [9] (.node 2201707618312 [0] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707634689 [10] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707634692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk33 : LaneHints := .node 2201640550406 [14] residueSplitUniformBenchRoot12R000P08HintChunk31 residueSplitUniformBenchRoot12R000P08HintChunk32
private def residueSplitUniformBenchRoot12R000P08HintChunk34 : LaneHints := (.node 2201707659269 [0] (.node 2201707651073 [10] (.node 2201707642882 [0] (.node 2201707634696 [0] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [2] .empty .empty) .empty)) (.node 2201707659265 [9] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [8] (.node 2201707659266 [2] .empty .empty) .empty))) (.node 2201707675649 [8] (.node 2201707667458 [1] (.node 2201707659272 [14] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667464 [10] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774718979 [4] (.node 2201774718978 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk35 : LaneHints := (.node 2201774743557 [5] (.node 2201774735360 [5] (.node 2201774727170 [0] (.node 2201774718984 [30] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774743552 [1] (.node 2201774735366 [0] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774743555 [0] (.node 2201774743554 [2] .empty .empty) .empty))) (.node 2201774759936 [1] (.node 2201774751746 [0] (.node 2201774743560 [11] (.node 2201774743558 [8] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201774768128 [6] (.node 2201774759942 [4] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk36 : LaneHints := .node 2201774718981 [11] residueSplitUniformBenchRoot12R000P08HintChunk34 residueSplitUniformBenchRoot12R000P08HintChunk35
private def residueSplitUniformBenchRoot12R000P08HintChunk37 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot12R000P08HintChunk33 residueSplitUniformBenchRoot12R000P08HintChunk36
private def residueSplitUniformBenchRoot12R000P08HintChunk38 : LaneHints := (.node 2201841827843 [4] (.node 2201774776328 [1] (.node 2201774768136 [5] (.node 2201774768134 [0] (.node 2201774768133 [27] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [0] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784515 [6] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201841827840 [7] .empty .empty) .empty))) (.node 2201841836039 [14] (.node 2201841827847 [1] (.node 2201841827846 [14] (.node 2201841827844 [19] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty)) (.node 2201841844230 [1] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852417 [34] (.node 2201841852416 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk39 : LaneHints := (.node 2201841876995 [4] (.node 2201841860615 [0] (.node 2201841852423 [0] (.node 2201841852422 [7] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [7] .empty .empty) .empty)) (.node 2201841868806 [1] (.node 2201841868803 [7] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841876992 [6] .empty .empty) .empty))) (.node 2201841885191 [1] (.node 2201841876999 [3] (.node 2201841876998 [18] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885188 [3] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2201841893382 [1] (.node 2201841893379 [6] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk40 : LaneHints := .node 2201841852419 [4] residueSplitUniformBenchRoot12R000P08HintChunk38 residueSplitUniformBenchRoot12R000P08HintChunk39
private def residueSplitUniformBenchRoot12R000P08HintChunk41 : LaneHints := (.node 2201908961282 [2] (.node 2201908944900 [3] (.node 2201908936711 [3] (.node 2201908936709 [0] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936712 [29] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953090 [8] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908961281 [8] (.node 2201908953096 [0] .empty .empty) .empty))) (.node 2201908969476 [3] (.node 2201908961287 [3] (.node 2201908961285 [1] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk42 : LaneHints := (.node 2201976045568 [1] (.node 2201908994049 [0] (.node 2201908985861 [19] (.node 2201908985860 [8] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985864 [1] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201909002242 [0] (.node 2201908994055 [1] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002248 [1] (.node 2201909002245 [2] .empty .empty) .empty))) (.node 2201976053760 [1] (.node 2201976045573 [18] (.node 2201976045571 [0] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976045576 [5] (.node 2201976045574 [9] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976053766 [5] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk43 : LaneHints := .node 2201908985857 [9] residueSplitUniformBenchRoot12R000P08HintChunk41 residueSplitUniformBenchRoot12R000P08HintChunk42
private def residueSplitUniformBenchRoot12R000P08HintChunk44 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot12R000P08HintChunk40 residueSplitUniformBenchRoot12R000P08HintChunk43
private def residueSplitUniformBenchRoot12R000P08HintChunk45 : LaneHints := .node 2201774768131 [1] residueSplitUniformBenchRoot12R000P08HintChunk37 residueSplitUniformBenchRoot12R000P08HintChunk44
private def residueSplitUniformBenchRoot12R000P08HintChunk46 : LaneHints := (.node 2201976086536 [11] (.node 2201976070152 [30] (.node 2201976070147 [4] (.node 2201976070146 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070150 [1] (.node 2201976070149 [5] .empty .empty) .empty)) (.node 2201976078342 [0] (.node 2201976078339 [1] (.node 2201976078336 [19] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty))) (.node 2201976094728 [18] (.node 2201976094723 [1] (.node 2201976094722 [2] (.node 2201976094720 [6] .empty .empty) .empty) (.node 2201976094726 [0] (.node 2201976094725 [27] .empty .empty) .empty)) (.node 2201976102918 [1] (.node 2201976102915 [6] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk47 : LaneHints := (.node 2202043170823 [7] (.node 2202043154439 [3] (.node 2202043154435 [4] (.node 2202043154433 [1] (.node 2202043154432 [6] .empty .empty) .empty) (.node 2202043154438 [7] (.node 2202043154436 [0] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162627 [0] (.node 2202043162624 [1] .empty .empty) .empty) (.node 2202043170820 [0] (.node 2202043170817 [1] .empty .empty) .empty))) (.node 2202043179015 [0] (.node 2202043179011 [4] (.node 2202043179009 [5] (.node 2202043179008 [7] .empty .empty) .empty) (.node 2202043179014 [14] (.node 2202043179012 [1] .empty .empty) .empty)) (.node 2202043187206 [4] (.node 2202043187203 [0] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk48 : LaneHints := .node 2201976111112 [18] residueSplitUniformBenchRoot12R000P08HintChunk46 residueSplitUniformBenchRoot12R000P08HintChunk47
private def residueSplitUniformBenchRoot12R000P08HintChunk49 : LaneHints := (.node 2202043219972 [1] (.node 2202043203590 [11] (.node 2202043203585 [0] (.node 2202043203584 [6] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043203588 [5] (.node 2202043203587 [4] .empty .empty) .empty)) (.node 2202043211779 [0] (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219969 [11] (.node 2202043211782 [4] .empty .empty) .empty))) (.node 2202110263303 [3] (.node 2202110263298 [2] (.node 2202110263297 [9] (.node 2202043219975 [0] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263300 [8] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [1] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271496 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk50 : LaneHints := (.node 2202110304260 [0] (.node 2202110287879 [3] (.node 2202110287874 [2] (.node 2202110287873 [8] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287876 [10] .empty .empty) .empty)) (.node 2202110296069 [2] (.node 2202110296066 [10] (.node 2202110287880 [7] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) .empty))) (.node 2202110312455 [3] (.node 2202110312450 [0] (.node 2202110312449 [10] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110312453 [7] (.node 2202110312452 [9] .empty .empty) .empty)) (.node 2202110320645 [2] (.node 2202110320642 [0] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk51 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot12R000P08HintChunk49 residueSplitUniformBenchRoot12R000P08HintChunk50
private def residueSplitUniformBenchRoot12R000P08HintChunk52 : LaneHints := .node 2202043195396 [3] residueSplitUniformBenchRoot12R000P08HintChunk48 residueSplitUniformBenchRoot12R000P08HintChunk51
private def residueSplitUniformBenchRoot12R000P08HintChunk53 : LaneHints := (.node 2202177388544 [1] (.node 2202177372165 [5] (.node 2202177372160 [6] (.node 2202110328839 [10] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372163 [1] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177380354 [5] (.node 2202177372168 [18] (.node 2202177372166 [0] .empty .empty) .empty) (.node 2202177380360 [0] (.node 2202177380357 [2] .empty .empty) .empty))) (.node 2202177396741 [11] (.node 2202177396736 [0] (.node 2202177388550 [4] (.node 2202177388547 [0] .empty .empty) .empty) (.node 2202177396739 [4] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404930 [11] (.node 2202177396744 [5] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk54 : LaneHints := (.node 2202177437696 [11] (.node 2202177421317 [18] (.node 2202177421312 [1] (.node 2202177413126 [1] (.node 2202177413123 [5] .empty .empty) .empty) (.node 2202177421315 [0] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429506 [27] (.node 2202177421320 [11] (.node 2202177421318 [10] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [2] .empty .empty) .empty))) (.node 3300548255751 [15] (.node 3300548182023 [12] (.node 2202177437702 [0] (.node 2202177437699 [1] .empty .empty) .empty) (.node 3300548182041 [16] (.node 3300548182032 [17] .empty .empty) .empty)) (.node 3300548329479 [15] (.node 3300548255769 [16] (.node 3300548255760 [12] .empty .empty) .empty) (.node 3300548329488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk55 : LaneHints := .node 2202177413120 [0] residueSplitUniformBenchRoot12R000P08HintChunk53 residueSplitUniformBenchRoot12R000P08HintChunk54
private def residueSplitUniformBenchRoot12R000P08HintChunk56 : LaneHints := (.node 3301756141593 [12] (.node 3301152243737 [12] (.node 3301152170009 [15] (.node 3301152170000 [16] (.node 3301152169991 [12] .empty .empty) .empty) (.node 3301152243728 [16] (.node 3301152243719 [17] .empty .empty) .empty)) (.node 3301152317465 [15] (.node 3301152317456 [12] (.node 3301152317447 [17] .empty .empty) .empty) (.node 3301756141584 [15] (.node 3301756141575 [16] .empty .empty) .empty))) (.node 3301756289049 [17] (.node 3301756215321 [17] (.node 3301756215312 [15] (.node 3301756215303 [12] .empty .empty) .empty) (.node 3301756289040 [12] (.node 3301756289031 [16] .empty .empty) .empty)) (.node 3302360129561 [12] (.node 3302360129552 [17] (.node 3302360129543 [15] .empty .empty) .empty) (.node 3302360203271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk57 : LaneHints := (.node 3302964248592 [16] (.node 3302964101136 [12] (.node 3302360277008 [17] (.node 3302360276999 [12] (.node 3302360203289 [16] .empty .empty) .empty) (.node 3302964101127 [17] (.node 3302360277017 [16] .empty .empty) .empty)) (.node 3302964174864 [16] (.node 3302964174855 [17] (.node 3302964101145 [15] .empty .empty) .empty) (.node 3302964248583 [12] (.node 3302964174873 [12] .empty .empty) .empty))) (.node 3303568162832 [15] (.node 3303568089104 [12] (.node 3303568089095 [16] (.node 3302964248601 [15] .empty .empty) .empty) (.node 3303568162823 [12] (.node 3303568089113 [17] .empty .empty) .empty)) (.node 3303568236560 [15] (.node 3303568236551 [16] (.node 3303568162841 [17] .empty .empty) .empty) (.node 3303568236569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P08HintChunk58 : LaneHints := .node 3302360203280 [12] residueSplitUniformBenchRoot12R000P08HintChunk56 residueSplitUniformBenchRoot12R000P08HintChunk57
private def residueSplitUniformBenchRoot12R000P08HintChunk59 : LaneHints := .node 3300548329497 [12] residueSplitUniformBenchRoot12R000P08HintChunk55 residueSplitUniformBenchRoot12R000P08HintChunk58
private def residueSplitUniformBenchRoot12R000P08HintChunk60 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot12R000P08HintChunk52 residueSplitUniformBenchRoot12R000P08HintChunk59
private def residueSplitUniformBenchRoot12R000P08HintChunk61 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot12R000P08HintChunk45 residueSplitUniformBenchRoot12R000P08HintChunk60
private def residueSplitUniformBenchRoot12R000P08HintChunk62 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot12R000P08HintChunk30 residueSplitUniformBenchRoot12R000P08HintChunk61
def residueSplitUniformBenchRoot12R000P08Hints : LaneHints := residueSplitUniformBenchRoot12R000P08HintChunk62
theorem residueSplitUniformBenchRoot12R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P08Atoms residueSplitUniformBenchRoot12R000P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P08Atoms residueSplitUniformBenchRoot12R000P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P05Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P02Shot11,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot16,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P02Shot7,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P09Shot6,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P02Shot27,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P09Shot24,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P07Shot10,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P09Shot0,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P09Shot26,residueSplitUniformBenchRoot12R000P02Shot38,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P09Shot32,residueSplitUniformBenchRoot12R000P09Shot34,residueSplitUniformBenchRoot12R000P09Shot47,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P09Shot40,residueSplitUniformBenchRoot12R000P09Shot41,residueSplitUniformBenchRoot12R000P02Shot60,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P02Shot72,residueSplitUniformBenchRoot12R000P09Shot46,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P02Shot84,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P02Shot73,residueSplitUniformBenchRoot12R000P09Shot49,residueSplitUniformBenchRoot12R000P02Shot94,residueSplitUniformBenchRoot12R000P09Shot57,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot50]
def residueSplitUniformBenchRoot12R000P09Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(-41),10,4,1,0,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,61680⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,3840⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,20560⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,20560⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,41040⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩,⟨9,3,512,27,(241),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P09Same : residueSplitUniformBenchRoot12R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P09HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [57,50] (.node 2080374784 [51] (.node 2013265920 [51] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [36,37] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [27] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [39] .empty .empty)) (.node 1101592010752 [39] (.node 1101592002562 [20] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk1 : LaneHints := (.node 1101659127810 [36,37] (.node 1101659119617 [27] (.node 1101659111425 [20] (.node 1101659111424 [36,37,50] .empty .empty) (.node 1101659119616 [36,37] .empty .empty)) (.node 1101659127808 [27] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [57,50] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [39] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot12R000P09HintChunk0 residueSplitUniformBenchRoot12R000P09HintChunk1
private def residueSplitUniformBenchRoot12R000P09HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793337344 [20] (.node 1101793329152 [27] (.node 1101726236674 [27] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345536 [39] .empty .empty) (.node 1101860438016 [36,37,50] .empty .empty))) (.node 1101860454400 [36,37] (.node 1101860446209 [20] (.node 1101860446208 [27] .empty .empty) (.node 1101860446210 [36,37] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [27] .empty .empty) (.node 2201036521473 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk4 : LaneHints := (.node 2201036554240 [19] (.node 2201036529670 [10] (.node 2201036529664 [19] (.node 2201036521479 [0] .empty .empty) (.node 2201036529667 [11] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [2] .empty .empty))) (.node 2201036570628 [52] (.node 2201036554246 [10] (.node 2201036554243 [11] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578816 [19] (.node 2201036570631 [1] .empty .empty) (.node 2201036578819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk5 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot12R000P09HintChunk3 residueSplitUniformBenchRoot12R000P09HintChunk4
private def residueSplitUniformBenchRoot12R000P09HintChunk6 : LaneHints := .node 1101726236673 [20] residueSplitUniformBenchRoot12R000P09HintChunk2 residueSplitUniformBenchRoot12R000P09HintChunk5
private def residueSplitUniformBenchRoot12R000P09HintChunk7 : LaneHints := (.node 2201103646722 [1] (.node 2201103638529 [12] (.node 2201103630340 [19] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [15] .empty .empty))) (.node 2201103654913 [13] (.node 2201103646725 [0] (.node 2201103646724 [2] .empty .empty) (.node 2201103646728 [18,19] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [12] .empty .empty) (.node 2201103663105 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk8 : LaneHints := (.node 2201103679489 [15] (.node 2201103671300 [2] (.node 2201103671297 [15] (.node 2201103663111 [0] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103671303 [44,45,55] (.node 2201103671301 [4] .empty .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103687684 [1] (.node 2201103679495 [2] (.node 2201103679492 [13] .empty .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201103695873 [15] (.node 2201103687687 [0] .empty .empty) (.node 2201103695874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk9 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot12R000P09HintChunk7 residueSplitUniformBenchRoot12R000P09HintChunk8
private def residueSplitUniformBenchRoot12R000P09HintChunk10 : LaneHints := (.node 2201170739206 [1] (.node 2201170739200 [0] (.node 2201103695879 [47,48] (.node 2201103695877 [4] .empty .empty) (.node 2201103695880 [0] .empty .empty)) (.node 2201170739203 [10] (.node 2201170739202 [4] .empty .empty) (.node 2201170739205 [18,26] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [0] (.node 2201170739208 [29] .empty .empty) (.node 2201170747395 [11] .empty .empty)) (.node 2201170755589 [4] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk11 : LaneHints := (.node 2201170771974 [10] (.node 2201170763782 [0] (.node 2201170763779 [1] (.node 2201170763778 [4] .empty .empty) (.node 2201170763781 [18,26] .empty .empty)) (.node 2201170771968 [1] (.node 2201170763784 [6] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170788352 [1] (.node 2201170780165 [4] (.node 2201170780162 [0] .empty .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk12 : LaneHints := .node 2201170763776 [11] residueSplitUniformBenchRoot12R000P09HintChunk10 residueSplitUniformBenchRoot12R000P09HintChunk11
private def residueSplitUniformBenchRoot12R000P09HintChunk13 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot12R000P09HintChunk9 residueSplitUniformBenchRoot12R000P09HintChunk12
private def residueSplitUniformBenchRoot12R000P09HintChunk14 : LaneHints := .node 2201036578822 [10] residueSplitUniformBenchRoot12R000P09HintChunk6 residueSplitUniformBenchRoot12R000P09HintChunk13
private def residueSplitUniformBenchRoot12R000P09HintChunk15 : LaneHints := (.node 2201170804744 [1] (.node 2201170796547 [1] (.node 2201170788360 [29] (.node 2201170788358 [12] .empty .empty) (.node 2201170796544 [6] .empty .empty)) (.node 2201170804738 [0] (.node 2201170796550 [0] .empty .empty) (.node 2201170804741 [4] .empty .empty))) (.node 2201237864448 [13] (.node 2201237848068 [40] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237864454 [10] (.node 2201237864451 [11] .empty .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk16 : LaneHints := (.node 2201237913600 [13] (.node 2201237889030 [10] (.node 2201237889024 [13] (.node 2201237872647 [2] .empty .empty) (.node 2201237889027 [11] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [15] .empty .empty) (.node 2201237897223 [0] .empty .empty))) (.node 2201304956932 [13] (.node 2201237913606 [10] (.node 2201237913603 [11] .empty .empty) (.node 2201304956929 [15] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [2] .empty .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk17 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot12R000P09HintChunk15 residueSplitUniformBenchRoot12R000P09HintChunk16
private def residueSplitUniformBenchRoot12R000P09HintChunk18 : LaneHints := (.node 2201304981508 [12] (.node 2201304973313 [0] (.node 2201304965127 [47,48,38] (.node 2201304965125 [4] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [13] .empty .empty))) (.node 2201304989700 [2] (.node 2201304989697 [6] (.node 2201304981511 [2] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304989703 [44,45,38] (.node 2201304989701 [0] .empty .empty) (.node 2201304989704 [18,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk19 : LaneHints := (.node 2201305014276 [2] (.node 2201305006084 [19] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006087 [2] .empty .empty) (.node 2201305014274 [12] .empty .empty))) (.node 2201305022465 [0] (.node 2201305014279 [38] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) (.node 2201372065792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk20 : LaneHints := .node 2201304997889 [0] residueSplitUniformBenchRoot12R000P09HintChunk18 residueSplitUniformBenchRoot12R000P09HintChunk19
private def residueSplitUniformBenchRoot12R000P09HintChunk21 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot12R000P09HintChunk17 residueSplitUniformBenchRoot12R000P09HintChunk20
private def residueSplitUniformBenchRoot12R000P09HintChunk22 : LaneHints := (.node 2201372082176 [0] (.node 2201372065800 [6] (.node 2201372065797 [18,26] (.node 2201372065795 [0] .empty .empty) (.node 2201372065798 [13] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [18] .empty .empty))) (.node 2201372090370 [4] (.node 2201372082182 [1] (.node 2201372082179 [11] .empty .empty) (.node 2201372090368 [11] .empty .empty)) (.node 2201372090373 [18,26] (.node 2201372090371 [1] .empty .empty) (.node 2201372090374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk23 : LaneHints := (.node 2201372114946 [4] (.node 2201372106752 [40] (.node 2201372098565 [0] (.node 2201372098562 [1] .empty .empty) (.node 2201372098568 [18] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] .empty .empty) (.node 2201372114944 [0] .empty .empty))) (.node 2201372114952 [29] (.node 2201372114949 [6] (.node 2201372114947 [10] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk24 : LaneHints := .node 2201372090376 [29] residueSplitUniformBenchRoot12R000P09HintChunk22 residueSplitUniformBenchRoot12R000P09HintChunk23
private def residueSplitUniformBenchRoot12R000P09HintChunk25 : LaneHints := (.node 2201439182854 [10] (.node 2201439174660 [0] (.node 2201372131334 [6] (.node 2201372131331 [0] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182848 [12] (.node 2201439174663 [2] .empty .empty) (.node 2201439182851 [11] .empty .empty))) (.node 2201439207424 [12] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207430 [10] (.node 2201439207427 [11] .empty .empty) (.node 2201439223809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk26 : LaneHints := (.node 2201506291713 [1] (.node 2201439232006 [10] (.node 2201439232000 [12] (.node 2201439223815 [0] .empty .empty) (.node 2201439232003 [11] .empty .empty)) (.node 2201506283524 [12] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506299906 [0] (.node 2201506291719 [19] (.node 2201506291716 [0] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk27 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot12R000P09HintChunk25 residueSplitUniformBenchRoot12R000P09HintChunk26
private def residueSplitUniformBenchRoot12R000P09HintChunk28 : LaneHints := .node 2201372131328 [1] residueSplitUniformBenchRoot12R000P09HintChunk24 residueSplitUniformBenchRoot12R000P09HintChunk27
private def residueSplitUniformBenchRoot12R000P09HintChunk29 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot12R000P09HintChunk21 residueSplitUniformBenchRoot12R000P09HintChunk28
private def residueSplitUniformBenchRoot12R000P09HintChunk30 : LaneHints := .node 2201170788357 [6] residueSplitUniformBenchRoot12R000P09HintChunk14 residueSplitUniformBenchRoot12R000P09HintChunk29
private def residueSplitUniformBenchRoot12R000P09HintChunk31 : LaneHints := (.node 2201506324481 [15] (.node 2201506308103 [2] (.node 2201506308097 [15] (.node 2201506299912 [1] .empty .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [13] .empty .empty))) (.node 2201506324487 [6] (.node 2201506324484 [2] (.node 2201506324482 [19] .empty .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506332673 [12] (.node 2201506324488 [0] .empty .empty) (.node 2201506332676 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk32 : LaneHints := (.node 2201506349063 [6] (.node 2201506349057 [15] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349058 [1] .empty .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201573392387 [1] (.node 2201573392384 [11] (.node 2201506349064 [18,12] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392389 [6] .empty .empty) (.node 2201573392392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk33 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot12R000P09HintChunk31 residueSplitUniformBenchRoot12R000P09HintChunk32
private def residueSplitUniformBenchRoot12R000P09HintChunk34 : LaneHints := (.node 2201573416963 [0] (.node 2201573408773 [4] (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) (.node 2201573408770 [26] .empty .empty)) (.node 2201573416960 [1] (.node 2201573408776 [0] .empty .empty) (.node 2201573416962 [4] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416966 [19] (.node 2201573416965 [18,26] .empty .empty) (.node 2201573416968 [29] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk35 : LaneHints := (.node 2201573449728 [1] (.node 2201573441539 [10] (.node 2201573441536 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573441542 [1] (.node 2201573441541 [18,26] .empty .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201573457925 [4] (.node 2201573449734 [10] (.node 2201573449731 [0] .empty .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501249 [15] (.node 2201573457928 [0] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk36 : LaneHints := .node 2201573433349 [4] residueSplitUniformBenchRoot12R000P09HintChunk34 residueSplitUniformBenchRoot12R000P09HintChunk35
private def residueSplitUniformBenchRoot12R000P09HintChunk37 : LaneHints := .node 2201573400576 [58] residueSplitUniformBenchRoot12R000P09HintChunk33 residueSplitUniformBenchRoot12R000P09HintChunk36
private def residueSplitUniformBenchRoot12R000P09HintChunk38 : LaneHints := (.node 2201640542211 [11] (.node 2201640525825 [0] (.node 2201640517635 [11] (.node 2201640517632 [19] .empty .empty) (.node 2201640517638 [10] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [52] .empty .empty) (.node 2201640542208 [19] .empty .empty))) (.node 2201640550407 [2] (.node 2201640550401 [1] (.node 2201640542214 [10] .empty .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640566787 [11] (.node 2201640566784 [19] .empty .empty) (.node 2201640566790 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk39 : LaneHints := (.node 2201707618312 [0] (.node 2201707618306 [13] (.node 2201707610119 [2] (.node 2201707610116 [19] .empty .empty) (.node 2201707618305 [15] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [47,48] .empty .empty))) (.node 2201707634689 [15] (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [13] .empty .empty) (.node 2201707642881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk40 : LaneHints := .node 2201707610113 [12] residueSplitUniformBenchRoot12R000P09HintChunk38 residueSplitUniformBenchRoot12R000P09HintChunk39
private def residueSplitUniformBenchRoot12R000P09HintChunk41 : LaneHints := (.node 2201707659265 [13] (.node 2201707642888 [1] (.node 2201707642885 [4] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [44,45,55] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [15] .empty .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659271 [2] (.node 2201707659268 [12] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667460 [2] .empty .empty) (.node 2201707667464 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk42 : LaneHints := (.node 2201774718984 [29] (.node 2201774718978 [4] (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774718981 [18,26] (.node 2201774718979 [10] .empty .empty) (.node 2201774718982 [1] .empty .empty))) (.node 2201774735360 [6] (.node 2201774727173 [4] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk43 : LaneHints := .node 2201707675649 [12] residueSplitUniformBenchRoot12R000P09HintChunk41 residueSplitUniformBenchRoot12R000P09HintChunk42
private def residueSplitUniformBenchRoot12R000P09HintChunk44 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot12R000P09HintChunk40 residueSplitUniformBenchRoot12R000P09HintChunk43
private def residueSplitUniformBenchRoot12R000P09HintChunk45 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot12R000P09HintChunk37 residueSplitUniformBenchRoot12R000P09HintChunk44
private def residueSplitUniformBenchRoot12R000P09HintChunk46 : LaneHints := (.node 2201774751752 [1] (.node 2201774743558 [12] (.node 2201774743555 [0] (.node 2201774743554 [4] .empty .empty) (.node 2201774743557 [6] .empty .empty)) (.node 2201774751746 [0] (.node 2201774743560 [29] .empty .empty) (.node 2201774751749 [4] .empty .empty))) (.node 2201774768128 [11] (.node 2201774759939 [0] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [10] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768130 [4] .empty .empty) (.node 2201774768133 [18,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk47 : LaneHints := (.node 2201841827841 [0] (.node 2201774776328 [1] (.node 2201774776322 [0] (.node 2201774768136 [6] .empty .empty) (.node 2201774776325 [4] .empty .empty)) (.node 2201774784515 [11] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [1] .empty .empty))) (.node 2201841836035 [11] (.node 2201841827847 [1] (.node 2201841827844 [40] .empty .empty) (.node 2201841836032 [13] .empty .empty)) (.node 2201841852417 [15] (.node 2201841836038 [10] .empty .empty) (.node 2201841852420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk48 : LaneHints := .node 2201774768134 [0] residueSplitUniformBenchRoot12R000P09HintChunk46 residueSplitUniformBenchRoot12R000P09HintChunk47
private def residueSplitUniformBenchRoot12R000P09HintChunk49 : LaneHints := (.node 2201841885187 [11] (.node 2201841876993 [1] (.node 2201841860611 [11] (.node 2201841860608 [13] .empty .empty) (.node 2201841860614 [10] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) (.node 2201841885184 [13] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [15] (.node 2201841885190 [10] .empty .empty) (.node 2201908936708 [13] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk50 : LaneHints := (.node 2201908961287 [2] (.node 2201908953095 [38] (.node 2201908953092 [2] (.node 2201908953090 [12] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [19] .empty .empty))) (.node 2201908977665 [6] (.node 2201908969476 [2] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977666 [1] .empty .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk51 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot12R000P09HintChunk49 residueSplitUniformBenchRoot12R000P09HintChunk50
private def residueSplitUniformBenchRoot12R000P09HintChunk52 : LaneHints := .node 2201841852423 [0] residueSplitUniformBenchRoot12R000P09HintChunk48 residueSplitUniformBenchRoot12R000P09HintChunk51
private def residueSplitUniformBenchRoot12R000P09HintChunk53 : LaneHints := (.node 2201909002241 [6] (.node 2201908985863 [2] (.node 2201908985857 [13] (.node 2201908977672 [18,13] .empty .empty) (.node 2201908985860 [12] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [1] .empty .empty))) (.node 2201909002247 [47,48,38] (.node 2201909002244 [2] (.node 2201909002242 [0] .empty .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002248 [1] .empty .empty) (.node 2201976045570 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk54 : LaneHints := (.node 2201976061957 [0] (.node 2201976053760 [1] (.node 2201976045574 [13] (.node 2201976045573 [18,26] .empty .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [0] .empty .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976070147 [10] (.node 2201976070144 [0] (.node 2201976061960 [6] .empty .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976070150 [1] (.node 2201976070149 [6] .empty .empty) (.node 2201976070152 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk55 : LaneHints := .node 2201976045571 [0] residueSplitUniformBenchRoot12R000P09HintChunk53 residueSplitUniformBenchRoot12R000P09HintChunk54
private def residueSplitUniformBenchRoot12R000P09HintChunk56 : LaneHints := (.node 2201976094723 [1] (.node 2201976086533 [0] (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) (.node 2201976086530 [1] .empty .empty)) (.node 2201976094720 [11] (.node 2201976086536 [18] .empty .empty) (.node 2201976094722 [4] .empty .empty))) (.node 2201976102912 [0] (.node 2201976094726 [0] (.node 2201976094725 [18,26] .empty .empty) (.node 2201976094728 [29] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102915 [11] .empty .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk57 : LaneHints := (.node 2202043179009 [6] (.node 2202043154439 [2] (.node 2202043154433 [1] (.node 2201976111112 [18] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043170819 [11] (.node 2202043170816 [12] .empty .empty) (.node 2202043170822 [10] .empty .empty))) (.node 2202043195395 [11] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043195392 [12] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195398 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk58 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot12R000P09HintChunk56 residueSplitUniformBenchRoot12R000P09HintChunk57
private def residueSplitUniformBenchRoot12R000P09HintChunk59 : LaneHints := .node 2201976078336 [40] residueSplitUniformBenchRoot12R000P09HintChunk55 residueSplitUniformBenchRoot12R000P09HintChunk58
private def residueSplitUniformBenchRoot12R000P09HintChunk60 : LaneHints := .node 2201908977671 [44,45,38] residueSplitUniformBenchRoot12R000P09HintChunk52 residueSplitUniformBenchRoot12R000P09HintChunk59
private def residueSplitUniformBenchRoot12R000P09HintChunk61 : LaneHints := .node 2201774743552 [1] residueSplitUniformBenchRoot12R000P09HintChunk45 residueSplitUniformBenchRoot12R000P09HintChunk60
private def residueSplitUniformBenchRoot12R000P09HintChunk62 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot12R000P09HintChunk30 residueSplitUniformBenchRoot12R000P09HintChunk61
private def residueSplitUniformBenchRoot12R000P09HintChunk63 : LaneHints := (.node 2202110271489 [15] (.node 2202043219974 [10] (.node 2202043219968 [12] (.node 2202043203591 [1] .empty .empty) (.node 2202043219971 [11] .empty .empty)) (.node 2202110263300 [12] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271492 [2] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [18,12] .empty .empty) (.node 2202110279684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk64 : LaneHints := (.node 2202110296071 [6] (.node 2202110296065 [15] (.node 2202110287876 [19] (.node 2202110287873 [12] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296066 [19] .empty .empty) (.node 2202110296069 [4] .empty .empty))) (.node 2202110304263 [13] (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [13] (.node 2202110312449 [15] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk65 : LaneHints := .node 2202110279687 [12] residueSplitUniformBenchRoot12R000P09HintChunk63 residueSplitUniformBenchRoot12R000P09HintChunk64
private def residueSplitUniformBenchRoot12R000P09HintChunk66 : LaneHints := (.node 2202110328839 [19] (.node 2202110320647 [6] (.node 2202110320644 [2] (.node 2202110320642 [0] .empty .empty) (.node 2202110320645 [4] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177372165 [6] (.node 2202177372162 [4] (.node 2202177372160 [11] .empty .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177372168 [29] (.node 2202177372166 [0] .empty .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk67 : LaneHints := (.node 2202177396741 [18,26] (.node 2202177388550 [10] (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177396738 [4] (.node 2202177396736 [0] .empty .empty) (.node 2202177396739 [10] .empty .empty))) (.node 2202177404933 [4] (.node 2202177396744 [6] (.node 2202177396742 [1] .empty .empty) (.node 2202177404930 [26] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177413123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk68 : LaneHints := .node 2202177380357 [4] residueSplitUniformBenchRoot12R000P09HintChunk66 residueSplitUniformBenchRoot12R000P09HintChunk67
private def residueSplitUniformBenchRoot12R000P09HintChunk69 : LaneHints := .node 2202110320641 [15] residueSplitUniformBenchRoot12R000P09HintChunk65 residueSplitUniformBenchRoot12R000P09HintChunk68
private def residueSplitUniformBenchRoot12R000P09HintChunk70 : LaneHints := (.node 2202177429509 [4] (.node 2202177421317 [18,26] (.node 2202177421314 [4] (.node 2202177421312 [1] .empty .empty) (.node 2202177421315 [0] .empty .empty)) (.node 2202177421320 [29] (.node 2202177421318 [19] .empty .empty) (.node 2202177429506 [26] .empty .empty))) (.node 2202177437702 [0] (.node 2202177437696 [58] (.node 2202177429512 [0] .empty .empty) (.node 2202177437699 [1] .empty .empty)) (.node 3300615274512 [5] (.node 3300615274503 [32] .empty .empty) (.node 3300615274521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk71 : LaneHints := (.node 3300615348249 [14] (.node 3300615323664 [5] (.node 3300615299097 [5] (.node 3300615299088 [35] .empty .empty) (.node 3300615323655 [31] .empty .empty)) (.node 3300615348231 [28] (.node 3300615323673 [22] .empty .empty) (.node 3300615348240 [5] .empty .empty))) (.node 3300615397383 [35] (.node 3300615372816 [34] (.node 3300615372807 [49] .empty .empty) (.node 3300615372825 [21] .empty .empty)) (.node 3300615397401 [14] (.node 3300615397392 [22] .empty .empty) (.node 3300615421959 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk72 : LaneHints := .node 3300615299079 [21] residueSplitUniformBenchRoot12R000P09HintChunk70 residueSplitUniformBenchRoot12R000P09HintChunk71
private def residueSplitUniformBenchRoot12R000P09HintChunk73 : LaneHints := (.node 3301219246087 [5] (.node 3300615446553 [5] (.node 3300615446535 [34] (.node 3300615421977 [14] .empty .empty) (.node 3300615446544 [21] .empty .empty)) (.node 3300615471120 [5] (.node 3300615471111 [22] .empty .empty) (.node 3300615471129 [14] .empty .empty))) (.node 3301219270672 [5] (.node 3301219246105 [14] (.node 3301219246096 [22] .empty .empty) (.node 3301219270663 [35] .empty .empty)) (.node 3301219295239 [5] (.node 3301219270681 [21] .empty .empty) (.node 3301219295248 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk74 : LaneHints := (.node 3301219368976 [43] (.node 3301219344391 [21] (.node 3301219319824 [28] (.node 3301219319815 [5] .empty .empty) (.node 3301219319833 [22] .empty .empty)) (.node 3301219344409 [14] (.node 3301219344400 [5] .empty .empty) (.node 3301219368967 [5] .empty .empty))) (.node 3301219393561 [14] (.node 3301219393543 [22] (.node 3301219368985 [14] .empty .empty) (.node 3301219393552 [31] .empty .empty)) (.node 3301219418128 [21] (.node 3301219418119 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk75 : LaneHints := .node 3301219295257 [14] residueSplitUniformBenchRoot12R000P09HintChunk73 residueSplitUniformBenchRoot12R000P09HintChunk74
private def residueSplitUniformBenchRoot12R000P09HintChunk76 : LaneHints := .node 3300615421968 [5] residueSplitUniformBenchRoot12R000P09HintChunk72 residueSplitUniformBenchRoot12R000P09HintChunk75
private def residueSplitUniformBenchRoot12R000P09HintChunk77 : LaneHints := .node 2202177413126 [1] residueSplitUniformBenchRoot12R000P09HintChunk69 residueSplitUniformBenchRoot12R000P09HintChunk76
private def residueSplitUniformBenchRoot12R000P09HintChunk78 : LaneHints := (.node 3301823258640 [34] (.node 3301823234055 [28] (.node 3301219442704 [32] (.node 3301219442695 [5] .empty .empty) (.node 3301219442713 [14] .empty .empty)) (.node 3301823234073 [5] (.node 3301823234064 [42,35] .empty .empty) (.node 3301823258631 [5] .empty .empty))) (.node 3301823307783 [28] (.node 3301823283216 [22] (.node 3301823258649 [21] .empty .empty) (.node 3301823283225 [5] .empty .empty)) (.node 3301823307801 [5] (.node 3301823307792 [32] .empty .empty) (.node 3301823332359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk79 : LaneHints := (.node 3301823406087 [21] (.node 3301823356953 [5] (.node 3301823356935 [22] (.node 3301823332377 [14] .empty .empty) (.node 3301823356944 [31] .empty .empty)) (.node 3301823381520 [42,43] (.node 3301823381511 [32] .empty .empty) (.node 3301823381529 [5] .empty .empty))) (.node 3301823430672 [28] (.node 3301823406105 [14] (.node 3301823406096 [49] .empty .empty) (.node 3301823430663 [31] .empty .empty)) (.node 3302427205639 [22] (.node 3301823430681 [22] .empty .empty) (.node 3302427205648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk80 : LaneHints := .node 3301823332368 [21] residueSplitUniformBenchRoot12R000P09HintChunk78 residueSplitUniformBenchRoot12R000P09HintChunk79
private def residueSplitUniformBenchRoot12R000P09HintChunk81 : LaneHints := (.node 3302427279376 [22] (.node 3302427254791 [28] (.node 3302427230224 [21] (.node 3302427230215 [34] .empty .empty) (.node 3302427230233 [5] .empty .empty)) (.node 3302427254809 [14] (.node 3302427254800 [5] .empty .empty) (.node 3302427279367 [35] .empty .empty))) (.node 3302427303961 [21] (.node 3302427303943 [49] (.node 3302427279385 [14] .empty .empty) (.node 3302427303952 [34] .empty .empty)) (.node 3302427328528 [5] (.node 3302427328519 [28] .empty .empty) (.node 3302427328537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk82 : LaneHints := (.node 3302427402265 [14] (.node 3302427377680 [35] (.node 3302427353113 [22] (.node 3302427353104 [5] .empty .empty) (.node 3302427377671 [21] .empty .empty)) (.node 3302427402247 [32] (.node 3302427377689 [5] .empty .empty) (.node 3302427402256 [5] .empty .empty))) (.node 3303031218183 [34] (.node 3303031193616 [32] (.node 3303031193607 [5] .empty .empty) (.node 3303031193625 [14] .empty .empty)) (.node 3303031218201 [14] (.node 3303031218192 [21] .empty .empty) (.node 3303031242759 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk83 : LaneHints := .node 3302427353095 [31] residueSplitUniformBenchRoot12R000P09HintChunk81 residueSplitUniformBenchRoot12R000P09HintChunk82
private def residueSplitUniformBenchRoot12R000P09HintChunk84 : LaneHints := .node 3302427205657 [14] residueSplitUniformBenchRoot12R000P09HintChunk80 residueSplitUniformBenchRoot12R000P09HintChunk83
private def residueSplitUniformBenchRoot12R000P09HintChunk85 : LaneHints := (.node 3303031316487 [5] (.node 3303031267353 [14] (.node 3303031267335 [5] (.node 3303031242777 [14] .empty .empty) (.node 3303031267344 [43] .empty .empty)) (.node 3303031291920 [5] (.node 3303031291911 [21] .empty .empty) (.node 3303031291929 [14] .empty .empty))) (.node 3303031341072 [53] (.node 3303031316505 [22] (.node 3303031316496 [28] .empty .empty) (.node 3303031341063 [5] .empty .empty)) (.node 3303031365639 [35] (.node 3303031341081 [14] .empty .empty) (.node 3303031365648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk86 : LaneHints := (.node 3303635189776 [49] (.node 3303635165191 [31] (.node 3303031390224 [22] (.node 3303031390215 [5] .empty .empty) (.node 3303031390233 [14] .empty .empty)) (.node 3303635165209 [22] (.node 3303635165200 [28] .empty .empty) (.node 3303635189767 [21] .empty .empty))) (.node 3303635214361 [5] (.node 3303635214343 [32] (.node 3303635189785 [14] .empty .empty) (.node 3303635214352 [42,43] .empty .empty)) (.node 3303635238928 [31] (.node 3303635238919 [22] .empty .empty) (.node 3303635238937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk87 : LaneHints := .node 3303031365657 [21] residueSplitUniformBenchRoot12R000P09HintChunk85 residueSplitUniformBenchRoot12R000P09HintChunk86
private def residueSplitUniformBenchRoot12R000P09HintChunk88 : LaneHints := (.node 3303635337223 [5] (.node 3303635288080 [32] (.node 3303635263513 [14] (.node 3303635263504 [21] .empty .empty) (.node 3303635288071 [28] .empty .empty)) (.node 3303635312656 [22] (.node 3303635288089 [5] .empty .empty) (.node 3303635312665 [5] .empty .empty))) (.node 3303635361808 [42,35] (.node 3303635337241 [21] (.node 3303635337232 [34] .empty .empty) (.node 3303635361799 [28] .empty .empty)) (.node 4400730923024 [16] (.node 3303635361817 [5] .empty .empty) (.node 4400730923051 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk89 : LaneHints := (.node 4400731217963 [17] (.node 4400731144208 [17] (.node 4400730996779 [17] (.node 4400730996752 [3] .empty .empty) (.node 4400730996806 [9] .empty .empty)) (.node 4400731144262 [3] (.node 4400731144235 [16] .empty .empty) (.node 4400731217936 [9] .empty .empty))) (.node 4400731365446 [3] (.node 4400731365392 [24] (.node 4400731217990 [33] .empty .empty) (.node 4400731365419 [25] .empty .empty)) (.node 4400731439147 [9] (.node 4400731439120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk90 : LaneHints := .node 4400730923078 [3] residueSplitUniformBenchRoot12R000P09HintChunk88 residueSplitUniformBenchRoot12R000P09HintChunk89
private def residueSplitUniformBenchRoot12R000P09HintChunk91 : LaneHints := .node 3303635263495 [5] residueSplitUniformBenchRoot12R000P09HintChunk87 residueSplitUniformBenchRoot12R000P09HintChunk90
private def residueSplitUniformBenchRoot12R000P09HintChunk92 : LaneHints := .node 3303031242768 [31] residueSplitUniformBenchRoot12R000P09HintChunk84 residueSplitUniformBenchRoot12R000P09HintChunk91
private def residueSplitUniformBenchRoot12R000P09HintChunk93 : LaneHints := .node 3301219418137 [14] residueSplitUniformBenchRoot12R000P09HintChunk77 residueSplitUniformBenchRoot12R000P09HintChunk92
private def residueSplitUniformBenchRoot12R000P09HintChunk94 : LaneHints := (.node 4401335009323 [7] (.node 4401334910983 [46] (.node 4401334861867 [8] (.node 4401334861840 [7] .empty .empty) (.node 4401334861894 [16] .empty .empty)) (.node 4401334911037 [23] (.node 4401334911010 [3] .empty .empty) (.node 4401335009296 [9] .empty .empty))) (.node 4401335083078 [24] (.node 4401335083024 [7] (.node 4401335009350 [8] .empty .empty) (.node 4401335083051 [16] .empty .empty)) (.node 4401335132194 [23] (.node 4401335132167 [30] .empty .empty) (.node 4401335132221 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk95 : LaneHints := (.node 4401335353405 [30] (.node 4401335304235 [8] (.node 4401335230534 [9] (.node 4401335230507 [7] .empty .empty) (.node 4401335304208 [7] .empty .empty)) (.node 4401335353351 [23] (.node 4401335304262 [17] .empty .empty) (.node 4401335353378 [3] .empty .empty))) (.node 4402542895120 [8] (.node 4401335451691 [7] (.node 4401335451664 [17] .empty .empty) (.node 4401335451718 [8] .empty .empty)) (.node 4402542895174 [9] (.node 4402542895147 [17] .empty .empty) (.node 4402542968848 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk96 : LaneHints := .node 4401335230480 [17] residueSplitUniformBenchRoot12R000P09HintChunk94 residueSplitUniformBenchRoot12R000P09HintChunk95
private def residueSplitUniformBenchRoot12R000P09HintChunk97 : LaneHints := (.node 4402543337488 [9] (.node 4402543116358 [3] (.node 4402543116304 [8] (.node 4402542968902 [8] .empty .empty) (.node 4402543116331 [9] .empty .empty)) (.node 4402543190059 [3] (.node 4402543190032 [24] .empty .empty) (.node 4402543190086 [16] .empty .empty))) (.node 4402543411243 [3] (.node 4402543337542 [3] (.node 4402543337515 [17] .empty .empty) (.node 4402543411216 [17] .empty .empty)) (.node 4403146842128 [7] (.node 4402543411270 [8] .empty .empty) (.node 4403146842155 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk98 : LaneHints := (.node 4403147063339 [25] (.node 4403146989584 [25] (.node 4403146940450 [23] (.node 4403146940423 [3] .empty .empty) (.node 4403146940477 [56] .empty .empty)) (.node 4403146989638 [7] (.node 4403146989611 [16] .empty .empty) (.node 4403147063312 [7] .empty .empty))) (.node 4403147161661 [23] (.node 4403147161607 [3] (.node 4403147063366 [8] .empty .empty) (.node 4403147161634 [30] .empty .empty)) (.node 4403147210795 [8] (.node 4403147210768 [24] .empty .empty) (.node 4403147210822 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk99 : LaneHints := .node 4403146842182 [9] residueSplitUniformBenchRoot12R000P09HintChunk97 residueSplitUniformBenchRoot12R000P09HintChunk98
private def residueSplitUniformBenchRoot12R000P09HintChunk100 : LaneHints := .node 4402542968875 [3] residueSplitUniformBenchRoot12R000P09HintChunk96 residueSplitUniformBenchRoot12R000P09HintChunk99
private def residueSplitUniformBenchRoot12R000P09HintChunk101 : LaneHints := (.node 4403147432006 [7] (.node 4403147382818 [41] (.node 4403147284550 [8] (.node 4403147284523 [9] .empty .empty) (.node 4403147382791 [23] .empty .empty)) (.node 4403147431952 [16] (.node 4403147382845 [30] .empty .empty) (.node 4403147431979 [8] .empty .empty))) (.node 4404354875408 [8] (.node 4404354801707 [25] (.node 4404354801680 [3] .empty .empty) (.node 4404354801734 [16] .empty .empty)) (.node 4404354875462 [25] (.node 4404354875435 [9] .empty .empty) (.node 4404355022864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk102 : LaneHints := (.node 4404355317776 [9] (.node 4404355096646 [9] (.node 4404355096592 [8] (.node 4404355022918 [8] .empty .empty) (.node 4404355096619 [3] .empty .empty)) (.node 4404355244075 [16] (.node 4404355244048 [3] .empty .empty) (.node 4404355244102 [8] .empty .empty))) (.node 4404958740523 [7] (.node 4404355317830 [33] (.node 4404355317803 [3] .empty .empty) (.node 4404958740496 [25] .empty .empty)) (.node 4404958789639 [30] (.node 4404958740550 [24] .empty .empty) (.node 4404958789666 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk103 : LaneHints := .node 4404355022891 [24] residueSplitUniformBenchRoot12R000P09HintChunk101 residueSplitUniformBenchRoot12R000P09HintChunk102
private def residueSplitUniformBenchRoot12R000P09HintChunk104 : LaneHints := (.node 4404959010850 [41] (.node 4404958961680 [16] (.node 4404958887979 [33] (.node 4404958887952 [17] .empty .empty) (.node 4404958888006 [7] .empty .empty)) (.node 4404958961734 [17] (.node 4404958961707 [7] .empty .empty) (.node 4404959010823 [23] .empty .empty))) (.node 4404959109190 [7] (.node 4404959109136 [17] (.node 4404959010877 [3] .empty .empty) (.node 4404959109163 [9] .empty .empty)) (.node 4404959182891 [7] (.node 4404959182864 [24] .empty .empty) (.node 4404959182918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk105 : LaneHints := (.node 4406166773830 [25] (.node 4404959330347 [25] (.node 4404959232061 [23] (.node 4404959232034 [30] .empty .empty) (.node 4404959330320 [9] .empty .empty)) (.node 4406166773776 [3] (.node 4404959330374 [7] .empty .empty) (.node 4406166773803 [9] .empty .empty))) (.node 4406166994960 [9] (.node 4406166847531 [25] (.node 4406166847504 [24] .empty .empty) (.node 4406166847558 [3] .empty .empty)) (.node 4406166995014 [33] (.node 4406166994987 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk106 : LaneHints := .node 4404959232007 [46] residueSplitUniformBenchRoot12R000P09HintChunk104 residueSplitUniformBenchRoot12R000P09HintChunk105
private def residueSplitUniformBenchRoot12R000P09HintChunk107 : LaneHints := .node 4404958789693 [3] residueSplitUniformBenchRoot12R000P09HintChunk103 residueSplitUniformBenchRoot12R000P09HintChunk106
private def residueSplitUniformBenchRoot12R000P09HintChunk108 : LaneHints := .node 4403147284496 [7] residueSplitUniformBenchRoot12R000P09HintChunk100 residueSplitUniformBenchRoot12R000P09HintChunk107
private def residueSplitUniformBenchRoot12R000P09HintChunk109 : LaneHints := (.node 4406167289926 [3] (.node 4406167216171 [17] (.node 4406167068742 [3] (.node 4406167068715 [16] .empty .empty) (.node 4406167216144 [3] .empty .empty)) (.node 4406167289872 [16] (.node 4406167216198 [9] .empty .empty) (.node 4406167289899 [24] .empty .empty))) (.node 4406770819079 [23] (.node 4406770720811 [7] (.node 4406770720784 [17] .empty .empty) (.node 4406770720838 [8] .empty .empty)) (.node 4406770819133 [30] (.node 4406770819106 [3] .empty .empty) (.node 4406770868240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk110 : LaneHints := (.node 4406771089424 [7] (.node 4406770942022 [9] (.node 4406770941968 [17] (.node 4406770868294 [17] .empty .empty) (.node 4406770941995 [7] .empty .empty)) (.node 4406771040290 [23] (.node 4406771040263 [30] .empty .empty) (.node 4406771040317 [54] .empty .empty))) (.node 4406771163179 [7] (.node 4406771089478 [24] (.node 4406771089451 [16] .empty .empty) (.node 4406771163152 [9] .empty .empty)) (.node 4406771261447 [46] (.node 4406771163206 [8] .empty .empty) (.node 4406771261474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk111 : LaneHints := .node 4406770868267 [8] residueSplitUniformBenchRoot12R000P09HintChunk109 residueSplitUniformBenchRoot12R000P09HintChunk110
private def residueSplitUniformBenchRoot12R000P09HintChunk112 : LaneHints := (.node 4407978754091 [17] (.node 4407978680336 [17] (.node 4406771310635 [8] (.node 4406771310608 [7] .empty .empty) (.node 4406771310662 [16] .empty .empty)) (.node 4407978680390 [8] (.node 4407978680363 [3] .empty .empty) (.node 4407978754064 [9] .empty .empty))) (.node 4407978901574 [16] (.node 4407978901520 [24] (.node 4407978754118 [3] .empty .empty) (.node 4407978901547 [3] .empty .empty)) (.node 4407978975275 [9] (.node 4407978975248 [8] .empty .empty) (.node 4407978975302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk113 : LaneHints := (.node 4408582619206 [7] (.node 4407979196459 [17] (.node 4407979122758 [8] (.node 4407979122731 [3] .empty .empty) (.node 4407979196432 [8] .empty .empty)) (.node 4408582619152 [16] (.node 4407979196486 [9] .empty .empty) (.node 4408582619179 [8] .empty .empty))) (.node 4408582766608 [7] (.node 4408582668322 [41] (.node 4408582668295 [23] .empty .empty) (.node 4408582668349 [30] .empty .empty)) (.node 4408582766662 [8] (.node 4408582766635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk114 : LaneHints := .node 4407979122704 [16] residueSplitUniformBenchRoot12R000P09HintChunk112 residueSplitUniformBenchRoot12R000P09HintChunk113
private def residueSplitUniformBenchRoot12R000P09HintChunk115 : LaneHints := .node 4406771261501 [23] residueSplitUniformBenchRoot12R000P09HintChunk111 residueSplitUniformBenchRoot12R000P09HintChunk114
private def residueSplitUniformBenchRoot12R000P09HintChunk116 : LaneHints := (.node 4408582987846 [8] (.node 4408582889506 [30] (.node 4408582840390 [7] (.node 4408582840363 [8] .empty .empty) (.node 4408582889479 [3] .empty .empty)) (.node 4408582987792 [7] (.node 4408582889533 [23] .empty .empty) (.node 4408582987819 [25] .empty .empty))) (.node 4408583110663 [3] (.node 4408583061547 [16] (.node 4408583061520 [25] .empty .empty) (.node 4408583061574 [7] .empty .empty)) (.node 4408583110717 [56] (.node 4408583110690 [23] .empty .empty) (.node 4408583208976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk117 : LaneHints := (.node 4409790873616 [8] (.node 4409790652486 [33] (.node 4409790652432 [9] (.node 4408583209030 [9] .empty .empty) (.node 4409790652459 [3] .empty .empty)) (.node 4409790726187 [16] (.node 4409790726160 [3] .empty .empty) (.node 4409790726214 [8] .empty .empty))) (.node 4409790947371 [24] (.node 4409790873670 [9] (.node 4409790873643 [3] .empty .empty) (.node 4409790947344 [3] .empty .empty)) (.node 4409791094800 [8] (.node 4409790947398 [8] .empty .empty) (.node 4409791094827 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk118 : LaneHints := .node 4408583209003 [33] residueSplitUniformBenchRoot12R000P09HintChunk116 residueSplitUniformBenchRoot12R000P09HintChunk117
private def residueSplitUniformBenchRoot12R000P09HintChunk119 : LaneHints := (.node 4410394697762 [30] (.node 4410394599440 [9] (.node 4409791168555 [25] (.node 4409791168528 [3] .empty .empty) (.node 4409791168582 [16] .empty .empty)) (.node 4410394599494 [7] (.node 4410394599467 [25] .empty .empty) (.node 4410394697735 [46] .empty .empty))) (.node 4410394746950 [16] (.node 4410394746896 [24] (.node 4410394697789 [23] .empty .empty) (.node 4410394746923 [7] .empty .empty)) (.node 4410394820651 [9] (.node 4410394820624 [17] .empty .empty) (.node 4410394820678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P09HintChunk120 : LaneHints := (.node 4410395041862 [7] (.node 4410394968107 [7] (.node 4410394918973 [3] (.node 4410394918946 [41] .empty .empty) (.node 4410394968080 [16] .empty .empty)) (.node 4410395041808 [17] (.node 4410394968134 [17] .empty .empty) (.node 4410395041835 [33] .empty .empty))) (.node 4410395189264 [25] (.node 4410395140130 [23] (.node 4410395140103 [30] .empty .empty) (.node 4410395140157 [3] .empty .empty)) (.node 4410395189318 [24] (.node 4410395189291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R000P09HintChunk121 : LaneHints := .node 4410394918919 [23] residueSplitUniformBenchRoot12R000P09HintChunk119 residueSplitUniformBenchRoot12R000P09HintChunk120
private def residueSplitUniformBenchRoot12R000P09HintChunk122 : LaneHints := .node 4409791094854 [25] residueSplitUniformBenchRoot12R000P09HintChunk118 residueSplitUniformBenchRoot12R000P09HintChunk121
private def residueSplitUniformBenchRoot12R000P09HintChunk123 : LaneHints := .node 4408582840336 [24] residueSplitUniformBenchRoot12R000P09HintChunk115 residueSplitUniformBenchRoot12R000P09HintChunk122
private def residueSplitUniformBenchRoot12R000P09HintChunk124 : LaneHints := .node 4406167068688 [17] residueSplitUniformBenchRoot12R000P09HintChunk108 residueSplitUniformBenchRoot12R000P09HintChunk123
private def residueSplitUniformBenchRoot12R000P09HintChunk125 : LaneHints := .node 4400731439174 [25] residueSplitUniformBenchRoot12R000P09HintChunk93 residueSplitUniformBenchRoot12R000P09HintChunk124
private def residueSplitUniformBenchRoot12R000P09HintChunk126 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot12R000P09HintChunk62 residueSplitUniformBenchRoot12R000P09HintChunk125
def residueSplitUniformBenchRoot12R000P09Hints : LaneHints := residueSplitUniformBenchRoot12R000P09HintChunk126
theorem residueSplitUniformBenchRoot12R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P09Atoms residueSplitUniformBenchRoot12R000P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P09Atoms residueSplitUniformBenchRoot12R000P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P10Shot4,residueSplitUniformBenchRoot12R000P01Shot2,residueSplitUniformBenchRoot12R000P07Shot5,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P10Shot10,residueSplitUniformBenchRoot12R000P10Shot9,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P10Shot12,residueSplitUniformBenchRoot12R000P10Shot11,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P01Shot24,residueSplitUniformBenchRoot12R000P01Shot25,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot21,residueSplitUniformBenchRoot12R000P10Shot7,residueSplitUniformBenchRoot12R000P10Shot8,residueSplitUniformBenchRoot12R000P01Shot20,residueSplitUniformBenchRoot12R000P01Shot23,residueSplitUniformBenchRoot12R000P01Shot37,residueSplitUniformBenchRoot12R000P07Shot21,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot32,residueSplitUniformBenchRoot12R000P01Shot35,residueSplitUniformBenchRoot12R000P10Shot39,residueSplitUniformBenchRoot12R000P01Shot40,residueSplitUniformBenchRoot12R000P01Shot42,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P01Shot31,residueSplitUniformBenchRoot12R000P01Shot41,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P10Shot52,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P06Shot11,residueSplitUniformBenchRoot12R000P06Shot12,residueSplitUniformBenchRoot12R000P10Shot37,residueSplitUniformBenchRoot12R000P01Shot38,residueSplitUniformBenchRoot12R000P10Shot42,residueSplitUniformBenchRoot12R000P07Shot44,residueSplitUniformBenchRoot12R000P07Shot45,residueSplitUniformBenchRoot12R000P06Shot20]
def residueSplitUniformBenchRoot12R000P10Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,3855⟩,⟨7,2,128,9,(-25),8317,37,1,0,1,0,240⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨5,1,32,3,(13),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,2049⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1032⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,61680⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨5,2,32,9,(1),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,61680⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P10Same : residueSplitUniformBenchRoot12R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P10HintChunk0 : LaneHints := (.node 1101592010752 [27] (.node 1101524901890 [16] (.node 1101524893697 [37,38] (.node 2080374784 [40] (.node 2013265920 [40] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [16] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002562 [37,38] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101659119617 [16] (.node 1101592018945 [24] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101659111425 [16] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101726220288 [24] (.node 1101659127809 [27] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk1 : LaneHints := (.node 1101860446208 [16] (.node 1101793337344 [16] (.node 1101726236674 [16] (.node 1101726228482 [27] (.node 1101726228481 [16] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [37,38] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345536 [27] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101860438017 [16] (.node 1101860438016 [24] .empty .empty) .empty))) (.node 2201036529667 [8] (.node 2201036521473 [18] (.node 1101860454401 [16] (.node 1101860446209 [27] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [17] .empty .empty) .empty)) (.node 2201036546052 [0] (.node 2201036546049 [18] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036554243 [8] (.node 2201036546055 [31,25,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk2 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot12R000P10HintChunk0 residueSplitUniformBenchRoot12R000P10HintChunk1
private def residueSplitUniformBenchRoot12R000P10HintChunk3 : LaneHints := (.node 2201103638529 [22] (.node 2201103630337 [3] (.node 2201036578816 [41,42,43] (.node 2201036570628 [17] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [34] .empty .empty)) (.node 2201036578822 [3] (.node 2201036578819 [8] .empty .empty) .empty)) (.node 2201103630341 [12] (.node 2201103630340 [17] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630343 [4] .empty .empty) .empty))) (.node 2201103654913 [4] (.node 2201103646722 [4] (.node 2201103638535 [0] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646728 [31] (.node 2201103646725 [0] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103654916 [3] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103654920 [12] (.node 2201103654919 [25,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk4 : LaneHints := (.node 2201103687684 [22] (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103663111 [0] (.node 2201103663108 [4] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671304 [32,36] .empty .empty) .empty)) (.node 2201103679495 [3] (.node 2201103679493 [11] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687681 [4] (.node 2201103679496 [0] .empty .empty) .empty))) (.node 2201170739205 [13] (.node 2201103695877 [1] (.node 2201103695874 [4] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103695880 [0] .empty .empty) .empty)) (.node 2201170747394 [19] (.node 2201170747392 [0] (.node 2201170739208 [14] .empty .empty) .empty) (.node 2201170747397 [1] (.node 2201170747395 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk5 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot12R000P10HintChunk3 residueSplitUniformBenchRoot12R000P10HintChunk4
private def residueSplitUniformBenchRoot12R000P10HintChunk6 : LaneHints := .node 2201036554246 [3] residueSplitUniformBenchRoot12R000P10HintChunk2 residueSplitUniformBenchRoot12R000P10HintChunk5
private def residueSplitUniformBenchRoot12R000P10HintChunk7 : LaneHints := (.node 2201170771976 [11] (.node 2201170763784 [28] (.node 2201170755592 [14] (.node 2201170755586 [0] (.node 2201170747400 [11] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763781 [14] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771971 [0] (.node 2201170771970 [19] (.node 2201170771968 [20] .empty .empty) .empty) (.node 2201170771974 [7] (.node 2201170771973 [1] .empty .empty) .empty))) (.node 2201170788360 [13] (.node 2201170780168 [13] (.node 2201170780165 [1] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788357 [19] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796547 [8] (.node 2201170796546 [19] (.node 2201170796544 [20] .empty .empty) .empty) (.node 2201170796550 [0] (.node 2201170796549 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk8 : LaneHints := (.node 2201237889024 [4] (.node 2201237864448 [4] (.node 2201237848065 [0] (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [45,32] .empty .empty)) (.node 2201237848071 [20] (.node 2201237848068 [17] .empty .empty) .empty)) (.node 2201237872641 [18] (.node 2201237864454 [7] (.node 2201237864451 [3] .empty .empty) .empty) (.node 2201237872647 [20] (.node 2201237872644 [0] .empty .empty) .empty))) (.node 2201237913600 [4] (.node 2201237897217 [18] (.node 2201237889030 [7] (.node 2201237889027 [3] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [17] .empty .empty) .empty)) (.node 2201304956929 [18] (.node 2201237913606 [7] (.node 2201237913603 [3] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956930 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk9 : LaneHints := .node 2201170796552 [11] residueSplitUniformBenchRoot12R000P10HintChunk7 residueSplitUniformBenchRoot12R000P10HintChunk8
private def residueSplitUniformBenchRoot12R000P10HintChunk10 : LaneHints := (.node 2201304981511 [25,33] (.node 2201304973316 [3] (.node 2201304965125 [1] (.node 2201304956936 [20] (.node 2201304956935 [3] .empty .empty) (.node 2201304965122 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965128 [4] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304981505 [4] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304981509 [23] (.node 2201304981508 [3] .empty .empty) .empty))) (.node 2201304997892 [22] (.node 2201304989701 [0] (.node 2201304989698 [3] (.node 2201304981512 [12] .empty .empty) .empty) (.node 2201304997889 [0] (.node 2201304989704 [4] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201305006081 [3] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006085 [12] (.node 2201305006084 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk11 : LaneHints := (.node 2201372073989 [0] (.node 2201305022468 [4] (.node 2201305014277 [1] (.node 2201305014274 [3] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022465 [0] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065797 [13] (.node 2201372065794 [1] (.node 2201305022471 [22] .empty .empty) .empty) (.node 2201372073986 [13] (.node 2201372065800 [14] .empty .empty) .empty))) (.node 2201372082182 [7] (.node 2201372082178 [12] (.node 2201372082176 [0] (.node 2201372073992 [34] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082179 [8] .empty .empty) .empty)) (.node 2201372090373 [19] (.node 2201372090370 [1] (.node 2201372082184 [29,30,39] .empty .empty) .empty) (.node 2201372098562 [14] (.node 2201372090376 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk12 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot12R000P10HintChunk10 residueSplitUniformBenchRoot12R000P10HintChunk11
private def residueSplitUniformBenchRoot12R000P10HintChunk13 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot12R000P10HintChunk9 residueSplitUniformBenchRoot12R000P10HintChunk12
private def residueSplitUniformBenchRoot12R000P10HintChunk14 : LaneHints := .node 2201170747398 [7] residueSplitUniformBenchRoot12R000P10HintChunk6 residueSplitUniformBenchRoot12R000P10HintChunk13
private def residueSplitUniformBenchRoot12R000P10HintChunk15 : LaneHints := (.node 2201372123144 [14] (.node 2201372106760 [29,30,39] (.node 2201372106755 [8] (.node 2201372106752 [23] (.node 2201372098568 [13] .empty .empty) (.node 2201372106754 [12] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106757 [1] .empty .empty) .empty)) (.node 2201372114952 [28] (.node 2201372114949 [14] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123141 [0] (.node 2201372123138 [19] .empty .empty) .empty))) (.node 2201372131336 [29,30,48] (.node 2201372131331 [0] (.node 2201372131330 [12] (.node 2201372131328 [23] .empty .empty) .empty) (.node 2201372131334 [7] (.node 2201372131333 [1] .empty .empty) .empty)) (.node 2201439174663 [23] (.node 2201439174660 [0] (.node 2201439174657 [18] .empty .empty) .empty) (.node 2201439182851 [8] (.node 2201439182848 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk16 : LaneHints := (.node 2201506283521 [4] (.node 2201439223809 [18] (.node 2201439207424 [3] (.node 2201439199236 [17] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [23] .empty .empty)) (.node 2201439207430 [7] (.node 2201439207427 [8] .empty .empty) .empty)) (.node 2201439232000 [3] (.node 2201439223815 [0] (.node 2201439223812 [17] .empty .empty) .empty) (.node 2201439232006 [7] (.node 2201439232003 [8] .empty .empty) .empty))) (.node 2201506291713 [4] (.node 2201506283525 [19] (.node 2201506283524 [3] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283527 [25,33] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291719 [3] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299909 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk17 : LaneHints := .node 2201439182854 [7] residueSplitUniformBenchRoot12R000P10HintChunk15 residueSplitUniformBenchRoot12R000P10HintChunk16
private def residueSplitUniformBenchRoot12R000P10HintChunk18 : LaneHints := (.node 2201506332674 [1] (.node 2201506316292 [0] (.node 2201506308103 [3] (.node 2201506308100 [4] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316289 [22] (.node 2201506308104 [23] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [20] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324488 [0] .empty .empty) .empty))) (.node 2201506340868 [0] (.node 2201506332679 [4] (.node 2201506332677 [0] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506332680 [11] .empty .empty) .empty)) (.node 2201506349061 [0] (.node 2201506349058 [20] (.node 2201506340871 [22] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349064 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk19 : LaneHints := (.node 2201573416965 [14] (.node 2201573400582 [0] (.node 2201573400578 [11] (.node 2201573400576 [31,46,47] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400579 [8] .empty .empty) .empty)) (.node 2201573408773 [1] (.node 2201573408770 [19] (.node 2201573400584 [12] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573408776 [0] .empty .empty) .empty))) (.node 2201573425158 [7] (.node 2201573425154 [11] (.node 2201573425152 [0] (.node 2201573416968 [28] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425155 [8] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573433346 [14] (.node 2201573425160 [12] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573433352 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk20 : LaneHints := .node 2201573392389 [13] residueSplitUniformBenchRoot12R000P10HintChunk18 residueSplitUniformBenchRoot12R000P10HintChunk19
private def residueSplitUniformBenchRoot12R000P10HintChunk21 : LaneHints := .node 2201506308097 [18] residueSplitUniformBenchRoot12R000P10HintChunk17 residueSplitUniformBenchRoot12R000P10HintChunk20
private def residueSplitUniformBenchRoot12R000P10HintChunk22 : LaneHints := (.node 2201640501255 [0] (.node 2201573449736 [12] (.node 2201573449731 [0] (.node 2201573449728 [32,36] (.node 2201573441544 [13] .empty .empty) (.node 2201573449730 [11] .empty .empty)) (.node 2201573449734 [7] (.node 2201573449733 [1] .empty .empty) .empty)) (.node 2201573457928 [0] (.node 2201573457925 [1] (.node 2201573457922 [13] .empty .empty) .empty) (.node 2201640501252 [17] (.node 2201640501249 [18] .empty .empty) .empty))) (.node 2201640525831 [34] (.node 2201640517638 [3] (.node 2201640517635 [8] (.node 2201640517632 [41,42,43] .empty .empty) .empty) (.node 2201640525828 [17] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640550401 [18] (.node 2201640542214 [3] (.node 2201640542211 [8] .empty .empty) .empty) (.node 2201640550407 [31,25,44] (.node 2201640550404 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk23 : LaneHints := (.node 2201707626503 [0] (.node 2201707610120 [11] (.node 2201707610116 [17] (.node 2201707610113 [3] (.node 2201640566790 [3] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610117 [12] .empty .empty) .empty)) (.node 2201707618312 [0] (.node 2201707618309 [1] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707626500 [22] (.node 2201707626497 [4] .empty .empty) .empty))) (.node 2201707634696 [0] (.node 2201707634692 [4] (.node 2201707634690 [1] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634693 [11] .empty .empty) .empty)) (.node 2201707642888 [32,36] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk24 : LaneHints := .node 2201640566787 [8] residueSplitUniformBenchRoot12R000P10HintChunk22 residueSplitUniformBenchRoot12R000P10HintChunk23
private def residueSplitUniformBenchRoot12R000P10HintChunk25 : LaneHints := (.node 2201774718978 [1] (.node 2201707667458 [4] (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707659265 [4] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707659272 [12] (.node 2201707659271 [25,33] .empty .empty) .empty)) (.node 2201707675649 [22] (.node 2201707667464 [31] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [3] .empty .empty) .empty))) (.node 2201774735360 [20] (.node 2201774727170 [0] (.node 2201774718984 [14] (.node 2201774718981 [13] .empty .empty) .empty) (.node 2201774727176 [45,32] (.node 2201774727173 [1] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774735363 [8] (.node 2201774735362 [19] .empty .empty) .empty) (.node 2201774735368 [11] (.node 2201774735366 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk26 : LaneHints := (.node 2201774768130 [1] (.node 2201774759936 [20] (.node 2201774751746 [0] (.node 2201774743560 [13] (.node 2201774743557 [19] .empty .empty) .empty) (.node 2201774751752 [13] (.node 2201774751749 [1] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759939 [0] (.node 2201774759938 [19] .empty .empty) .empty) (.node 2201774759944 [11] (.node 2201774759942 [7] .empty .empty) .empty))) (.node 2201774784512 [0] (.node 2201774776322 [0] (.node 2201774768136 [28] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201774776328 [14] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784515 [8] (.node 2201774784514 [19] .empty .empty) .empty) (.node 2201774784520 [11] (.node 2201774784518 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk27 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot12R000P10HintChunk25 residueSplitUniformBenchRoot12R000P10HintChunk26
private def residueSplitUniformBenchRoot12R000P10HintChunk28 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot12R000P10HintChunk24 residueSplitUniformBenchRoot12R000P10HintChunk27
private def residueSplitUniformBenchRoot12R000P10HintChunk29 : LaneHints := .node 2201573441541 [19] residueSplitUniformBenchRoot12R000P10HintChunk21 residueSplitUniformBenchRoot12R000P10HintChunk28
private def residueSplitUniformBenchRoot12R000P10HintChunk30 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot12R000P10HintChunk14 residueSplitUniformBenchRoot12R000P10HintChunk29
private def residueSplitUniformBenchRoot12R000P10HintChunk31 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [17] (.node 2201841836035 [3] (.node 2201841827847 [20] (.node 2201841827844 [17] .empty .empty) (.node 2201841836032 [4] .empty .empty)) (.node 2201841852417 [18] (.node 2201841836038 [7] .empty .empty) .empty)) (.node 2201841860611 [3] (.node 2201841860608 [4] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876993 [18] (.node 2201841860614 [7] .empty .empty) .empty))) (.node 2201908936706 [1] (.node 2201841885187 [3] (.node 2201841885184 [4] (.node 2201841876999 [20] .empty .empty) .empty) (.node 2201908936705 [18] (.node 2201841885190 [7] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936709 [0] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936712 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk32 : LaneHints := (.node 2201908969479 [3] (.node 2201908961284 [17] (.node 2201908953096 [0] (.node 2201908953090 [3] (.node 2201908944903 [22] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961287 [4] (.node 2201908961285 [12] .empty .empty) .empty) (.node 2201908969476 [22] (.node 2201908969473 [0] .empty .empty) .empty))) (.node 2201908985860 [3] (.node 2201908977672 [4] (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908985857 [4] .empty .empty) .empty)) (.node 2201908985864 [12] (.node 2201908985863 [25,33] (.node 2201908985861 [23] .empty .empty) .empty) (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk33 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot12R000P10HintChunk31 residueSplitUniformBenchRoot12R000P10HintChunk32
private def residueSplitUniformBenchRoot12R000P10HintChunk34 : LaneHints := (.node 2201976061954 [19] (.node 2201976053760 [23] (.node 2201976045570 [1] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976045576 [14] (.node 2201976045573 [13] .empty .empty) .empty)) (.node 2201976053765 [1] (.node 2201976053763 [0] (.node 2201976053762 [12] .empty .empty) .empty) (.node 2201976053768 [29,30,48] (.node 2201976053766 [7] .empty .empty) .empty))) (.node 2201976078336 [23] (.node 2201976070146 [1] (.node 2201976061960 [14] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070152 [28] (.node 2201976070149 [14] .empty .empty) .empty)) (.node 2201976078341 [1] (.node 2201976078339 [8] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976078344 [29,30,39] (.node 2201976078342 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk35 : LaneHints := (.node 2201976111106 [13] (.node 2201976102912 [0] (.node 2201976094722 [1] (.node 2201976086536 [13] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [13] (.node 2201976094725 [19] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102915 [8] (.node 2201976102914 [12] .empty .empty) .empty) (.node 2201976102920 [29,30,39] (.node 2201976102918 [7] .empty .empty) .empty))) (.node 2202043170816 [3] (.node 2202043154433 [18] (.node 2201976111112 [34] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154439 [23] (.node 2202043154436 [0] .empty .empty) .empty)) (.node 2202043179009 [18] (.node 2202043170822 [7] (.node 2202043170819 [8] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk36 : LaneHints := .node 2201976086530 [14] residueSplitUniformBenchRoot12R000P10HintChunk34 residueSplitUniformBenchRoot12R000P10HintChunk35
private def residueSplitUniformBenchRoot12R000P10HintChunk37 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot12R000P10HintChunk33 residueSplitUniformBenchRoot12R000P10HintChunk36
private def residueSplitUniformBenchRoot12R000P10HintChunk38 : LaneHints := (.node 2202110263303 [25,33] (.node 2202043219971 [8] (.node 2202043203588 [17] (.node 2202043195398 [7] (.node 2202043195395 [8] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043219968 [3] (.node 2202043203591 [23] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2202110263297 [4] (.node 2202043219974 [7] .empty .empty) .empty) (.node 2202110263301 [19] (.node 2202110263300 [3] .empty .empty) .empty))) (.node 2202110279684 [0] (.node 2202110271493 [0] (.node 2202110271490 [20] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110271496 [3] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110287873 [3] (.node 2202110279687 [22] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287876 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk39 : LaneHints := (.node 2202110312456 [23] (.node 2202110304263 [4] (.node 2202110296072 [0] (.node 2202110296066 [20] (.node 2202110287880 [11] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [22] .empty .empty) .empty)) (.node 2202110312452 [4] (.node 2202110312450 [0] (.node 2202110312449 [18] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312453 [11] .empty .empty) .empty))) (.node 2202110328839 [3] (.node 2202110320648 [3] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [4] .empty .empty) .empty)) (.node 2202177372168 [14] (.node 2202177372165 [13] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk40 : LaneHints := .node 2202110287879 [4] residueSplitUniformBenchRoot12R000P10HintChunk38 residueSplitUniformBenchRoot12R000P10HintChunk39
private def residueSplitUniformBenchRoot12R000P10HintChunk41 : LaneHints := (.node 2202177413120 [0] (.node 2202177396738 [1] (.node 2202177388549 [1] (.node 2202177388546 [11] (.node 2202177388544 [32,36] .empty .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177388552 [12] (.node 2202177388550 [7] .empty .empty) .empty)) (.node 2202177404930 [14] (.node 2202177396744 [13] (.node 2202177396741 [19] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty))) (.node 2202177421314 [1] (.node 2202177413125 [1] (.node 2202177413123 [8] (.node 2202177413122 [11] .empty .empty) .empty) (.node 2202177413128 [12] (.node 2202177413126 [7] .empty .empty) .empty)) (.node 2202177429506 [19] (.node 2202177421320 [28] (.node 2202177421317 [14] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk42 : LaneHints := (.node 3300548206592 [6] (.node 3300548157440 [2] (.node 2202177437701 [1] (.node 2202177437699 [8] (.node 2202177437698 [11] .empty .empty) .empty) (.node 2202177437704 [12] (.node 2202177437702 [0] .empty .empty) .empty)) (.node 3300548182016 [10] (.node 3300548157458 [6] (.node 3300548157449 [5] .empty .empty) .empty) (.node 3300548182034 [2] (.node 3300548182025 [6] .empty .empty) .empty))) (.node 3300548255744 [10] (.node 3300548231168 [2] (.node 3300548206610 [2] (.node 3300548206601 [21] .empty .empty) .empty) (.node 3300548231186 [6] (.node 3300548231177 [5] .empty .empty) .empty)) (.node 3300548280320 [6] (.node 3300548255762 [2] (.node 3300548255753 [6] .empty .empty) .empty) (.node 3300548280338 [2] (.node 3300548280329 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk43 : LaneHints := .node 2202177437696 [31,46,47] residueSplitUniformBenchRoot12R000P10HintChunk41 residueSplitUniformBenchRoot12R000P10HintChunk42
private def residueSplitUniformBenchRoot12R000P10HintChunk44 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot12R000P10HintChunk40 residueSplitUniformBenchRoot12R000P10HintChunk43
private def residueSplitUniformBenchRoot12R000P10HintChunk45 : LaneHints := .node 2202043195392 [3] residueSplitUniformBenchRoot12R000P10HintChunk37 residueSplitUniformBenchRoot12R000P10HintChunk44
private def residueSplitUniformBenchRoot12R000P10HintChunk46 : LaneHints := (.node 3300615348241 [2] (.node 3300548354057 [9] (.node 3300548329481 [6] (.node 3300548304914 [6] (.node 3300548304905 [5] .empty .empty) (.node 3300548329472 [10] .empty .empty)) (.node 3300548354048 [21] (.node 3300548329490 [2] .empty .empty) .empty)) (.node 3300615274513 [2] (.node 3300615274504 [15] (.node 3300548354066 [2] .empty .empty) .empty) (.node 3300615348232 [5] (.node 3300615274522 [9] .empty .empty) .empty))) (.node 3301152145417 [2] (.node 3300615421969 [15] (.node 3300615421960 [5] (.node 3300615348250 [15] .empty .empty) .empty) (.node 3301152145408 [6] (.node 3300615421978 [9] .empty .empty) .empty)) (.node 3301152169993 [2] (.node 3301152169984 [5] (.node 3301152145426 [10] .empty .empty) .empty) (.node 3301152194560 [5] (.node 3301152170002 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk47 : LaneHints := (.node 3301152292882 [21] (.node 3301152243730 [9] (.node 3301152219154 [10] (.node 3301152219136 [21] (.node 3301152194578 [2] .empty .empty) (.node 3301152219145 [2] .empty .empty)) (.node 3301152243721 [2] (.node 3301152243712 [5] .empty .empty) .empty)) (.node 3301152268306 [2] (.node 3301152268297 [10] (.node 3301152268288 [5] .empty .empty) .empty) (.node 3301152292873 [2] (.node 3301152292864 [6] .empty .empty) .empty))) (.node 3301152342034 [2] (.node 3301152317458 [9] (.node 3301152317449 [2] (.node 3301152317440 [5] .empty .empty) .empty) (.node 3301152342025 [10] (.node 3301152342016 [5] .empty .empty) .empty)) (.node 3301219295258 [15] (.node 3301219295249 [9] (.node 3301219295240 [2] .empty .empty) .empty) (.node 3301219368977 [9] (.node 3301219368968 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk48 : LaneHints := .node 3301152194569 [10] residueSplitUniformBenchRoot12R000P10HintChunk46 residueSplitUniformBenchRoot12R000P10HintChunk47
private def residueSplitUniformBenchRoot12R000P10HintChunk49 : LaneHints := (.node 3301756190720 [26] (.node 3301756141568 [2] (.node 3301756116992 [26] (.node 3301219442705 [15] (.node 3301219442696 [2] .empty .empty) (.node 3301219442714 [5] .empty .empty)) (.node 3301756117010 [6] (.node 3301756117001 [2] .empty .empty) .empty)) (.node 3301756166144 [2] (.node 3301756141586 [5] (.node 3301756141577 [6] .empty .empty) .empty) (.node 3301756166162 [10] (.node 3301756166153 [35] .empty .empty) .empty))) (.node 3301756239872 [2] (.node 3301756215296 [2] (.node 3301756190738 [6] (.node 3301756190729 [2] .empty .empty) .empty) (.node 3301756215314 [5] (.node 3301756215305 [6] .empty .empty) .empty)) (.node 3301756264448 [26] (.node 3301756239890 [10] (.node 3301756239881 [21] .empty .empty) .empty) (.node 3301756264466 [6] (.node 3301756264457 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk50 : LaneHints := (.node 3301823381512 [15] (.node 3301823234056 [9] (.node 3301756313600 [2] (.node 3301756289042 [5] (.node 3301756289033 [6] .empty .empty) .empty) (.node 3301756313618 [21] (.node 3301756313609 [35] .empty .empty) .empty)) (.node 3301823307784 [9] (.node 3301823234074 [15] (.node 3301823234065 [5] .empty .empty) .empty) (.node 3301823307802 [2] (.node 3301823307793 [15] .empty .empty) .empty))) (.node 3302360129536 [10] (.node 3302360104960 [21] (.node 3301823381530 [2] (.node 3301823381521 [5] .empty .empty) .empty) (.node 3302360104978 [2] (.node 3302360104969 [9] .empty .empty) .empty)) (.node 3302360154112 [2] (.node 3302360129554 [2] (.node 3302360129545 [6] .empty .empty) .empty) (.node 3302360154130 [6] (.node 3302360154121 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk51 : LaneHints := .node 3301756289024 [2] residueSplitUniformBenchRoot12R000P10HintChunk49 residueSplitUniformBenchRoot12R000P10HintChunk50
private def residueSplitUniformBenchRoot12R000P10HintChunk52 : LaneHints := .node 3301219368986 [5] residueSplitUniformBenchRoot12R000P10HintChunk48 residueSplitUniformBenchRoot12R000P10HintChunk51
private def residueSplitUniformBenchRoot12R000P10HintChunk53 : LaneHints := (.node 3302360277001 [6] (.node 3302360227849 [5] (.node 3302360203273 [6] (.node 3302360178706 [2] (.node 3302360178697 [9] .empty .empty) (.node 3302360203264 [10] .empty .empty)) (.node 3302360227840 [2] (.node 3302360203282 [2] .empty .empty) .empty)) (.node 3302360252425 [21] (.node 3302360252416 [6] (.node 3302360227858 [6] .empty .empty) .empty) (.node 3302360276992 [10] (.node 3302360252434 [2] .empty .empty) .empty))) (.node 3302427254801 [15] (.node 3302360301577 [5] (.node 3302360301568 [2] (.node 3302360277010 [2] .empty .empty) .empty) (.node 3302427254792 [5] (.node 3302360301586 [6] .empty .empty) .empty)) (.node 3302427328529 [2] (.node 3302427328520 [5] (.node 3302427254810 [9] .empty .empty) .empty) (.node 3302427402248 [15] (.node 3302427328538 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk54 : LaneHints := (.node 3302964150290 [2] (.node 3302964101138 [9] (.node 3302964076562 [2] (.node 3302964076544 [5] (.node 3302427402266 [9] .empty .empty) (.node 3302964076553 [10] .empty .empty)) (.node 3302964101129 [2] (.node 3302964101120 [5] .empty .empty) .empty)) (.node 3302964125714 [21] (.node 3302964125705 [2] (.node 3302964125696 [6] .empty .empty) .empty) (.node 3302964150281 [10] (.node 3302964150272 [5] .empty .empty) .empty))) (.node 3302964199442 [10] (.node 3302964174866 [9] (.node 3302964174857 [2] (.node 3302964174848 [5] .empty .empty) .empty) (.node 3302964199433 [2] (.node 3302964199424 [21] .empty .empty) .empty)) (.node 3302964224018 [2] (.node 3302964224009 [10] (.node 3302964224000 [5] .empty .empty) .empty) (.node 3302964248585 [2] (.node 3302964248576 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk55 : LaneHints := .node 3302427402257 [2] residueSplitUniformBenchRoot12R000P10HintChunk53 residueSplitUniformBenchRoot12R000P10HintChunk54
private def residueSplitUniformBenchRoot12R000P10HintChunk56 : LaneHints := (.node 3303568064512 [2] (.node 3303031267336 [15] (.node 3303031193608 [2] (.node 3302964273161 [2] (.node 3302964273152 [6] .empty .empty) (.node 3302964273170 [10] .empty .empty)) (.node 3303031193626 [5] (.node 3303031193617 [15] .empty .empty) .empty)) (.node 3303031341064 [2] (.node 3303031267354 [5] (.node 3303031267345 [9] .empty .empty) .empty) (.node 3303031341082 [15] (.node 3303031341073 [9] .empty .empty) .empty))) (.node 3303568113664 [26] (.node 3303568089088 [2] (.node 3303568064530 [21] (.node 3303568064521 [35] .empty .empty) .empty) (.node 3303568089106 [5] (.node 3303568089097 [6] .empty .empty) .empty)) (.node 3303568138240 [2] (.node 3303568113682 [6] (.node 3303568113673 [2] .empty .empty) .empty) (.node 3303568138258 [10] (.node 3303568138249 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk57 : LaneHints := (.node 3303568261120 [26] (.node 3303568211968 [2] (.node 3303568187392 [26] (.node 3303568162834 [5] (.node 3303568162825 [6] .empty .empty) .empty) (.node 3303568187410 [6] (.node 3303568187401 [2] .empty .empty) .empty)) (.node 3303568236544 [2] (.node 3303568211986 [10] (.node 3303568211977 [35] .empty .empty) .empty) (.node 3303568236562 [5] (.node 3303568236553 [6] .empty .empty) .empty))) (.node 3303635288072 [9] (.node 3303635214344 [15] (.node 3303568261138 [6] (.node 3303568261129 [2] .empty .empty) .empty) (.node 3303635214362 [2] (.node 3303635214353 [5] .empty .empty) .empty)) (.node 3303635361800 [9] (.node 3303635288090 [2] (.node 3303635288081 [15] .empty .empty) .empty) (.node 3303635361818 [15] (.node 3303635361809 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P10HintChunk58 : LaneHints := .node 3303568162816 [2] residueSplitUniformBenchRoot12R000P10HintChunk56 residueSplitUniformBenchRoot12R000P10HintChunk57
private def residueSplitUniformBenchRoot12R000P10HintChunk59 : LaneHints := .node 3302964248594 [9] residueSplitUniformBenchRoot12R000P10HintChunk55 residueSplitUniformBenchRoot12R000P10HintChunk58
private def residueSplitUniformBenchRoot12R000P10HintChunk60 : LaneHints := .node 3302360178688 [6] residueSplitUniformBenchRoot12R000P10HintChunk52 residueSplitUniformBenchRoot12R000P10HintChunk59
private def residueSplitUniformBenchRoot12R000P10HintChunk61 : LaneHints := .node 3300548304896 [2] residueSplitUniformBenchRoot12R000P10HintChunk45 residueSplitUniformBenchRoot12R000P10HintChunk60
private def residueSplitUniformBenchRoot12R000P10HintChunk62 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot12R000P10HintChunk30 residueSplitUniformBenchRoot12R000P10HintChunk61
def residueSplitUniformBenchRoot12R000P10Hints : LaneHints := residueSplitUniformBenchRoot12R000P10HintChunk62
theorem residueSplitUniformBenchRoot12R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P10Atoms residueSplitUniformBenchRoot12R000P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P10Atoms residueSplitUniformBenchRoot12R000P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P02Shot11,residueSplitUniformBenchRoot12R000P02Shot16,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P02Shot27,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P09Shot0,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P09Shot6,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P09Shot24,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P11Shot40,residueSplitUniformBenchRoot12R000P11Shot41,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P09Shot26,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P09Shot34,residueSplitUniformBenchRoot12R000P02Shot38,residueSplitUniformBenchRoot12R000P09Shot47,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P09Shot32,residueSplitUniformBenchRoot12R000P09Shot40,residueSplitUniformBenchRoot12R000P09Shot41,residueSplitUniformBenchRoot12R000P02Shot60,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P02Shot72,residueSplitUniformBenchRoot12R000P09Shot49,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P02Shot84,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P02Shot73,residueSplitUniformBenchRoot12R000P11Shot43,residueSplitUniformBenchRoot12R000P02Shot94,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P09Shot57,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P11Shot54]
def residueSplitUniformBenchRoot12R000P11Atoms : List PlainAtom := [⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,61680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,3840⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,20560⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,20560⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,41040⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨9,3,512,27,(241),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨5,0,32,1,(11),47321,65,9,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R000P11Same : residueSplitUniformBenchRoot12R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P11HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [5] (.node 2080374784 [45] (.node 2013265920 [45] .empty .empty) .empty) (.node 1101524893697 [24,25] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [5] (.node 1101524901888 [49,51] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [24,25] (.node 1101592002562 [5] (.node 1101592002560 [18] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010752 [34] .empty .empty)) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018946 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk1 : LaneHints := (.node 1101726220289 [24,25] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [24,25] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [24,25] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [49,51] (.node 1101726228481 [18] (.node 1101726228480 [5] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [34] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk2 : LaneHints := .node 1101659111424 [24,25] residueSplitUniformBenchRoot12R000P11HintChunk0 residueSplitUniformBenchRoot12R000P11HintChunk1
private def residueSplitUniformBenchRoot12R000P11HintChunk3 : LaneHints := (.node 1101860446210 [24,25] (.node 1101793345538 [5] (.node 1101793345536 [34] (.node 1101793337346 [24,25] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [24,25] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438017 [5] (.node 1101860438016 [24,25] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201036529667 [12] (.node 1101860454402 [5] (.node 1101860454401 [18] (.node 1101860454400 [24,25] .empty .empty) .empty) (.node 2201036529664 [19] .empty .empty)) (.node 2201036554240 [19] (.node 2201036529670 [11] .empty .empty) (.node 2201036554243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk4 : LaneHints := (.node 2201103646727 [52] (.node 2201103630340 [19] (.node 2201036578822 [11] (.node 2201036578819 [12] (.node 2201036578816 [19] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103646721 [4] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103671300 [2] (.node 2201103654919 [2] (.node 2201103654916 [13] (.node 2201103654913 [14] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [39,40,48] .empty .empty) (.node 2201103679492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk5 : LaneHints := .node 2201036554246 [11] residueSplitUniformBenchRoot12R000P11HintChunk3 residueSplitUniformBenchRoot12R000P11HintChunk4
private def residueSplitUniformBenchRoot12R000P11HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot12R000P11HintChunk2 residueSplitUniformBenchRoot12R000P11HintChunk5
private def residueSplitUniformBenchRoot12R000P11HintChunk7 : LaneHints := (.node 2201170788354 [10] (.node 2201170739205 [15] (.node 2201103695879 [42,43] (.node 2201103695876 [2] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739202 [10] .empty .empty)) (.node 2201170763781 [15] (.node 2201170763778 [10] (.node 2201170739208 [16] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))) (.node 2201237864454 [11] (.node 2201237864448 [14] (.node 2201170788360 [16] (.node 2201170788357 [15] .empty .empty) .empty) (.node 2201237864451 [12] .empty .empty)) (.node 2201237889027 [12] (.node 2201237889024 [14] .empty .empty) (.node 2201237889030 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk8 : LaneHints := (.node 2201304981505 [14] (.node 2201304956935 [2] (.node 2201304956929 [4] (.node 2201237913606 [11] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [42,43,33] .empty .empty))) (.node 2201304989703 [39,40,33] (.node 2201304989697 [4] (.node 2201304981511 [2] (.node 2201304981508 [13] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201305006084 [19] (.node 2201305006081 [13] .empty .empty) (.node 2201305006087 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk9 : LaneHints := .node 2201237913600 [14] residueSplitUniformBenchRoot12R000P11HintChunk7 residueSplitUniformBenchRoot12R000P11HintChunk8
private def residueSplitUniformBenchRoot12R000P11HintChunk10 : LaneHints := (.node 2201372114949 [15] (.node 2201372065800 [16] (.node 2201372065794 [10] (.node 2201305014279 [33] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201372065797 [15] .empty .empty)) (.node 2201372090376 [16] (.node 2201372090373 [15] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372114946 [10] .empty .empty))) (.node 2201439207424 [13] (.node 2201439182851 [12] (.node 2201439182848 [13] (.node 2201372114952 [16] .empty .empty) .empty) (.node 2201439182854 [11] .empty .empty)) (.node 2201439207430 [11] (.node 2201439207427 [12] .empty .empty) (.node 2201439232000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk11 : LaneHints := (.node 2201506308100 [14] (.node 2201506299905 [4] (.node 2201506283524 [13] (.node 2201506283521 [14] (.node 2201439232006 [11] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [32] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506332673 [13] (.node 2201506324484 [2] (.node 2201506324481 [4] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324487 [32] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [19] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk12 : LaneHints := .node 2201439232003 [12] residueSplitUniformBenchRoot12R000P11HintChunk10 residueSplitUniformBenchRoot12R000P11HintChunk11
private def residueSplitUniformBenchRoot12R000P11HintChunk13 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot12R000P11HintChunk9 residueSplitUniformBenchRoot12R000P11HintChunk12
private def residueSplitUniformBenchRoot12R000P11HintChunk14 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot12R000P11HintChunk6 residueSplitUniformBenchRoot12R000P11HintChunk13
private def residueSplitUniformBenchRoot12R000P11HintChunk15 : LaneHints := (.node 2201573441544 [16] (.node 2201573416962 [10] (.node 2201573392389 [15] (.node 2201573392386 [10] (.node 2201506349063 [32] .empty .empty) .empty) (.node 2201573392392 [16] .empty .empty)) (.node 2201573441538 [10] (.node 2201573416968 [16] (.node 2201573416965 [15] .empty .empty) .empty) (.node 2201573441541 [15] .empty .empty))) (.node 2201640542211 [12] (.node 2201640517638 [11] (.node 2201640517635 [12] (.node 2201640517632 [19] .empty .empty) .empty) (.node 2201640542208 [19] .empty .empty)) (.node 2201640566784 [19] (.node 2201640542214 [11] .empty .empty) (.node 2201640566787 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk16 : LaneHints := (.node 2201707634695 [2] (.node 2201707618308 [2] (.node 2201707610119 [2] (.node 2201707610116 [19] (.node 2201707610113 [13] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707634689 [4] (.node 2201707618311 [42,43] .empty .empty) (.node 2201707634692 [14] .empty .empty))) (.node 2201707659268 [13] (.node 2201707642887 [39,40,48] (.node 2201707642884 [2] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk17 : LaneHints := .node 2201640566790 [11] residueSplitUniformBenchRoot12R000P11HintChunk15 residueSplitUniformBenchRoot12R000P11HintChunk16
private def residueSplitUniformBenchRoot12R000P11HintChunk18 : LaneHints := (.node 2201841836032 [14] (.node 2201774743557 [15] (.node 2201774718984 [16] (.node 2201774718981 [15] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774743554 [10] .empty .empty)) (.node 2201774768133 [15] (.node 2201774768130 [10] (.node 2201774743560 [16] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty))) (.node 2201841860614 [11] (.node 2201841860608 [14] (.node 2201841836038 [11] (.node 2201841836035 [12] .empty .empty) .empty) (.node 2201841860611 [12] .empty .empty)) (.node 2201841885187 [12] (.node 2201841885184 [14] .empty .empty) (.node 2201841885190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk19 : LaneHints := (.node 2201908977665 [4] (.node 2201908953095 [33] (.node 2201908953089 [4] (.node 2201908936711 [2] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [19] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [14] (.node 2201908977671 [39,40,33] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [42,43,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk20 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot12R000P11HintChunk18 residueSplitUniformBenchRoot12R000P11HintChunk19
private def residueSplitUniformBenchRoot12R000P11HintChunk21 : LaneHints := .node 2201707667463 [52] residueSplitUniformBenchRoot12R000P11HintChunk17 residueSplitUniformBenchRoot12R000P11HintChunk20
private def residueSplitUniformBenchRoot12R000P11HintChunk22 : LaneHints := (.node 2202043170819 [12] (.node 2201976070152 [16] (.node 2201976070146 [10] (.node 2201976045576 [16] (.node 2201976045573 [15] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976094728 [16] (.node 2201976094725 [15] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2202043170816 [13] .empty .empty))) (.node 2202043219968 [13] (.node 2202043195395 [12] (.node 2202043195392 [13] (.node 2202043170822 [11] .empty .empty) .empty) (.node 2202043195398 [11] .empty .empty)) (.node 2202043219974 [11] (.node 2202043219971 [12] .empty .empty) (.node 2202110263297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk23 : LaneHints := (.node 2202110296068 [2] (.node 2202110287873 [13] (.node 2202110271492 [2] (.node 2202110271489 [4] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [32] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [19] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110320641 [4] (.node 2202110312452 [14] (.node 2202110312449 [4] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [32] (.node 2202110320644 [2] .empty .empty) (.node 2202177372162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk24 : LaneHints := .node 2202110263300 [13] residueSplitUniformBenchRoot12R000P11HintChunk22 residueSplitUniformBenchRoot12R000P11HintChunk23
private def residueSplitUniformBenchRoot12R000P11HintChunk25 : LaneHints := (.node 3300615274512 [1] (.node 2202177421314 [10] (.node 2202177396741 [15] (.node 2202177396738 [10] (.node 2202177372168 [16] .empty .empty) .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177421320 [16] (.node 2202177421317 [15] .empty .empty) (.node 3300615274503 [28] .empty .empty))) (.node 3300615323655 [26] (.node 3300615299088 [31] (.node 3300615299079 [6] (.node 3300615274521 [3] .empty .empty) .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615323673 [7] (.node 3300615323664 [1] .empty .empty) (.node 3300615348231 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk26 : LaneHints := (.node 3300615421968 [1] (.node 3300615397383 [31] (.node 3300615372816 [29] (.node 3300615372807 [44] (.node 3300615348249 [3] .empty .empty) .empty) (.node 3300615372825 [6] .empty .empty)) (.node 3300615397401 [3] (.node 3300615397392 [7] .empty .empty) (.node 3300615421959 [22] .empty .empty))) (.node 3300615471111 [7] (.node 3300615446544 [6] (.node 3300615446535 [29] (.node 3300615421977 [3] .empty .empty) .empty) (.node 3300615446553 [1] .empty .empty)) (.node 3300615471129 [3] (.node 3300615471120 [1] .empty .empty) (.node 3301219246087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk27 : LaneHints := .node 3300615348240 [1] residueSplitUniformBenchRoot12R000P11HintChunk25 residueSplitUniformBenchRoot12R000P11HintChunk26
private def residueSplitUniformBenchRoot12R000P11HintChunk28 : LaneHints := .node 2202177372165 [15] residueSplitUniformBenchRoot12R000P11HintChunk24 residueSplitUniformBenchRoot12R000P11HintChunk27
private def residueSplitUniformBenchRoot12R000P11HintChunk29 : LaneHints := .node 2201976045570 [10] residueSplitUniformBenchRoot12R000P11HintChunk21 residueSplitUniformBenchRoot12R000P11HintChunk28
private def residueSplitUniformBenchRoot12R000P11HintChunk30 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot12R000P11HintChunk14 residueSplitUniformBenchRoot12R000P11HintChunk29
private def residueSplitUniformBenchRoot12R000P11HintChunk31 : LaneHints := (.node 3301219319833 [7] (.node 3301219295239 [1] (.node 3301219270672 [1] (.node 3301219270663 [31] (.node 3301219246105 [3] .empty .empty) .empty) (.node 3301219270681 [6] .empty .empty)) (.node 3301219319815 [1] (.node 3301219295257 [3] (.node 3301219295248 [46] .empty .empty) .empty) (.node 3301219319824 [22] .empty .empty))) (.node 3301219368976 [38] (.node 3301219344409 [3] (.node 3301219344400 [1] (.node 3301219344391 [6] .empty .empty) .empty) (.node 3301219368967 [1] .empty .empty)) (.node 3301219393543 [7] (.node 3301219368985 [3] .empty .empty) (.node 3301219393552 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk32 : LaneHints := (.node 3301823234073 [1] (.node 3301219442704 [28] (.node 3301219418137 [3] (.node 3301219418128 [6] (.node 3301219418119 [29] .empty .empty) .empty) (.node 3301219442695 [1] .empty .empty)) (.node 3301823234055 [22] (.node 3301219442713 [3] .empty .empty) (.node 3301823234064 [37,31] .empty .empty))) (.node 3301823283225 [1] (.node 3301823258649 [6] (.node 3301823258640 [29] (.node 3301823258631 [1] .empty .empty) .empty) (.node 3301823283216 [7] .empty .empty)) (.node 3301823307792 [28] (.node 3301823307783 [22] .empty .empty) (.node 3301823307801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk33 : LaneHints := .node 3301219393561 [3] residueSplitUniformBenchRoot12R000P11HintChunk31 residueSplitUniformBenchRoot12R000P11HintChunk32
private def residueSplitUniformBenchRoot12R000P11HintChunk34 : LaneHints := (.node 3301823406096 [44] (.node 3301823356953 [1] (.node 3301823356935 [7] (.node 3301823332377 [3] (.node 3301823332368 [6] .empty .empty) .empty) (.node 3301823356944 [26] .empty .empty)) (.node 3301823381529 [1] (.node 3301823381520 [37,38] (.node 3301823381511 [28] .empty .empty) .empty) (.node 3301823406087 [6] .empty .empty))) (.node 3302427205639 [7] (.node 3301823430672 [22] (.node 3301823430663 [26] (.node 3301823406105 [3] .empty .empty) .empty) (.node 3301823430681 [7] .empty .empty)) (.node 3302427205657 [3] (.node 3302427205648 [1] .empty .empty) (.node 3302427230215 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk35 : LaneHints := (.node 3302427303952 [29] (.node 3302427279367 [31] (.node 3302427254800 [1] (.node 3302427254791 [22] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427254809 [3] .empty .empty)) (.node 3302427279385 [3] (.node 3302427279376 [7] .empty .empty) (.node 3302427303943 [44] .empty .empty))) (.node 3302427353095 [26] (.node 3302427328528 [1] (.node 3302427328519 [22] (.node 3302427303961 [6] .empty .empty) .empty) (.node 3302427328537 [3] .empty .empty)) (.node 3302427353113 [7] (.node 3302427353104 [1] .empty .empty) (.node 3302427377671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk36 : LaneHints := .node 3302427230224 [6] residueSplitUniformBenchRoot12R000P11HintChunk34 residueSplitUniformBenchRoot12R000P11HintChunk35
private def residueSplitUniformBenchRoot12R000P11HintChunk37 : LaneHints := .node 3301823332359 [1] residueSplitUniformBenchRoot12R000P11HintChunk33 residueSplitUniformBenchRoot12R000P11HintChunk36
private def residueSplitUniformBenchRoot12R000P11HintChunk38 : LaneHints := (.node 3303031218201 [3] (.node 3303031193607 [1] (.node 3302427402256 [1] (.node 3302427402247 [28] (.node 3302427377689 [1] .empty .empty) .empty) (.node 3302427402265 [3] .empty .empty)) (.node 3303031218183 [29] (.node 3303031193625 [3] (.node 3303031193616 [28] .empty .empty) .empty) (.node 3303031218192 [6] .empty .empty))) (.node 3303031267344 [38] (.node 3303031242777 [3] (.node 3303031242768 [26] (.node 3303031242759 [7] .empty .empty) .empty) (.node 3303031267335 [1] .empty .empty)) (.node 3303031291911 [6] (.node 3303031267353 [3] .empty .empty) (.node 3303031291920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk39 : LaneHints := (.node 3303031365657 [6] (.node 3303031341072 [46] (.node 3303031316505 [7] (.node 3303031316496 [22] (.node 3303031316487 [1] .empty .empty) .empty) (.node 3303031341063 [1] .empty .empty)) (.node 3303031365639 [31] (.node 3303031341081 [3] .empty .empty) (.node 3303031365648 [1] .empty .empty))) (.node 3303635165200 [22] (.node 3303031390233 [3] (.node 3303031390224 [7] (.node 3303031390215 [1] .empty .empty) .empty) (.node 3303635165191 [26] .empty .empty)) (.node 3303635189767 [6] (.node 3303635165209 [7] .empty .empty) (.node 3303635189776 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk40 : LaneHints := .node 3303031291929 [3] residueSplitUniformBenchRoot12R000P11HintChunk38 residueSplitUniformBenchRoot12R000P11HintChunk39
private def residueSplitUniformBenchRoot12R000P11HintChunk41 : LaneHints := (.node 3303635263513 [3] (.node 3303635238928 [26] (.node 3303635214361 [1] (.node 3303635214352 [37,38] (.node 3303635214343 [28] .empty .empty) .empty) (.node 3303635238919 [7] .empty .empty)) (.node 3303635263495 [1] (.node 3303635238937 [1] .empty .empty) (.node 3303635263504 [6] .empty .empty))) (.node 3303635312665 [1] (.node 3303635288089 [1] (.node 3303635288080 [28] (.node 3303635288071 [22] .empty .empty) .empty) (.node 3303635312656 [7] .empty .empty)) (.node 3303635337232 [29] (.node 3303635337223 [1] .empty .empty) (.node 3303635337241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk42 : LaneHints := (.node 4400731144208 [21] (.node 4400730923078 [0] (.node 4400730923024 [20] (.node 3303635361817 [1] (.node 3303635361808 [37,31] .empty .empty) .empty) (.node 4400730923051 [27] .empty .empty)) (.node 4400730996779 [21] (.node 4400730996752 [0] .empty .empty) (.node 4400730996806 [8] .empty .empty))) (.node 4400731217990 [35] (.node 4400731217936 [8] (.node 4400731144262 [0] (.node 4400731144235 [20] .empty .empty) .empty) (.node 4400731217963 [21] .empty .empty)) (.node 4400731365419 [30] (.node 4400731365392 [27] .empty .empty) (.node 4400731365446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk43 : LaneHints := .node 3303635361799 [22] residueSplitUniformBenchRoot12R000P11HintChunk41 residueSplitUniformBenchRoot12R000P11HintChunk42
private def residueSplitUniformBenchRoot12R000P11HintChunk44 : LaneHints := .node 3303635189785 [3] residueSplitUniformBenchRoot12R000P11HintChunk40 residueSplitUniformBenchRoot12R000P11HintChunk43
private def residueSplitUniformBenchRoot12R000P11HintChunk45 : LaneHints := .node 3302427377680 [31] residueSplitUniformBenchRoot12R000P11HintChunk37 residueSplitUniformBenchRoot12R000P11HintChunk44
private def residueSplitUniformBenchRoot12R000P11HintChunk46 : LaneHints := (.node 4401335353378 [0] (.node 4401334911037 [9] (.node 4401334910983 [47] (.node 4400731439174 [30] (.node 4400731439147 [8] .empty .empty) .empty) (.node 4401334911010 [0] .empty .empty)) (.node 4401335132221 [41] (.node 4401335132194 [9] (.node 4401335132167 [23] .empty .empty) .empty) (.node 4401335353351 [9] .empty .empty))) (.node 4402542968848 [20] (.node 4402542895147 [21] (.node 4402542895120 [17] (.node 4401335353405 [23] .empty .empty) .empty) (.node 4402542895174 [8] .empty .empty)) (.node 4402542968902 [17] (.node 4402542968875 [0] .empty .empty) (.node 4402543116304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk47 : LaneHints := (.node 4402543411243 [0] (.node 4402543337488 [8] (.node 4402543190059 [0] (.node 4402543190032 [27] (.node 4402543116358 [0] .empty .empty) .empty) (.node 4402543190086 [20] .empty .empty)) (.node 4402543337542 [0] (.node 4402543337515 [21] .empty .empty) (.node 4402543411216 [21] .empty .empty))) (.node 4403147161607 [0] (.node 4403146940450 [9] (.node 4403146940423 [0] (.node 4402543411270 [17] .empty .empty) .empty) (.node 4403146940477 [50] .empty .empty)) (.node 4403147161661 [9] (.node 4403147161634 [23] .empty .empty) (.node 4403147382791 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk48 : LaneHints := .node 4402543116331 [8] residueSplitUniformBenchRoot12R000P11HintChunk46 residueSplitUniformBenchRoot12R000P11HintChunk47
private def residueSplitUniformBenchRoot12R000P11HintChunk49 : LaneHints := (.node 4404355022918 [17] (.node 4404354875408 [17] (.node 4404354801707 [30] (.node 4404354801680 [0] (.node 4403147382845 [23] .empty .empty) .empty) (.node 4404354801734 [20] .empty .empty)) (.node 4404355022864 [0] (.node 4404354875462 [30] (.node 4404354875435 [8] .empty .empty) .empty) (.node 4404355022891 [27] .empty .empty))) (.node 4404355244075 [20] (.node 4404355096646 [8] (.node 4404355096619 [0] (.node 4404355096592 [17] .empty .empty) .empty) (.node 4404355244048 [0] .empty .empty)) (.node 4404355317776 [8] (.node 4404355244102 [17] .empty .empty) (.node 4404355317803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk50 : LaneHints := (.node 4404959232061 [9] (.node 4404959010850 [36] (.node 4404958789693 [0] (.node 4404958789666 [9] (.node 4404958789639 [23] .empty .empty) .empty) (.node 4404959010823 [9] .empty .empty)) (.node 4404959232007 [41] (.node 4404959010877 [0] .empty .empty) (.node 4404959232034 [23] .empty .empty))) (.node 4406166847531 [30] (.node 4406166773830 [30] (.node 4406166773803 [8] (.node 4406166773776 [0] .empty .empty) .empty) (.node 4406166847504 [27] .empty .empty)) (.node 4406166994960 [8] (.node 4406166847558 [0] .empty .empty) (.node 4406166994987 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk51 : LaneHints := .node 4404355317830 [35] residueSplitUniformBenchRoot12R000P11HintChunk49 residueSplitUniformBenchRoot12R000P11HintChunk50
private def residueSplitUniformBenchRoot12R000P11HintChunk52 : LaneHints := .node 4403147382818 [36] residueSplitUniformBenchRoot12R000P11HintChunk48 residueSplitUniformBenchRoot12R000P11HintChunk51
private def residueSplitUniformBenchRoot12R000P11HintChunk53 : LaneHints := (.node 4406770819079 [9] (.node 4406167216171 [21] (.node 4406167068742 [0] (.node 4406167068715 [20] (.node 4406167068688 [21] .empty .empty) .empty) (.node 4406167216144 [0] .empty .empty)) (.node 4406167289899 [27] (.node 4406167289872 [20] (.node 4406167216198 [8] .empty .empty) .empty) (.node 4406167289926 [0] .empty .empty))) (.node 4406771040317 [41] (.node 4406771040263 [23] (.node 4406770819133 [23] (.node 4406770819106 [0] .empty .empty) .empty) (.node 4406771040290 [9] .empty .empty)) (.node 4406771261474 [0] (.node 4406771261447 [47] .empty .empty) (.node 4406771261501 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk54 : LaneHints := (.node 4407978975248 [17] (.node 4407978754118 [0] (.node 4407978754064 [8] (.node 4407978680390 [17] (.node 4407978680363 [0] .empty .empty) .empty) (.node 4407978754091 [21] .empty .empty)) (.node 4407978901547 [0] (.node 4407978901520 [27] .empty .empty) (.node 4407978901574 [20] .empty .empty))) (.node 4407979122758 [17] (.node 4407979122704 [20] (.node 4407978975302 [0] (.node 4407978975275 [8] .empty .empty) .empty) (.node 4407979122731 [0] .empty .empty)) (.node 4407979196459 [21] (.node 4407979196432 [17] .empty .empty) (.node 4407979196486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk55 : LaneHints := .node 4407978680336 [21] residueSplitUniformBenchRoot12R000P11HintChunk53 residueSplitUniformBenchRoot12R000P11HintChunk54
private def residueSplitUniformBenchRoot12R000P11HintChunk56 : LaneHints := (.node 4409790652432 [8] (.node 4408582889533 [9] (.node 4408582889479 [0] (.node 4408582668349 [23] (.node 4408582668322 [36] .empty .empty) .empty) (.node 4408582889506 [23] .empty .empty)) (.node 4408583110690 [9] (.node 4408583110663 [0] .empty .empty) (.node 4408583110717 [50] .empty .empty))) (.node 4409790726214 [17] (.node 4409790726160 [0] (.node 4409790652486 [35] (.node 4409790652459 [0] .empty .empty) .empty) (.node 4409790726187 [20] .empty .empty)) (.node 4409790873643 [0] (.node 4409790873616 [17] .empty .empty) (.node 4409790873670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk57 : LaneHints := (.node 4410394697735 [41] (.node 4409791094854 [30] (.node 4409791094800 [17] (.node 4409790947398 [17] (.node 4409790947371 [27] .empty .empty) .empty) (.node 4409791094827 [8] .empty .empty)) (.node 4409791168555 [30] (.node 4409791168528 [0] .empty .empty) (.node 4409791168582 [20] .empty .empty))) (.node 4410394918973 [0] (.node 4410394918919 [9] (.node 4410394697789 [9] (.node 4410394697762 [23] .empty .empty) .empty) (.node 4410394918946 [36] .empty .empty)) (.node 4410395140130 [9] (.node 4410395140103 [23] .empty .empty) (.node 4410395140157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P11HintChunk58 : LaneHints := .node 4409790947344 [0] residueSplitUniformBenchRoot12R000P11HintChunk56 residueSplitUniformBenchRoot12R000P11HintChunk57
private def residueSplitUniformBenchRoot12R000P11HintChunk59 : LaneHints := .node 4408582668295 [9] residueSplitUniformBenchRoot12R000P11HintChunk55 residueSplitUniformBenchRoot12R000P11HintChunk58
private def residueSplitUniformBenchRoot12R000P11HintChunk60 : LaneHints := .node 4406166995014 [35] residueSplitUniformBenchRoot12R000P11HintChunk52 residueSplitUniformBenchRoot12R000P11HintChunk59
private def residueSplitUniformBenchRoot12R000P11HintChunk61 : LaneHints := .node 4400731439120 [0] residueSplitUniformBenchRoot12R000P11HintChunk45 residueSplitUniformBenchRoot12R000P11HintChunk60
private def residueSplitUniformBenchRoot12R000P11HintChunk62 : LaneHints := .node 3301219246096 [7] residueSplitUniformBenchRoot12R000P11HintChunk30 residueSplitUniformBenchRoot12R000P11HintChunk61
def residueSplitUniformBenchRoot12R000P11Hints : LaneHints := residueSplitUniformBenchRoot12R000P11HintChunk62
theorem residueSplitUniformBenchRoot12R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P11Atoms residueSplitUniformBenchRoot12R000P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P11Atoms residueSplitUniformBenchRoot12R000P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P01Shot4,residueSplitUniformBenchRoot12R000P05Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot15,residueSplitUniformBenchRoot12R000P12Shot10,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P05Shot17,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P09Shot0,residueSplitUniformBenchRoot12R000P01Shot0,residueSplitUniformBenchRoot12R000P05Shot18,residueSplitUniformBenchRoot12R000P05Shot19,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot1,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P01Shot29,residueSplitUniformBenchRoot12R000P12Shot28,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P01Shot47,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P12Shot33,residueSplitUniformBenchRoot12R000P12Shot34,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P12Shot30,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P01Shot49,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P12Shot32,residueSplitUniformBenchRoot12R000P01Shot48,residueSplitUniformBenchRoot12R000P01Shot50,residueSplitUniformBenchRoot12R000P05Shot87]
def residueSplitUniformBenchRoot12R000P12Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,61680⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,65535⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,65535⟩,⟨6,2,64,9,(20),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,20560⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,2560⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,10⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(11),1819,19,9,3,1,0,65535⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,1,32,3,(12),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩,⟨7,2,128,9,(60),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot12R000P12Same : residueSplitUniformBenchRoot12R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P12HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [24,25] (.node 1101524893696 [12] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [37,34] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101659111424 [24,25,34] (.node 1101592010752 [30] (.node 1101592002562 [12] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [24,25] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk1 : LaneHints := (.node 1101726236674 [19] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127810 [24,25] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [19] (.node 1101726220289 [37,34] .empty .empty) .empty)) (.node 1101726236672 [24,25] (.node 1101726228482 [30] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty))) (.node 1101860438016 [24,25,34] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345536 [30] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [19] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot12R000P12HintChunk0 residueSplitUniformBenchRoot12R000P12HintChunk1
private def residueSplitUniformBenchRoot12R000P12HintChunk3 : LaneHints := (.node 2201036546055 [2] (.node 2201036529664 [16] (.node 2201036521473 [8] (.node 1101860454402 [12] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036529670 [6] (.node 2201036529667 [7] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036570631 [1] (.node 2201036554246 [6] (.node 2201036554243 [7] (.node 2201036554240 [16] .empty .empty) .empty) (.node 2201036570628 [9] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036578822 [6] (.node 2201036578819 [7] (.node 2201036578816 [16] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk4 : LaneHints := (.node 2201103654913 [11] (.node 2201103646722 [1] (.node 2201103638532 [1] (.node 2201103638529 [10] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103638535 [0] .empty .empty) .empty)) (.node 2201103646727 [5,27,28] (.node 2201103646725 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103646728 [16] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663105 [8] (.node 2201103654919 [2] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671298 [0] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk5 : LaneHints := .node 2201103630340 [9] residueSplitUniformBenchRoot12R000P12HintChunk3 residueSplitUniformBenchRoot12R000P12HintChunk4
private def residueSplitUniformBenchRoot12R000P12HintChunk6 : LaneHints := .node 1101860454400 [24,25] residueSplitUniformBenchRoot12R000P12HintChunk2 residueSplitUniformBenchRoot12R000P12HintChunk5
private def residueSplitUniformBenchRoot12R000P12HintChunk7 : LaneHints := (.node 2201103695877 [3] (.node 2201103687684 [1] (.node 2201103679492 [9] (.node 2201103679489 [8] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103687681 [11] (.node 2201103679495 [2] .empty .empty) .empty)) (.node 2201103695874 [11] (.node 2201103695873 [8] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201170739205 [5,17] (.node 2201170739200 [0] (.node 2201103695880 [0] (.node 2201103695879 [5,27,28,33] .empty .empty) .empty) (.node 2201170739203 [6] (.node 2201170739202 [3] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201170739208 [21] (.node 2201170739206 [1] .empty .empty) .empty) (.node 2201170747395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk8 : LaneHints := (.node 2201170771971 [0] (.node 2201170763779 [1] (.node 2201170755592 [1] (.node 2201170755589 [3] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763778 [3] (.node 2201170763776 [7] .empty .empty) .empty)) (.node 2201170763784 [4] (.node 2201170763782 [0] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty))) (.node 2201170788354 [3] (.node 2201170780165 [3] (.node 2201170780162 [0] (.node 2201170771974 [6] .empty .empty) .empty) (.node 2201170788352 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201170788358 [10] (.node 2201170788357 [4] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170788360 [5,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk9 : LaneHints := .node 2201170747398 [1] residueSplitUniformBenchRoot12R000P12HintChunk7 residueSplitUniformBenchRoot12R000P12HintChunk8
private def residueSplitUniformBenchRoot12R000P12HintChunk10 : LaneHints := (.node 2201237864454 [6] (.node 2201237848065 [0] (.node 2201170804738 [0] (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [3] .empty .empty) .empty)) (.node 2201237864448 [11] (.node 2201237848071 [1] (.node 2201237848068 [5,9] .empty .empty) .empty) (.node 2201237864451 [7] .empty .empty))) (.node 2201237889030 [6] (.node 2201237872647 [2] (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237889027 [7] (.node 2201237889024 [11] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897217 [5,8] .empty .empty) .empty) (.node 2201237913600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk11 : LaneHints := (.node 2201304973313 [0] (.node 2201304965122 [0] (.node 2201304956932 [9] (.node 2201304956929 [8] (.node 2201237913606 [6] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304965127 [33,29] (.node 2201304965125 [3] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [11] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989698 [1] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk12 : LaneHints := .node 2201237913603 [7] residueSplitUniformBenchRoot12R000P12HintChunk10 residueSplitUniformBenchRoot12R000P12HintChunk11
private def residueSplitUniformBenchRoot12R000P12HintChunk13 : LaneHints := .node 2201170796544 [4] residueSplitUniformBenchRoot12R000P12HintChunk9 residueSplitUniformBenchRoot12R000P12HintChunk12
private def residueSplitUniformBenchRoot12R000P12HintChunk14 : LaneHints := .node 2201103671303 [5,27,28,32] residueSplitUniformBenchRoot12R000P12HintChunk6 residueSplitUniformBenchRoot12R000P12HintChunk13
private def residueSplitUniformBenchRoot12R000P12HintChunk15 : LaneHints := (.node 2201305014277 [3] (.node 2201305006084 [9] (.node 2201304997892 [2] (.node 2201304997889 [0] (.node 2201304989704 [11] .empty .empty) .empty) (.node 2201305006081 [10] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201305014274 [10] (.node 2201305014273 [4] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty))) (.node 2201372065792 [1] (.node 2201305022465 [0] (.node 2201305014280 [0] (.node 2201305014279 [29] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)) (.node 2201372065797 [17] (.node 2201372065795 [0] (.node 2201372065794 [3] .empty .empty) .empty) (.node 2201372065798 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk16 : LaneHints := (.node 2201372090374 [0] (.node 2201372082182 [1] (.node 2201372073992 [5] (.node 2201372073989 [0] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [7] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372090371 [1] (.node 2201372090370 [3] (.node 2201372090368 [7] .empty .empty) .empty) (.node 2201372090373 [5,17] .empty .empty))) (.node 2201372106758 [0] (.node 2201372098565 [0] (.node 2201372098562 [1] (.node 2201372090376 [21] .empty .empty) .empty) (.node 2201372106755 [1] (.node 2201372106752 [5] .empty .empty) .empty)) (.node 2201372114947 [6] (.node 2201372114946 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk17 : LaneHints := .node 2201372065800 [4] residueSplitUniformBenchRoot12R000P12HintChunk15 residueSplitUniformBenchRoot12R000P12HintChunk16
private def residueSplitUniformBenchRoot12R000P12HintChunk18 : LaneHints := (.node 2201439182848 [10] (.node 2201372131331 [0] (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [5,21] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [4] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131334 [4] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439207424 [10] (.node 2201439199233 [0] (.node 2201439182854 [6] (.node 2201439182851 [7] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439223809 [4] (.node 2201439207430 [6] (.node 2201439207427 [7] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk19 : LaneHints := (.node 2201506299906 [0] (.node 2201506283527 [2] (.node 2201439232006 [6] (.node 2201439232003 [7] (.node 2201439232000 [10] .empty .empty) .empty) (.node 2201506283524 [9] (.node 2201506283521 [11] .empty .empty) .empty)) (.node 2201506291719 [16] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [5,8] .empty .empty))) (.node 2201506308097 [8] (.node 2201506299911 [4] (.node 2201506299909 [3] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [2] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk20 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot12R000P12HintChunk18 residueSplitUniformBenchRoot12R000P12HintChunk19
private def residueSplitUniformBenchRoot12R000P12HintChunk21 : LaneHints := .node 2201372114950 [1] residueSplitUniformBenchRoot12R000P12HintChunk17 residueSplitUniformBenchRoot12R000P12HintChunk20
private def residueSplitUniformBenchRoot12R000P12HintChunk22 : LaneHints := (.node 2201506340868 [0] (.node 2201506324488 [0] (.node 2201506324484 [2] (.node 2201506324482 [16] (.node 2201506324481 [5,8] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324485 [3] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [9] (.node 2201506332673 [10] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349058 [1] (.node 2201506349057 [5,8] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573392386 [3] (.node 2201573392384 [7] (.node 2201506349064 [10] .empty .empty) .empty) (.node 2201573392387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk23 : LaneHints := (.node 2201573416963 [0] (.node 2201573408770 [17] (.node 2201573400576 [38] (.node 2201573392392 [5,21] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) .empty)) (.node 2201573416960 [1] (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty))) (.node 2201573425155 [4] (.node 2201573416968 [21] (.node 2201573416966 [16] (.node 2201573416965 [5,17] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [5] (.node 2201573425158 [1] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk24 : LaneHints := .node 2201573392389 [4] residueSplitUniformBenchRoot12R000P12HintChunk22 residueSplitUniformBenchRoot12R000P12HintChunk23
private def residueSplitUniformBenchRoot12R000P12HintChunk25 : LaneHints := (.node 2201573457928 [0] (.node 2201573449728 [1] (.node 2201573441541 [17] (.node 2201573441539 [6] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573441544 [4] (.node 2201573441542 [1] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573449734 [5] (.node 2201573449731 [0] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty))) (.node 2201640517638 [6] (.node 2201640501255 [0] (.node 2201640501252 [1] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640517635 [7] (.node 2201640517632 [16] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525828 [9] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640542208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk26 : LaneHints := (.node 2201707618305 [8] (.node 2201640566787 [7] (.node 2201640550404 [0] (.node 2201640550401 [1] (.node 2201640542214 [6] .empty .empty) .empty) (.node 2201640566784 [16] (.node 2201640550407 [2] .empty .empty) .empty)) (.node 2201707610116 [9] (.node 2201707610113 [10] (.node 2201640566790 [6] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707618312 [0] (.node 2201707618309 [3] (.node 2201707618308 [2] (.node 2201707618306 [11] .empty .empty) .empty) (.node 2201707618311 [5,27,28,33] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [11] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk27 : LaneHints := .node 2201640542211 [7] residueSplitUniformBenchRoot12R000P12HintChunk25 residueSplitUniformBenchRoot12R000P12HintChunk26
private def residueSplitUniformBenchRoot12R000P12HintChunk28 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot12R000P12HintChunk24 residueSplitUniformBenchRoot12R000P12HintChunk27
private def residueSplitUniformBenchRoot12R000P12HintChunk29 : LaneHints := .node 2201506316295 [11] residueSplitUniformBenchRoot12R000P12HintChunk21 residueSplitUniformBenchRoot12R000P12HintChunk28
private def residueSplitUniformBenchRoot12R000P12HintChunk30 : LaneHints := .node 2201304989703 [32,29] residueSplitUniformBenchRoot12R000P12HintChunk14 residueSplitUniformBenchRoot12R000P12HintChunk29
private def residueSplitUniformBenchRoot12R000P12HintChunk31 : LaneHints := (.node 2201707659265 [11] (.node 2201707642887 [5,27,28,32] (.node 2201707642882 [0] (.node 2201707642881 [8] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642885 [3] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707651073 [8] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707667461 [0] (.node 2201707667457 [8] (.node 2201707659271 [2] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667458 [1] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707667464 [16] (.node 2201707667463 [5,27,28] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk32 : LaneHints := (.node 2201774735363 [1] (.node 2201774718984 [21] (.node 2201774718979 [6] (.node 2201774718978 [3] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774718982 [1] (.node 2201774718981 [5,17] .empty .empty) .empty)) (.node 2201774727176 [1] (.node 2201774727173 [3] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty))) (.node 2201774743558 [10] (.node 2201774743554 [3] (.node 2201774743552 [1] (.node 2201774735366 [0] .empty .empty) .empty) (.node 2201774743557 [4] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [0] (.node 2201774743560 [5,21] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk33 : LaneHints := .node 2201707675655 [0] residueSplitUniformBenchRoot12R000P12HintChunk31 residueSplitUniformBenchRoot12R000P12HintChunk32
private def residueSplitUniformBenchRoot12R000P12HintChunk34 : LaneHints := (.node 2201774776328 [1] (.node 2201774768133 [17] (.node 2201774768128 [7] (.node 2201774759942 [6] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768130 [3] .empty .empty) .empty)) (.node 2201774776322 [0] (.node 2201774768136 [4] (.node 2201774768134 [0] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty))) (.node 2201841827847 [1] (.node 2201774784518 [1] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827844 [5,9] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836038 [6] (.node 2201841836035 [7] (.node 2201841836032 [11] .empty .empty) .empty) (.node 2201841852417 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk35 : LaneHints := (.node 2201908936705 [8] (.node 2201841876996 [0] (.node 2201841860611 [7] (.node 2201841860608 [11] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841860614 [6] .empty .empty) .empty)) (.node 2201841885187 [7] (.node 2201841885184 [11] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885190 [6] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [0] (.node 2201908936711 [2] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953090 [10] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk36 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot12R000P12HintChunk34 residueSplitUniformBenchRoot12R000P12HintChunk35
private def residueSplitUniformBenchRoot12R000P12HintChunk37 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot12R000P12HintChunk33 residueSplitUniformBenchRoot12R000P12HintChunk36
private def residueSplitUniformBenchRoot12R000P12HintChunk38 : LaneHints := (.node 2201908977669 [0] (.node 2201908969476 [2] (.node 2201908961284 [9] (.node 2201908961281 [10] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908961287 [2] .empty .empty) .empty)) (.node 2201908977666 [1] (.node 2201908977665 [4] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985857 [11] (.node 2201908977672 [11] (.node 2201908977671 [32,29] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [9] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk39 : LaneHints := (.node 2201976053763 [0] (.node 2201976045571 [0] (.node 2201909002248 [1] (.node 2201909002247 [33,29] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045570 [3] (.node 2201976045568 [1] .empty .empty) .empty)) (.node 2201976045576 [4] (.node 2201976045574 [11] (.node 2201976045573 [17] .empty .empty) .empty) (.node 2201976053760 [1] .empty .empty))) (.node 2201976070144 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976053766 [4] .empty .empty) .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070147 [6] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976070150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk40 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot12R000P12HintChunk38 residueSplitUniformBenchRoot12R000P12HintChunk39
private def residueSplitUniformBenchRoot12R000P12HintChunk41 : LaneHints := (.node 2201976094728 [21] (.node 2201976094720 [7] (.node 2201976078342 [0] (.node 2201976078339 [1] (.node 2201976078336 [5] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty)) (.node 2201976094725 [5,17] (.node 2201976094723 [1] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976094726 [0] .empty .empty))) (.node 2201976111112 [5] (.node 2201976102918 [1] (.node 2201976102915 [7] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043170816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk42 : LaneHints := (.node 2202043219968 [10] (.node 2202043195395 [7] (.node 2202043179012 [1] (.node 2202043179009 [4] (.node 2202043170822 [6] .empty .empty) .empty) (.node 2202043195392 [10] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [0] (.node 2202043195398 [6] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))) (.node 2202110263303 [2] (.node 2202110263297 [11] (.node 2202043219974 [6] (.node 2202043219971 [7] .empty .empty) .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271490 [1] (.node 2202110271489 [5,8] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk43 : LaneHints := .node 2202043170819 [7] residueSplitUniformBenchRoot12R000P12HintChunk41 residueSplitUniformBenchRoot12R000P12HintChunk42
private def residueSplitUniformBenchRoot12R000P12HintChunk44 : LaneHints := .node 2201976070152 [5,21] residueSplitUniformBenchRoot12R000P12HintChunk40 residueSplitUniformBenchRoot12R000P12HintChunk43
private def residueSplitUniformBenchRoot12R000P12HintChunk45 : LaneHints := .node 2201908953095 [29] residueSplitUniformBenchRoot12R000P12HintChunk37 residueSplitUniformBenchRoot12R000P12HintChunk44
private def residueSplitUniformBenchRoot12R000P12HintChunk46 : LaneHints := (.node 2202110296069 [3] (.node 2202110287876 [9] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [10] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [10] .empty .empty) .empty)) (.node 2202110296066 [16] (.node 2202110296065 [5,8] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304257 [1] (.node 2202110296072 [0] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304263 [11] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320641 [5,8] (.node 2202110312455 [2] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk47 : LaneHints := (.node 2202177372166 [0] (.node 2202110328839 [16] (.node 2202110320648 [1] (.node 2202110320647 [4] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177372163 [1] (.node 2202177372162 [3] (.node 2202177372160 [7] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty))) (.node 2202177388547 [0] (.node 2202177380357 [3] (.node 2202177380354 [4] (.node 2202177372168 [5,21] .empty .empty) .empty) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396738 [3] (.node 2202177396736 [0] (.node 2202177388550 [5] .empty .empty) .empty) (.node 2202177396739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk48 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot12R000P12HintChunk46 residueSplitUniformBenchRoot12R000P12HintChunk47
private def residueSplitUniformBenchRoot12R000P12HintChunk49 : LaneHints := (.node 2202177421315 [0] (.node 2202177413120 [0] (.node 2202177404930 [5] (.node 2202177396744 [4] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [3] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177413126 [1] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty))) (.node 2202177429512 [0] (.node 2202177421320 [21] (.node 2202177421318 [16] (.node 2202177421317 [5,17] .empty .empty) .empty) (.node 2202177429509 [3] (.node 2202177429506 [17] .empty .empty) .empty)) (.node 2202177437702 [0] (.node 2202177437699 [1] (.node 2202177437696 [38] .empty .empty) .empty) (.node 3300615274503 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk50 : LaneHints := (.node 3300883800072 [18] (.node 3300615421968 [15] (.node 3300615348240 [15] (.node 3300615348231 [20] (.node 3300615274521 [14] .empty .empty) .empty) (.node 3300615421959 [20] (.node 3300615348249 [14] .empty .empty) .empty)) (.node 3300883726353 [22] (.node 3300883726344 [13] (.node 3300615421977 [14] .empty .empty) .empty) (.node 3300883726362 [23] .empty .empty))) (.node 3300883873818 [39] (.node 3300883873800 [18] (.node 3300883800090 [13] (.node 3300883800081 [22] .empty .empty) .empty) (.node 3300883873809 [13] .empty .empty)) (.node 3301219295257 [14] (.node 3301219295248 [15] (.node 3301219295239 [20] .empty .empty) .empty) (.node 3301219368967 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk51 : LaneHints := .node 3300615274512 [15] residueSplitUniformBenchRoot12R000P12HintChunk49 residueSplitUniformBenchRoot12R000P12HintChunk50
private def residueSplitUniformBenchRoot12R000P12HintChunk52 : LaneHints := .node 2202177396741 [17] residueSplitUniformBenchRoot12R000P12HintChunk48 residueSplitUniformBenchRoot12R000P12HintChunk51
private def residueSplitUniformBenchRoot12R000P12HintChunk53 : LaneHints := (.node 3301487861768 [36] (.node 3301487714321 [18] (.node 3301219442704 [15] (.node 3301219442695 [20] (.node 3301219368985 [14] .empty .empty) .empty) (.node 3301487714312 [13] (.node 3301219442713 [14] .empty .empty) .empty)) (.node 3301487788049 [13] (.node 3301487788040 [23] (.node 3301487714330 [23] .empty .empty) .empty) (.node 3301487788058 [31] .empty .empty))) (.node 3301823307783 [20] (.node 3301823234055 [20] (.node 3301487861786 [13] (.node 3301487861777 [18] .empty .empty) .empty) (.node 3301823234073 [14] (.node 3301823234064 [15] .empty .empty) .empty)) (.node 3301823381511 [26] (.node 3301823307801 [14] (.node 3301823307792 [15] .empty .empty) .empty) (.node 3301823381520 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk54 : LaneHints := (.node 3302427254800 [15] (.node 3302091759642 [18] (.node 3302091685914 [18] (.node 3302091685905 [13] (.node 3302091685896 [23] .empty .empty) .empty) (.node 3302091759633 [22] (.node 3302091759624 [13] .empty .empty) .empty)) (.node 3302091833370 [13] (.node 3302091833361 [22] (.node 3302091833352 [31] .empty .empty) .empty) (.node 3302427254791 [20] .empty .empty))) (.node 3302427402247 [26] (.node 3302427328528 [15] (.node 3302427328519 [20] (.node 3302427254809 [14] .empty .empty) .empty) (.node 3302427328537 [14] .empty .empty)) (.node 3302695673864 [18] (.node 3302427402265 [14] (.node 3302427402256 [15] .empty .empty) .empty) (.node 3302695673873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk55 : LaneHints := .node 3301823381529 [14] residueSplitUniformBenchRoot12R000P12HintChunk53 residueSplitUniformBenchRoot12R000P12HintChunk54
private def residueSplitUniformBenchRoot12R000P12HintChunk56 : LaneHints := (.node 3303031267344 [15] (.node 3302695821338 [23] (.node 3302695747610 [13] (.node 3302695747601 [22] (.node 3302695747592 [18] .empty .empty) .empty) (.node 3302695821329 [22] (.node 3302695821320 [13] .empty .empty) .empty)) (.node 3303031193625 [14] (.node 3303031193616 [15] (.node 3303031193607 [20] .empty .empty) .empty) (.node 3303031267335 [26] .empty .empty))) (.node 3303299645457 [18] (.node 3303031341072 [15] (.node 3303031341063 [20] (.node 3303031267353 [14] .empty .empty) .empty) (.node 3303299645448 [36] (.node 3303031341081 [14] .empty .empty) .empty)) (.node 3303299719185 [13] (.node 3303299719176 [23] (.node 3303299645466 [13] .empty .empty) .empty) (.node 3303299719194 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk57 : LaneHints := (.node 3303635361817 [14] (.node 3303635288071 [20] (.node 3303635214343 [26] (.node 3303299792922 [23] (.node 3303299792913 [18] .empty .empty) .empty) (.node 3303635214361 [14] (.node 3303635214352 [15] .empty .empty) .empty)) (.node 3303635361799 [20] (.node 3303635288089 [14] (.node 3303635288080 [15] .empty .empty) .empty) (.node 3303635361808 [15] .empty .empty))) (.node 3303903707153 [22] (.node 3303903633434 [13] (.node 3303903633425 [22] (.node 3303903633416 [31] .empty .empty) .empty) (.node 3303903707144 [13] .empty .empty)) (.node 3303903780881 [13] (.node 3303903780872 [23] (.node 3303903707162 [18] .empty .empty) .empty) (.node 3303903780890 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P12HintChunk58 : LaneHints := .node 3303299792904 [13] residueSplitUniformBenchRoot12R000P12HintChunk56 residueSplitUniformBenchRoot12R000P12HintChunk57
private def residueSplitUniformBenchRoot12R000P12HintChunk59 : LaneHints := .node 3302695673882 [39] residueSplitUniformBenchRoot12R000P12HintChunk55 residueSplitUniformBenchRoot12R000P12HintChunk58
private def residueSplitUniformBenchRoot12R000P12HintChunk60 : LaneHints := .node 3301219368976 [15] residueSplitUniformBenchRoot12R000P12HintChunk52 residueSplitUniformBenchRoot12R000P12HintChunk59
private def residueSplitUniformBenchRoot12R000P12HintChunk61 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot12R000P12HintChunk45 residueSplitUniformBenchRoot12R000P12HintChunk60
private def residueSplitUniformBenchRoot12R000P12HintChunk62 : LaneHints := .node 2201707634692 [9] residueSplitUniformBenchRoot12R000P12HintChunk30 residueSplitUniformBenchRoot12R000P12HintChunk61
def residueSplitUniformBenchRoot12R000P12Hints : LaneHints := residueSplitUniformBenchRoot12R000P12HintChunk62
theorem residueSplitUniformBenchRoot12R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P12Atoms residueSplitUniformBenchRoot12R000P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P12Atoms residueSplitUniformBenchRoot12R000P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P13Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P02Shot7,residueSplitUniformBenchRoot12R000P13Shot36,residueSplitUniformBenchRoot12R000P13Shot38,residueSplitUniformBenchRoot12R000P13Shot64,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P13Shot66,residueSplitUniformBenchRoot12R000P13Shot41,residueSplitUniformBenchRoot12R000P01Shot2,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P07Shot9,residueSplitUniformBenchRoot12R000P07Shot10,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P13Shot26,residueSplitUniformBenchRoot12R000P02Shot27,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P07Shot15,residueSplitUniformBenchRoot12R000P02Shot28,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P13Shot10,residueSplitUniformBenchRoot12R000P01Shot8,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P13Shot42,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P11Shot40,residueSplitUniformBenchRoot12R000P11Shot41,residueSplitUniformBenchRoot12R000P07Shot4,residueSplitUniformBenchRoot12R000P13Shot39,residueSplitUniformBenchRoot12R000P13Shot40,residueSplitUniformBenchRoot12R000P02Shot66,residueSplitUniformBenchRoot12R000P13Shot4,residueSplitUniformBenchRoot12R000P09Shot6,residueSplitUniformBenchRoot12R000P01Shot10,residueSplitUniformBenchRoot12R000P01Shot13,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P13Shot49,residueSplitUniformBenchRoot12R000P02Shot62,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P07Shot21,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P13Shot35,residueSplitUniformBenchRoot12R000P09Shot40,residueSplitUniformBenchRoot12R000P01Shot14,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P13Shot59,residueSplitUniformBenchRoot12R000P13Shot65,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P13Shot71,residueSplitUniformBenchRoot12R000P08Shot14,residueSplitUniformBenchRoot12R000P09Shot32,residueSplitUniformBenchRoot12R000P01Shot31,residueSplitUniformBenchRoot12R000P02Shot59,residueSplitUniformBenchRoot12R000P02Shot60,residueSplitUniformBenchRoot12R000P13Shot63,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P01Shot6,residueSplitUniformBenchRoot12R000P02Shot56,residueSplitUniformBenchRoot12R000P10Shot37,residueSplitUniformBenchRoot12R000P13Shot55,residueSplitUniformBenchRoot12R000P01Shot39,residueSplitUniformBenchRoot12R000P11Shot43,residueSplitUniformBenchRoot12R000P02Shot94,residueSplitUniformBenchRoot12R000P13Shot74,residueSplitUniformBenchRoot12R000P13Shot75,residueSplitUniformBenchRoot12R000P13Shot76,residueSplitUniformBenchRoot12R000P13Shot77]
def residueSplitUniformBenchRoot12R000P13Atoms : List PlainAtom := [⟨7,4,128,81,(-41),10,4,1,0,1,0,65535⟩,⟨7,3,128,27,(48),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(48),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(-16),1009,19,27,9,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨6,2,64,9,(-16),1009,19,27,18,1,0,65535⟩,⟨6,2,64,9,(29),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,3855⟩,⟨5,2,32,9,(15),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(80),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(22),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(29),155,11,27,9,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,3855⟩,⟨6,3,64,27,(27),10,4,1,0,1,0,65535⟩,⟨6,2,64,9,(29),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(29),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨5,3,32,27,(-9),3,3,1,0,1,0,3855⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-33),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(-12),1009,19,27,9,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨7,2,128,9,(57),1457,23,3,2,1,0,3855⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨7,2,128,9,(57),1457,23,9,6,1,0,3855⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,65535⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,61680⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩,⟨6,2,64,9,(-12),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(11),43462,70,81,27,1,0,3855⟩,⟨5,0,32,1,(11),43462,70,81,54,1,0,3855⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R000P13Same : residueSplitUniformBenchRoot12R000P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P13HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901889 [29,30] (.node 1101524893697 [29,30] (.node 2080374784 [63] (.node 2013265920 [63] .empty .empty) .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [29,30] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [49] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010753 [29,30] (.node 1101592010752 [49] (.node 1101592002562 [29,30] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [29,30] (.node 1101592018946 [29,30] .empty .empty) .empty) (.node 1101659119616 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [22] (.node 1101659127810 [29,30] (.node 1101659127809 [49] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220289 [29,30] .empty .empty)) (.node 1101726228482 [49] (.node 1101726228481 [22] (.node 1101726228480 [29,30] .empty .empty) .empty) (.node 1101726236673 [29,30] .empty .empty))) (.node 1101793345536 [49] (.node 1101793337344 [22] (.node 1101793329154 [29,30] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337346 [29,30] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [29,30] .empty .empty) (.node 1101860438016 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk2 : LaneHints := .node 1101659119617 [22] residueSplitUniformBenchRoot12R000P13HintChunk0 residueSplitUniformBenchRoot12R000P13HintChunk1
private def residueSplitUniformBenchRoot12R000P13HintChunk3 : LaneHints := (.node 2201036529670 [12] (.node 1101860454401 [22] (.node 1101860446210 [29,30] (.node 1101860446209 [49] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [29,30] .empty .empty)) (.node 2201036521478 [59] (.node 2201036521475 [12] (.node 2201036521472 [16] .empty .empty) .empty) (.node 2201036529667 [16] .empty .empty))) (.node 2201036554246 [12] (.node 2201036546054 [37] (.node 2201036546051 [12] (.node 2201036546048 [24] .empty .empty) .empty) (.node 2201036554243 [16] .empty .empty)) (.node 2201036570627 [12] (.node 2201036570624 [16] .empty .empty) (.node 2201036570630 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk4 : LaneHints := (.node 2201103654919 [9] (.node 2201103630343 [9] (.node 2201103630337 [25] (.node 2201036578822 [12] (.node 2201036578819 [16] .empty .empty) .empty) (.node 2201103630340 [48] .empty .empty)) (.node 2201103654913 [26] (.node 2201103646724 [9] (.node 2201103646721 [18] .empty .empty) .empty) (.node 2201103654916 [25] .empty .empty))) (.node 2201103679492 [26] (.node 2201103671303 [69] (.node 2201103671300 [9] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679489 [18] .empty .empty)) (.node 2201103695873 [18] (.node 2201103679495 [9] .empty .empty) (.node 2201103695876 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk5 : LaneHints := .node 2201036578816 [65,67] residueSplitUniformBenchRoot12R000P13HintChunk3 residueSplitUniformBenchRoot12R000P13HintChunk4
private def residueSplitUniformBenchRoot12R000P13HintChunk6 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot12R000P13HintChunk2 residueSplitUniformBenchRoot12R000P13HintChunk5
private def residueSplitUniformBenchRoot12R000P13HintChunk7 : LaneHints := (.node 2201170771973 [8] (.node 2201170747400 [10,11] (.node 2201170747394 [50] (.node 2201170739208 [28] (.node 2201170739205 [10,11] .empty .empty) .empty) (.node 2201170747397 [8] .empty .empty)) (.node 2201170763784 [28] (.node 2201170763781 [10,11] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170771970 [50] .empty .empty))) (.node 2201170796546 [50] (.node 2201170788357 [10,11] (.node 2201170788354 [8] (.node 2201170771976 [10,11] .empty .empty) .empty) (.node 2201170788360 [28] .empty .empty)) (.node 2201237848064 [24] (.node 2201170796552 [10,11] (.node 2201170796549 [8] .empty .empty) .empty) (.node 2201237848067 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk8 : LaneHints := (.node 2201237897216 [16] (.node 2201237872643 [12] (.node 2201237864454 [12] (.node 2201237864451 [16] (.node 2201237864448 [26] .empty .empty) .empty) (.node 2201237872640 [16] .empty .empty)) (.node 2201237889027 [16] (.node 2201237889024 [26] (.node 2201237872646 [59,66] .empty .empty) .empty) (.node 2201237889030 [12] .empty .empty))) (.node 2201237913606 [12] (.node 2201237913600 [26] (.node 2201237897222 [24] (.node 2201237897219 [12] .empty .empty) .empty) (.node 2201237913603 [16] .empty .empty)) (.node 2201304956932 [26] (.node 2201304956929 [18] .empty .empty) (.node 2201304956935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk9 : LaneHints := .node 2201237848070 [37] residueSplitUniformBenchRoot12R000P13HintChunk7 residueSplitUniformBenchRoot12R000P13HintChunk8
private def residueSplitUniformBenchRoot12R000P13HintChunk10 : LaneHints := (.node 2201305006084 [48] (.node 2201304981511 [9] (.node 2201304981505 [26] (.node 2201304965127 [54] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304981508 [25] .empty .empty)) (.node 2201304989703 [54] (.node 2201304989700 [9] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201305006081 [25] .empty .empty))) (.node 2201372065794 [8] (.node 2201305014276 [9] (.node 2201305014273 [18] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014279 [54] .empty .empty)) (.node 2201372065800 [28] (.node 2201372065797 [10,11] .empty .empty) (.node 2201372082178 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk11 : LaneHints := (.node 2201372114952 [28] (.node 2201372106754 [37] (.node 2201372090373 [10,11] (.node 2201372090370 [8] (.node 2201372082184 [10,11] .empty .empty) .empty) (.node 2201372090376 [28] .empty .empty)) (.node 2201372114946 [8] (.node 2201372106760 [10,11] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114949 [10,11] .empty .empty))) (.node 2201439174659 [12] (.node 2201372131336 [10,11] (.node 2201372131333 [8] (.node 2201372131330 [37] .empty .empty) .empty) (.node 2201439174656 [16] .empty .empty)) (.node 2201439182848 [25] (.node 2201439174662 [24] .empty .empty) (.node 2201439182851 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk12 : LaneHints := .node 2201372082181 [8] residueSplitUniformBenchRoot12R000P13HintChunk10 residueSplitUniformBenchRoot12R000P13HintChunk11
private def residueSplitUniformBenchRoot12R000P13HintChunk13 : LaneHints := .node 2201304965121 [18] residueSplitUniformBenchRoot12R000P13HintChunk9 residueSplitUniformBenchRoot12R000P13HintChunk12
private def residueSplitUniformBenchRoot12R000P13HintChunk14 : LaneHints := .node 2201170739202 [8] residueSplitUniformBenchRoot12R000P13HintChunk6 residueSplitUniformBenchRoot12R000P13HintChunk13
private def residueSplitUniformBenchRoot12R000P13HintChunk15 : LaneHints := (.node 2201439232000 [25] (.node 2201439207427 [16] (.node 2201439199238 [64] (.node 2201439199235 [12] (.node 2201439199232 [16] .empty .empty) .empty) (.node 2201439207424 [25] .empty .empty)) (.node 2201439223811 [12] (.node 2201439223808 [24] (.node 2201439207430 [12] .empty .empty) .empty) (.node 2201439223814 [37] .empty .empty))) (.node 2201506283527 [9] (.node 2201506283521 [26] (.node 2201439232006 [12] (.node 2201439232003 [16] .empty .empty) .empty) (.node 2201506283524 [25] .empty .empty)) (.node 2201506299911 [51] (.node 2201506299908 [9] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506308097 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk16 : LaneHints := (.node 2201506349063 [51] (.node 2201506332673 [25] (.node 2201506324484 [9] (.node 2201506324481 [18] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506324487 [51] .empty .empty)) (.node 2201506349057 [18] (.node 2201506332679 [9] (.node 2201506332676 [48] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty))) (.node 2201573400581 [8] (.node 2201573392392 [28] (.node 2201573392389 [10,11] (.node 2201573392386 [8] .empty .empty) .empty) (.node 2201573400578 [24] .empty .empty)) (.node 2201573416962 [8] (.node 2201573400584 [10,11] .empty .empty) (.node 2201573416965 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk17 : LaneHints := .node 2201506308100 [26] residueSplitUniformBenchRoot12R000P13HintChunk15 residueSplitUniformBenchRoot12R000P13HintChunk16
private def residueSplitUniformBenchRoot12R000P13HintChunk18 : LaneHints := (.node 2201640501248 [16] (.node 2201573441541 [10,11] (.node 2201573425160 [10,11] (.node 2201573425157 [8] (.node 2201573425154 [24] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449733 [8] (.node 2201573449730 [24] (.node 2201573441544 [28] .empty .empty) .empty) (.node 2201573449736 [10,11] .empty .empty))) (.node 2201640517638 [12] (.node 2201640517632 [65,67] (.node 2201640501254 [59] (.node 2201640501251 [12] .empty .empty) .empty) (.node 2201640517635 [16] .empty .empty)) (.node 2201640525827 [12] (.node 2201640525824 [16] .empty .empty) (.node 2201640525830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk19 : LaneHints := (.node 2201707618305 [18] (.node 2201640566787 [16] (.node 2201640550403 [12] (.node 2201640550400 [24] (.node 2201640542214 [12] .empty .empty) .empty) (.node 2201640550406 [37] .empty .empty)) (.node 2201707610116 [48] (.node 2201707610113 [25] (.node 2201640566790 [12] .empty .empty) .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707642881 [18] (.node 2201707634692 [26] (.node 2201707634689 [18] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707642887 [69] (.node 2201707642884 [9] .empty .empty) (.node 2201707659265 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk20 : LaneHints := .node 2201640542211 [16] residueSplitUniformBenchRoot12R000P13HintChunk18 residueSplitUniformBenchRoot12R000P13HintChunk19
private def residueSplitUniformBenchRoot12R000P13HintChunk21 : LaneHints := .node 2201573416968 [28] residueSplitUniformBenchRoot12R000P13HintChunk17 residueSplitUniformBenchRoot12R000P13HintChunk20
private def residueSplitUniformBenchRoot12R000P13HintChunk22 : LaneHints := (.node 2201774743554 [8] (.node 2201774718981 [10,11] (.node 2201707667460 [9] (.node 2201707667457 [18] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201774718978 [8] .empty .empty)) (.node 2201774735365 [8] (.node 2201774735362 [50] (.node 2201774718984 [28] .empty .empty) .empty) (.node 2201774735368 [10,11] .empty .empty))) (.node 2201774759944 [10,11] (.node 2201774759938 [50] (.node 2201774743560 [28] (.node 2201774743557 [10,11] .empty .empty) .empty) (.node 2201774759941 [8] .empty .empty)) (.node 2201774768133 [10,11] (.node 2201774768130 [8] .empty .empty) (.node 2201774768136 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk23 : LaneHints := (.node 2201841852419 [12] (.node 2201841827846 [37] (.node 2201841827840 [24] (.node 2201774784520 [10,11] (.node 2201774784517 [8] .empty .empty) .empty) (.node 2201841827843 [12] .empty .empty)) (.node 2201841836038 [12] (.node 2201841836035 [16] (.node 2201841836032 [26] .empty .empty) .empty) (.node 2201841852416 [16] .empty .empty))) (.node 2201841876992 [16] (.node 2201841860611 [16] (.node 2201841860608 [26] (.node 2201841852422 [24] .empty .empty) .empty) (.node 2201841860614 [12] .empty .empty)) (.node 2201841876998 [59,66] (.node 2201841876995 [12] .empty .empty) (.node 2201841885184 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk24 : LaneHints := .node 2201774784514 [50] residueSplitUniformBenchRoot12R000P13HintChunk22 residueSplitUniformBenchRoot12R000P13HintChunk23
private def residueSplitUniformBenchRoot12R000P13HintChunk25 : LaneHints := (.node 2201908961287 [9] (.node 2201908953089 [18] (.node 2201908936708 [26] (.node 2201908936705 [18] (.node 2201841885190 [12] .empty .empty) .empty) (.node 2201908936711 [9] .empty .empty)) (.node 2201908961281 [25] (.node 2201908953095 [54] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961284 [48] .empty .empty))) (.node 2201908985860 [25] (.node 2201908977671 [54] (.node 2201908977668 [9] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908985857 [26] .empty .empty)) (.node 2201909002241 [18] (.node 2201908985863 [9] .empty .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk26 : LaneHints := (.node 2201976078338 [37] (.node 2201976053765 [8] (.node 2201976045576 [28] (.node 2201976045573 [10,11] (.node 2201976045570 [8] .empty .empty) .empty) (.node 2201976053762 [37] .empty .empty)) (.node 2201976070149 [10,11] (.node 2201976070146 [8] (.node 2201976053768 [10,11] .empty .empty) .empty) (.node 2201976070152 [28] .empty .empty))) (.node 2201976094728 [28] (.node 2201976094722 [8] (.node 2201976078344 [10,11] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976094725 [10,11] .empty .empty)) (.node 2201976102917 [8] (.node 2201976102914 [37] .empty .empty) (.node 2201976102920 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk27 : LaneHints := .node 2201909002247 [54] residueSplitUniformBenchRoot12R000P13HintChunk25 residueSplitUniformBenchRoot12R000P13HintChunk26
private def residueSplitUniformBenchRoot12R000P13HintChunk28 : LaneHints := .node 2201841885187 [16] residueSplitUniformBenchRoot12R000P13HintChunk24 residueSplitUniformBenchRoot12R000P13HintChunk27
private def residueSplitUniformBenchRoot12R000P13HintChunk29 : LaneHints := .node 2201707659268 [25] residueSplitUniformBenchRoot12R000P13HintChunk21 residueSplitUniformBenchRoot12R000P13HintChunk28
private def residueSplitUniformBenchRoot12R000P13HintChunk30 : LaneHints := .node 2201439182854 [12] residueSplitUniformBenchRoot12R000P13HintChunk14 residueSplitUniformBenchRoot12R000P13HintChunk29
private def residueSplitUniformBenchRoot12R000P13HintChunk31 : LaneHints := (.node 2202043195395 [16] (.node 2202043170822 [12] (.node 2202043170816 [25] (.node 2202043154438 [24] (.node 2202043154435 [12] .empty .empty) .empty) (.node 2202043170819 [16] .empty .empty)) (.node 2202043179014 [37] (.node 2202043179011 [12] (.node 2202043179008 [24] .empty .empty) .empty) (.node 2202043195392 [25] .empty .empty))) (.node 2202043219968 [25] (.node 2202043203587 [12] (.node 2202043203584 [16] (.node 2202043195398 [12] .empty .empty) .empty) (.node 2202043203590 [64] .empty .empty)) (.node 2202110263297 [26] (.node 2202043219974 [12] (.node 2202043219971 [16] .empty .empty) .empty) (.node 2202110263300 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk32 : LaneHints := (.node 2202110312449 [18] (.node 2202110287876 [48] (.node 2202110271495 [51] (.node 2202110271492 [9] (.node 2202110271489 [18] .empty .empty) .empty) (.node 2202110287873 [25] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [18] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [51] .empty .empty))) (.node 2202110320647 [51] (.node 2202110320641 [18] (.node 2202110312455 [9] (.node 2202110312452 [26] .empty .empty) .empty) (.node 2202110320644 [9] .empty .empty)) (.node 2202177372165 [10,11] (.node 2202177372162 [8] .empty .empty) (.node 2202177372168 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk33 : LaneHints := .node 2202110263303 [9] residueSplitUniformBenchRoot12R000P13HintChunk31 residueSplitUniformBenchRoot12R000P13HintChunk32
private def residueSplitUniformBenchRoot12R000P13HintChunk34 : LaneHints := (.node 2202177421317 [10,11] (.node 2202177396744 [28] (.node 2202177396738 [8] (.node 2202177388552 [10,11] (.node 2202177388549 [8] .empty .empty) .empty) (.node 2202177396741 [10,11] .empty .empty)) (.node 2202177413128 [10,11] (.node 2202177413125 [8] (.node 2202177413122 [24] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty))) (.node 3300548149254 [35] (.node 2202177437701 [8] (.node 2202177437698 [24] (.node 2202177421320 [28] .empty .empty) .empty) (.node 2202177437704 [10,11] .empty .empty)) (.node 3300548149272 [19] (.node 3300548149263 [4] .empty .empty) (.node 3300548157440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk35 : LaneHints := (.node 3300548231186 [19] (.node 3300548222982 [4] (.node 3300548182025 [31] (.node 3300548182016 [4] (.node 3300548157458 [19] .empty .empty) .empty) (.node 3300548182034 [7] .empty .empty)) (.node 3300548231168 [7] (.node 3300548223000 [19] (.node 3300548222991 [46] .empty .empty) .empty) (.node 3300548231177 [15] .empty .empty))) (.node 3300548296719 [46] (.node 3300548255762 [7] (.node 3300548255753 [4] (.node 3300548255744 [44] .empty .empty) .empty) (.node 3300548296710 [35] .empty .empty)) (.node 3300548304896 [7] (.node 3300548296728 [4] .empty .empty) (.node 3300548304905 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk36 : LaneHints := .node 3300548157449 [31] residueSplitUniformBenchRoot12R000P13HintChunk34 residueSplitUniformBenchRoot12R000P13HintChunk35
private def residueSplitUniformBenchRoot12R000P13HintChunk37 : LaneHints := .node 2202177388546 [24] residueSplitUniformBenchRoot12R000P13HintChunk33 residueSplitUniformBenchRoot12R000P13HintChunk36
private def residueSplitUniformBenchRoot12R000P13HintChunk38 : LaneHints := (.node 3300615323655 [39] (.node 3300615274512 [32] (.node 3300548329490 [7] (.node 3300548329481 [31] (.node 3300548329472 [44] .empty .empty) .empty) (.node 3300615274503 [40] .empty .empty)) (.node 3300615299088 [42,34,55,62] (.node 3300615299079 [4] (.node 3300615274521 [23] .empty .empty) .empty) (.node 3300615299097 [14] .empty .empty))) (.node 3300615348249 [14] (.node 3300615348231 [60,34,73] (.node 3300615323673 [15] (.node 3300615323664 [32] .empty .empty) .empty) (.node 3300615348240 [23] .empty .empty)) (.node 3300615372816 [42,34,55] (.node 3300615372807 [33] .empty .empty) (.node 3300615372825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk39 : LaneHints := (.node 3300615471120 [39] (.node 3300615421977 [14] (.node 3300615421959 [23] (.node 3300615397401 [14] (.node 3300615397392 [15] .empty .empty) .empty) (.node 3300615421968 [40] .empty .empty)) (.node 3300615446553 [14] (.node 3300615446544 [4] (.node 3300615446535 [33] .empty .empty) .empty) (.node 3300615471111 [15] .empty .empty))) (.node 3301152169984 [4] (.node 3301152129039 [46] (.node 3301152129030 [35] (.node 3300615471129 [14] .empty .empty) .empty) (.node 3301152129048 [4] .empty .empty)) (.node 3301152170002 [58] (.node 3301152169993 [7] .empty .empty) (.node 3301152194560 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk40 : LaneHints := .node 3300615397383 [42,34,55] residueSplitUniformBenchRoot12R000P13HintChunk38 residueSplitUniformBenchRoot12R000P13HintChunk39
private def residueSplitUniformBenchRoot12R000P13HintChunk41 : LaneHints := (.node 3301152268306 [7] (.node 3301152243712 [38] (.node 3301152202767 [56] (.node 3301152202758 [4] (.node 3301152194578 [7] .empty .empty) .empty) (.node 3301152202776 [19] .empty .empty)) (.node 3301152268288 [38] (.node 3301152243730 [4] (.node 3301152243721 [7] .empty .empty) .empty) (.node 3301152268297 [31] .empty .empty))) (.node 3301152317449 [7] (.node 3301152276504 [19] (.node 3301152276495 [4] (.node 3301152276486 [35] .empty .empty) .empty) (.node 3301152317440 [38] .empty .empty)) (.node 3301152342016 [38] (.node 3301152317458 [58] .empty .empty) (.node 3301152342025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk42 : LaneHints := (.node 3301219319815 [39] (.node 3301219270672 [32] (.node 3301219246105 [14] (.node 3301219246096 [15] (.node 3301219246087 [32] .empty .empty) .empty) (.node 3301219270663 [42,34,62] .empty .empty)) (.node 3301219295248 [23] (.node 3301219295239 [32] (.node 3301219270681 [4] .empty .empty) .empty) (.node 3301219295257 [14] .empty .empty))) (.node 3301219344409 [14] (.node 3301219344391 [4] (.node 3301219319833 [15] (.node 3301219319824 [33] .empty .empty) .empty) (.node 3301219344400 [32] .empty .empty)) (.node 3301219368976 [33] (.node 3301219368967 [40] .empty .empty) (.node 3301219368985 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk43 : LaneHints := .node 3301152342034 [7] residueSplitUniformBenchRoot12R000P13HintChunk41 residueSplitUniformBenchRoot12R000P13HintChunk42
private def residueSplitUniformBenchRoot12R000P13HintChunk44 : LaneHints := .node 3301152194569 [31] residueSplitUniformBenchRoot12R000P13HintChunk40 residueSplitUniformBenchRoot12R000P13HintChunk43
private def residueSplitUniformBenchRoot12R000P13HintChunk45 : LaneHints := .node 3300548304914 [15] residueSplitUniformBenchRoot12R000P13HintChunk37 residueSplitUniformBenchRoot12R000P13HintChunk44
private def residueSplitUniformBenchRoot12R000P13HintChunk46 : LaneHints := (.node 3301756108815 [46] (.node 3301219418137 [14] (.node 3301219418119 [42,34] (.node 3301219393561 [14] (.node 3301219393552 [39] .empty .empty) .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301219442713 [14] (.node 3301219442704 [40] (.node 3301219442695 [23] .empty .empty) .empty) (.node 3301756108806 [4] .empty .empty))) (.node 3301756141568 [7] (.node 3301756117001 [7] (.node 3301756116992 [44] (.node 3301756108824 [19] .empty .empty) .empty) (.node 3301756117010 [15] .empty .empty)) (.node 3301756182534 [35] (.node 3301756141586 [4] (.node 3301756141577 [31] .empty .empty) .empty) (.node 3301756182543 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk47 : LaneHints := (.node 3301756264448 [44] (.node 3301756215305 [31] (.node 3301756190738 [19] (.node 3301756190729 [7] (.node 3301756190720 [15] .empty .empty) .empty) (.node 3301756215296 [7] .empty .empty)) (.node 3301756256271 [4] (.node 3301756256262 [35] (.node 3301756215314 [38] .empty .empty) .empty) (.node 3301756256280 [19] .empty .empty))) (.node 3301756289042 [38] (.node 3301756289024 [7] (.node 3301756264466 [19] (.node 3301756264457 [7] .empty .empty) .empty) (.node 3301756289033 [4] .empty .empty)) (.node 3301823234064 [23] (.node 3301823234055 [33] .empty .empty) (.node 3301823234073 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk48 : LaneHints := .node 3301756182552 [4] residueSplitUniformBenchRoot12R000P13HintChunk46 residueSplitUniformBenchRoot12R000P13HintChunk47
private def residueSplitUniformBenchRoot12R000P13HintChunk49 : LaneHints := (.node 3301823332368 [4] (.node 3301823283225 [14] (.node 3301823283207 [33] (.node 3301823258649 [4] (.node 3301823258640 [33] .empty .empty) .empty) (.node 3301823283216 [15] .empty .empty)) (.node 3301823307801 [14] (.node 3301823307792 [40] (.node 3301823307783 [23] .empty .empty) .empty) (.node 3301823332359 [32] .empty .empty))) (.node 3301823381511 [40] (.node 3301823356944 [39] (.node 3301823356935 [15] (.node 3301823332377 [14] .empty .empty) .empty) (.node 3301823356953 [14] .empty .empty)) (.node 3301823381529 [23] (.node 3301823381520 [60,34] .empty .empty) (.node 3301823406087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk50 : LaneHints := (.node 3302360129554 [7] (.node 3302360088582 [35] (.node 3301823430672 [42,34] (.node 3301823430663 [39] (.node 3301823406105 [14] .empty .empty) .empty) (.node 3301823430681 [15] .empty .empty)) (.node 3302360129536 [44] (.node 3302360088600 [19] (.node 3302360088591 [4] .empty .empty) .empty) (.node 3302360129545 [31] .empty .empty))) (.node 3302360162319 [46] (.node 3302360154130 [15] (.node 3302360154121 [31] (.node 3302360154112 [7] .empty .empty) .empty) (.node 3302360162310 [35] .empty .empty)) (.node 3302360203264 [44] (.node 3302360162328 [4] .empty .empty) (.node 3302360203273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk51 : LaneHints := .node 3301823406096 [33] residueSplitUniformBenchRoot12R000P13HintChunk49 residueSplitUniformBenchRoot12R000P13HintChunk50
private def residueSplitUniformBenchRoot12R000P13HintChunk52 : LaneHints := .node 3301823258631 [32] residueSplitUniformBenchRoot12R000P13HintChunk48 residueSplitUniformBenchRoot12R000P13HintChunk51
private def residueSplitUniformBenchRoot12R000P13HintChunk53 : LaneHints := (.node 3302360301568 [7] (.node 3302360236047 [46] (.node 3302360227858 [19] (.node 3302360227849 [15] (.node 3302360227840 [7] .empty .empty) .empty) (.node 3302360236038 [4] .empty .empty)) (.node 3302360277001 [31] (.node 3302360276992 [4] (.node 3302360236056 [19] .empty .empty) .empty) (.node 3302360277010 [7] .empty .empty))) (.node 3302427205657 [14] (.node 3302427205639 [15] (.node 3302360301586 [19] (.node 3302360301577 [31] .empty .empty) .empty) (.node 3302427205648 [39] .empty .empty)) (.node 3302427230224 [4] (.node 3302427230215 [33] .empty .empty) (.node 3302427230233 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk54 : LaneHints := (.node 3302427328528 [23] (.node 3302427279385 [14] (.node 3302427279367 [42,34,55] (.node 3302427254809 [14] (.node 3302427254800 [40] .empty .empty) .empty) (.node 3302427279376 [15] .empty .empty)) (.node 3302427303961 [4] (.node 3302427303952 [42,34,55] (.node 3302427303943 [33] .empty .empty) .empty) (.node 3302427328519 [60,34,73] .empty .empty))) (.node 3302427377671 [4] (.node 3302427353104 [32] (.node 3302427353095 [39] (.node 3302427328537 [14] .empty .empty) .empty) (.node 3302427353113 [15] .empty .empty)) (.node 3302427377689 [14] (.node 3302427377680 [42,34,55,62] .empty .empty) (.node 3302427402247 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk55 : LaneHints := .node 3302427254791 [23] residueSplitUniformBenchRoot12R000P13HintChunk53 residueSplitUniformBenchRoot12R000P13HintChunk54
private def residueSplitUniformBenchRoot12R000P13HintChunk56 : LaneHints := (.node 3302964101138 [58] (.node 3302964076544 [38] (.node 3302964068367 [46] (.node 3302964068358 [35] (.node 3302427402265 [23] .empty .empty) .empty) (.node 3302964068376 [4] .empty .empty)) (.node 3302964101120 [38] (.node 3302964076562 [7] (.node 3302964076553 [15] .empty .empty) .empty) (.node 3302964101129 [7] .empty .empty))) (.node 3302964150281 [31] (.node 3302964142104 [19] (.node 3302964142095 [4] (.node 3302964142086 [35] .empty .empty) .empty) (.node 3302964150272 [38] .empty .empty)) (.node 3302964174848 [38] (.node 3302964150290 [7] .empty .empty) (.node 3302964174857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk57 : LaneHints := (.node 3303031193607 [23] (.node 3302964224009 [31] (.node 3302964215832 [19] (.node 3302964215823 [56] (.node 3302964215814 [4] .empty .empty) .empty) (.node 3302964224000 [15] .empty .empty)) (.node 3302964248585 [7] (.node 3302964248576 [4] (.node 3302964224018 [7] .empty .empty) .empty) (.node 3302964248594 [58] .empty .empty))) (.node 3303031218201 [14] (.node 3303031218183 [42,34] (.node 3303031193625 [14] (.node 3303031193616 [40] .empty .empty) .empty) (.node 3303031218192 [4] .empty .empty)) (.node 3303031242768 [39] (.node 3303031242759 [15] .empty .empty) (.node 3303031242777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk58 : LaneHints := .node 3302964174866 [4] residueSplitUniformBenchRoot12R000P13HintChunk56 residueSplitUniformBenchRoot12R000P13HintChunk57
private def residueSplitUniformBenchRoot12R000P13HintChunk59 : LaneHints := .node 3302427402256 [32] residueSplitUniformBenchRoot12R000P13HintChunk55 residueSplitUniformBenchRoot12R000P13HintChunk58
private def residueSplitUniformBenchRoot12R000P13HintChunk60 : LaneHints := .node 3302360203282 [7] residueSplitUniformBenchRoot12R000P13HintChunk52 residueSplitUniformBenchRoot12R000P13HintChunk59
private def residueSplitUniformBenchRoot12R000P13HintChunk61 : LaneHints := .node 3301219393543 [15] residueSplitUniformBenchRoot12R000P13HintChunk45 residueSplitUniformBenchRoot12R000P13HintChunk60
private def residueSplitUniformBenchRoot12R000P13HintChunk62 : LaneHints := .node 2202043154432 [16] residueSplitUniformBenchRoot12R000P13HintChunk30 residueSplitUniformBenchRoot12R000P13HintChunk61
private def residueSplitUniformBenchRoot12R000P13HintChunk63 : LaneHints := (.node 3303031341072 [23] (.node 3303031291929 [14] (.node 3303031291911 [4] (.node 3303031267353 [23] (.node 3303031267344 [33] .empty .empty) .empty) (.node 3303031291920 [32] .empty .empty)) (.node 3303031316505 [15] (.node 3303031316496 [33] (.node 3303031316487 [39] .empty .empty) .empty) (.node 3303031341063 [32] .empty .empty))) (.node 3303031390215 [32] (.node 3303031365648 [32] (.node 3303031365639 [42,34,62] (.node 3303031341081 [14] .empty .empty) .empty) (.node 3303031365657 [4] .empty .empty)) (.node 3303568048134 [4] (.node 3303031390233 [14] (.node 3303031390224 [15] .empty .empty) .empty) (.node 3303568048143 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk64 : LaneHints := (.node 3303568162816 [7] (.node 3303568113673 [7] (.node 3303568089106 [38] (.node 3303568089097 [4] (.node 3303568089088 [7] .empty .empty) .empty) (.node 3303568113664 [44] .empty .empty)) (.node 3303568121871 [4] (.node 3303568121862 [35] (.node 3303568113682 [19] .empty .empty) .empty) (.node 3303568121880 [19] .empty .empty))) (.node 3303568187410 [19] (.node 3303568187392 [15] (.node 3303568162834 [38] (.node 3303568162825 [31] .empty .empty) .empty) (.node 3303568187401 [7] .empty .empty)) (.node 3303568195599 [56] (.node 3303568195590 [35] .empty .empty) (.node 3303568195608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk65 : LaneHints := .node 3303568048152 [19] residueSplitUniformBenchRoot12R000P13HintChunk63 residueSplitUniformBenchRoot12R000P13HintChunk64
private def residueSplitUniformBenchRoot12R000P13HintChunk66 : LaneHints := (.node 3303635189776 [33] (.node 3303568261138 [15] (.node 3303568261120 [44] (.node 3303568236562 [4] (.node 3303568236553 [31] .empty .empty) .empty) (.node 3303568261129 [7] .empty .empty)) (.node 3303635165209 [15] (.node 3303635165200 [42,34] (.node 3303635165191 [39] .empty .empty) .empty) (.node 3303635189767 [4] .empty .empty))) (.node 3303635238919 [15] (.node 3303635214352 [60,34] (.node 3303635214343 [40] (.node 3303635189785 [14] .empty .empty) .empty) (.node 3303635214361 [23] .empty .empty)) (.node 3303635238937 [14] (.node 3303635238928 [39] .empty .empty) (.node 3303635263495 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk67 : LaneHints := (.node 3303635337241 [4] (.node 3303635312647 [33] (.node 3303635288080 [40] (.node 3303635288071 [23] (.node 3303635263513 [14] .empty .empty) .empty) (.node 3303635288089 [14] .empty .empty)) (.node 3303635337223 [32] (.node 3303635312665 [14] (.node 3303635312656 [15] .empty .empty) .empty) (.node 3303635337232 [33] .empty .empty))) (.node 4400127000619 [41] (.node 3303635361817 [14] (.node 3303635361808 [23] (.node 3303635361799 [33] .empty .empty) .empty) (.node 4400127000592 [0] .empty .empty)) (.node 4400127025159 [6] (.node 4400127000646 [6] .empty .empty) (.node 4400127025186 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk68 : LaneHints := .node 3303635263504 [4] residueSplitUniformBenchRoot12R000P13HintChunk66 residueSplitUniformBenchRoot12R000P13HintChunk67
private def residueSplitUniformBenchRoot12R000P13HintChunk69 : LaneHints := .node 3303568236544 [7] residueSplitUniformBenchRoot12R000P13HintChunk65 residueSplitUniformBenchRoot12R000P13HintChunk68
private def residueSplitUniformBenchRoot12R000P13HintChunk70 : LaneHints := (.node 4400127467527 [6] (.node 4400127246370 [20] (.node 4400127221830 [6] (.node 4400127221803 [41] (.node 4400127221776 [0] .empty .empty) .empty) (.node 4400127246343 [17] .empty .empty)) (.node 4400127442987 [41] (.node 4400127442960 [0] (.node 4400127246397 [0] .empty .empty) .empty) (.node 4400127443014 [6] .empty .empty))) (.node 4400731045949 [6] (.node 4400731045895 [0] (.node 4400127467581 [0] (.node 4400127467554 [20] .empty .empty) .empty) (.node 4400731045922 [20] .empty .empty)) (.node 4400731267106 [20] (.node 4400731267079 [0] .empty .empty) (.node 4400731267133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk71 : LaneHints := (.node 4401335230507 [0] (.node 4401335009350 [21] (.node 4401335009296 [36] (.node 4400731488317 [6] (.node 4400731488290 [20] .empty .empty) .empty) (.node 4401335009323 [0] .empty .empty)) (.node 4401335058502 [0] (.node 4401335058475 [70] (.node 4401335058448 [17] .empty .empty) .empty) (.node 4401335230480 [45] .empty .empty))) (.node 4401335451664 [45] (.node 4401335279659 [43] (.node 4401335279632 [6] (.node 4401335230534 [36] .empty .empty) .empty) (.node 4401335279686 [0] .empty .empty)) (.node 4401335451718 [21] (.node 4401335451691 [0] .empty .empty) (.node 4401335500816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk72 : LaneHints := .node 4400731488263 [0] residueSplitUniformBenchRoot12R000P13HintChunk70 residueSplitUniformBenchRoot12R000P13HintChunk71
private def residueSplitUniformBenchRoot12R000P13HintChunk73 : LaneHints := (.node 4401939128381 [6] (.node 4401938931728 [47] (.node 4401938907170 [0] (.node 4401938907143 [17] (.node 4401335500870 [0] .empty .empty) .empty) (.node 4401938907197 [6] .empty .empty)) (.node 4401939128327 [43] (.node 4401938931782 [0] (.node 4401938931755 [6] .empty .empty) .empty) (.node 4401939128354 [0] .empty .empty))) (.node 4401939349538 [0] (.node 4401939152966 [0] (.node 4401939152939 [6] (.node 4401939152912 [47] .empty .empty) .empty) (.node 4401939349511 [47] .empty .empty)) (.node 4401939374096 [47] (.node 4401939349565 [17] .empty .empty) (.node 4401939374123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk74 : LaneHints := (.node 4403146792976 [72] (.node 4402543067170 [20] (.node 4402542846013 [0] (.node 4402542845986 [20] (.node 4402542845959 [21] .empty .empty) .empty) (.node 4402543067143 [21] .empty .empty)) (.node 4402543288354 [20] (.node 4402543288327 [21] (.node 4402543067197 [0] .empty .empty) .empty) (.node 4402543288381 [0] .empty .empty))) (.node 4403146842182 [36] (.node 4403146842128 [0] (.node 4403146793030 [17] (.node 4403146793003 [0] .empty .empty) .empty) (.node 4403146842155 [57] .empty .empty)) (.node 4403147014187 [0] (.node 4403147014160 [17] .empty .empty) (.node 4403147014214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk75 : LaneHints := .node 4401939374150 [0] residueSplitUniformBenchRoot12R000P13HintChunk73 residueSplitUniformBenchRoot12R000P13HintChunk74
private def residueSplitUniformBenchRoot12R000P13HintChunk76 : LaneHints := .node 4401335500843 [17] residueSplitUniformBenchRoot12R000P13HintChunk72 residueSplitUniformBenchRoot12R000P13HintChunk75
private def residueSplitUniformBenchRoot12R000P13HintChunk77 : LaneHints := .node 4400127025213 [0] residueSplitUniformBenchRoot12R000P13HintChunk69 residueSplitUniformBenchRoot12R000P13HintChunk76
private def residueSplitUniformBenchRoot12R000P13HintChunk78 : LaneHints := (.node 4403750879275 [0] (.node 4403147235398 [6] (.node 4403147235344 [43] (.node 4403147063366 [21] (.node 4403147063339 [61] .empty .empty) .empty) (.node 4403147235371 [0] .empty .empty)) (.node 4403147284550 [21] (.node 4403147284523 [36] (.node 4403147284496 [0] .empty .empty) .empty) (.node 4403750879248 [6] .empty .empty))) (.node 4403751100432 [6] (.node 4403750903842 [20] (.node 4403750903815 [0] (.node 4403750879302 [41] .empty .empty) .empty) (.node 4403750903869 [43] .empty .empty)) (.node 4403751124999 [0] (.node 4403751100486 [41] (.node 4403751100459 [0] .empty .empty) .empty) (.node 4403751125026 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk79 : LaneHints := (.node 4404355145735 [21] (.node 4403751346210 [17] (.node 4403751321670 [41] (.node 4403751321643 [0] (.node 4403751321616 [6] .empty .empty) .empty) (.node 4403751346183 [0] .empty .empty)) (.node 4404354924578 [0] (.node 4404354924551 [21] (.node 4403751346237 [68] .empty .empty) .empty) (.node 4404354924605 [52] .empty .empty))) (.node 4404355366973 [52] (.node 4404355366919 [21] (.node 4404355145789 [52] (.node 4404355145762 [0] .empty .empty) .empty) (.node 4404355366946 [0] .empty .empty)) (.node 4404958887979 [57] (.node 4404958887952 [45] .empty .empty) (.node 4404958888006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk80 : LaneHints := .node 4403751125053 [17] residueSplitUniformBenchRoot12R000P13HintChunk78 residueSplitUniformBenchRoot12R000P13HintChunk79
private def residueSplitUniformBenchRoot12R000P13HintChunk81 : LaneHints := (.node 4404959330347 [61] (.node 4404959109190 [0] (.node 4404959109136 [45] (.node 4404958937158 [17] (.node 4404958937131 [6] .empty .empty) .empty) (.node 4404959109163 [36] .empty .empty)) (.node 4404959158342 [71] (.node 4404959158315 [17] (.node 4404959158288 [0] .empty .empty) .empty) (.node 4404959330320 [36] .empty .empty))) (.node 4405562785799 [6] (.node 4404959379499 [6] (.node 4404959379472 [0] (.node 4404959330374 [0] .empty .empty) .empty) (.node 4404959379526 [43] .empty .empty)) (.node 4405562785853 [0] (.node 4405562785826 [20] .empty .empty) (.node 4405562810384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk82 : LaneHints := (.node 4405563228221 [0] (.node 4405563031568 [0] (.node 4405563007010 [20] (.node 4405563006983 [17] (.node 4405562810438 [6] .empty .empty) .empty) (.node 4405563007037 [0] .empty .empty)) (.node 4405563228167 [6] (.node 4405563031622 [6] (.node 4405563031595 [41] .empty .empty) .empty) (.node 4405563228194 [17] .empty .empty))) (.node 4406166724642 [20] (.node 4405563252806 [6] (.node 4405563252779 [41] (.node 4405563252752 [0] .empty .empty) .empty) (.node 4406166724615 [0] .empty .empty)) (.node 4406166945799 [0] (.node 4406166724669 [6] .empty .empty) (.node 4406166945826 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk83 : LaneHints := .node 4405562810411 [41] residueSplitUniformBenchRoot12R000P13HintChunk81 residueSplitUniformBenchRoot12R000P13HintChunk82
private def residueSplitUniformBenchRoot12R000P13HintChunk84 : LaneHints := .node 4404958937104 [0] residueSplitUniformBenchRoot12R000P13HintChunk80 residueSplitUniformBenchRoot12R000P13HintChunk83
private def residueSplitUniformBenchRoot12R000P13HintChunk85 : LaneHints := (.node 4406770892816 [6] (.node 4406770671659 [17] (.node 4406167167037 [6] (.node 4406167167010 [20] (.node 4406167166983 [0] .empty .empty) .empty) (.node 4406770671632 [6] .empty .empty)) (.node 4406770720811 [0] (.node 4406770720784 [45] (.node 4406770671686 [0] .empty .empty) .empty) (.node 4406770720838 [21] .empty .empty))) (.node 4406770942022 [36] (.node 4406770941968 [45] (.node 4406770892870 [0] (.node 4406770892843 [43] .empty .empty) .empty) (.node 4406770941995 [0] .empty .empty)) (.node 4406771114027 [70] (.node 4406771114000 [17] .empty .empty) (.node 4406771114054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk86 : LaneHints := (.node 4407374979115 [6] (.node 4407374757958 [0] (.node 4407374757904 [47] (.node 4406771163206 [21] (.node 4406771163179 [0] .empty .empty) .empty) (.node 4407374757931 [6] .empty .empty)) (.node 4407374782525 [17] (.node 4407374782498 [0] (.node 4407374782471 [47] .empty .empty) .empty) (.node 4407374979088 [47] .empty .empty))) (.node 4407375200272 [47] (.node 4407375003682 [0] (.node 4407375003655 [43] (.node 4407374979142 [0] .empty .empty) .empty) (.node 4407375003709 [6] .empty .empty)) (.node 4407375200326 [0] (.node 4407375200299 [6] .empty .empty) (.node 4407375224839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk87 : LaneHints := .node 4406771163152 [36] residueSplitUniformBenchRoot12R000P13HintChunk85 residueSplitUniformBenchRoot12R000P13HintChunk86
private def residueSplitUniformBenchRoot12R000P13HintChunk88 : LaneHints := (.node 4407979245629 [0] (.node 4407979024391 [21] (.node 4407978803234 [20] (.node 4407978803207 [21] (.node 4407375224893 [6] .empty .empty) .empty) (.node 4407978803261 [0] .empty .empty)) (.node 4407979245575 [21] (.node 4407979024445 [0] (.node 4407979024418 [20] .empty .empty) .empty) (.node 4407979245602 [20] .empty .empty))) (.node 4408582815787 [0] (.node 4408582766662 [21] (.node 4408582766635 [36] (.node 4408582766608 [0] .empty .empty) .empty) (.node 4408582815760 [43] .empty .empty)) (.node 4408582987792 [0] (.node 4408582815814 [6] .empty .empty) (.node 4408582987819 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk89 : LaneHints := (.node 4409186664455 [0] (.node 4408583209003 [57] (.node 4408583036998 [6] (.node 4408583036971 [0] (.node 4408583036944 [17] .empty .empty) .empty) (.node 4408583208976 [0] .empty .empty)) (.node 4408583258155 [0] (.node 4408583258128 [72] (.node 4408583209030 [36] .empty .empty) .empty) (.node 4408583258182 [17] .empty .empty))) (.node 4409186689094 [41] (.node 4409186689040 [6] (.node 4409186664509 [68] (.node 4409186664482 [17] .empty .empty) .empty) (.node 4409186689067 [0] .empty .empty)) (.node 4409186885666 [20] (.node 4409186885639 [0] .empty .empty) (.node 4409186885693 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk90 : LaneHints := .node 4408582987846 [21] residueSplitUniformBenchRoot12R000P13HintChunk88 residueSplitUniformBenchRoot12R000P13HintChunk89
private def residueSplitUniformBenchRoot12R000P13HintChunk91 : LaneHints := .node 4407375224866 [0] residueSplitUniformBenchRoot12R000P13HintChunk87 residueSplitUniformBenchRoot12R000P13HintChunk90
private def residueSplitUniformBenchRoot12R000P13HintChunk92 : LaneHints := .node 4406166945853 [6] residueSplitUniformBenchRoot12R000P13HintChunk84 residueSplitUniformBenchRoot12R000P13HintChunk91
private def residueSplitUniformBenchRoot12R000P13HintChunk93 : LaneHints := .node 4403147063312 [0] residueSplitUniformBenchRoot12R000P13HintChunk77 residueSplitUniformBenchRoot12R000P13HintChunk92
private def residueSplitUniformBenchRoot12R000P13HintChunk94 : LaneHints := (.node 4409790603298 [0] (.node 4409187106877 [43] (.node 4409187106823 [0] (.node 4409186910278 [41] (.node 4409186910251 [0] .empty .empty) .empty) (.node 4409187106850 [20] .empty .empty)) (.node 4409187131462 [41] (.node 4409187131435 [0] (.node 4409187131408 [6] .empty .empty) .empty) (.node 4409790603271 [21] .empty .empty))) (.node 4409791045639 [21] (.node 4409790824482 [0] (.node 4409790824455 [21] (.node 4409790603325 [52] .empty .empty) .empty) (.node 4409790824509 [52] .empty .empty)) (.node 4410394550288 [0] (.node 4409791045693 [52] (.node 4409791045666 [0] .empty .empty) .empty) (.node 4410394550315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk95 : LaneHints := (.node 4410394992656 [0] (.node 4410394771499 [17] (.node 4410394599494 [0] (.node 4410394599467 [61] (.node 4410394599440 [36] .empty .empty) .empty) (.node 4410394771472 [0] .empty .empty)) (.node 4410394820651 [36] (.node 4410394820624 [45] (.node 4410394771526 [71] .empty .empty) .empty) (.node 4410394820678 [0] .empty .empty))) (.node 4410395041862 [0] (.node 4410395041808 [45] (.node 4410394992710 [17] (.node 4410394992683 [6] .empty .empty) .empty) (.node 4410395041835 [57] .empty .empty)) (.node 5502658420833 [13] (.node 5502658420752 [5] .empty .empty) (.node 5502658420914 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk96 : LaneHints := .node 4410394550342 [43] residueSplitUniformBenchRoot12R000P13HintChunk94 residueSplitUniformBenchRoot12R000P13HintChunk95
private def residueSplitUniformBenchRoot12R000P13HintChunk97 : LaneHints := (.node 5503866773646 [1] (.node 5502659748018 [3] (.node 5502659747856 [5] (.node 5502659084466 [3] (.node 5502659084385 [13] .empty .empty) .empty) (.node 5502659747937 [13] .empty .empty)) (.node 5503866552543 [2] (.node 5503866552462 [3] (.node 5503866552381 [1] .empty .empty) .empty) (.node 5503866773565 [2] .empty .empty))) (.node 5503867215933 [1] (.node 5503866994830 [2] (.node 5503866994749 [27] (.node 5503866773727 [5] .empty .empty) .empty) (.node 5503866994911 [1] .empty .empty)) (.node 5503867216095 [2] (.node 5503867216014 [3] .empty .empty) (.node 5503867437117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk98 : LaneHints := (.node 5503868100831 [5] (.node 5503867879485 [1] (.node 5503867658382 [2] (.node 5503867658301 [27] (.node 5503867437279 [5] .empty .empty) .empty) (.node 5503867658463 [1] .empty .empty)) (.node 5503868100669 [2] (.node 5503867879647 [2] (.node 5503867879566 [3] .empty .empty) .empty) (.node 5503868100750 [1] .empty .empty))) (.node 5504470786199 [5] (.node 5503868322015 [1] (.node 5503868321934 [2] (.node 5503868321853 [27] .empty .empty) .empty) (.node 5504470786118 [3] .empty .empty)) (.node 5504471449670 [3] (.node 5504470786280 [13] .empty .empty) (.node 5504471449751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk99 : LaneHints := .node 5503867437198 [1] residueSplitUniformBenchRoot12R000P13HintChunk97 residueSplitUniformBenchRoot12R000P13HintChunk98
private def residueSplitUniformBenchRoot12R000P13HintChunk100 : LaneHints := .node 5502659084304 [5] residueSplitUniformBenchRoot12R000P13HintChunk96 residueSplitUniformBenchRoot12R000P13HintChunk99
private def residueSplitUniformBenchRoot12R000P13HintChunk101 : LaneHints := (.node 5508096213008 [13] (.node 5508094885985 [3] (.node 5504472113384 [13] (.node 5504472113303 [5] (.node 5504472113222 [3] .empty .empty) .empty) (.node 5508094885904 [13] .empty .empty)) (.node 5508095549537 [3] (.node 5508095549456 [13] (.node 5508094886066 [5] .empty .empty) .empty) (.node 5508095549618 [5] .empty .empty))) (.node 5509302231263 [1] (.node 5509302231101 [3] (.node 5508096213170 [5] (.node 5508096213089 [3] .empty .empty) .empty) (.node 5509302231182 [2] .empty .empty)) (.node 5509302452366 [1] (.node 5509302452285 [2] .empty .empty) (.node 5509302452447 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk102 : LaneHints := (.node 5509303337102 [5] (.node 5509302894815 [1] (.node 5509302894653 [3] (.node 5509302673631 [2] (.node 5509302673550 [5] .empty .empty) .empty) (.node 5509302894734 [2] .empty .empty)) (.node 5509303115999 [27] (.node 5509303115918 [1] (.node 5509303115837 [2] .empty .empty) .empty) (.node 5509303337021 [1] .empty .empty))) (.node 5509303779389 [2] (.node 5509303558286 [2] (.node 5509303558205 [3] (.node 5509303337183 [2] .empty .empty) .empty) (.node 5509303558367 [1] .empty .empty)) (.node 5509303779551 [27] (.node 5509303779470 [1] .empty .empty) (.node 5509304000573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk103 : LaneHints := .node 5509302673469 [1] residueSplitUniformBenchRoot12R000P13HintChunk101 residueSplitUniformBenchRoot12R000P13HintChunk102
private def residueSplitUniformBenchRoot12R000P13HintChunk104 : LaneHints := (.node 5509907726568 [3] (.node 5509907062854 [5] (.node 5509906399383 [13] (.node 5509906399302 [5] (.node 5509304000735 [2] .empty .empty) .empty) (.node 5509906399464 [3] .empty .empty)) (.node 5509907726406 [5] (.node 5509907063016 [3] (.node 5509907062935 [13] .empty .empty) .empty) (.node 5509907726487 [13] .empty .empty))) (.node 5513530720353 [5] (.node 5513530056882 [13] (.node 5513530056801 [5] (.node 5513530056720 [3] .empty .empty) .empty) (.node 5513530720272 [3] .empty .empty)) (.node 5513531383824 [3] (.node 5513530720434 [13] .empty .empty) (.node 5513531383905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk105 : LaneHints := (.node 5514738851901 [1] (.node 5514738409614 [1] (.node 5514738188511 [2] (.node 5514738188430 [27] (.node 5514738188349 [1] .empty .empty) .empty) (.node 5514738409533 [2] .empty .empty)) (.node 5514738630798 [2] (.node 5514738630717 [5] (.node 5514738409695 [3] .empty .empty) .empty) (.node 5514738630879 [1] .empty .empty))) (.node 5514739073247 [3] (.node 5514739073085 [2] (.node 5514738852063 [2] (.node 5514738851982 [27] .empty .empty) .empty) (.node 5514739073166 [1] .empty .empty)) (.node 5514739294350 [2] (.node 5514739294269 [5] .empty .empty) (.node 5514739294431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk106 : LaneHints := .node 5513531383986 [13] residueSplitUniformBenchRoot12R000P13HintChunk104 residueSplitUniformBenchRoot12R000P13HintChunk105
private def residueSplitUniformBenchRoot12R000P13HintChunk107 : LaneHints := .node 5509304000654 [5] residueSplitUniformBenchRoot12R000P13HintChunk103 residueSplitUniformBenchRoot12R000P13HintChunk106
private def residueSplitUniformBenchRoot12R000P13HintChunk108 : LaneHints := .node 5504471449832 [13] residueSplitUniformBenchRoot12R000P13HintChunk100 residueSplitUniformBenchRoot12R000P13HintChunk107
private def residueSplitUniformBenchRoot12R000P13HintChunk109 : LaneHints := (.node 5515342422167 [3] (.node 5514739736799 [3] (.node 5514739736637 [2] (.node 5514739515615 [2] (.node 5514739515534 [27] .empty .empty) .empty) (.node 5514739736718 [1] .empty .empty)) (.node 5514739957983 [1] (.node 5514739957902 [2] (.node 5514739957821 [5] .empty .empty) .empty) (.node 5515342422086 [13] .empty .empty))) (.node 5515343749190 [13] (.node 5515343085719 [3] (.node 5515343085638 [13] (.node 5515342422248 [53] .empty .empty) .empty) (.node 5515343085800 [53] .empty .empty)) (.node 5518966521872 [5] (.node 5515343749352 [53] (.node 5515343749271 [3] .empty .empty) .empty) (.node 5518966521953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk110 : LaneHints := (.node 5520174088253 [2] (.node 5518967849057 [13] (.node 5518967185586 [3] (.node 5518967185505 [13] (.node 5518967185424 [5] .empty .empty) .empty) (.node 5518967848976 [5] .empty .empty)) (.node 5520173867150 [2] (.node 5520173867069 [27] (.node 5518967849138 [3] .empty .empty) .empty) (.node 5520173867231 [1] .empty .empty))) (.node 5520174309599 [2] (.node 5520174309437 [1] (.node 5520174088415 [5] (.node 5520174088334 [1] .empty .empty) .empty) (.node 5520174309518 [3] .empty .empty)) (.node 5520174530702 [2] (.node 5520174530621 [27] .empty .empty) (.node 5520174530783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk111 : LaneHints := .node 5518966522034 [3] residueSplitUniformBenchRoot12R000P13HintChunk109 residueSplitUniformBenchRoot12R000P13HintChunk110
private def residueSplitUniformBenchRoot12R000P13HintChunk112 : LaneHints := (.node 5520175415438 [1] (.node 5520174973151 [2] (.node 5520174972989 [1] (.node 5520174751967 [5] (.node 5520174751886 [1] .empty .empty) .empty) (.node 5520174973070 [3] .empty .empty)) (.node 5520175194335 [1] (.node 5520175194254 [2] (.node 5520175194173 [27] .empty .empty) .empty) (.node 5520175415357 [2] .empty .empty))) (.node 5520778035270 [3] (.node 5520175636622 [3] (.node 5520175636541 [1] (.node 5520175415519 [5] .empty .empty) .empty) (.node 5520175636703 [2] .empty .empty)) (.node 5520778035432 [13] (.node 5520778035351 [5] .empty .empty) (.node 5520778698822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk113 : LaneHints := (.node 5524402356402 [5] (.node 5524401692688 [13] (.node 5520779362455 [5] (.node 5520779362374 [3] (.node 5520778698984 [13] .empty .empty) .empty) (.node 5520779362536 [13] .empty .empty)) (.node 5524402356240 [13] (.node 5524401692850 [5] (.node 5524401692769 [3] .empty .empty) .empty) (.node 5524402356321 [3] .empty .empty))) (.node 5525609824398 [5] (.node 5524403019954 [5] (.node 5524403019873 [3] (.node 5524403019792 [13] .empty .empty) .empty) (.node 5525609824317 [1] .empty .empty)) (.node 5525610045501 [2] (.node 5525609824479 [2] .empty .empty) (.node 5525610045582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk114 : LaneHints := .node 5520778698903 [5] residueSplitUniformBenchRoot12R000P13HintChunk112 residueSplitUniformBenchRoot12R000P13HintChunk113
private def residueSplitUniformBenchRoot12R000P13HintChunk115 : LaneHints := .node 5520174751805 [2] residueSplitUniformBenchRoot12R000P13HintChunk111 residueSplitUniformBenchRoot12R000P13HintChunk114
private def residueSplitUniformBenchRoot12R000P13HintChunk116 : LaneHints := (.node 5525610930237 [3] (.node 5525610487950 [5] (.node 5525610266847 [1] (.node 5525610266766 [2] (.node 5525610266685 [3] .empty .empty) .empty) (.node 5525610487869 [1] .empty .empty)) (.node 5525610709134 [1] (.node 5525610709053 [2] (.node 5525610488031 [2] .empty .empty) .empty) (.node 5525610709215 [27] .empty .empty))) (.node 5525611151583 [2] (.node 5525611151421 [1] (.node 5525610930399 [1] (.node 5525610930318 [2] .empty .empty) .empty) (.node 5525611151502 [5] .empty .empty)) (.node 5525611372686 [1] (.node 5525611372605 [2] .empty .empty) (.node 5525611372767 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk117 : LaneHints := (.node 5526215385239 [13] (.node 5526214058216 [3] (.node 5526214058054 [5] (.node 5525611593951 [1] (.node 5525611593870 [2] .empty .empty) .empty) (.node 5526214058135 [13] .empty .empty)) (.node 5526214721768 [3] (.node 5526214721687 [13] (.node 5526214721606 [5] .empty .empty) .empty) (.node 5526215385158 [5] .empty .empty))) (.node 5529838821392 [3] (.node 5529838157921 [5] (.node 5529838157840 [3] (.node 5526215385320 [3] .empty .empty) .empty) (.node 5529838158002 [13] .empty .empty)) (.node 5529838821554 [13] (.node 5529838821473 [5] .empty .empty) (.node 5529839484944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk118 : LaneHints := .node 5525611593789 [3] residueSplitUniformBenchRoot12R000P13HintChunk116 residueSplitUniformBenchRoot12R000P13HintChunk117
private def residueSplitUniformBenchRoot12R000P13HintChunk119 : LaneHints := (.node 5531045945567 [2] (.node 5531045724221 [2] (.node 5531045503118 [2] (.node 5531045503037 [5] (.node 5529839485106 [13] .empty .empty) .empty) (.node 5531045503199 [1] .empty .empty)) (.node 5531045945405 [1] (.node 5531045724383 [3] (.node 5531045724302 [1] .empty .empty) .empty) (.node 5531045945486 [27] .empty .empty))) (.node 5531046387854 [1] (.node 5531046166751 [1] (.node 5531046166670 [2] (.node 5531046166589 [5] .empty .empty) .empty) (.node 5531046387773 [2] .empty .empty)) (.node 5531046608957 [1] (.node 5531046387935 [3] .empty .empty) (.node 5531046609038 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk120 : LaneHints := (.node 5531649671238 [13] (.node 5531047051406 [1] (.node 5531046830303 [1] (.node 5531046830222 [2] (.node 5531046830141 [5] .empty .empty) .empty) (.node 5531047051325 [2] .empty .empty)) (.node 5531047272590 [27] (.node 5531047272509 [1] (.node 5531047051487 [3] .empty .empty) .empty) (.node 5531047272671 [2] .empty .empty))) (.node 5531650334952 [53] (.node 5531650334790 [13] (.node 5531649671400 [53] (.node 5531649671319 [3] .empty .empty) .empty) (.node 5531650334871 [3] .empty .empty)) (.node 5531650998423 [3] (.node 5531650998342 [13] .empty .empty) (.node 5531650998504 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P13HintChunk121 : LaneHints := .node 5531046609119 [2] residueSplitUniformBenchRoot12R000P13HintChunk119 residueSplitUniformBenchRoot12R000P13HintChunk120
private def residueSplitUniformBenchRoot12R000P13HintChunk122 : LaneHints := .node 5529839485025 [5] residueSplitUniformBenchRoot12R000P13HintChunk118 residueSplitUniformBenchRoot12R000P13HintChunk121
private def residueSplitUniformBenchRoot12R000P13HintChunk123 : LaneHints := .node 5525610045663 [27] residueSplitUniformBenchRoot12R000P13HintChunk115 residueSplitUniformBenchRoot12R000P13HintChunk122
private def residueSplitUniformBenchRoot12R000P13HintChunk124 : LaneHints := .node 5514739515453 [1] residueSplitUniformBenchRoot12R000P13HintChunk108 residueSplitUniformBenchRoot12R000P13HintChunk123
private def residueSplitUniformBenchRoot12R000P13HintChunk125 : LaneHints := .node 4409186910224 [6] residueSplitUniformBenchRoot12R000P13HintChunk93 residueSplitUniformBenchRoot12R000P13HintChunk124
private def residueSplitUniformBenchRoot12R000P13HintChunk126 : LaneHints := .node 3303031267335 [40] residueSplitUniformBenchRoot12R000P13HintChunk62 residueSplitUniformBenchRoot12R000P13HintChunk125
def residueSplitUniformBenchRoot12R000P13Hints : LaneHints := residueSplitUniformBenchRoot12R000P13HintChunk126
theorem residueSplitUniformBenchRoot12R000P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P13Atoms residueSplitUniformBenchRoot12R000P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P13Atoms residueSplitUniformBenchRoot12R000P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P14Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R000P02Shot11,residueSplitUniformBenchRoot12R000P02Shot16,residueSplitUniformBenchRoot12R000P02Shot13,residueSplitUniformBenchRoot12R000P02Shot27,residueSplitUniformBenchRoot12R000P02Shot30,residueSplitUniformBenchRoot12R000P01Shot15,residueSplitUniformBenchRoot12R000P02Shot33,residueSplitUniformBenchRoot12R000P14Shot19,residueSplitUniformBenchRoot12R000P09Shot0,residueSplitUniformBenchRoot12R000P02Shot4,residueSplitUniformBenchRoot12R000P02Shot5,residueSplitUniformBenchRoot12R000P09Shot6,residueSplitUniformBenchRoot12R000P02Shot8,residueSplitUniformBenchRoot12R000P02Shot12,residueSplitUniformBenchRoot12R000P01Shot7,residueSplitUniformBenchRoot12R000P01Shot9,residueSplitUniformBenchRoot12R000P01Shot11,residueSplitUniformBenchRoot12R000P01Shot12,residueSplitUniformBenchRoot12R000P01Shot27,residueSplitUniformBenchRoot12R000P01Shot28,residueSplitUniformBenchRoot12R000P14Shot38,residueSplitUniformBenchRoot12R000P14Shot39,residueSplitUniformBenchRoot12R000P09Shot40,residueSplitUniformBenchRoot12R000P01Shot3,residueSplitUniformBenchRoot12R000P04Shot14,residueSplitUniformBenchRoot12R000P09Shot24,residueSplitUniformBenchRoot12R000P02Shot36,residueSplitUniformBenchRoot12R000P09Shot47,residueSplitUniformBenchRoot12R000P11Shot40,residueSplitUniformBenchRoot12R000P11Shot41,residueSplitUniformBenchRoot12R000P14Shot50,residueSplitUniformBenchRoot12R000P09Shot49,residueSplitUniformBenchRoot12R000P02Shot29,residueSplitUniformBenchRoot12R000P09Shot26,residueSplitUniformBenchRoot12R000P01Shot19,residueSplitUniformBenchRoot12R000P02Shot38,residueSplitUniformBenchRoot12R000P02Shot51,residueSplitUniformBenchRoot12R000P14Shot45,residueSplitUniformBenchRoot12R000P01Shot30,residueSplitUniformBenchRoot12R000P14Shot42,residueSplitUniformBenchRoot12R000P01Shot44,residueSplitUniformBenchRoot12R000P01Shot17,residueSplitUniformBenchRoot12R000P09Shot32,residueSplitUniformBenchRoot12R000P09Shot41,residueSplitUniformBenchRoot12R000P02Shot60,residueSplitUniformBenchRoot12R000P02Shot69,residueSplitUniformBenchRoot12R000P11Shot43,residueSplitUniformBenchRoot12R000P02Shot83,residueSplitUniformBenchRoot12R000P02Shot95,residueSplitUniformBenchRoot12R000P14Shot7,residueSplitUniformBenchRoot12R000P14Shot8,residueSplitUniformBenchRoot12R000P02Shot73,residueSplitUniformBenchRoot12R000P14Shot52,residueSplitUniformBenchRoot12R000P02Shot94,residueSplitUniformBenchRoot12R000P01Shot46,residueSplitUniformBenchRoot12R000P09Shot57,residueSplitUniformBenchRoot12R000P11Shot54]
def residueSplitUniformBenchRoot12R000P14Atoms : List PlainAtom := [⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(53),1583,23,9,0,1,0,65535⟩,⟨6,1,64,3,(5),26027,53,81,27,1,0,61680⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,61680⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,3855⟩,⟨9,3,512,27,(241),2969,29,9,3,1,0,61680⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-1),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(-93),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,3840⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,3855⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,3855⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,65535⟩,⟨2,0,4,1,(2),10,4,1,0,1,0,21845⟩,⟨2,0,4,1,(2),10,4,1,0,1,0,33410⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,41040⟩,⟨7,3,128,27,(-1),307,13,3,1,1,0,61680⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,41040⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,3855⟩,⟨9,3,512,27,(241),2969,29,3,2,1,0,61680⟩,⟨5,0,32,1,(11),47321,65,9,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R000P14Same : residueSplitUniformBenchRoot12R000P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R000P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R000P14HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901888 [54] (.node 1101524893696 [8] (.node 2080374784 [49,50] (.node 2013265920 [49,50] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [28,29] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [23] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [41] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018946 [28,29] (.node 1101592010753 [28,29] (.node 1101592010752 [41] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659119616 [28,29] (.node 1101659111425 [8] (.node 1101659111424 [28,29] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk1 : LaneHints := (.node 1101793329152 [23] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [28,29] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220289 [28,29] .empty .empty) .empty)) (.node 1101726236672 [54] (.node 1101726228482 [41] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236674 [23] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345538 [8] (.node 1101793337346 [28,29] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345537 [28,29] (.node 1101793345536 [41] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438017 [8] (.node 1101860438016 [28,29] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot12R000P14HintChunk0 residueSplitUniformBenchRoot12R000P14HintChunk1
private def residueSplitUniformBenchRoot12R000P14HintChunk3 : LaneHints := (.node 2201036578822 [14] (.node 2201036529670 [14] (.node 1101860454402 [8] (.node 1101860454401 [23] (.node 1101860454400 [28,29] .empty .empty) .empty) (.node 2201036529667 [15] (.node 2201036529664 [24] .empty .empty) .empty)) (.node 2201036554246 [14] (.node 2201036554243 [15] (.node 2201036554240 [24] .empty .empty) .empty) (.node 2201036578819 [15] (.node 2201036578816 [24] .empty .empty) .empty))) (.node 2201103646727 [56] (.node 2201103630343 [2] (.node 2201103630340 [24] (.node 2201103630337 [16] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103654919 [2] (.node 2201103654916 [16] (.node 2201103654913 [17] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671297 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk4 : LaneHints := (.node 2201170763784 [19] (.node 2201103695879 [47] (.node 2201103679495 [2] (.node 2201103679492 [17] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695873 [5] .empty .empty) .empty)) (.node 2201170739208 [19] (.node 2201170739205 [18] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170763781 [18] (.node 2201170763778 [13] .empty .empty) .empty))) (.node 2201237864454 [14] (.node 2201170788360 [19] (.node 2201170788357 [18] (.node 2201170788354 [13] .empty .empty) .empty) (.node 2201237864451 [15] (.node 2201237864448 [17] .empty .empty) .empty)) (.node 2201237889030 [14] (.node 2201237889027 [15] (.node 2201237889024 [17] .empty .empty) .empty) (.node 2201237913600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk5 : LaneHints := .node 2201103671303 [45,53] residueSplitUniformBenchRoot12R000P14HintChunk3 residueSplitUniformBenchRoot12R000P14HintChunk4
private def residueSplitUniformBenchRoot12R000P14HintChunk6 : LaneHints := .node 1101860446210 [28,29] residueSplitUniformBenchRoot12R000P14HintChunk2 residueSplitUniformBenchRoot12R000P14HintChunk5
private def residueSplitUniformBenchRoot12R000P14HintChunk7 : LaneHints := (.node 2201304989700 [2] (.node 2201304965124 [2] (.node 2201304956932 [17] (.node 2201304956929 [5] (.node 2201237913606 [14] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304981508 [16] (.node 2201304981505 [17] (.node 2201304965127 [47,40] .empty .empty) .empty) (.node 2201304989697 [5] (.node 2201304981511 [2] .empty .empty) .empty))) (.node 2201305014276 [2] (.node 2201305006084 [24] (.node 2201305006081 [16] (.node 2201304989703 [45,40] .empty .empty) .empty) (.node 2201305014273 [5] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201372065797 [18] (.node 2201372065794 [13] (.node 2201305014279 [40] .empty .empty) .empty) (.node 2201372090370 [13] (.node 2201372065800 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk8 : LaneHints := (.node 2201439232003 [15] (.node 2201439182851 [15] (.node 2201372114949 [18] (.node 2201372114946 [13] (.node 2201372090376 [19] .empty .empty) .empty) (.node 2201439182848 [16] (.node 2201372114952 [19] .empty .empty) .empty)) (.node 2201439207427 [15] (.node 2201439207424 [16] (.node 2201439182854 [14] .empty .empty) .empty) (.node 2201439232000 [16] (.node 2201439207430 [14] .empty .empty) .empty))) (.node 2201506299908 [2] (.node 2201506283524 [16] (.node 2201506283521 [17] (.node 2201439232006 [14] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506308100 [17] (.node 2201506308097 [5] (.node 2201506299911 [38] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk9 : LaneHints := .node 2201372090373 [18] residueSplitUniformBenchRoot12R000P14HintChunk7 residueSplitUniformBenchRoot12R000P14HintChunk8
private def residueSplitUniformBenchRoot12R000P14HintChunk10 : LaneHints := (.node 2201573416962 [13] (.node 2201506349057 [5] (.node 2201506332673 [16] (.node 2201506324487 [38] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [24] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506349063 [38] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392392 [19] (.node 2201573392389 [18] .empty .empty) .empty))) (.node 2201640517632 [24] (.node 2201573441538 [13] (.node 2201573416968 [19] (.node 2201573416965 [18] .empty .empty) .empty) (.node 2201573441544 [19] (.node 2201573441541 [18] .empty .empty) .empty)) (.node 2201640542208 [24] (.node 2201640517638 [14] (.node 2201640517635 [15] .empty .empty) .empty) (.node 2201640542211 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk11 : LaneHints := (.node 2201707634695 [2] (.node 2201707610119 [2] (.node 2201640566790 [14] (.node 2201640566787 [15] (.node 2201640566784 [24] .empty .empty) .empty) (.node 2201707610116 [24] (.node 2201707610113 [16] .empty .empty) .empty)) (.node 2201707618311 [47] (.node 2201707618308 [2] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707634692 [17] (.node 2201707634689 [5] .empty .empty) .empty))) (.node 2201707659271 [2] (.node 2201707642887 [45,53] (.node 2201707642884 [2] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707659268 [16] (.node 2201707659265 [17] .empty .empty) .empty)) (.node 2201707667463 [56] (.node 2201707667460 [2] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201774718978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk12 : LaneHints := .node 2201640542214 [14] residueSplitUniformBenchRoot12R000P14HintChunk10 residueSplitUniformBenchRoot12R000P14HintChunk11
private def residueSplitUniformBenchRoot12R000P14HintChunk13 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot12R000P14HintChunk9 residueSplitUniformBenchRoot12R000P14HintChunk12
private def residueSplitUniformBenchRoot12R000P14HintChunk14 : LaneHints := .node 2201237913603 [15] residueSplitUniformBenchRoot12R000P14HintChunk6 residueSplitUniformBenchRoot12R000P14HintChunk13
private def residueSplitUniformBenchRoot12R000P14HintChunk15 : LaneHints := (.node 2201841860611 [15] (.node 2201774768133 [18] (.node 2201774743557 [18] (.node 2201774743554 [13] (.node 2201774718984 [19] .empty .empty) .empty) (.node 2201774768130 [13] (.node 2201774743560 [19] .empty .empty) .empty)) (.node 2201841836035 [15] (.node 2201841836032 [17] (.node 2201774768136 [19] .empty .empty) .empty) (.node 2201841860608 [17] (.node 2201841836038 [14] .empty .empty) .empty))) (.node 2201908936708 [17] (.node 2201841885187 [15] (.node 2201841885184 [17] (.node 2201841860614 [14] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841885190 [14] .empty .empty) .empty)) (.node 2201908953092 [2] (.node 2201908953089 [5] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908961281 [16] (.node 2201908953095 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk16 : LaneHints := (.node 2201976045573 [18] (.node 2201908985860 [16] (.node 2201908977668 [2] (.node 2201908977665 [5] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908985857 [17] (.node 2201908977671 [45,40] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [5] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976045570 [13] (.node 2201909002247 [47,40] .empty .empty) .empty))) (.node 2201976094725 [18] (.node 2201976070149 [18] (.node 2201976070146 [13] (.node 2201976045576 [19] .empty .empty) .empty) (.node 2201976094722 [13] (.node 2201976070152 [19] .empty .empty) .empty)) (.node 2202043170819 [15] (.node 2202043170816 [16] (.node 2201976094728 [19] .empty .empty) .empty) (.node 2202043170822 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk17 : LaneHints := .node 2201908961284 [24] residueSplitUniformBenchRoot12R000P14HintChunk15 residueSplitUniformBenchRoot12R000P14HintChunk16
private def residueSplitUniformBenchRoot12R000P14HintChunk18 : LaneHints := (.node 2202110287873 [16] (.node 2202110263297 [17] (.node 2202043219968 [16] (.node 2202043195398 [14] (.node 2202043195395 [15] .empty .empty) .empty) (.node 2202043219974 [14] (.node 2202043219971 [15] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [2] (.node 2202110263300 [16] .empty .empty) .empty) (.node 2202110271495 [38] (.node 2202110271492 [2] .empty .empty) .empty))) (.node 2202110312449 [5] (.node 2202110296065 [5] (.node 2202110287879 [2] (.node 2202110287876 [24] .empty .empty) .empty) (.node 2202110296071 [38] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110312455 [2] (.node 2202110312452 [17] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk19 : LaneHints := (.node 3300615274521 [3] (.node 2202177396744 [19] (.node 2202177372168 [19] (.node 2202177372165 [18] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177396741 [18] (.node 2202177396738 [13] .empty .empty) .empty)) (.node 2202177421320 [19] (.node 2202177421317 [18] (.node 2202177421314 [13] .empty .empty) .empty) (.node 3300615274512 [1] (.node 3300615274503 [34] .empty .empty) .empty))) (.node 3300615323673 [10] (.node 3300615299097 [1] (.node 3300615299088 [27] (.node 3300615299079 [9] .empty .empty) .empty) (.node 3300615323664 [1] (.node 3300615323655 [32] .empty .empty) .empty)) (.node 3300615348249 [3] (.node 3300615348240 [1] (.node 3300615348231 [26] .empty .empty) .empty) (.node 3300615372807 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk20 : LaneHints := .node 2202110320647 [38] residueSplitUniformBenchRoot12R000P14HintChunk18 residueSplitUniformBenchRoot12R000P14HintChunk19
private def residueSplitUniformBenchRoot12R000P14HintChunk21 : LaneHints := .node 2202043195392 [16] residueSplitUniformBenchRoot12R000P14HintChunk17 residueSplitUniformBenchRoot12R000P14HintChunk20
private def residueSplitUniformBenchRoot12R000P14HintChunk22 : LaneHints := (.node 3300615471129 [3] (.node 3300615421968 [1] (.node 3300615397392 [10] (.node 3300615397383 [27] (.node 3300615372825 [9] .empty .empty) .empty) (.node 3300615421959 [26] (.node 3300615397401 [3] .empty .empty) .empty)) (.node 3300615446553 [1] (.node 3300615446544 [9] (.node 3300615421977 [3] .empty .empty) .empty) (.node 3300615471120 [1] (.node 3300615471111 [10] .empty .empty) .empty))) (.node 3301219270681 [9] (.node 3301219246105 [3] (.node 3301219246096 [10] (.node 3301219246087 [1] .empty .empty) .empty) (.node 3301219270672 [1] (.node 3301219270663 [27] .empty .empty) .empty)) (.node 3301219295257 [3] (.node 3301219295248 [51] (.node 3301219295239 [1] .empty .empty) .empty) (.node 3301219319824 [26] (.node 3301219319815 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk23 : LaneHints := (.node 3301219418137 [3] (.node 3301219368985 [3] (.node 3301219344409 [3] (.node 3301219344400 [1] (.node 3301219344391 [9] .empty .empty) .empty) (.node 3301219368976 [44] (.node 3301219368967 [1] .empty .empty) .empty)) (.node 3301219393561 [3] (.node 3301219393552 [32] (.node 3301219393543 [10] .empty .empty) .empty) (.node 3301219418128 [9] (.node 3301219418119 [27] .empty .empty) .empty))) (.node 3301823234073 [1] (.node 3301219442713 [3] (.node 3301219442704 [34] (.node 3301219442695 [1] .empty .empty) .empty) (.node 3301823234064 [43,27] (.node 3301823234055 [26] .empty .empty) .empty)) (.node 3301823283216 [10] (.node 3301823258649 [9] (.node 3301823258631 [1] .empty .empty) .empty) (.node 3301823283225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk24 : LaneHints := .node 3301219319833 [10] residueSplitUniformBenchRoot12R000P14HintChunk22 residueSplitUniformBenchRoot12R000P14HintChunk23
private def residueSplitUniformBenchRoot12R000P14HintChunk25 : LaneHints := (.node 3301823406087 [9] (.node 3301823356935 [10] (.node 3301823332359 [1] (.node 3301823307801 [1] (.node 3301823307792 [34] .empty .empty) .empty) (.node 3301823332377 [3] (.node 3301823332368 [9] .empty .empty) .empty)) (.node 3301823381511 [34] (.node 3301823356953 [1] (.node 3301823356944 [32] .empty .empty) .empty) (.node 3301823381529 [1] (.node 3301823381520 [43,44] .empty .empty) .empty))) (.node 3302427205639 [10] (.node 3301823430663 [32] (.node 3301823406105 [3] (.node 3301823406096 [48] .empty .empty) .empty) (.node 3301823430681 [10] (.node 3301823430672 [26] .empty .empty) .empty)) (.node 3302427230224 [9] (.node 3302427205657 [3] (.node 3302427205648 [1] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk26 : LaneHints := (.node 3302427353095 [32] (.node 3302427303943 [48] (.node 3302427279367 [27] (.node 3302427254809 [3] (.node 3302427254800 [1] .empty .empty) .empty) (.node 3302427279385 [3] (.node 3302427279376 [10] .empty .empty) .empty)) (.node 3302427328519 [26] (.node 3302427303961 [9] (.node 3302427303952 [27] .empty .empty) .empty) (.node 3302427328537 [3] (.node 3302427328528 [1] .empty .empty) .empty))) (.node 3302427402247 [34] (.node 3302427377671 [9] (.node 3302427353113 [10] (.node 3302427353104 [1] .empty .empty) .empty) (.node 3302427377689 [1] (.node 3302427377680 [27] .empty .empty) .empty)) (.node 3303031193607 [1] (.node 3302427402265 [3] (.node 3302427402256 [1] .empty .empty) .empty) (.node 3303031193616 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk27 : LaneHints := .node 3302427254791 [26] residueSplitUniformBenchRoot12R000P14HintChunk25 residueSplitUniformBenchRoot12R000P14HintChunk26
private def residueSplitUniformBenchRoot12R000P14HintChunk28 : LaneHints := .node 3301823307783 [26] residueSplitUniformBenchRoot12R000P14HintChunk24 residueSplitUniformBenchRoot12R000P14HintChunk27
private def residueSplitUniformBenchRoot12R000P14HintChunk29 : LaneHints := .node 3300615372816 [27] residueSplitUniformBenchRoot12R000P14HintChunk21 residueSplitUniformBenchRoot12R000P14HintChunk28
private def residueSplitUniformBenchRoot12R000P14HintChunk30 : LaneHints := .node 2201774718981 [18] residueSplitUniformBenchRoot12R000P14HintChunk14 residueSplitUniformBenchRoot12R000P14HintChunk29
private def residueSplitUniformBenchRoot12R000P14HintChunk31 : LaneHints := (.node 3303031291929 [3] (.node 3303031242777 [3] (.node 3303031218201 [3] (.node 3303031218192 [9] (.node 3303031218183 [27] .empty .empty) .empty) (.node 3303031242768 [32] (.node 3303031242759 [10] .empty .empty) .empty)) (.node 3303031267353 [3] (.node 3303031267344 [44] (.node 3303031267335 [1] .empty .empty) .empty) (.node 3303031291920 [1] (.node 3303031291911 [9] .empty .empty) .empty))) (.node 3303031341081 [3] (.node 3303031316505 [10] (.node 3303031316496 [26] (.node 3303031316487 [1] .empty .empty) .empty) (.node 3303031341072 [51] (.node 3303031341063 [1] .empty .empty) .empty)) (.node 3303031365657 [9] (.node 3303031365648 [1] (.node 3303031365639 [27] .empty .empty) .empty) (.node 3303031390224 [10] (.node 3303031390215 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk32 : LaneHints := (.node 3303635238937 [1] (.node 3303635189785 [3] (.node 3303635165209 [10] (.node 3303635165200 [26] (.node 3303635165191 [32] .empty .empty) .empty) (.node 3303635189776 [48] (.node 3303635189767 [9] .empty .empty) .empty)) (.node 3303635214361 [1] (.node 3303635214352 [43,44] (.node 3303635214343 [34] .empty .empty) .empty) (.node 3303635238928 [32] (.node 3303635238919 [10] .empty .empty) .empty))) (.node 3303635288089 [1] (.node 3303635263513 [3] (.node 3303635263504 [9] (.node 3303635263495 [1] .empty .empty) .empty) (.node 3303635288080 [34] (.node 3303635288071 [26] .empty .empty) .empty)) (.node 3303635337223 [1] (.node 3303635312665 [1] (.node 3303635312656 [10] .empty .empty) .empty) (.node 3303635337241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk33 : LaneHints := .node 3303031390233 [3] residueSplitUniformBenchRoot12R000P14HintChunk31 residueSplitUniformBenchRoot12R000P14HintChunk32
private def residueSplitUniformBenchRoot12R000P14HintChunk34 : LaneHints := (.node 4400730923024 [25] (.node 4400127295495 [7] (.node 4400127074311 [7] (.node 3303635361817 [1] (.node 3303635361808 [43,27] .empty .empty) .empty) (.node 4400127074365 [6] (.node 4400127074338 [0] .empty .empty) .empty)) (.node 4400127516679 [7] (.node 4400127295549 [6] (.node 4400127295522 [0] .empty .empty) .empty) (.node 4400127516733 [6] (.node 4400127516706 [0] .empty .empty) .empty))) (.node 4400731144208 [6] (.node 4400730996752 [0] (.node 4400730923078 [0] (.node 4400730923051 [33] .empty .empty) .empty) (.node 4400730996806 [11] (.node 4400730996779 [6] .empty .empty) .empty)) (.node 4400731217936 [11] (.node 4400731144262 [0] (.node 4400731144235 [25] .empty .empty) .empty) (.node 4400731217963 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk35 : LaneHints := (.node 4401334911037 [12] (.node 4400731439174 [35] (.node 4400731365446 [0] (.node 4400731365419 [35] (.node 4400731365392 [33] .empty .empty) .empty) (.node 4400731439147 [11] (.node 4400731439120 [0] .empty .empty) .empty)) (.node 4401334886470 [31] (.node 4401334886443 [22] (.node 4401334886416 [0] .empty .empty) .empty) (.node 4401334911010 [0] (.node 4401334910983 [7] .empty .empty) .empty))) (.node 4401335132221 [31] (.node 4401335107654 [31] (.node 4401335107627 [22] (.node 4401335107600 [0] .empty .empty) .empty) (.node 4401335132194 [12] (.node 4401335132167 [7] .empty .empty) .empty)) (.node 4401335328838 [37] (.node 4401335328811 [22] (.node 4401335328784 [0] .empty .empty) .empty) (.node 4401335353351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk36 : LaneHints := .node 4400731217990 [42] residueSplitUniformBenchRoot12R000P14HintChunk34 residueSplitUniformBenchRoot12R000P14HintChunk35
private def residueSplitUniformBenchRoot12R000P14HintChunk37 : LaneHints := .node 3303635361799 [26] residueSplitUniformBenchRoot12R000P14HintChunk33 residueSplitUniformBenchRoot12R000P14HintChunk36
private def residueSplitUniformBenchRoot12R000P14HintChunk38 : LaneHints := (.node 4402542895147 [6] (.node 4401939079202 [4] (.node 4401938858018 [4] (.node 4401938857991 [0] (.node 4401335353405 [36] .empty .empty) .empty) (.node 4401939079175 [0] (.node 4401938858045 [6] .empty .empty) .empty)) (.node 4401939300386 [4] (.node 4401939300359 [0] (.node 4401939079229 [6] .empty .empty) .empty) (.node 4402542895120 [4] (.node 4401939300413 [6] .empty .empty) .empty))) (.node 4402543116331 [11] (.node 4402542968875 [0] (.node 4402542968848 [25] (.node 4402542895174 [11] .empty .empty) .empty) (.node 4402543116304 [4] (.node 4402542968902 [4] .empty .empty) .empty)) (.node 4402543190059 [0] (.node 4402543190032 [33] (.node 4402543116358 [0] .empty .empty) .empty) (.node 4402543337488 [11] (.node 4402543190086 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk39 : LaneHints := (.node 4403147161634 [36] (.node 4403146940450 [12] (.node 4402543411243 [0] (.node 4402543411216 [6] (.node 4402543337542 [0] .empty .empty) .empty) (.node 4403146940423 [0] (.node 4402543411270 [4] .empty .empty) .empty)) (.node 4403146965035 [22] (.node 4403146965008 [37] (.node 4403146940477 [55] .empty .empty) .empty) (.node 4403147161607 [0] (.node 4403146965062 [0] .empty .empty) .empty))) (.node 4403147382818 [22] (.node 4403147186219 [22] (.node 4403147186192 [52] (.node 4403147161661 [12] .empty .empty) .empty) (.node 4403147382791 [12] (.node 4403147186246 [0] .empty .empty) .empty)) (.node 4403147407430 [0] (.node 4403147407403 [22] (.node 4403147382845 [36] .empty .empty) .empty) (.node 4403750952967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk40 : LaneHints := .node 4402543337515 [6] residueSplitUniformBenchRoot12R000P14HintChunk38 residueSplitUniformBenchRoot12R000P14HintChunk39
private def residueSplitUniformBenchRoot12R000P14HintChunk41 : LaneHints := (.node 4404354875435 [11] (.node 4403751395362 [4] (.node 4403751174178 [4] (.node 4403751174151 [7] (.node 4403750953021 [0] .empty .empty) .empty) (.node 4403751395335 [7] (.node 4403751174205 [0] .empty .empty) .empty)) (.node 4404354801707 [35] (.node 4404354801680 [0] (.node 4403751395389 [0] .empty .empty) .empty) (.node 4404354875408 [4] (.node 4404354801734 [25] .empty .empty) .empty))) (.node 4404355096619 [0] (.node 4404355022891 [33] (.node 4404355022864 [0] (.node 4404354875462 [35] .empty .empty) .empty) (.node 4404355096592 [4] (.node 4404355022918 [4] .empty .empty) .empty)) (.node 4404355244075 [25] (.node 4404355244048 [0] (.node 4404355096646 [11] .empty .empty) .empty) (.node 4404355244102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk42 : LaneHints := (.node 4404959010823 [12] (.node 4404958789639 [7] (.node 4404958765072 [37] (.node 4404355317830 [42] (.node 4404355317803 [0] .empty .empty) .empty) (.node 4404958765126 [46] (.node 4404958765099 [0] .empty .empty) .empty)) (.node 4404958986256 [31] (.node 4404958789693 [0] (.node 4404958789666 [12] .empty .empty) .empty) (.node 4404958986310 [37] (.node 4404958986283 [0] .empty .empty) .empty))) (.node 4404959232007 [7] (.node 4404959207440 [31] (.node 4404959010877 [0] (.node 4404959010850 [22] .empty .empty) .empty) (.node 4404959207494 [46] (.node 4404959207467 [0] .empty .empty) .empty)) (.node 4405562736647 [7] (.node 4404959232061 [12] (.node 4404959232034 [36] .empty .empty) .empty) (.node 4405562736674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk43 : LaneHints := .node 4404355317776 [11] residueSplitUniformBenchRoot12R000P14HintChunk41 residueSplitUniformBenchRoot12R000P14HintChunk42
private def residueSplitUniformBenchRoot12R000P14HintChunk44 : LaneHints := .node 4403750952994 [4] residueSplitUniformBenchRoot12R000P14HintChunk40 residueSplitUniformBenchRoot12R000P14HintChunk43
private def residueSplitUniformBenchRoot12R000P14HintChunk45 : LaneHints := .node 4401335353378 [0] residueSplitUniformBenchRoot12R000P14HintChunk37 residueSplitUniformBenchRoot12R000P14HintChunk44
private def residueSplitUniformBenchRoot12R000P14HintChunk46 : LaneHints := (.node 4406166847558 [0] (.node 4405563179069 [6] (.node 4405562957885 [6] (.node 4405562957858 [0] (.node 4405562957831 [7] .empty .empty) .empty) (.node 4405563179042 [0] (.node 4405563179015 [7] .empty .empty) .empty)) (.node 4406166773830 [35] (.node 4406166773803 [11] (.node 4406166773776 [0] .empty .empty) .empty) (.node 4406166847531 [35] (.node 4406166847504 [33] .empty .empty) .empty))) (.node 4406167068742 [0] (.node 4406166995014 [42] (.node 4406166994987 [6] (.node 4406166994960 [11] .empty .empty) .empty) (.node 4406167068715 [25] (.node 4406167068688 [6] .empty .empty) .empty)) (.node 4406167216198 [11] (.node 4406167216171 [6] (.node 4406167216144 [0] .empty .empty) .empty) (.node 4406167289899 [33] (.node 4406167289872 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk47 : LaneHints := (.node 4406771064902 [31] (.node 4406770843718 [37] (.node 4406770819133 [36] (.node 4406770819106 [0] (.node 4406770819079 [12] .empty .empty) .empty) (.node 4406770843691 [22] (.node 4406770843664 [0] .empty .empty) .empty)) (.node 4406771040317 [31] (.node 4406771040290 [12] (.node 4406771040263 [7] .empty .empty) .empty) (.node 4406771064875 [22] (.node 4406771064848 [0] .empty .empty) .empty))) (.node 4406771286086 [31] (.node 4406771261501 [12] (.node 4406771261474 [0] (.node 4406771261447 [7] .empty .empty) .empty) (.node 4406771286059 [22] (.node 4406771286032 [0] .empty .empty) .empty)) (.node 4407374831677 [6] (.node 4407374831650 [4] (.node 4407374831623 [0] .empty .empty) .empty) (.node 4407375052807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk48 : LaneHints := .node 4406167289926 [0] residueSplitUniformBenchRoot12R000P14HintChunk46 residueSplitUniformBenchRoot12R000P14HintChunk47
private def residueSplitUniformBenchRoot12R000P14HintChunk49 : LaneHints := (.node 4407978901547 [0] (.node 4407978680363 [0] (.node 4407375274018 [4] (.node 4407375273991 [0] (.node 4407375052861 [6] .empty .empty) .empty) (.node 4407978680336 [6] (.node 4407375274045 [6] .empty .empty) .empty)) (.node 4407978754091 [6] (.node 4407978754064 [11] (.node 4407978680390 [4] .empty .empty) .empty) (.node 4407978901520 [33] (.node 4407978754118 [0] .empty .empty) .empty))) (.node 4407979122731 [0] (.node 4407978975275 [11] (.node 4407978975248 [4] (.node 4407978901574 [25] .empty .empty) .empty) (.node 4407979122704 [25] (.node 4407978975302 [0] .empty .empty) .empty)) (.node 4407979196459 [6] (.node 4407979196432 [4] (.node 4407979122758 [4] .empty .empty) .empty) (.node 4407979196486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk50 : LaneHints := (.node 4408583086123 [22] (.node 4408582864939 [22] (.node 4408582668322 [22] (.node 4408582668295 [12] (.node 4408582643782 [0] .empty .empty) .empty) (.node 4408582864912 [52] (.node 4408582668349 [36] .empty .empty) .empty)) (.node 4408582889506 [36] (.node 4408582889479 [0] (.node 4408582864966 [0] .empty .empty) .empty) (.node 4408583086096 [37] (.node 4408582889533 [12] .empty .empty) .empty))) (.node 4409186615330 [4] (.node 4408583110690 [12] (.node 4408583110663 [0] (.node 4408583086150 [0] .empty .empty) .empty) (.node 4409186615303 [7] (.node 4408583110717 [55] .empty .empty) .empty)) (.node 4409186836514 [4] (.node 4409186836487 [7] (.node 4409186615357 [0] .empty .empty) .empty) (.node 4409186836541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk51 : LaneHints := .node 4408582643755 [22] residueSplitUniformBenchRoot12R000P14HintChunk49 residueSplitUniformBenchRoot12R000P14HintChunk50
private def residueSplitUniformBenchRoot12R000P14HintChunk52 : LaneHints := .node 4407375052834 [4] residueSplitUniformBenchRoot12R000P14HintChunk48 residueSplitUniformBenchRoot12R000P14HintChunk51
private def residueSplitUniformBenchRoot12R000P14HintChunk53 : LaneHints := (.node 4409790947344 [0] (.node 4409790726160 [0] (.node 4409790652432 [11] (.node 4409187057725 [0] (.node 4409187057698 [4] .empty .empty) .empty) (.node 4409790652486 [42] (.node 4409790652459 [0] .empty .empty) .empty)) (.node 4409790873616 [4] (.node 4409790726214 [4] (.node 4409790726187 [25] .empty .empty) .empty) (.node 4409790873670 [11] (.node 4409790873643 [0] .empty .empty) .empty))) (.node 4409791168528 [0] (.node 4409791094800 [4] (.node 4409790947398 [4] (.node 4409790947371 [33] .empty .empty) .empty) (.node 4409791094854 [35] (.node 4409791094827 [11] .empty .empty) .empty)) (.node 4410394697735 [7] (.node 4409791168582 [25] (.node 4409791168555 [35] .empty .empty) .empty) (.node 4410394697789 [12] (.node 4410394697762 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk54 : LaneHints := (.node 4410395164688 [37] (.node 4410394943504 [31] (.node 4410394918919 [12] (.node 4410394722374 [46] (.node 4410394722347 [0] .empty .empty) .empty) (.node 4410394918973 [0] (.node 4410394918946 [22] .empty .empty) .empty)) (.node 4410395140103 [7] (.node 4410394943558 [37] (.node 4410394943531 [0] .empty .empty) .empty) (.node 4410395140157 [0] (.node 4410395140130 [12] .empty .empty) .empty))) (.node 5502659698704 [30] (.node 5502659035152 [30] (.node 4410395164742 [46] (.node 4410395164715 [0] .empty .empty) .empty) (.node 5502659035314 [20] (.node 5502659035233 [21] .empty .empty) .empty)) (.node 5502660362256 [30] (.node 5502659698866 [20] (.node 5502659698785 [21] .empty .empty) .empty) (.node 5502660362337 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk55 : LaneHints := .node 4410394722320 [31] residueSplitUniformBenchRoot12R000P14HintChunk53 residueSplitUniformBenchRoot12R000P14HintChunk54
private def residueSplitUniformBenchRoot12R000P14HintChunk56 : LaneHints := (.node 5513530671282 [21] (.node 5508094935218 [30] (.node 5508094271666 [30] (.node 5508094271585 [20] (.node 5508094271504 [21] .empty .empty) .empty) (.node 5508094935137 [20] (.node 5508094935056 [21] .empty .empty) .empty)) (.node 5508095598770 [30] (.node 5508095598689 [20] (.node 5508095598608 [21] .empty .empty) .empty) (.node 5513530671201 [39] (.node 5513530671120 [20] .empty .empty) .empty))) (.node 5513531998386 [21] (.node 5513531334834 [21] (.node 5513531334753 [39] (.node 5513531334672 [20] .empty .empty) .empty) (.node 5513531998305 [39] (.node 5513531998224 [20] .empty .empty) .empty)) (.node 5518965907634 [20] (.node 5518965907553 [21] (.node 5518965907472 [30] .empty .empty) .empty) (.node 5518966571024 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk57 : LaneHints := (.node 5524403634273 [20] (.node 5524402307169 [20] (.node 5518967234657 [21] (.node 5518967234576 [30] (.node 5518966571186 [20] .empty .empty) .empty) (.node 5524402307088 [21] (.node 5518967234738 [20] .empty .empty) .empty)) (.node 5524402970721 [20] (.node 5524402970640 [21] (.node 5524402307250 [30] .empty .empty) .empty) (.node 5524403634192 [21] (.node 5524402970802 [30] .empty .empty) .empty))) (.node 5529838207073 [39] (.node 5529837543521 [39] (.node 5529837543440 [20] (.node 5524403634354 [30] .empty .empty) .empty) (.node 5529838206992 [20] (.node 5529837543602 [21] .empty .empty) .empty)) (.node 5529838870625 [39] (.node 5529838870544 [20] (.node 5529838207154 [21] .empty .empty) .empty) (.node 5529838870706 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R000P14HintChunk58 : LaneHints := .node 5518966571105 [21] residueSplitUniformBenchRoot12R000P14HintChunk56 residueSplitUniformBenchRoot12R000P14HintChunk57
private def residueSplitUniformBenchRoot12R000P14HintChunk59 : LaneHints := .node 5502660362418 [20] residueSplitUniformBenchRoot12R000P14HintChunk55 residueSplitUniformBenchRoot12R000P14HintChunk58
private def residueSplitUniformBenchRoot12R000P14HintChunk60 : LaneHints := .node 4409187057671 [7] residueSplitUniformBenchRoot12R000P14HintChunk52 residueSplitUniformBenchRoot12R000P14HintChunk59
private def residueSplitUniformBenchRoot12R000P14HintChunk61 : LaneHints := .node 4405562736701 [6] residueSplitUniformBenchRoot12R000P14HintChunk45 residueSplitUniformBenchRoot12R000P14HintChunk60
private def residueSplitUniformBenchRoot12R000P14HintChunk62 : LaneHints := .node 3303031193625 [3] residueSplitUniformBenchRoot12R000P14HintChunk30 residueSplitUniformBenchRoot12R000P14HintChunk61
def residueSplitUniformBenchRoot12R000P14Hints : LaneHints := residueSplitUniformBenchRoot12R000P14HintChunk62
theorem residueSplitUniformBenchRoot12R000P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P14Atoms residueSplitUniformBenchRoot12R000P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R000P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R000P14Atoms residueSplitUniformBenchRoot12R000P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P01Boxes : List Rect := [⟨24576,25600,32768,33792⟩,⟨25600,25856,33792,34048⟩,⟨25856,26112,33792,34048⟩]
theorem residueSplitUniformBenchRoot12R000P01Packet : PacketClaim residueSplitUniformBenchRoot12R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P01Shots residueSplitUniformBenchRoot12R000P01Atoms residueSplitUniformBenchRoot12R000P01Same residueSplitUniformBenchRoot12R000P01Hints 3
    residueSplitUniformBenchRoot12R000P01Even residueSplitUniformBenchRoot12R000P01Odd residueSplitUniformBenchRoot12R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P01Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P02Boxes : List Rect := [⟨24576,25088,33792,34304⟩]
theorem residueSplitUniformBenchRoot12R000P02Packet : PacketClaim residueSplitUniformBenchRoot12R000P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P02Shots residueSplitUniformBenchRoot12R000P02Atoms residueSplitUniformBenchRoot12R000P02Same residueSplitUniformBenchRoot12R000P02Hints 5
    residueSplitUniformBenchRoot12R000P02Even residueSplitUniformBenchRoot12R000P02Odd residueSplitUniformBenchRoot12R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P02Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P03Boxes : List Rect := [⟨24576,25088,34304,34816⟩]
theorem residueSplitUniformBenchRoot12R000P03Packet : PacketClaim residueSplitUniformBenchRoot12R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R000P03Shots residueSplitUniformBenchRoot12R000P03Atoms residueSplitUniformBenchRoot12R000P03Same residueSplitUniformBenchRoot12R000P03Hints 3
    residueSplitUniformBenchRoot12R000P03Even residueSplitUniformBenchRoot12R000P03Odd residueSplitUniformBenchRoot12R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P03Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P04Boxes : List Rect := [⟨25088,25600,33792,34304⟩,⟨25600,25856,34048,34304⟩]
theorem residueSplitUniformBenchRoot12R000P04Packet : PacketClaim residueSplitUniformBenchRoot12R000P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P04Shots residueSplitUniformBenchRoot12R000P04Atoms residueSplitUniformBenchRoot12R000P04Same residueSplitUniformBenchRoot12R000P04Hints 2
    residueSplitUniformBenchRoot12R000P04Even residueSplitUniformBenchRoot12R000P04Odd residueSplitUniformBenchRoot12R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P04Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P05Boxes : List Rect := [⟨25088,25600,34304,34816⟩]
theorem residueSplitUniformBenchRoot12R000P05Packet : PacketClaim residueSplitUniformBenchRoot12R000P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P05Shots residueSplitUniformBenchRoot12R000P05Atoms residueSplitUniformBenchRoot12R000P05Same residueSplitUniformBenchRoot12R000P05Hints 5
    residueSplitUniformBenchRoot12R000P05Even residueSplitUniformBenchRoot12R000P05Odd residueSplitUniformBenchRoot12R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P05Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P06Boxes : List Rect := [⟨25600,26112,32768,33280⟩,⟨26112,26624,33280,33792⟩,⟨26368,26624,33792,34048⟩]
theorem residueSplitUniformBenchRoot12R000P06Packet : PacketClaim residueSplitUniformBenchRoot12R000P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P06Shots residueSplitUniformBenchRoot12R000P06Atoms residueSplitUniformBenchRoot12R000P06Same residueSplitUniformBenchRoot12R000P06Hints 2
    residueSplitUniformBenchRoot12R000P06Even residueSplitUniformBenchRoot12R000P06Odd residueSplitUniformBenchRoot12R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P06Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P07Boxes : List Rect := [⟨25600,26112,33280,33792⟩,⟨26112,26368,33792,34048⟩]
theorem residueSplitUniformBenchRoot12R000P07Packet : PacketClaim residueSplitUniformBenchRoot12R000P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P07Shots residueSplitUniformBenchRoot12R000P07Atoms residueSplitUniformBenchRoot12R000P07Same residueSplitUniformBenchRoot12R000P07Hints 3
    residueSplitUniformBenchRoot12R000P07Even residueSplitUniformBenchRoot12R000P07Odd residueSplitUniformBenchRoot12R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P07Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P08Boxes : List Rect := [⟨25600,26112,34304,34816⟩]
theorem residueSplitUniformBenchRoot12R000P08Packet : PacketClaim residueSplitUniformBenchRoot12R000P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P08Shots residueSplitUniformBenchRoot12R000P08Atoms residueSplitUniformBenchRoot12R000P08Same residueSplitUniformBenchRoot12R000P08Hints 3
    residueSplitUniformBenchRoot12R000P08Even residueSplitUniformBenchRoot12R000P08Odd residueSplitUniformBenchRoot12R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P08Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P09Boxes : List Rect := [⟨25856,26112,34048,34304⟩,⟨26112,26368,34304,34560⟩,⟨26368,26624,34560,34816⟩]
theorem residueSplitUniformBenchRoot12R000P09Packet : PacketClaim residueSplitUniformBenchRoot12R000P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P09Shots residueSplitUniformBenchRoot12R000P09Atoms residueSplitUniformBenchRoot12R000P09Same residueSplitUniformBenchRoot12R000P09Hints 4
    residueSplitUniformBenchRoot12R000P09Even residueSplitUniformBenchRoot12R000P09Odd residueSplitUniformBenchRoot12R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P09Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P10Boxes : List Rect := [⟨26112,26624,32768,33280⟩]
theorem residueSplitUniformBenchRoot12R000P10Packet : PacketClaim residueSplitUniformBenchRoot12R000P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P10Shots residueSplitUniformBenchRoot12R000P10Atoms residueSplitUniformBenchRoot12R000P10Same residueSplitUniformBenchRoot12R000P10Hints 3
    residueSplitUniformBenchRoot12R000P10Even residueSplitUniformBenchRoot12R000P10Odd residueSplitUniformBenchRoot12R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P10Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P11Boxes : List Rect := [⟨26112,26368,34048,34304⟩]
theorem residueSplitUniformBenchRoot12R000P11Packet : PacketClaim residueSplitUniformBenchRoot12R000P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P11Shots residueSplitUniformBenchRoot12R000P11Atoms residueSplitUniformBenchRoot12R000P11Same residueSplitUniformBenchRoot12R000P11Hints 4
    residueSplitUniformBenchRoot12R000P11Even residueSplitUniformBenchRoot12R000P11Odd residueSplitUniformBenchRoot12R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P11Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P12Boxes : List Rect := [⟨26112,26368,34560,34816⟩]
theorem residueSplitUniformBenchRoot12R000P12Packet : PacketClaim residueSplitUniformBenchRoot12R000P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P12Shots residueSplitUniformBenchRoot12R000P12Atoms residueSplitUniformBenchRoot12R000P12Same residueSplitUniformBenchRoot12R000P12Hints 3
    residueSplitUniformBenchRoot12R000P12Even residueSplitUniformBenchRoot12R000P12Odd residueSplitUniformBenchRoot12R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P12Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P13Boxes : List Rect := [⟨26368,26624,34048,34304⟩]
theorem residueSplitUniformBenchRoot12R000P13Packet : PacketClaim residueSplitUniformBenchRoot12R000P13Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P13Shots residueSplitUniformBenchRoot12R000P13Atoms residueSplitUniformBenchRoot12R000P13Same residueSplitUniformBenchRoot12R000P13Hints 5
    residueSplitUniformBenchRoot12R000P13Even residueSplitUniformBenchRoot12R000P13Odd residueSplitUniformBenchRoot12R000P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P13Packet
end Tetrahedral.Stage3.Astra12R000
namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R000P14Boxes : List Rect := [⟨26368,26624,34304,34560⟩]
theorem residueSplitUniformBenchRoot12R000P14Packet : PacketClaim residueSplitUniformBenchRoot12R000P14Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R000P14Shots residueSplitUniformBenchRoot12R000P14Atoms residueSplitUniformBenchRoot12R000P14Same residueSplitUniformBenchRoot12R000P14Hints 5
    residueSplitUniformBenchRoot12R000P14Even residueSplitUniformBenchRoot12R000P14Odd residueSplitUniformBenchRoot12R000P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R000P14Packet
end Tetrahedral.Stage3.Astra12R000

namespace Tetrahedral.Stage3.Astra12R000
open Simplex Step2Finish
private theorem rootShard12R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,32768,33792⟩)
  | 1 => decide (r = ⟨24576,25088,33792,34304⟩)
  | 2 => decide (r = ⟨24576,25088,34304,34816⟩)
  | 3 => decide (r = ⟨25088,25600,33792,34304⟩)
  | 4 => decide (r = ⟨25088,25600,34304,34816⟩)
  | 5 => decide (r = ⟨25600,26112,32768,33280⟩)
  | 6 => decide (r = ⟨25600,26112,33280,33792⟩)
  | 7 => decide (r = ⟨25600,25856,33792,34048⟩)
  | 8 => decide (r = ⟨25600,25856,34048,34304⟩)
  | 9 => decide (r = ⟨25600,26112,34304,34816⟩)
  | 10 => decide (r = ⟨25856,26112,33792,34048⟩)
  | 11 => decide (r = ⟨25856,26112,34048,34304⟩)
  | 12 => decide (r = ⟨26112,26624,32768,33280⟩)
  | 13 => decide (r = ⟨26112,26624,33280,33792⟩)
  | 14 => decide (r = ⟨26112,26368,33792,34048⟩)
  | 15 => decide (r = ⟨26112,26368,34048,34304⟩)
  | 16 => decide (r = ⟨26112,26368,34304,34560⟩)
  | 17 => decide (r = ⟨26112,26368,34560,34816⟩)
  | 18 => decide (r = ⟨26368,26624,33792,34048⟩)
  | 19 => decide (r = ⟨26368,26624,34048,34304⟩)
  | 20 => decide (r = ⟨26368,26624,34304,34560⟩)
  | 21 => decide (r = ⟨26368,26624,34560,34816⟩)
  | _ => false
private theorem rootShard12R000leaf (p : Nat) (box : Rect) (h : rootShard12R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P04Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P07Packet (by decide +kernel)
  · have eq : box = ⟨25600,25856,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,25856,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P08Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P10Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P07Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P11Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P12Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P13Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P14Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R000restrict _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R000tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 12) (.leaf 6) (.leaf 13)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.split (.leaf 7) (.leaf 10) (.leaf 8) (.leaf 11)) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19)) (.leaf 9) (.split (.leaf 16) (.leaf 20) (.leaf 17) (.leaf 21))))
theorem rootShard12R000Sound (i j : Nat) (h : (gridSquare 24576 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R000leaf p box h) a b hin)
    rootShard12R000tree (by decide +kernel) h
#print axioms rootShard12R000Sound
end Tetrahedral.Stage3.Astra12R000

namespace Tetrahedral.Stage3.Astra12R000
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
def rootProdBlock8100012Boxes : List Rect := [⟨24576,25600,32768,33792⟩,⟨25600,25856,33792,34048⟩,⟨25856,26112,33792,34048⟩,⟨24576,25088,33792,34304⟩,⟨24576,25088,34304,34816⟩,⟨25088,25600,33792,34304⟩,⟨25600,25856,34048,34304⟩,⟨25088,25600,34304,34816⟩,⟨25600,26112,32768,33280⟩,⟨26112,26624,33280,33792⟩,⟨26368,26624,33792,34048⟩,⟨25600,26112,33280,33792⟩,⟨26112,26368,33792,34048⟩,⟨25600,26112,34304,34816⟩,⟨25856,26112,34048,34304⟩,⟨26112,26368,34304,34560⟩,⟨26368,26624,34560,34816⟩,⟨26112,26624,32768,33280⟩,⟨26112,26368,34048,34304⟩,⟨26112,26368,34560,34816⟩,⟨26368,26624,34048,34304⟩,⟨26368,26624,34304,34560⟩]
theorem rootProdBlock8100012Packet : PacketClaim rootProdBlock8100012Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100012Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R000P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100012Count : (coverageCells rootProdBlock8100012Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100012Packet
#print axioms rootProdBlock8100012Count
end Tetrahedral.Stage3.Astra12R000
