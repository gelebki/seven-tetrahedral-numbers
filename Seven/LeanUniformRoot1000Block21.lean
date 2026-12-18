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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R012 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R012P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,7,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R012 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R012 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R012 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R012P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P01Shot5,residueSplitUniformBenchRoot28R012P01Shot10,residueSplitUniformBenchRoot28R012P01Shot12,residueSplitUniformBenchRoot28R012P01Shot19,residueSplitUniformBenchRoot28R012P01Shot20,residueSplitUniformBenchRoot28R012P01Shot9,residueSplitUniformBenchRoot28R012P01Shot11,residueSplitUniformBenchRoot28R012P01Shot0,residueSplitUniformBenchRoot28R012P01Shot2,residueSplitUniformBenchRoot28R012P01Shot3,residueSplitUniformBenchRoot28R012P01Shot7,residueSplitUniformBenchRoot28R012P01Shot23,residueSplitUniformBenchRoot28R012P01Shot24,residueSplitUniformBenchRoot28R012P01Shot13,residueSplitUniformBenchRoot28R012P01Shot50,residueSplitUniformBenchRoot28R012P01Shot21,residueSplitUniformBenchRoot28R012P01Shot1,residueSplitUniformBenchRoot28R012P01Shot4,residueSplitUniformBenchRoot28R012P01Shot16,residueSplitUniformBenchRoot28R012P01Shot17,residueSplitUniformBenchRoot28R012P01Shot22,residueSplitUniformBenchRoot28R012P01Shot25,residueSplitUniformBenchRoot28R012P01Shot28,residueSplitUniformBenchRoot28R012P01Shot49,residueSplitUniformBenchRoot28R012P01Shot52,residueSplitUniformBenchRoot28R012P01Shot57,residueSplitUniformBenchRoot28R012P01Shot62,residueSplitUniformBenchRoot28R012P01Shot67,residueSplitUniformBenchRoot28R012P01Shot37,residueSplitUniformBenchRoot28R012P01Shot47,residueSplitUniformBenchRoot28R012P01Shot8,residueSplitUniformBenchRoot28R012P01Shot15,residueSplitUniformBenchRoot28R012P01Shot18,residueSplitUniformBenchRoot28R012P01Shot31,residueSplitUniformBenchRoot28R012P01Shot35,residueSplitUniformBenchRoot28R012P01Shot68,residueSplitUniformBenchRoot28R012P01Shot26,residueSplitUniformBenchRoot28R012P01Shot46,residueSplitUniformBenchRoot28R012P01Shot34,residueSplitUniformBenchRoot28R012P01Shot71,residueSplitUniformBenchRoot28R012P01Shot72,residueSplitUniformBenchRoot28R012P01Shot76,residueSplitUniformBenchRoot28R012P01Shot32,residueSplitUniformBenchRoot28R012P01Shot41,residueSplitUniformBenchRoot28R012P01Shot51,residueSplitUniformBenchRoot28R012P01Shot53,residueSplitUniformBenchRoot28R012P01Shot69,residueSplitUniformBenchRoot28R012P01Shot74,residueSplitUniformBenchRoot28R012P01Shot78,residueSplitUniformBenchRoot28R012P01Shot14,residueSplitUniformBenchRoot28R012P01Shot27,residueSplitUniformBenchRoot28R012P01Shot29,residueSplitUniformBenchRoot28R012P01Shot30,residueSplitUniformBenchRoot28R012P01Shot42,residueSplitUniformBenchRoot28R012P01Shot56,residueSplitUniformBenchRoot28R012P01Shot58,residueSplitUniformBenchRoot28R012P01Shot60,residueSplitUniformBenchRoot28R012P01Shot61,residueSplitUniformBenchRoot28R012P01Shot63,residueSplitUniformBenchRoot28R012P01Shot64,residueSplitUniformBenchRoot28R012P01Shot6,residueSplitUniformBenchRoot28R012P01Shot38,residueSplitUniformBenchRoot28R012P01Shot39,residueSplitUniformBenchRoot28R012P01Shot40,residueSplitUniformBenchRoot28R012P01Shot43,residueSplitUniformBenchRoot28R012P01Shot44,residueSplitUniformBenchRoot28R012P01Shot48,residueSplitUniformBenchRoot28R012P01Shot54,residueSplitUniformBenchRoot28R012P01Shot55,residueSplitUniformBenchRoot28R012P01Shot59,residueSplitUniformBenchRoot28R012P01Shot75]
def residueSplitUniformBenchRoot28R012P01Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),547,13,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(-75),547,13,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-8),20411,41,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R012P01Same : residueSplitUniformBenchRoot28R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P01HintChunk0 : LaneHints := (.node 1101524901890 [30,31] (.node 1101524893697 [30,36] (.node 2080374784 [60,62,63,64,65,66] (.node 2013265920 [60,62,63,64,65,66] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [31] .empty .empty) (.node 1101524901889 [36] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [30,58] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [54,58] .empty .empty) (.node 1101592010754 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk1 : LaneHints := (.node 1101659119618 [36] (.node 1101659111425 [31] (.node 1101592018946 [54] (.node 1101592018945 [30] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [30,36] .empty .empty) (.node 1101659119617 [31] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [31] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [31] (.node 1101726220289 [30,36] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot28R012P01HintChunk0 residueSplitUniformBenchRoot28R012P01HintChunk1
private def residueSplitUniformBenchRoot28R012P01HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101726236674 [30,31] (.node 1101726236672 [16] (.node 1101726228482 [31] .empty .empty) (.node 1101726236673 [36] .empty .empty)) (.node 1101793329154 [54,58] (.node 1101793329152 [16] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337346 [54] .empty .empty) (.node 1101793345538 [36] .empty .empty)) (.node 1101860438018 [30,36] (.node 1101860438017 [31] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk4 : LaneHints := (.node 2201103638529 [6] (.node 1101860454402 [36] (.node 1101860454400 [16] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [31] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [7] .empty .empty))) (.node 2201103646722 [18] (.node 2201103638535 [22,34] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103646725 [19] (.node 2201103646724 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot28R012P01HintChunk3 residueSplitUniformBenchRoot28R012P01HintChunk4
private def residueSplitUniformBenchRoot28R012P01HintChunk6 : LaneHints := .node 1101726228481 [30,58] residueSplitUniformBenchRoot28R012P01HintChunk2 residueSplitUniformBenchRoot28R012P01HintChunk5
private def residueSplitUniformBenchRoot28R012P01HintChunk7 : LaneHints := (.node 2201103671298 [18] (.node 2201103663105 [6] (.node 2201103654913 [7] (.node 2201103646728 [67] .empty .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103663111 [44,46] (.node 2201103663108 [5] .empty .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103671304 [43] (.node 2201103671301 [19] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [49] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [50,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk8 : LaneHints := (.node 2201170755589 [20] (.node 2201103695874 [18] (.node 2201103687687 [44,46] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201103695877 [19] (.node 2201103695876 [10] .empty .empty) (.node 2201170755586 [10] .empty .empty))) (.node 2201170780168 [41] (.node 2201170780162 [22] (.node 2201170755592 [22] .empty .empty) (.node 2201170780165 [10] .empty .empty)) (.node 2201170804741 [20] (.node 2201170804738 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk9 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot28R012P01HintChunk7 residueSplitUniformBenchRoot28R012P01HintChunk8
private def residueSplitUniformBenchRoot28R012P01HintChunk10 : LaneHints := (.node 2201304965127 [49] (.node 2201304965121 [10] (.node 2201304956932 [5] (.node 2201304956929 [7] .empty .empty) (.node 2201304956935 [51,52,33,44] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965122 [33] .empty .empty) (.node 2201304965125 [18] .empty .empty))) (.node 2201304973319 [41] (.node 2201304973313 [6] (.node 2201304965128 [19] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk11 : LaneHints := (.node 2201304997895 [22,34] (.node 2201304989703 [7] (.node 2201304989700 [5] (.node 2201304989698 [33] .empty .empty) (.node 2201304989701 [18] .empty .empty)) (.node 2201304997889 [6] (.node 2201304989704 [19] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201305014273 [7] (.node 2201305006084 [7] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [22,34] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014274 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk12 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot28R012P01HintChunk10 residueSplitUniformBenchRoot28R012P01HintChunk11
private def residueSplitUniformBenchRoot28R012P01HintChunk13 : LaneHints := .node 2201170804744 [10] residueSplitUniformBenchRoot28R012P01HintChunk9 residueSplitUniformBenchRoot28R012P01HintChunk12
private def residueSplitUniformBenchRoot28R012P01HintChunk14 : LaneHints := .node 2201103646727 [7] residueSplitUniformBenchRoot28R012P01HintChunk6 residueSplitUniformBenchRoot28R012P01HintChunk13
private def residueSplitUniformBenchRoot28R012P01HintChunk15 : LaneHints := (.node 2201372073992 [22] (.node 2201305022468 [5] (.node 2201305014280 [19] (.node 2201305014279 [68] .empty .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201372073986 [45] (.node 2201305022471 [33,41] .empty .empty) (.node 2201372073989 [10] .empty .empty))) (.node 2201372123141 [20] (.node 2201372098565 [20] (.node 2201372098562 [10] .empty .empty) (.node 2201372123138 [22] .empty .empty)) (.node 2201506283521 [6] (.node 2201372123144 [10] .empty .empty) (.node 2201506283524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk16 : LaneHints := (.node 2201506299911 [10] (.node 2201506299905 [6] (.node 2201506291716 [5] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [33,43] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299906 [19] .empty .empty) (.node 2201506299909 [20] .empty .empty))) (.node 2201506308103 [7] (.node 2201506308097 [6] (.node 2201506299912 [18] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk17 : LaneHints := .node 2201506283527 [22,51,52,34] residueSplitUniformBenchRoot28R012P01HintChunk15 residueSplitUniformBenchRoot28R012P01HintChunk16
private def residueSplitUniformBenchRoot28R012P01HintChunk18 : LaneHints := (.node 2201506332679 [50,61,41] (.node 2201506324487 [10] (.node 2201506324484 [5] (.node 2201506324482 [19] .empty .empty) (.node 2201506324485 [20] .empty .empty)) (.node 2201506332673 [7] (.node 2201506324488 [18] .empty .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340868 [5] (.node 2201506340865 [6] .empty .empty) (.node 2201506340871 [22,34] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349058 [19] .empty .empty) (.node 2201506349061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk19 : LaneHints := (.node 2201573457928 [45] (.node 2201573433349 [20] (.node 2201573408773 [10] (.node 2201506349064 [18] .empty .empty) (.node 2201573408776 [45] .empty .empty)) (.node 2201573457922 [10] (.node 2201573433352 [10] .empty .empty) (.node 2201573457925 [20] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610116 [5] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618306 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk20 : LaneHints := .node 2201506349063 [7] residueSplitUniformBenchRoot28R012P01HintChunk18 residueSplitUniformBenchRoot28R012P01HintChunk19
private def residueSplitUniformBenchRoot28R012P01HintChunk21 : LaneHints := .node 2201506324481 [7] residueSplitUniformBenchRoot28R012P01HintChunk17 residueSplitUniformBenchRoot28R012P01HintChunk20
private def residueSplitUniformBenchRoot28R012P01HintChunk22 : LaneHints := (.node 2201707642882 [18] (.node 2201707634689 [6] (.node 2201707626500 [5] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [44,46] .empty .empty)) (.node 2201707634695 [50,34] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707642888 [43] (.node 2201707642885 [19] (.node 2201707642884 [7] .empty .empty) (.node 2201707642887 [49] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk23 : LaneHints := (.node 2201707675649 [6] (.node 2201707667460 [10] (.node 2201707667457 [6] (.node 2201707659268 [5] .empty .empty) (.node 2201707667458 [18] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667461 [19] .empty .empty) (.node 2201707667464 [67] .empty .empty))) (.node 2201774727173 [20] (.node 2201707675655 [22,34] (.node 2201707675652 [5] .empty .empty) (.node 2201774727170 [46] .empty .empty)) (.node 2201774751746 [22] (.node 2201774727176 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk24 : LaneHints := .node 2201707659265 [7] residueSplitUniformBenchRoot28R012P01HintChunk22 residueSplitUniformBenchRoot28R012P01HintChunk23
private def residueSplitUniformBenchRoot28R012P01HintChunk25 : LaneHints := (.node 2201908944897 [6] (.node 2201774776328 [22] (.node 2201774776322 [10] (.node 2201774751752 [41] .empty .empty) (.node 2201774776325 [20] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [51,52,33,44] .empty .empty))) (.node 2201908953090 [33] (.node 2201908944903 [33,41] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908953093 [18] (.node 2201908953092 [5] .empty .empty) (.node 2201908953095 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk26 : LaneHints := (.node 2201908977666 [33] (.node 2201908969473 [6] (.node 2201908961284 [7] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [22,34] .empty .empty)) (.node 2201908969479 [22,34] (.node 2201908969476 [5] .empty .empty) (.node 2201908977665 [10] .empty .empty))) (.node 2201908977672 [19] (.node 2201908977669 [18] (.node 2201908977668 [5] .empty .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk27 : LaneHints := .node 2201908953096 [19] residueSplitUniformBenchRoot28R012P01HintChunk25 residueSplitUniformBenchRoot28R012P01HintChunk26
private def residueSplitUniformBenchRoot28R012P01HintChunk28 : LaneHints := .node 2201774751749 [10] residueSplitUniformBenchRoot28R012P01HintChunk24 residueSplitUniformBenchRoot28R012P01HintChunk27
private def residueSplitUniformBenchRoot28R012P01HintChunk29 : LaneHints := .node 2201707618309 [19] residueSplitUniformBenchRoot28R012P01HintChunk21 residueSplitUniformBenchRoot28R012P01HintChunk28
private def residueSplitUniformBenchRoot28R012P01HintChunk30 : LaneHints := .node 2201305014277 [18] residueSplitUniformBenchRoot28R012P01HintChunk14 residueSplitUniformBenchRoot28R012P01HintChunk29
private def residueSplitUniformBenchRoot28R012P01HintChunk31 : LaneHints := (.node 2201909002247 [49] (.node 2201909002241 [10] (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [41] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002242 [33] .empty .empty) (.node 2201909002245 [18] .empty .empty))) (.node 2201976061960 [10] (.node 2201976061954 [22] (.node 2201909002248 [19] .empty .empty) (.node 2201976061957 [20] .empty .empty)) (.node 2201976086533 [20] (.node 2201976086530 [10] .empty .empty) (.node 2201976111106 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk32 : LaneHints := (.node 2202110271493 [20] (.node 2202110263303 [22,51,52,34] (.node 2202110263297 [6] (.node 2201976111112 [22] .empty .empty) (.node 2202110263300 [7] .empty .empty)) (.node 2202110271490 [19] (.node 2202110271489 [6] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110279684 [5] (.node 2202110271496 [18] (.node 2202110271495 [7] .empty .empty) (.node 2202110279681 [6] .empty .empty)) (.node 2202110287873 [7] (.node 2202110279687 [22,34] .empty .empty) (.node 2202110287876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk33 : LaneHints := .node 2201976111109 [10] residueSplitUniformBenchRoot28R012P01HintChunk31 residueSplitUniformBenchRoot28R012P01HintChunk32
private def residueSplitUniformBenchRoot28R012P01HintChunk34 : LaneHints := (.node 2202110304260 [5] (.node 2202110296069 [20] (.node 2202110296066 [19] (.node 2202110296065 [7] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110296072 [18] (.node 2202110296071 [10] .empty .empty) (.node 2202110304257 [6] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312449 [6] (.node 2202110304263 [43] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320642 [19] (.node 2202110320641 [6] .empty .empty) (.node 2202110320644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk35 : LaneHints := (.node 2202177380360 [45] (.node 2202110328836 [5] (.node 2202110320648 [18] (.node 2202110320647 [10] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177380354 [10] (.node 2202110328839 [33,43] .empty .empty) (.node 2202177380357 [20] .empty .empty))) (.node 2202177429512 [45] (.node 2202177404936 [10] (.node 2202177404933 [20] .empty .empty) (.node 2202177429509 [10] .empty .empty)) (.node 3300615282704 [26,27] (.node 3300615282695 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk36 : LaneHints := .node 2202110320645 [20] residueSplitUniformBenchRoot28R012P01HintChunk34 residueSplitUniformBenchRoot28R012P01HintChunk35
private def residueSplitUniformBenchRoot28R012P01HintChunk37 : LaneHints := .node 2202110287879 [50,61,41] residueSplitUniformBenchRoot28R012P01HintChunk33 residueSplitUniformBenchRoot28R012P01HintChunk36
private def residueSplitUniformBenchRoot28R012P01HintChunk38 : LaneHints := (.node 3300615356432 [26,27] (.node 3300615323665 [32] (.node 3300615323656 [17] (.node 3300615323655 [47] .empty .empty) (.node 3300615323664 [8] .empty .empty)) (.node 3300615323674 [56] (.node 3300615323673 [9] .empty .empty) (.node 3300615356423 [23,24] .empty .empty))) (.node 3300615397392 [8] (.node 3300615397383 [47] (.node 3300615356441 [13] .empty .empty) (.node 3300615397384 [11] .empty .empty)) (.node 3300615397401 [9] (.node 3300615397393 [32] .empty .empty) (.node 3300615397402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk39 : LaneHints := (.node 3300615471130 [69] (.node 3300615471112 [11] (.node 3300615430169 [13] (.node 3300615430160 [26,27] .empty .empty) (.node 3300615471111 [47] .empty .empty)) (.node 3300615471121 [17] (.node 3300615471120 [8] .empty .empty) (.node 3300615471129 [9] .empty .empty))) (.node 3300883800072 [11] (.node 3300883726353 [12] (.node 3300883726344 [11] .empty .empty) (.node 3300883726362 [21] .empty .empty)) (.node 3300883800090 [21] (.node 3300883800081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk40 : LaneHints := .node 3300615430151 [23,24] residueSplitUniformBenchRoot28R012P01HintChunk38 residueSplitUniformBenchRoot28R012P01HintChunk39
private def residueSplitUniformBenchRoot28R012P01HintChunk41 : LaneHints := (.node 3301085110274 [39] (.node 3301085036555 [14] (.node 3300883873818 [21] (.node 3300883873809 [12] .empty .empty) (.node 3301085036546 [40] .empty .empty)) (.node 3301085061122 [8] (.node 3301085036564 [39] .empty .empty) (.node 3301085061131 [9] .empty .empty))) (.node 3301085134868 [9] (.node 3301085110292 [35] (.node 3301085110283 [14] .empty .empty) (.node 3301085134859 [8] .empty .empty)) (.node 3301085184011 [14] (.node 3301085184002 [35] .empty .empty) (.node 3301085184020 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk42 : LaneHints := (.node 3301219246106 [17] (.node 3301219246088 [11] (.node 3301085208596 [8] (.node 3301085208587 [14] .empty .empty) (.node 3301219246087 [8] .empty .empty)) (.node 3301219246097 [12] (.node 3301219246096 [9] .empty .empty) (.node 3301219246105 [13] .empty .empty))) (.node 3301219319815 [8] (.node 3301219287056 [26,27] (.node 3301219287047 [23,24] .empty .empty) (.node 3301219287065 [13] .empty .empty)) (.node 3301219319824 [9] (.node 3301219319816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk43 : LaneHints := .node 3301085208578 [9] residueSplitUniformBenchRoot28R012P01HintChunk41 residueSplitUniformBenchRoot28R012P01HintChunk42
private def residueSplitUniformBenchRoot28R012P01HintChunk44 : LaneHints := .node 3300883873800 [11] residueSplitUniformBenchRoot28R012P01HintChunk40 residueSplitUniformBenchRoot28R012P01HintChunk43
private def residueSplitUniformBenchRoot28R012P01HintChunk45 : LaneHints := .node 3300615282713 [13] residueSplitUniformBenchRoot28R012P01HintChunk37 residueSplitUniformBenchRoot28R012P01HintChunk44
private def residueSplitUniformBenchRoot28R012P01HintChunk46 : LaneHints := (.node 3301219393552 [9] (.node 3301219360784 [26,27] (.node 3301219319834 [32] (.node 3301219319833 [13] .empty .empty) (.node 3301219360775 [23,24] .empty .empty)) (.node 3301219393543 [8] (.node 3301219360793 [13] .empty .empty) (.node 3301219393544 [11] .empty .empty))) (.node 3301219434503 [23,24] (.node 3301219393561 [13] (.node 3301219393553 [17] .empty .empty) (.node 3301219393562 [32] .empty .empty)) (.node 3301219434521 [13] (.node 3301219434512 [26,27] .empty .empty) (.node 3301487714312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk47 : LaneHints := (.node 3301689032715 [8] (.node 3301487788058 [21] (.node 3301487788040 [11] (.node 3301487714330 [21] .empty .empty) (.node 3301487788049 [12] .empty .empty)) (.node 3301487861777 [12] (.node 3301487861768 [11] .empty .empty) (.node 3301487861786 [21] .empty .empty))) (.node 3301689057300 [14] (.node 3301689057282 [48] (.node 3301689032724 [9] .empty .empty) (.node 3301689057291 [39] .empty .empty)) (.node 3301689106443 [9] (.node 3301689106434 [8] .empty .empty) (.node 3301689106452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk48 : LaneHints := .node 3301487714321 [12] residueSplitUniformBenchRoot28R012P01HintChunk46 residueSplitUniformBenchRoot28R012P01HintChunk47
private def residueSplitUniformBenchRoot28R012P01HintChunk49 : LaneHints := (.node 3301823242247 [23,24] (.node 3301689180171 [48] (.node 3301689131028 [14] (.node 3301689131019 [35] .empty .empty) (.node 3301689180162 [9] .empty .empty)) (.node 3301689204738 [35] (.node 3301689180180 [8] .empty .empty) (.node 3301689204756 [14] .empty .empty))) (.node 3301823283208 [32] (.node 3301823242265 [13] (.node 3301823242256 [26,27] .empty .empty) (.node 3301823283207 [9] .empty .empty)) (.node 3301823283217 [12] (.node 3301823283216 [42] .empty .empty) (.node 3301823283225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk50 : LaneHints := (.node 3301823356953 [8] (.node 3301823356935 [9] (.node 3301823315984 [26,27] (.node 3301823315975 [23,24] .empty .empty) (.node 3301823315993 [13] .empty .empty)) (.node 3301823356944 [42] (.node 3301823356936 [32] .empty .empty) (.node 3301823356945 [17] .empty .empty))) (.node 3301823389721 [13] (.node 3301823389703 [23,24] (.node 3301823356954 [56] .empty .empty) (.node 3301823389712 [26,27] .empty .empty)) (.node 3301823430664 [17] (.node 3301823430663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk51 : LaneHints := .node 3301823283226 [17] residueSplitUniformBenchRoot28R012P01HintChunk49 residueSplitUniformBenchRoot28R012P01HintChunk50
private def residueSplitUniformBenchRoot28R012P01HintChunk52 : LaneHints := .node 3301689131010 [39] residueSplitUniformBenchRoot28R012P01HintChunk48 residueSplitUniformBenchRoot28R012P01HintChunk51
private def residueSplitUniformBenchRoot28R012P01HintChunk53 : LaneHints := (.node 3302091759633 [12] (.node 3302091685896 [11] (.node 3301823430681 [8] (.node 3301823430673 [12] .empty .empty) (.node 3301823430682 [70] .empty .empty)) (.node 3302091685914 [21] (.node 3302091685905 [12] .empty .empty) (.node 3302091759624 [11] .empty .empty))) (.node 3302091833370 [21] (.node 3302091833352 [11] (.node 3302091759642 [21] .empty .empty) (.node 3302091833361 [12] .empty .empty)) (.node 3302292996116 [35] (.node 3302292996098 [14] .empty .empty) (.node 3302293020674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk54 : LaneHints := (.node 3302293143563 [35] (.node 3302293094402 [9] (.node 3302293069826 [14] (.node 3302293020692 [9] .empty .empty) (.node 3302293069835 [40] .empty .empty)) (.node 3302293094420 [8] (.node 3302293094411 [48] .empty .empty) (.node 3302293143554 [14] .empty .empty))) (.node 3302427205639 [47] (.node 3302293168130 [8] (.node 3302293143572 [40] .empty .empty) (.node 3302293168139 [9] .empty .empty)) (.node 3302427205648 [8] (.node 3302427205640 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk55 : LaneHints := .node 3302293020683 [8] residueSplitUniformBenchRoot28R012P01HintChunk53 residueSplitUniformBenchRoot28R012P01HintChunk54
private def residueSplitUniformBenchRoot28R012P01HintChunk56 : LaneHints := (.node 3302427279376 [8] (.node 3302427246608 [26,27] (.node 3302427205658 [69] (.node 3302427205657 [9] .empty .empty) (.node 3302427246599 [23,24] .empty .empty)) (.node 3302427279367 [47] (.node 3302427246617 [13] .empty .empty) (.node 3302427279368 [11] .empty .empty))) (.node 3302427320327 [23,24] (.node 3302427279385 [9] (.node 3302427279377 [32] .empty .empty) (.node 3302427279386 [17] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [26,27] .empty .empty) (.node 3302427353095 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk57 : LaneHints := (.node 3302695673864 [11] (.node 3302427353114 [56] (.node 3302427353105 [32] (.node 3302427353104 [8] .empty .empty) (.node 3302427353113 [9] .empty .empty)) (.node 3302427394064 [26,27] (.node 3302427394055 [23,24] .empty .empty) (.node 3302427394073 [13] .empty .empty))) (.node 3302695747601 [12] (.node 3302695673882 [21] (.node 3302695673873 [12] .empty .empty) (.node 3302695747592 [11] .empty .empty)) (.node 3302695821320 [11] (.node 3302695747610 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk58 : LaneHints := .node 3302427353096 [17] residueSplitUniformBenchRoot28R012P01HintChunk56 residueSplitUniformBenchRoot28R012P01HintChunk57
private def residueSplitUniformBenchRoot28R012P01HintChunk59 : LaneHints := .node 3302427205649 [17] residueSplitUniformBenchRoot28R012P01HintChunk55 residueSplitUniformBenchRoot28R012P01HintChunk58
private def residueSplitUniformBenchRoot28R012P01HintChunk60 : LaneHints := .node 3301823430672 [42] residueSplitUniformBenchRoot28R012P01HintChunk52 residueSplitUniformBenchRoot28R012P01HintChunk59
private def residueSplitUniformBenchRoot28R012P01HintChunk61 : LaneHints := .node 3301219319825 [12] residueSplitUniformBenchRoot28R012P01HintChunk45 residueSplitUniformBenchRoot28R012P01HintChunk60
private def residueSplitUniformBenchRoot28R012P01HintChunk62 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot28R012P01HintChunk30 residueSplitUniformBenchRoot28R012P01HintChunk61
private def residueSplitUniformBenchRoot28R012P01HintChunk63 : LaneHints := (.node 3302897065995 [8] (.node 3302896992276 [8] (.node 3302896992258 [9] (.node 3302695821338 [21] .empty .empty) (.node 3302896992267 [14] .empty .empty)) (.node 3302897016843 [14] (.node 3302897016834 [35] .empty .empty) (.node 3302897016852 [40] .empty .empty))) (.node 3302897090580 [35] (.node 3302897090562 [39] (.node 3302897066004 [9] .empty .empty) (.node 3302897090571 [14] .empty .empty)) (.node 3302897139723 [9] (.node 3302897139714 [8] .empty .empty) (.node 3302897164290 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk64 : LaneHints := (.node 3303031242769 [17] (.node 3303031201817 [13] (.node 3303031201799 [23,24] (.node 3302897164308 [39] .empty .empty) (.node 3303031201808 [26,27] .empty .empty)) (.node 3303031242760 [11] (.node 3303031242759 [8] .empty .empty) (.node 3303031242768 [9] .empty .empty))) (.node 3303031275536 [26,27] (.node 3303031242778 [32] (.node 3303031242777 [13] .empty .empty) (.node 3303031275527 [23,24] .empty .empty)) (.node 3303031316487 [8] (.node 3303031275545 [13] .empty .empty) (.node 3303031316488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk65 : LaneHints := .node 3302897164299 [14] residueSplitUniformBenchRoot28R012P01HintChunk63 residueSplitUniformBenchRoot28R012P01HintChunk64
private def residueSplitUniformBenchRoot28R012P01HintChunk66 : LaneHints := (.node 3303031390216 [11] (.node 3303031349255 [23,24] (.node 3303031316505 [13] (.node 3303031316497 [12] .empty .empty) (.node 3303031316506 [32] .empty .empty)) (.node 3303031349273 [13] (.node 3303031349264 [26,27] .empty .empty) (.node 3303031390215 [8] .empty .empty))) (.node 3303031390234 [17] (.node 3303031390225 [12] (.node 3303031390224 [9] .empty .empty) (.node 3303031390233 [13] .empty .empty)) (.node 3303299645457 [12] (.node 3303299645448 [11] .empty .empty) (.node 3303299645466 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk67 : LaneHints := (.node 3303500980226 [9] (.node 3303299792913 [12] (.node 3303299719194 [21] (.node 3303299719185 [12] .empty .empty) (.node 3303299792904 [11] .empty .empty)) (.node 3303500955650 [35] (.node 3303299792922 [21] .empty .empty) (.node 3303500955668 [14] .empty .empty))) (.node 3303501029387 [35] (.node 3303500980244 [8] (.node 3303500980235 [48] .empty .empty) (.node 3303501029378 [39] .empty .empty)) (.node 3303501053954 [8] (.node 3303501029396 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk68 : LaneHints := .node 3303299719176 [11] residueSplitUniformBenchRoot28R012P01HintChunk66 residueSplitUniformBenchRoot28R012P01HintChunk67
private def residueSplitUniformBenchRoot28R012P01HintChunk69 : LaneHints := .node 3303031316496 [9] residueSplitUniformBenchRoot28R012P01HintChunk65 residueSplitUniformBenchRoot28R012P01HintChunk68
private def residueSplitUniformBenchRoot28R012P01HintChunk70 : LaneHints := (.node 3303635165192 [17] (.node 3303501103124 [14] (.node 3303501103106 [48] (.node 3303501053972 [14] .empty .empty) (.node 3303501103115 [39] .empty .empty)) (.node 3303501127700 [9] (.node 3303501127691 [8] .empty .empty) (.node 3303635165191 [9] .empty .empty))) (.node 3303635165210 [70] (.node 3303635165201 [12] (.node 3303635165200 [42] .empty .empty) (.node 3303635165209 [8] .empty .empty)) (.node 3303635206160 [26,27] (.node 3303635206151 [23,24] .empty .empty) (.node 3303635206169 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk71 : LaneHints := (.node 3303635279897 [13] (.node 3303635238937 [8] (.node 3303635238928 [42] (.node 3303635238920 [32] .empty .empty) (.node 3303635238929 [17] .empty .empty)) (.node 3303635279879 [23,24] (.node 3303635238938 [56] .empty .empty) (.node 3303635279888 [26,27] .empty .empty))) (.node 3303635312657 [12] (.node 3303635312648 [32] (.node 3303635312647 [9] .empty .empty) (.node 3303635312656 [42] .empty .empty)) (.node 3303635312666 [17] (.node 3303635312665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk72 : LaneHints := .node 3303635238919 [9] residueSplitUniformBenchRoot28R012P01HintChunk70 residueSplitUniformBenchRoot28R012P01HintChunk71
private def residueSplitUniformBenchRoot28R012P01HintChunk73 : LaneHints := (.node 3303903707162 [21] (.node 3303903633425 [12] (.node 3303635353625 [13] (.node 3303635353616 [26,27] .empty .empty) (.node 3303903633416 [11] .empty .empty)) (.node 3303903707144 [11] (.node 3303903633434 [21] .empty .empty) (.node 3303903707153 [12] .empty .empty))) (.node 3304104951810 [8] (.node 3303903780881 [12] (.node 3303903780872 [11] .empty .empty) (.node 3303903780890 [21] .empty .empty)) (.node 3304104976386 [14] (.node 3304104951819 [9] .empty .empty) (.node 3304104976395 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk74 : LaneHints := (.node 3304105099284 [9] (.node 3304105050114 [14] (.node 3304105025547 [48] (.node 3304105025538 [9] .empty .empty) (.node 3304105025556 [8] .empty .empty)) (.node 3304105099266 [14] (.node 3304105050123 [40] .empty .empty) (.node 3304105099275 [8] .empty .empty))) (.node 4400596688943 [0] (.node 3304105123860 [35] (.node 3304105123842 [14] .empty .empty) (.node 4400596688916 [1] .empty .empty)) (.node 4400596762626 [4] (.node 4400596688970 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk75 : LaneHints := .node 3304104976404 [40] residueSplitUniformBenchRoot28R012P01HintChunk73 residueSplitUniformBenchRoot28R012P01HintChunk74
private def residueSplitUniformBenchRoot28R012P01HintChunk76 : LaneHints := .node 3303635353607 [23,24] residueSplitUniformBenchRoot28R012P01HintChunk72 residueSplitUniformBenchRoot28R012P01HintChunk75
private def residueSplitUniformBenchRoot28R012P01HintChunk77 : LaneHints := .node 3303501053963 [9] residueSplitUniformBenchRoot28R012P01HintChunk69 residueSplitUniformBenchRoot28R012P01HintChunk76
private def residueSplitUniformBenchRoot28R012P01HintChunk78 : LaneHints := (.node 4400597131284 [0] (.node 4400596910154 [0] (.node 4400596910100 [1] (.node 4400596762680 [28] .empty .empty) (.node 4400596910127 [2] .empty .empty)) (.node 4400596983837 [3] (.node 4400596983810 [4] .empty .empty) (.node 4400596983864 [0] .empty .empty))) (.node 4400597205021 [3] (.node 4400597131338 [29] (.node 4400597131311 [2] .empty .empty) (.node 4400597204994 [0] .empty .empty)) (.node 4401200660482 [15] (.node 4400597205048 [28] .empty .empty) (.node 4401200660509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk79 : LaneHints := (.node 4401201053734 [29] (.node 4401200881666 [15] (.node 4401200832550 [29] (.node 4401200832523 [2] .empty .empty) (.node 4401200832577 [1] .empty .empty)) (.node 4401200881720 [3] (.node 4401200881693 [0] .empty .empty) (.node 4401201053707 [2] .empty .empty))) (.node 4401201102904 [3] (.node 4401201102850 [0] (.node 4401201053761 [1] .empty .empty) (.node 4401201102877 [4] .empty .empty)) (.node 4401201274918 [29] (.node 4401201274891 [2] .empty .empty) (.node 4401201274945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk80 : LaneHints := .node 4401200660536 [0] residueSplitUniformBenchRoot28R012P01HintChunk78 residueSplitUniformBenchRoot28R012P01HintChunk79
private def residueSplitUniformBenchRoot28R012P01HintChunk81 : LaneHints := (.node 4401804795978 [0] (.node 4401804697647 [4] (.node 4401804623937 [1] (.node 4401804623910 [25] .empty .empty) (.node 4401804697620 [37] .empty .empty)) (.node 4401804795924 [2] (.node 4401804697674 [3] .empty .empty) (.node 4401804795951 [53] .empty .empty))) (.node 4401804918804 [29] (.node 4401804845094 [25] (.node 4401804845067 [2] .empty .empty) (.node 4401804845121 [1] .empty .empty)) (.node 4401804918858 [3] (.node 4401804918831 [4] .empty .empty) (.node 4401805017108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk82 : LaneHints := (.node 4401805238292 [2] (.node 4401805066305 [1] (.node 4401805066251 [2] (.node 4401805017162 [1] .empty .empty) (.node 4401805066278 [37] .empty .empty)) (.node 4401805140015 [4] (.node 4401805139988 [29] .empty .empty) (.node 4401805140042 [3] .empty .empty))) (.node 4402408693789 [3] (.node 4401805238346 [1] (.node 4401805238319 [0] .empty .empty) (.node 4402408693762 [4] .empty .empty)) (.node 4402408767508 [1] (.node 4402408693816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk83 : LaneHints := .node 4401805017135 [53] residueSplitUniformBenchRoot28R012P01HintChunk81 residueSplitUniformBenchRoot28R012P01HintChunk82
private def residueSplitUniformBenchRoot28R012P01HintChunk84 : LaneHints := .node 4401804623883 [2] residueSplitUniformBenchRoot28R012P01HintChunk80 residueSplitUniformBenchRoot28R012P01HintChunk83
private def residueSplitUniformBenchRoot28R012P01HintChunk85 : LaneHints := (.node 4402409136130 [0] (.node 4402408915000 [38] (.node 4402408914946 [4] (.node 4402408767562 [0] .empty .empty) (.node 4402408914973 [0] .empty .empty)) (.node 4402408988719 [0] (.node 4402408988692 [1] .empty .empty) (.node 4402408988746 [15] .empty .empty))) (.node 4402409209903 [2] (.node 4402409136184 [38] (.node 4402409136157 [3] .empty .empty) (.node 4402409209876 [0] .empty .empty)) (.node 4403012583435 [2] (.node 4402409209930 [15] .empty .empty) (.node 4403012583462 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk86 : LaneHints := (.node 4403012976669 [4] (.node 4403012804619 [2] (.node 4403012755485 [4] (.node 4403012755458 [28] .empty .empty) (.node 4403012755512 [0] .empty .empty)) (.node 4403012804673 [1] (.node 4403012804646 [25] .empty .empty) (.node 4403012976642 [0] .empty .empty))) (.node 4403013025857 [1] (.node 4403013025803 [2] (.node 4403012976696 [3] .empty .empty) (.node 4403013025830 [25] .empty .empty)) (.node 4403013197853 [0] (.node 4403013197826 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk87 : LaneHints := .node 4403012583489 [1] residueSplitUniformBenchRoot28R012P01HintChunk85 residueSplitUniformBenchRoot28R012P01HintChunk86
private def residueSplitUniformBenchRoot28R012P01HintChunk88 : LaneHints := (.node 4403616751654 [25] (.node 4403616677908 [57] (.node 4403616579631 [38] (.node 4403616579604 [0] .empty .empty) (.node 4403616579658 [1] .empty .empty)) (.node 4403616677962 [3] (.node 4403616677935 [4] .empty .empty) (.node 4403616751627 [2] .empty .empty))) (.node 4403616800842 [0] (.node 4403616800788 [2] (.node 4403616751681 [1] .empty .empty) (.node 4403616800815 [38] .empty .empty)) (.node 4403616899119 [4] (.node 4403616899092 [37] .empty .empty) (.node 4403616899146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk89 : LaneHints := (.node 4403617120330 [3] (.node 4403617021999 [0] (.node 4403616972865 [1] (.node 4403616972838 [25] .empty .empty) (.node 4403617021972 [2] .empty .empty)) (.node 4403617120276 [57] (.node 4403617022026 [1] .empty .empty) (.node 4403617120303 [4] .empty .empty))) (.node 4404220567572 [1] (.node 4403617194022 [37] (.node 4403617193995 [2] .empty .empty) (.node 4403617194049 [1] .empty .empty)) (.node 4404220567626 [0] (.node 4404220567599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk90 : LaneHints := .node 4403616972811 [2] residueSplitUniformBenchRoot28R012P01HintChunk88 residueSplitUniformBenchRoot28R012P01HintChunk89
private def residueSplitUniformBenchRoot28R012P01HintChunk91 : LaneHints := .node 4403013197880 [3] residueSplitUniformBenchRoot28R012P01HintChunk87 residueSplitUniformBenchRoot28R012P01HintChunk90
private def residueSplitUniformBenchRoot28R012P01HintChunk92 : LaneHints := .node 4402408767535 [2] residueSplitUniformBenchRoot28R012P01HintChunk84 residueSplitUniformBenchRoot28R012P01HintChunk91
private def residueSplitUniformBenchRoot28R012P01HintChunk93 : LaneHints := .node 4400596762653 [0] residueSplitUniformBenchRoot28R012P01HintChunk77 residueSplitUniformBenchRoot28R012P01HintChunk92
private def residueSplitUniformBenchRoot28R012P01HintChunk94 : LaneHints := (.node 4404220862520 [28] (.node 4404220788783 [2] (.node 4404220641336 [0] (.node 4404220641309 [3] .empty .empty) (.node 4404220788756 [0] .empty .empty)) (.node 4404220862466 [0] (.node 4404220788810 [55] .empty .empty) (.node 4404220862493 [3] .empty .empty))) (.node 4404221083650 [4] (.node 4404221009967 [0] (.node 4404221009940 [1] .empty .empty) (.node 4404221009994 [55] .empty .empty)) (.node 4404221083704 [28] (.node 4404221083677 [0] .empty .empty) (.node 4404824539138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk95 : LaneHints := (.node 4404824932363 [2] (.node 4404824711233 [1] (.node 4404824711179 [2] (.node 4404824539192 [3] .empty .empty) (.node 4404824711206 [15] .empty .empty)) (.node 4404824760349 [4] (.node 4404824760322 [28] .empty .empty) (.node 4404824760376 [0] .empty .empty))) (.node 4404824981533 [0] (.node 4404824932417 [1] (.node 4404824932390 [15] .empty .empty) (.node 4404824981506 [28] .empty .empty)) (.node 4404825153547 [2] (.node 4404824981560 [3] .empty .empty) (.node 4404825153574 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk96 : LaneHints := .node 4404824539165 [4] residueSplitUniformBenchRoot28R012P01HintChunk94 residueSplitUniformBenchRoot28R012P01HintChunk95
private def residueSplitUniformBenchRoot28R012P01HintChunk97 : LaneHints := (.node 4405428674607 [59] (.node 4405428576276 [15] (.node 4405428502566 [25] (.node 4405428502539 [2] .empty .empty) (.node 4405428502593 [1] .empty .empty)) (.node 4405428576330 [3] (.node 4405428576303 [4] .empty .empty) (.node 4405428674580 [0] .empty .empty))) (.node 4405428723777 [1] (.node 4405428723723 [2] (.node 4405428674634 [1] .empty .empty) (.node 4405428723750 [37] .empty .empty)) (.node 4405428797487 [4] (.node 4405428797460 [15] .empty .empty) (.node 4405428797514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk98 : LaneHints := (.node 4405429018698 [3] (.node 4405428944934 [25] (.node 4405428895818 [1] (.node 4405428895791 [0] .empty .empty) (.node 4405428944907 [2] .empty .empty)) (.node 4405429018644 [15] (.node 4405428944961 [1] .empty .empty) (.node 4405429018671 [4] .empty .empty))) (.node 4406032572418 [0] (.node 4405429116975 [59] (.node 4405429116948 [2] .empty .empty) (.node 4405429117002 [0] .empty .empty)) (.node 4406032572472 [28] (.node 4406032572445 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk99 : LaneHints := .node 4405428895764 [2] residueSplitUniformBenchRoot28R012P01HintChunk97 residueSplitUniformBenchRoot28R012P01HintChunk98
private def residueSplitUniformBenchRoot28R012P01HintChunk100 : LaneHints := .node 4404825153601 [1] residueSplitUniformBenchRoot28R012P01HintChunk96 residueSplitUniformBenchRoot28R012P01HintChunk99
private def residueSplitUniformBenchRoot28R012P01HintChunk101 : LaneHints := (.node 4406032867402 [0] (.node 4406032793629 [3] (.node 4406032646218 [29] (.node 4406032646191 [2] .empty .empty) (.node 4406032793602 [4] .empty .empty)) (.node 4406032867348 [1] (.node 4406032793656 [0] .empty .empty) (.node 4406032867375 [2] .empty .empty))) (.node 4406033088532 [1] (.node 4406033014813 [0] (.node 4406033014786 [4] .empty .empty) (.node 4406033014840 [28] .empty .empty)) (.node 4406033088586 [29] (.node 4406033088559 [0] .empty .empty) (.node 4406636462091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk102 : LaneHints := (.node 4406636855298 [15] (.node 4406636634168 [3] (.node 4406636634114 [0] (.node 4406636462145 [1] .empty .empty) (.node 4406636634141 [4] .empty .empty)) (.node 4406636683302 [29] (.node 4406636683275 [2] .empty .empty) (.node 4406636683329 [1] .empty .empty))) (.node 4406636904486 [29] (.node 4406636855352 [3] (.node 4406636855325 [0] .empty .empty) (.node 4406636904459 [2] .empty .empty)) (.node 4406637076482 [15] (.node 4406636904513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk103 : LaneHints := .node 4406636462118 [29] residueSplitUniformBenchRoot28R012P01HintChunk101 residueSplitUniformBenchRoot28R012P01HintChunk102
private def residueSplitUniformBenchRoot28R012P01HintChunk104 : LaneHints := (.node 4407240630283 [2] (.node 4407240458314 [1] (.node 4407240458260 [2] (.node 4406637076536 [0] .empty .empty) (.node 4407240458287 [0] .empty .empty)) (.node 4407240556591 [4] (.node 4407240556564 [29] .empty .empty) (.node 4407240556618 [3] .empty .empty))) (.node 4407240679471 [53] (.node 4407240630337 [1] (.node 4407240630310 [37] .empty .empty) (.node 4407240679444 [0] .empty .empty)) (.node 4407240777748 [29] (.node 4407240679498 [1] .empty .empty) (.node 4407240777775 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk105 : LaneHints := (.node 4407240998959 [4] (.node 4407240900628 [2] (.node 4407240851494 [25] (.node 4407240851467 [2] .empty .empty) (.node 4407240851521 [1] .empty .empty)) (.node 4407240900682 [0] (.node 4407240900655 [53] .empty .empty) (.node 4407240998932 [37] .empty .empty))) (.node 4407241072705 [1] (.node 4407241072651 [2] (.node 4407240998986 [3] .empty .empty) (.node 4407241072678 [25] .empty .empty)) (.node 4407844446255 [2] (.node 4407844446228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk106 : LaneHints := .node 4407240777802 [3] residueSplitUniformBenchRoot28R012P01HintChunk104 residueSplitUniformBenchRoot28R012P01HintChunk105
private def residueSplitUniformBenchRoot28R012P01HintChunk107 : LaneHints := .node 4406637076509 [4] residueSplitUniformBenchRoot28R012P01HintChunk103 residueSplitUniformBenchRoot28R012P01HintChunk106
private def residueSplitUniformBenchRoot28R012P01HintChunk108 : LaneHints := .node 4406032646164 [0] residueSplitUniformBenchRoot28R012P01HintChunk100 residueSplitUniformBenchRoot28R012P01HintChunk107
private def residueSplitUniformBenchRoot28R012P01HintChunk109 : LaneHints := (.node 4407844741149 [0] (.node 4407844667412 [1] (.node 4407844519965 [3] (.node 4407844519938 [0] .empty .empty) (.node 4407844519992 [38] .empty .empty)) (.node 4407844667466 [15] (.node 4407844667439 [0] .empty .empty) (.node 4407844741122 [4] .empty .empty))) (.node 4407844888650 [0] (.node 4407844888596 [1] (.node 4407844741176 [38] .empty .empty) (.node 4407844888623 [2] .empty .empty)) (.node 4407844962333 [3] (.node 4407844962306 [4] .empty .empty) (.node 4407844962360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk110 : LaneHints := (.node 4408448639032 [3] (.node 4408448589862 [25] (.node 4408448417848 [3] (.node 4408448417821 [0] .empty .empty) (.node 4408448589835 [2] .empty .empty)) (.node 4408448638978 [0] (.node 4408448589889 [1] .empty .empty) (.node 4408448639005 [4] .empty .empty))) (.node 4408448860162 [28] (.node 4408448811046 [25] (.node 4408448811019 [2] .empty .empty) (.node 4408448811073 [1] .empty .empty)) (.node 4408448860216 [0] (.node 4408448860189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk111 : LaneHints := .node 4408448417794 [28] residueSplitUniformBenchRoot28R012P01HintChunk109 residueSplitUniformBenchRoot28R012P01HintChunk110
private def residueSplitUniformBenchRoot28R012P01HintChunk112 : LaneHints := (.node 4409052454986 [3] (.node 4409052381222 [37] (.node 4408449032257 [1] (.node 4408449032230 [25] .empty .empty) (.node 4409052381195 [2] .empty .empty)) (.node 4409052454932 [57] (.node 4409052381249 [1] .empty .empty) (.node 4409052454959 [4] .empty .empty))) (.node 4409052602379 [2] (.node 4409052553263 [0] (.node 4409052553236 [2] .empty .empty) (.node 4409052553290 [1] .empty .empty)) (.node 4409052602433 [1] (.node 4409052602406 [25] .empty .empty) (.node 4409052676116 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk113 : LaneHints := (.node 4409052897300 [57] (.node 4409052774474 [0] (.node 4409052774420 [2] (.node 4409052676170 [3] .empty .empty) (.node 4409052774447 [38] .empty .empty)) (.node 4409052823590 [25] (.node 4409052823563 [2] .empty .empty) (.node 4409052823617 [1] .empty .empty))) (.node 4409052995631 [38] (.node 4409052897354 [3] (.node 4409052897327 [4] .empty .empty) (.node 4409052995604 [0] .empty .empty)) (.node 4409656451074 [4] (.node 4409052995658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk114 : LaneHints := .node 4409052676143 [4] residueSplitUniformBenchRoot28R012P01HintChunk112 residueSplitUniformBenchRoot28R012P01HintChunk113
private def residueSplitUniformBenchRoot28R012P01HintChunk115 : LaneHints := .node 4408449032203 [2] residueSplitUniformBenchRoot28R012P01HintChunk111 residueSplitUniformBenchRoot28R012P01HintChunk114
private def residueSplitUniformBenchRoot28R012P01HintChunk116 : LaneHints := (.node 4409656746004 [0] (.node 4409656524874 [55] (.node 4409656524820 [1] (.node 4409656451128 [28] .empty .empty) (.node 4409656524847 [0] .empty .empty)) (.node 4409656672285 [3] (.node 4409656672258 [0] .empty .empty) (.node 4409656672312 [28] .empty .empty))) (.node 4409656893469 [3] (.node 4409656746058 [55] (.node 4409656746031 [2] .empty .empty) (.node 4409656893442 [4] .empty .empty)) (.node 4409656967188 [1] (.node 4409656893496 [0] .empty .empty) (.node 4409656967215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk117 : LaneHints := (.node 4410260561958 [15] (.node 4410260512770 [28] (.node 4410260340774 [15] (.node 4410260340747 [2] .empty .empty) (.node 4410260340801 [1] .empty .empty)) (.node 4410260512824 [3] (.node 4410260512797 [0] .empty .empty) (.node 4410260561931 [2] .empty .empty))) (.node 4410260734008 [0] (.node 4410260733954 [28] (.node 4410260561985 [1] .empty .empty) (.node 4410260733981 [4] .empty .empty)) (.node 4410260783142 [15] (.node 4410260783115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk118 : LaneHints := .node 4409656967242 [0] residueSplitUniformBenchRoot28R012P01HintChunk116 residueSplitUniformBenchRoot28R012P01HintChunk117
private def residueSplitUniformBenchRoot28R012P01HintChunk119 : LaneHints := (.node 4410864435247 [4] (.node 4410864336916 [2] (.node 4410260955165 [4] (.node 4410260955138 [0] .empty .empty) (.node 4410260955192 [3] .empty .empty)) (.node 4410864336970 [0] (.node 4410864336943 [59] .empty .empty) (.node 4410864435220 [15] .empty .empty))) (.node 4410864508993 [1] (.node 4410864508939 [2] (.node 4410864435274 [3] .empty .empty) (.node 4410864508966 [25] .empty .empty)) (.node 4410864558127 [0] (.node 4410864558100 [2] .empty .empty) (.node 4410864558154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P01HintChunk120 : LaneHints := (.node 4410864779338 [1] (.node 4410864730150 [37] (.node 4410864656458 [3] (.node 4410864656431 [4] .empty .empty) (.node 4410864730123 [2] .empty .empty)) (.node 4410864779284 [0] (.node 4410864730177 [1] .empty .empty) (.node 4410864779311 [59] .empty .empty))) (.node 4410864951307 [2] (.node 4410864877615 [4] (.node 4410864877588 [15] .empty .empty) (.node 4410864877642 [3] .empty .empty)) (.node 4410864951361 [1] (.node 4410864951334 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R012P01HintChunk121 : LaneHints := .node 4410864656404 [15] residueSplitUniformBenchRoot28R012P01HintChunk119 residueSplitUniformBenchRoot28R012P01HintChunk120
private def residueSplitUniformBenchRoot28R012P01HintChunk122 : LaneHints := .node 4410260783169 [1] residueSplitUniformBenchRoot28R012P01HintChunk118 residueSplitUniformBenchRoot28R012P01HintChunk121
private def residueSplitUniformBenchRoot28R012P01HintChunk123 : LaneHints := .node 4409656451101 [0] residueSplitUniformBenchRoot28R012P01HintChunk115 residueSplitUniformBenchRoot28R012P01HintChunk122
private def residueSplitUniformBenchRoot28R012P01HintChunk124 : LaneHints := .node 4407844446282 [15] residueSplitUniformBenchRoot28R012P01HintChunk108 residueSplitUniformBenchRoot28R012P01HintChunk123
private def residueSplitUniformBenchRoot28R012P01HintChunk125 : LaneHints := .node 4404220641282 [4] residueSplitUniformBenchRoot28R012P01HintChunk93 residueSplitUniformBenchRoot28R012P01HintChunk124
private def residueSplitUniformBenchRoot28R012P01HintChunk126 : LaneHints := .node 3302695821329 [12] residueSplitUniformBenchRoot28R012P01HintChunk62 residueSplitUniformBenchRoot28R012P01HintChunk125
def residueSplitUniformBenchRoot28R012P01Hints : LaneHints := residueSplitUniformBenchRoot28R012P01HintChunk126
theorem residueSplitUniformBenchRoot28R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P02Shot4,residueSplitUniformBenchRoot28R012P02Shot5,residueSplitUniformBenchRoot28R012P02Shot1,residueSplitUniformBenchRoot28R012P02Shot9,residueSplitUniformBenchRoot28R012P02Shot10,residueSplitUniformBenchRoot28R012P02Shot11,residueSplitUniformBenchRoot28R012P02Shot0,residueSplitUniformBenchRoot28R012P02Shot12,residueSplitUniformBenchRoot28R012P02Shot26,residueSplitUniformBenchRoot28R012P02Shot15,residueSplitUniformBenchRoot28R012P02Shot16,residueSplitUniformBenchRoot28R012P02Shot2,residueSplitUniformBenchRoot28R012P02Shot7,residueSplitUniformBenchRoot28R012P02Shot40,residueSplitUniformBenchRoot28R012P02Shot43,residueSplitUniformBenchRoot28R012P02Shot52,residueSplitUniformBenchRoot28R012P02Shot57,residueSplitUniformBenchRoot28R012P02Shot27,residueSplitUniformBenchRoot28R012P02Shot32,residueSplitUniformBenchRoot28R012P02Shot17,residueSplitUniformBenchRoot28R012P02Shot3,residueSplitUniformBenchRoot28R012P02Shot6,residueSplitUniformBenchRoot28R012P02Shot18,residueSplitUniformBenchRoot28R012P02Shot24,residueSplitUniformBenchRoot28R012P02Shot28,residueSplitUniformBenchRoot28R012P02Shot31,residueSplitUniformBenchRoot28R012P02Shot14,residueSplitUniformBenchRoot28R012P02Shot19,residueSplitUniformBenchRoot28R012P02Shot20,residueSplitUniformBenchRoot28R012P02Shot42,residueSplitUniformBenchRoot28R012P02Shot62,residueSplitUniformBenchRoot28R012P02Shot22,residueSplitUniformBenchRoot28R012P02Shot23,residueSplitUniformBenchRoot28R012P02Shot25,residueSplitUniformBenchRoot28R012P02Shot36,residueSplitUniformBenchRoot28R012P02Shot59,residueSplitUniformBenchRoot28R012P02Shot21,residueSplitUniformBenchRoot28R012P02Shot29,residueSplitUniformBenchRoot28R012P02Shot30,residueSplitUniformBenchRoot28R012P02Shot48,residueSplitUniformBenchRoot28R012P02Shot50,residueSplitUniformBenchRoot28R012P02Shot8,residueSplitUniformBenchRoot28R012P02Shot13,residueSplitUniformBenchRoot28R012P02Shot34,residueSplitUniformBenchRoot28R012P02Shot35,residueSplitUniformBenchRoot28R012P02Shot37,residueSplitUniformBenchRoot28R012P02Shot38,residueSplitUniformBenchRoot28R012P02Shot39,residueSplitUniformBenchRoot28R012P02Shot44,residueSplitUniformBenchRoot28R012P02Shot45,residueSplitUniformBenchRoot28R012P02Shot49,residueSplitUniformBenchRoot28R012P02Shot53,residueSplitUniformBenchRoot28R012P02Shot63]
def residueSplitUniformBenchRoot28R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot28R012P02Same : residueSplitUniformBenchRoot28R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P02HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [26] (.node 1101524893696 [11] (.node 2080374784 [41,43,44,45,46,47] (.node 2013265920 [41,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [20] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002560 [11] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [39] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk1 : LaneHints := (.node 1101726228481 [39] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [26] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220290 [26] (.node 1101726220289 [36] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236673 [20] (.node 1101726236672 [11] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793337346 [39] (.node 1101793337344 [11] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot28R012P02HintChunk0 residueSplitUniformBenchRoot28R012P02HintChunk1
private def residueSplitUniformBenchRoot28R012P02HintChunk3 : LaneHints := (.node 2201036537860 [4] (.node 1101860446209 [20] (.node 1101860438018 [36] (.node 1101860438017 [20] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [26] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036587012 [2] (.node 2201036562436 [3] (.node 2201036562433 [2] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [5] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk4 : LaneHints := (.node 2201103654916 [4] (.node 2201103646724 [3] (.node 2201103646721 [2] (.node 2201103638535 [17,18] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646722 [9] .empty .empty)) (.node 2201103646728 [49] (.node 2201103646727 [6] (.node 2201103646725 [10] .empty .empty) .empty) (.node 2201103654913 [6] .empty .empty))) (.node 2201103671298 [9] (.node 2201103663111 [29,35] (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103671303 [42] (.node 2201103671301 [10] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103671304 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk5 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot28R012P02HintChunk3 residueSplitUniformBenchRoot28R012P02HintChunk4
private def residueSplitUniformBenchRoot28R012P02HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot28R012P02HintChunk2 residueSplitUniformBenchRoot28R012P02HintChunk5
private def residueSplitUniformBenchRoot28R012P02HintChunk7 : LaneHints := (.node 2201103695879 [29] (.node 2201103687687 [29,35] (.node 2201103687681 [5] (.node 2201103679495 [17,18] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695874 [9] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695877 [10] .empty .empty))) (.node 2201170780162 [2] (.node 2201170755589 [22] (.node 2201170755586 [3] (.node 2201103695880 [51] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170804738 [32,33,35] (.node 2201170780168 [30] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk8 : LaneHints := (.node 2201304956929 [6] (.node 2201237880836 [4] (.node 2201237856263 [10] (.node 2201237856260 [3] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [5] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304965124 [6] (.node 2201304965121 [3] (.node 2201304956935 [37,38,25,29] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965122 [25] .empty .empty)) (.node 2201304965128 [10] (.node 2201304965127 [2] (.node 2201304965125 [9] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk9 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot28R012P02HintChunk7 residueSplitUniformBenchRoot28R012P02HintChunk8
private def residueSplitUniformBenchRoot28R012P02HintChunk10 : LaneHints := (.node 2201304989704 [10] (.node 2201304989697 [3] (.node 2201304981508 [4] (.node 2201304981505 [5] (.node 2201304973319 [30] .empty .empty) .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989700 [4] (.node 2201304989698 [25] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty))) (.node 2201305006084 [6] (.node 2201304997895 [17,18] (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014274 [25] (.node 2201305014273 [6] (.node 2201305006087 [17,18] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk11 : LaneHints := (.node 2201372098565 [22] (.node 2201305022471 [25,30] (.node 2201305022465 [5] (.node 2201305014280 [10] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201372073992 [17,18] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))) (.node 2201439191041 [2] (.node 2201372123141 [2] (.node 2201372123138 [32,33,17,18] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201439215617 [5] (.node 2201439191047 [9] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk12 : LaneHints := .node 2201305014277 [9] residueSplitUniformBenchRoot28R012P02HintChunk10 residueSplitUniformBenchRoot28R012P02HintChunk11
private def residueSplitUniformBenchRoot28R012P02HintChunk13 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot28R012P02HintChunk9 residueSplitUniformBenchRoot28R012P02HintChunk12
private def residueSplitUniformBenchRoot28R012P02HintChunk14 : LaneHints := .node 2201103679489 [5] residueSplitUniformBenchRoot28R012P02HintChunk6 residueSplitUniformBenchRoot28R012P02HintChunk13
private def residueSplitUniformBenchRoot28R012P02HintChunk15 : LaneHints := (.node 2201506299905 [5] (.node 2201506283524 [6] (.node 2201439240199 [2] (.node 2201439240196 [4] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] (.node 2201506283527 [17,37,38,18] .empty .empty) .empty) (.node 2201506291719 [25,34] .empty .empty))) (.node 2201506299912 [9] (.node 2201506299909 [22] (.node 2201506299908 [6] (.node 2201506299906 [10] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [6] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk16 : LaneHints := (.node 2201506332679 [30] (.node 2201506324485 [22] (.node 2201506324482 [10] (.node 2201506324481 [6] (.node 2201506316295 [34] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324488 [9] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506349058 [10] (.node 2201506340871 [17,18] (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349061 [22] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201506349064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk17 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot28R012P02HintChunk15 residueSplitUniformBenchRoot28R012P02HintChunk16
private def residueSplitUniformBenchRoot28R012P02HintChunk18 : LaneHints := (.node 2201640509444 [2] (.node 2201573433352 [3] (.node 2201573433346 [32,33] (.node 2201573408776 [48] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [22] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty))) (.node 2201640558596 [4] (.node 2201640534020 [3] (.node 2201640534017 [2] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [5] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk19 : LaneHints := (.node 2201707634692 [6] (.node 2201707618312 [51] (.node 2201707618309 [10] (.node 2201707618308 [3] (.node 2201707618306 [9] .empty .empty) .empty) (.node 2201707618311 [29] .empty .empty)) (.node 2201707626503 [29,35] (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642885 [10] (.node 2201707642882 [9] (.node 2201707642881 [2] (.node 2201707634695 [17,18] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707651073 [5] (.node 2201707642888 [34] (.node 2201707642887 [42] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk20 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot28R012P02HintChunk18 residueSplitUniformBenchRoot28R012P02HintChunk19
private def residueSplitUniformBenchRoot28R012P02HintChunk21 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot28R012P02HintChunk17 residueSplitUniformBenchRoot28R012P02HintChunk20
private def residueSplitUniformBenchRoot28R012P02HintChunk22 : LaneHints := (.node 2201707675652 [4] (.node 2201707667460 [3] (.node 2201707667457 [2] (.node 2201707659268 [4] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667458 [9] .empty .empty)) (.node 2201707667464 [49] (.node 2201707667463 [6] (.node 2201707667461 [10] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774751746 [2] (.node 2201774727173 [2] (.node 2201774727170 [32,33,35] (.node 2201707675655 [17,18] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774776322 [3] (.node 2201774751752 [30] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776325 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk23 : LaneHints := (.node 2201908936705 [6] (.node 2201841868804 [4] (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844225 [5] .empty .empty) .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893383 [10] .empty .empty))) (.node 2201908944903 [25,30] (.node 2201908944897 [5] (.node 2201908936711 [37,38,25,29] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953090 [25] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908953093 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk24 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot28R012P02HintChunk22 residueSplitUniformBenchRoot28R012P02HintChunk23
private def residueSplitUniformBenchRoot28R012P02HintChunk25 : LaneHints := (.node 2201908977668 [4] (.node 2201908969473 [5] (.node 2201908961284 [6] (.node 2201908961281 [5] (.node 2201908953096 [10] .empty .empty) .empty) (.node 2201908961287 [17,18] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969479 [17,18] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977666 [25] .empty .empty))) (.node 2201908985860 [4] (.node 2201908977672 [10] (.node 2201908977671 [6] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [5] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994055 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk26 : LaneHints := (.node 2201976086533 [22] (.node 2201909002248 [10] (.node 2201909002245 [9] (.node 2201909002244 [6] (.node 2201909002242 [25] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [2] (.node 2201976061954 [32,33,17,18] .empty .empty) .empty) (.node 2201976086530 [3] .empty .empty))) (.node 2202043162625 [3] (.node 2201976111109 [3] (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976111112 [17,18] .empty .empty)) (.node 2202043187201 [5] (.node 2202043162631 [2] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk27 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot28R012P02HintChunk25 residueSplitUniformBenchRoot28R012P02HintChunk26
private def residueSplitUniformBenchRoot28R012P02HintChunk28 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot28R012P02HintChunk24 residueSplitUniformBenchRoot28R012P02HintChunk27
private def residueSplitUniformBenchRoot28R012P02HintChunk29 : LaneHints := .node 2201707651079 [29,35] residueSplitUniformBenchRoot28R012P02HintChunk21 residueSplitUniformBenchRoot28R012P02HintChunk28
private def residueSplitUniformBenchRoot28R012P02HintChunk30 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot28R012P02HintChunk14 residueSplitUniformBenchRoot28R012P02HintChunk29
private def residueSplitUniformBenchRoot28R012P02HintChunk31 : LaneHints := (.node 2202110271493 [22] (.node 2202110263300 [6] (.node 2202043211783 [9] (.node 2202043211780 [3] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271490 [10] (.node 2202110271489 [5] (.node 2202110263303 [17,37,38,18] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279687 [17,18] (.node 2202110279681 [5] (.node 2202110271496 [9] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287879 [30] (.node 2202110287876 [4] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk32 : LaneHints := (.node 2202110312455 [6] (.node 2202110304257 [5] (.node 2202110296071 [3] (.node 2202110296069 [22] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110296072 [9] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [34] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [6] (.node 2202110320642 [10] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110320645 [22] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] (.node 2202110320648 [9] .empty .empty) .empty) (.node 2202110328839 [25,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk33 : LaneHints := .node 2202110296066 [10] residueSplitUniformBenchRoot28R012P02HintChunk31 residueSplitUniformBenchRoot28R012P02HintChunk32
private def residueSplitUniformBenchRoot28R012P02HintChunk34 : LaneHints := (.node 3300548190224 [0] (.node 2202177404936 [3] (.node 2202177404930 [32,33] (.node 2202177380360 [2] (.node 2202177380357 [22] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177429512 [48] (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300548190215 [21] .empty .empty))) (.node 3300548337671 [0] (.node 3300548263952 [8] (.node 3300548263943 [1] (.node 3300548190233 [1] .empty .empty) .empty) (.node 3300548263961 [0] .empty .empty)) (.node 3300615282695 [13,14] (.node 3300548337689 [7] (.node 3300548337680 [1] .empty .empty) .empty) (.node 3300615282704 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk35 : LaneHints := (.node 3300615397383 [21] (.node 3300615323673 [1] (.node 3300615323664 [0] (.node 3300615323656 [12] (.node 3300615323655 [21] .empty .empty) .empty) (.node 3300615323665 [19] .empty .empty)) (.node 3300615356432 [15,16] (.node 3300615356423 [13,14] (.node 3300615323674 [40] .empty .empty) .empty) (.node 3300615356441 [7] .empty .empty))) (.node 3300615397402 [12] (.node 3300615397393 [19] (.node 3300615397392 [0] (.node 3300615397384 [27] .empty .empty) .empty) (.node 3300615397401 [1] .empty .empty)) (.node 3300615430169 [7] (.node 3300615430160 [15,16] (.node 3300615430151 [13,14] .empty .empty) .empty) (.node 3300615471111 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk36 : LaneHints := .node 3300615282713 [7] residueSplitUniformBenchRoot28R012P02HintChunk34 residueSplitUniformBenchRoot28R012P02HintChunk35
private def residueSplitUniformBenchRoot28R012P02HintChunk37 : LaneHints := .node 2202177380354 [3] residueSplitUniformBenchRoot28R012P02HintChunk33 residueSplitUniformBenchRoot28R012P02HintChunk36
private def residueSplitUniformBenchRoot28R012P02HintChunk38 : LaneHints := (.node 3301085134868 [1] (.node 3301085061122 [0] (.node 3300615471129 [1] (.node 3300615471121 [12] (.node 3300615471120 [0] .empty .empty) .empty) (.node 3300615471130 [50] .empty .empty)) (.node 3301085134850 [31] (.node 3301085061140 [23,8,24] (.node 3301085061131 [1] .empty .empty) .empty) (.node 3301085134859 [0] .empty .empty))) (.node 3301152161808 [19] (.node 3301085208596 [0] (.node 3301085208587 [23,8,24] (.node 3301085208578 [1] .empty .empty) .empty) (.node 3301152161799 [1] .empty .empty)) (.node 3301152235536 [0] (.node 3301152235527 [21] (.node 3301152161817 [0] .empty .empty) .empty) (.node 3301152235545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk39 : LaneHints := (.node 3301219287056 [15,16] (.node 3301219246096 [1] (.node 3301219246087 [0] (.node 3301152309273 [7] (.node 3301152309264 [1] .empty .empty) .empty) (.node 3301219246088 [27] .empty .empty)) (.node 3301219246106 [12] (.node 3301219246105 [7] (.node 3301219246097 [28] .empty .empty) .empty) (.node 3301219287047 [13,14] .empty .empty))) (.node 3301219319825 [28] (.node 3301219319816 [12] (.node 3301219319815 [0] (.node 3301219287065 [7] .empty .empty) .empty) (.node 3301219319824 [1] .empty .empty)) (.node 3301219360775 [13,14] (.node 3301219319834 [19] (.node 3301219319833 [7] .empty .empty) .empty) (.node 3301219360784 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk40 : LaneHints := .node 3301152309255 [0] residueSplitUniformBenchRoot28R012P02HintChunk38 residueSplitUniformBenchRoot28R012P02HintChunk39
private def residueSplitUniformBenchRoot28R012P02HintChunk41 : LaneHints := (.node 3301689032706 [23,8,24] (.node 3301219393561 [7] (.node 3301219393552 [1] (.node 3301219393544 [27] (.node 3301219393543 [0] .empty .empty) .empty) (.node 3301219393553 [12] .empty .empty)) (.node 3301219434512 [15,16] (.node 3301219434503 [13,14] (.node 3301219393562 [19] .empty .empty) .empty) (.node 3301219434521 [7] .empty .empty))) (.node 3301689106452 [23,8,24] (.node 3301689106434 [0] (.node 3301689032724 [1] (.node 3301689032715 [0] .empty .empty) .empty) (.node 3301689106443 [1] .empty .empty)) (.node 3301689180180 [0] (.node 3301689180171 [31] (.node 3301689180162 [1] .empty .empty) .empty) (.node 3301756149767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk42 : LaneHints := (.node 3301823242265 [7] (.node 3301756297223 [21] (.node 3301756223504 [1] (.node 3301756223495 [0] (.node 3301756149785 [0] .empty .empty) .empty) (.node 3301756223513 [7] .empty .empty)) (.node 3301823242247 [13,14] (.node 3301756297241 [1] (.node 3301756297232 [0] .empty .empty) .empty) (.node 3301823242256 [15,16] .empty .empty))) (.node 3301823283225 [0] (.node 3301823283216 [8] (.node 3301823283208 [19] (.node 3301823283207 [1] .empty .empty) .empty) (.node 3301823283217 [28] .empty .empty)) (.node 3301823315984 [15,16] (.node 3301823315975 [13,14] (.node 3301823283226 [12] .empty .empty) .empty) (.node 3301823315993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk43 : LaneHints := .node 3301756149776 [8] residueSplitUniformBenchRoot28R012P02HintChunk41 residueSplitUniformBenchRoot28R012P02HintChunk42
private def residueSplitUniformBenchRoot28R012P02HintChunk44 : LaneHints := .node 3301219360793 [7] residueSplitUniformBenchRoot28R012P02HintChunk40 residueSplitUniformBenchRoot28R012P02HintChunk43
private def residueSplitUniformBenchRoot28R012P02HintChunk45 : LaneHints := .node 3300615471112 [27] residueSplitUniformBenchRoot28R012P02HintChunk37 residueSplitUniformBenchRoot28R012P02HintChunk44
private def residueSplitUniformBenchRoot28R012P02HintChunk46 : LaneHints := (.node 3301823430664 [12] (.node 3301823356954 [40] (.node 3301823356945 [12] (.node 3301823356944 [8] (.node 3301823356936 [19] .empty .empty) .empty) (.node 3301823356953 [0] .empty .empty)) (.node 3301823389721 [7] (.node 3301823389712 [15,16] (.node 3301823389703 [13,14] .empty .empty) .empty) (.node 3301823430663 [1] .empty .empty))) (.node 3302293020674 [23,8,24] (.node 3301823430681 [0] (.node 3301823430673 [28] (.node 3301823430672 [8] .empty .empty) .empty) (.node 3301823430682 [52] .empty .empty)) (.node 3302293094402 [1] (.node 3302293020692 [1] (.node 3302293020683 [0] .empty .empty) .empty) (.node 3302293094411 [23,8,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk47 : LaneHints := (.node 3302360268807 [21] (.node 3302360121360 [1] (.node 3302293168148 [31] (.node 3302293168139 [1] (.node 3302293168130 [0] .empty .empty) .empty) (.node 3302360121351 [0] .empty .empty)) (.node 3302360195088 [8] (.node 3302360195079 [1] (.node 3302360121369 [7] .empty .empty) .empty) (.node 3302360195097 [0] .empty .empty))) (.node 3302427205648 [0] (.node 3302427205639 [21] (.node 3302360268825 [1] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302427205640 [27] .empty .empty)) (.node 3302427205658 [50] (.node 3302427205657 [1] (.node 3302427205649 [12] .empty .empty) .empty) (.node 3302427246599 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk48 : LaneHints := .node 3302293094420 [0] residueSplitUniformBenchRoot28R012P02HintChunk46 residueSplitUniformBenchRoot28R012P02HintChunk47
private def residueSplitUniformBenchRoot28R012P02HintChunk49 : LaneHints := (.node 3302427320345 [7] (.node 3302427279377 [19] (.node 3302427279368 [27] (.node 3302427279367 [21] (.node 3302427246617 [7] .empty .empty) .empty) (.node 3302427279376 [0] .empty .empty)) (.node 3302427320327 [13,14] (.node 3302427279386 [12] (.node 3302427279385 [1] .empty .empty) .empty) (.node 3302427320336 [15,16] .empty .empty))) (.node 3302427353113 [1] (.node 3302427353104 [0] (.node 3302427353096 [12] (.node 3302427353095 [21] .empty .empty) .empty) (.node 3302427353105 [19] .empty .empty)) (.node 3302427394064 [15,16] (.node 3302427394055 [13,14] (.node 3302427353114 [40] .empty .empty) .empty) (.node 3302427394073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk50 : LaneHints := (.node 3302964109328 [1] (.node 3302897066004 [1] (.node 3302897065986 [31] (.node 3302896992276 [0] (.node 3302896992267 [23,8,24] .empty .empty) .empty) (.node 3302897065995 [0] .empty .empty)) (.node 3302897139732 [23,8,24] (.node 3302897139723 [1] (.node 3302897139714 [0] .empty .empty) .empty) (.node 3302964109319 [0] .empty .empty))) (.node 3302964256775 [1] (.node 3302964183056 [0] (.node 3302964183047 [21] (.node 3302964109337 [7] .empty .empty) .empty) (.node 3302964183065 [1] .empty .empty)) (.node 3303031201799 [13,14] (.node 3302964256793 [0] (.node 3302964256784 [19] .empty .empty) .empty) (.node 3303031201808 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk51 : LaneHints := .node 3302896992258 [1] residueSplitUniformBenchRoot28R012P02HintChunk49 residueSplitUniformBenchRoot28R012P02HintChunk50
private def residueSplitUniformBenchRoot28R012P02HintChunk52 : LaneHints := .node 3302427246608 [15,16] residueSplitUniformBenchRoot28R012P02HintChunk48 residueSplitUniformBenchRoot28R012P02HintChunk51
private def residueSplitUniformBenchRoot28R012P02HintChunk53 : LaneHints := (.node 3303031316487 [0] (.node 3303031242777 [7] (.node 3303031242768 [1] (.node 3303031242760 [27] (.node 3303031242759 [0] .empty .empty) .empty) (.node 3303031242769 [12] .empty .empty)) (.node 3303031275536 [15,16] (.node 3303031275527 [13,14] (.node 3303031242778 [19] .empty .empty) .empty) (.node 3303031275545 [7] .empty .empty))) (.node 3303031316506 [19] (.node 3303031316497 [28] (.node 3303031316496 [1] (.node 3303031316488 [12] .empty .empty) .empty) (.node 3303031316505 [7] .empty .empty)) (.node 3303031349273 [7] (.node 3303031349264 [15,16] (.node 3303031349255 [13,14] .empty .empty) .empty) (.node 3303031390215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk54 : LaneHints := (.node 3303501053972 [23,8,24] (.node 3303500980226 [1] (.node 3303031390233 [7] (.node 3303031390225 [28] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303031390234 [12] .empty .empty)) (.node 3303501053954 [0] (.node 3303500980244 [0] (.node 3303500980235 [31] .empty .empty) .empty) (.node 3303501053963 [1] .empty .empty))) (.node 3303568080912 [0] (.node 3303501127700 [1] (.node 3303501127691 [0] (.node 3303501127682 [23,8,24] .empty .empty) .empty) (.node 3303568080903 [21] .empty .empty)) (.node 3303568154640 [1] (.node 3303568154631 [0] (.node 3303568080921 [1] .empty .empty) .empty) (.node 3303568154649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk55 : LaneHints := .node 3303031390216 [27] residueSplitUniformBenchRoot28R012P02HintChunk53 residueSplitUniformBenchRoot28R012P02HintChunk54
private def residueSplitUniformBenchRoot28R012P02HintChunk56 : LaneHints := (.node 3303635206160 [15,16] (.node 3303635165200 [8] (.node 3303635165191 [1] (.node 3303568228377 [0] (.node 3303568228368 [8] .empty .empty) .empty) (.node 3303635165192 [12] .empty .empty)) (.node 3303635165210 [52] (.node 3303635165209 [0] (.node 3303635165201 [28] .empty .empty) .empty) (.node 3303635206151 [13,14] .empty .empty))) (.node 3303635238929 [12] (.node 3303635238920 [19] (.node 3303635238919 [1] (.node 3303635206169 [7] .empty .empty) .empty) (.node 3303635238928 [8] .empty .empty)) (.node 3303635279879 [13,14] (.node 3303635238938 [40] (.node 3303635238937 [0] .empty .empty) .empty) (.node 3303635279888 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk57 : LaneHints := (.node 3304104951810 [0] (.node 3303635312665 [0] (.node 3303635312656 [8] (.node 3303635312648 [19] (.node 3303635312647 [1] .empty .empty) .empty) (.node 3303635312657 [28] .empty .empty)) (.node 3303635353616 [15,16] (.node 3303635353607 [13,14] (.node 3303635312666 [12] .empty .empty) .empty) (.node 3303635353625 [7] .empty .empty))) (.node 3304105025556 [0] (.node 3304105025538 [1] (.node 3304104951828 [31] (.node 3304104951819 [1] .empty .empty) .empty) (.node 3304105025547 [23,8,24] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [23,8,24] .empty .empty) (.node 3304105099284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P02HintChunk58 : LaneHints := .node 3303635279897 [7] residueSplitUniformBenchRoot28R012P02HintChunk56 residueSplitUniformBenchRoot28R012P02HintChunk57
private def residueSplitUniformBenchRoot28R012P02HintChunk59 : LaneHints := .node 3303568228359 [1] residueSplitUniformBenchRoot28R012P02HintChunk55 residueSplitUniformBenchRoot28R012P02HintChunk58
private def residueSplitUniformBenchRoot28R012P02HintChunk60 : LaneHints := .node 3303031201817 [7] residueSplitUniformBenchRoot28R012P02HintChunk52 residueSplitUniformBenchRoot28R012P02HintChunk59
private def residueSplitUniformBenchRoot28R012P02HintChunk61 : LaneHints := .node 3301823356935 [1] residueSplitUniformBenchRoot28R012P02HintChunk45 residueSplitUniformBenchRoot28R012P02HintChunk60
private def residueSplitUniformBenchRoot28R012P02HintChunk62 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot28R012P02HintChunk30 residueSplitUniformBenchRoot28R012P02HintChunk61
def residueSplitUniformBenchRoot28R012P02Hints : LaneHints := residueSplitUniformBenchRoot28R012P02HintChunk62
theorem residueSplitUniformBenchRoot28R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P03Shot22,residueSplitUniformBenchRoot28R012P03Shot8,residueSplitUniformBenchRoot28R012P03Shot11,residueSplitUniformBenchRoot28R012P03Shot6,residueSplitUniformBenchRoot28R012P03Shot7,residueSplitUniformBenchRoot28R012P03Shot9,residueSplitUniformBenchRoot28R012P03Shot10,residueSplitUniformBenchRoot28R012P03Shot23,residueSplitUniformBenchRoot28R012P03Shot24,residueSplitUniformBenchRoot28R012P03Shot25,residueSplitUniformBenchRoot28R012P03Shot31,residueSplitUniformBenchRoot28R012P03Shot0,residueSplitUniformBenchRoot28R012P03Shot1,residueSplitUniformBenchRoot28R012P03Shot2,residueSplitUniformBenchRoot28R012P03Shot3,residueSplitUniformBenchRoot28R012P03Shot5,residueSplitUniformBenchRoot28R012P03Shot12,residueSplitUniformBenchRoot28R012P03Shot16,residueSplitUniformBenchRoot28R012P03Shot17,residueSplitUniformBenchRoot28R012P03Shot19,residueSplitUniformBenchRoot28R012P03Shot47,residueSplitUniformBenchRoot28R012P03Shot50,residueSplitUniformBenchRoot28R012P03Shot57,residueSplitUniformBenchRoot28R012P03Shot62,residueSplitUniformBenchRoot28R012P03Shot35,residueSplitUniformBenchRoot28R012P03Shot38,residueSplitUniformBenchRoot28R012P03Shot14,residueSplitUniformBenchRoot28R012P03Shot15,residueSplitUniformBenchRoot28R012P03Shot18,residueSplitUniformBenchRoot28R012P03Shot20,residueSplitUniformBenchRoot28R012P03Shot27,residueSplitUniformBenchRoot28R012P03Shot34,residueSplitUniformBenchRoot28R012P03Shot36,residueSplitUniformBenchRoot28R012P03Shot37,residueSplitUniformBenchRoot28R012P03Shot64,residueSplitUniformBenchRoot28R012P03Shot13,residueSplitUniformBenchRoot28R012P03Shot21,residueSplitUniformBenchRoot28R012P03Shot32,residueSplitUniformBenchRoot28R012P03Shot33,residueSplitUniformBenchRoot28R012P03Shot41,residueSplitUniformBenchRoot28R012P03Shot49,residueSplitUniformBenchRoot28R012P03Shot26,residueSplitUniformBenchRoot28R012P03Shot28,residueSplitUniformBenchRoot28R012P03Shot29,residueSplitUniformBenchRoot28R012P03Shot30,residueSplitUniformBenchRoot28R012P03Shot56,residueSplitUniformBenchRoot28R012P03Shot4,residueSplitUniformBenchRoot28R012P03Shot39,residueSplitUniformBenchRoot28R012P03Shot40,residueSplitUniformBenchRoot28R012P03Shot43,residueSplitUniformBenchRoot28R012P03Shot44,residueSplitUniformBenchRoot28R012P03Shot46,residueSplitUniformBenchRoot28R012P03Shot51,residueSplitUniformBenchRoot28R012P03Shot52,residueSplitUniformBenchRoot28R012P03Shot53,residueSplitUniformBenchRoot28R012P03Shot54,residueSplitUniformBenchRoot28R012P03Shot55,residueSplitUniformBenchRoot28R012P03Shot63]
def residueSplitUniformBenchRoot28R012P03Atoms : List PlainAtom := [⟨4,1,16,3,(2),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-95),547,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R012P03Same : residueSplitUniformBenchRoot28R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P03HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [27] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018946 [54] (.node 1101592010754 [27] (.node 1101592010752 [11] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592018945 [26] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659111426 [44] (.node 1101659111425 [26] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119617 [27] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127809 [26] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220290 [26] (.node 1101726220289 [27] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [26] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236674 [27] (.node 1101726236673 [44] .empty .empty) .empty))) (.node 1101793345538 [27] (.node 1101793337345 [26] (.node 1101793337344 [11] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [54] .empty .empty) .empty)) (.node 1101860438018 [44] (.node 1101860438017 [26] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk2 : LaneHints := .node 1101659119618 [26] residueSplitUniformBenchRoot28R012P03HintChunk0 residueSplitUniformBenchRoot28R012P03HintChunk1
private def residueSplitUniformBenchRoot28R012P03HintChunk3 : LaneHints := (.node 2201103646728 [53] (.node 2201103630343 [35] (.node 1101860454402 [26] (.node 1101860454401 [27] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201103630337 [5] .empty .empty) .empty)) (.node 2201103638535 [24,25] (.node 2201103638532 [3] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103646725 [19] (.node 2201103646722 [18] .empty .empty) .empty))) (.node 2201103671298 [18] (.node 2201103663105 [5] (.node 2201103654916 [3] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663111 [40,45] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671304 [39] (.node 2201103671301 [19] .empty .empty) .empty) (.node 2201103679495 [24,25] (.node 2201103679492 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk4 : LaneHints := (.node 2201170804741 [17] (.node 2201170755589 [30] (.node 2201103695874 [18] (.node 2201103687687 [40,45] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170755586 [15] (.node 2201103695877 [19] .empty .empty) .empty)) (.node 2201170780165 [15] (.node 2201170780162 [17] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170804738 [37,38,57] (.node 2201170780168 [34] .empty .empty) .empty))) (.node 2201304965125 [18] (.node 2201304956932 [3] (.node 2201304956929 [5] (.node 2201170804744 [15] .empty .empty) .empty) (.node 2201304965122 [33] (.node 2201304956935 [33,40] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201304973313 [5] (.node 2201304965128 [19] .empty .empty) .empty) (.node 2201304973319 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk5 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot28R012P03HintChunk3 residueSplitUniformBenchRoot28R012P03HintChunk4
private def residueSplitUniformBenchRoot28R012P03HintChunk6 : LaneHints := .node 1101860446209 [26] residueSplitUniformBenchRoot28R012P03HintChunk2 residueSplitUniformBenchRoot28R012P03HintChunk5
private def residueSplitUniformBenchRoot28R012P03HintChunk7 : LaneHints := (.node 2201305014274 [33] (.node 2201304997889 [5] (.node 2201304989698 [33] (.node 2201304981511 [35] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989704 [19] (.node 2201304989701 [18] .empty .empty) .empty)) (.node 2201305006081 [5] (.node 2201304997895 [24,25] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [24,25] (.node 2201305006084 [3] .empty .empty) .empty))) (.node 2201372073986 [17] (.node 2201305022465 [5] (.node 2201305014280 [19] (.node 2201305014277 [18] .empty .empty) .empty) (.node 2201305022471 [33,34] (.node 2201305022468 [3] .empty .empty) .empty)) (.node 2201372098562 [15] (.node 2201372073992 [24,25] (.node 2201372073989 [15] .empty .empty) .empty) (.node 2201372098568 [17] (.node 2201372098565 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk8 : LaneHints := (.node 2201506308097 [5] (.node 2201506291713 [5] (.node 2201506283521 [5] (.node 2201372123144 [15] (.node 2201372123141 [17] .empty .empty) .empty) (.node 2201506283527 [24,25] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506299906 [19] (.node 2201506291719 [33,39] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299912 [18] (.node 2201506299909 [30] .empty .empty) .empty))) (.node 2201506324482 [19] (.node 2201506316289 [5] (.node 2201506308103 [35] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316295 [39] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506332673 [5] (.node 2201506324488 [18] (.node 2201506324485 [30] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk9 : LaneHints := .node 2201372123138 [37,38,24,25] residueSplitUniformBenchRoot28R012P03HintChunk7 residueSplitUniformBenchRoot28R012P03HintChunk8
private def residueSplitUniformBenchRoot28R012P03HintChunk10 : LaneHints := (.node 2201573433352 [15] (.node 2201506349064 [18] (.node 2201506340871 [24,25] (.node 2201506340868 [3] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506349061 [30] (.node 2201506349058 [19] .empty .empty) .empty)) (.node 2201573408776 [52] (.node 2201573408773 [15] (.node 2201573408770 [17] .empty .empty) .empty) (.node 2201573433349 [17] (.node 2201573433346 [37,38] .empty .empty) .empty))) (.node 2201707610119 [35] (.node 2201573457928 [17] (.node 2201573457925 [30] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707626497 [5] (.node 2201707618309 [19] (.node 2201707618306 [18] .empty .empty) .empty) (.node 2201707626503 [40,45] (.node 2201707626500 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk11 : LaneHints := (.node 2201707667461 [19] (.node 2201707651073 [5] (.node 2201707642882 [18] (.node 2201707634695 [24,25] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642888 [39] (.node 2201707642885 [19] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707651079 [40,45] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707667458 [18] (.node 2201707659268 [3] .empty .empty) .empty))) (.node 2201774727173 [17] (.node 2201707675652 [3] (.node 2201707675649 [5] (.node 2201707667464 [53] .empty .empty) .empty) (.node 2201774727170 [37,38,57] (.node 2201707675655 [24,25] .empty .empty) .empty)) (.node 2201774751749 [15] (.node 2201774751746 [17] (.node 2201774727176 [15] .empty .empty) .empty) (.node 2201774751752 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk12 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot28R012P03HintChunk10 residueSplitUniformBenchRoot28R012P03HintChunk11
private def residueSplitUniformBenchRoot28R012P03HintChunk13 : LaneHints := .node 2201506332679 [34] residueSplitUniformBenchRoot28R012P03HintChunk9 residueSplitUniformBenchRoot28R012P03HintChunk12
private def residueSplitUniformBenchRoot28R012P03HintChunk14 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot28R012P03HintChunk6 residueSplitUniformBenchRoot28R012P03HintChunk13
private def residueSplitUniformBenchRoot28R012P03HintChunk15 : LaneHints := (.node 2201908961281 [5] (.node 2201908944897 [5] (.node 2201908936705 [5] (.node 2201774776328 [17] (.node 2201774776325 [30] .empty .empty) .empty) (.node 2201908936711 [33,40] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908953090 [33] (.node 2201908944903 [33,34] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953096 [19] (.node 2201908953093 [18] .empty .empty) .empty))) (.node 2201908977666 [33] (.node 2201908969473 [5] (.node 2201908961287 [24,25] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969479 [24,25] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908977672 [19] (.node 2201908977669 [18] .empty .empty) .empty) (.node 2201908985863 [35] (.node 2201908985860 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk16 : LaneHints := (.node 2201976111106 [17] (.node 2201976061954 [37,38,24,25] (.node 2201909002242 [33] (.node 2201908994055 [34] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002248 [19] (.node 2201909002245 [18] .empty .empty) .empty)) (.node 2201976086530 [15] (.node 2201976061960 [15] (.node 2201976061957 [17] .empty .empty) .empty) (.node 2201976086536 [17] (.node 2201976086533 [30] .empty .empty) .empty))) (.node 2202110271490 [19] (.node 2202110263297 [5] (.node 2201976111112 [24,25] (.node 2201976111109 [15] .empty .empty) .empty) (.node 2202110263303 [24,25] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110279681 [5] (.node 2202110271496 [18] (.node 2202110271493 [30] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk17 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot28R012P03HintChunk15 residueSplitUniformBenchRoot28R012P03HintChunk16
private def residueSplitUniformBenchRoot28R012P03HintChunk18 : LaneHints := (.node 2202110312455 [35] (.node 2202110296072 [18] (.node 2202110287879 [34] (.node 2202110287876 [3] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296069 [30] (.node 2202110296066 [19] .empty .empty) .empty)) (.node 2202110304263 [39] (.node 2202110304260 [3] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [5] .empty .empty) .empty))) (.node 2202110328839 [33,39] (.node 2202110320648 [18] (.node 2202110320645 [30] (.node 2202110320642 [19] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328833 [5] .empty .empty) .empty)) (.node 2202177380360 [17] (.node 2202177380357 [30] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177404933 [17] (.node 2202177404930 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk19 : LaneHints := (.node 3300615356441 [16] (.node 3300615282713 [16] (.node 2202177429512 [52] (.node 2202177429509 [15] (.node 2202177429506 [17] .empty .empty) .empty) (.node 3300615282704 [22,23] (.node 3300615282695 [20,21] .empty .empty) .empty)) (.node 3300615323674 [13] (.node 3300615323665 [36] (.node 3300615323656 [14] .empty .empty) .empty) (.node 3300615356432 [22,23] (.node 3300615356423 [20,21] .empty .empty) .empty))) (.node 3300615430169 [16] (.node 3300615397402 [14] (.node 3300615397393 [13] (.node 3300615397384 [42] .empty .empty) .empty) (.node 3300615430160 [22,23] (.node 3300615430151 [20,21] .empty .empty) .empty)) (.node 3300615471130 [55] (.node 3300615471121 [14] (.node 3300615471112 [13] .empty .empty) .empty) (.node 3301085061122 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk20 : LaneHints := .node 2202177404936 [15] residueSplitUniformBenchRoot28R012P03HintChunk18 residueSplitUniformBenchRoot28R012P03HintChunk19
private def residueSplitUniformBenchRoot28R012P03HintChunk21 : LaneHints := .node 2202110279687 [24,25] residueSplitUniformBenchRoot28R012P03HintChunk17 residueSplitUniformBenchRoot28R012P03HintChunk20
private def residueSplitUniformBenchRoot28R012P03HintChunk22 : LaneHints := (.node 3301219287056 [22,23] (.node 3301085208587 [31,32] (.node 3301085134859 [28] (.node 3301085134850 [31,32] (.node 3301085061140 [12] .empty .empty) .empty) (.node 3301085208578 [29] (.node 3301085134868 [12] .empty .empty) .empty)) (.node 3301219246097 [13] (.node 3301219246088 [42] (.node 3301085208596 [12] .empty .empty) .empty) (.node 3301219287047 [20,21] (.node 3301219246106 [14] .empty .empty) .empty))) (.node 3301219360784 [22,23] (.node 3301219319825 [43] (.node 3301219319816 [14] (.node 3301219287065 [16] .empty .empty) .empty) (.node 3301219360775 [20,21] (.node 3301219319834 [13] .empty .empty) .empty)) (.node 3301219393553 [14] (.node 3301219393544 [13] (.node 3301219360793 [16] .empty .empty) .empty) (.node 3301219434503 [20,21] (.node 3301219393562 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk23 : LaneHints := (.node 3301823242256 [22,23] (.node 3301689106443 [29] (.node 3301689032715 [28] (.node 3301689032706 [12] (.node 3301219434521 [16] .empty .empty) .empty) (.node 3301689106434 [12] (.node 3301689032724 [29] .empty .empty) .empty)) (.node 3301689180171 [31,32] (.node 3301689180162 [12] (.node 3301689106452 [31,32] .empty .empty) .empty) (.node 3301823242247 [20,21] (.node 3301689180180 [28] .empty .empty) .empty))) (.node 3301823315984 [22,23] (.node 3301823283217 [13] (.node 3301823283208 [36] (.node 3301823242265 [16] .empty .empty) .empty) (.node 3301823315975 [20,21] (.node 3301823283226 [14] .empty .empty) .empty)) (.node 3301823356945 [14] (.node 3301823356936 [13] (.node 3301823315993 [16] .empty .empty) .empty) (.node 3301823356954 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk24 : LaneHints := .node 3301219434512 [22,23] residueSplitUniformBenchRoot28R012P03HintChunk22 residueSplitUniformBenchRoot28R012P03HintChunk23
private def residueSplitUniformBenchRoot28R012P03HintChunk25 : LaneHints := (.node 3302293168130 [28] (.node 3302293020674 [31,32] (.node 3301823430664 [14] (.node 3301823389721 [16] (.node 3301823389712 [22,23] .empty .empty) .empty) (.node 3301823430682 [13] (.node 3301823430673 [43] .empty .empty) .empty)) (.node 3302293094402 [29] (.node 3302293020692 [29] (.node 3302293020683 [12] .empty .empty) .empty) (.node 3302293094420 [28] (.node 3302293094411 [12] .empty .empty) .empty))) (.node 3302427246599 [20,21] (.node 3302427205640 [13] (.node 3302293168148 [31,32] (.node 3302293168139 [12] .empty .empty) .empty) (.node 3302427205658 [55] (.node 3302427205649 [14] .empty .empty) .empty)) (.node 3302427279368 [42] (.node 3302427246617 [16] (.node 3302427246608 [22,23] .empty .empty) .empty) (.node 3302427279377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk26 : LaneHints := (.node 3302896992276 [12] (.node 3302427353114 [13] (.node 3302427320345 [16] (.node 3302427320336 [22,23] (.node 3302427320327 [20,21] .empty .empty) .empty) (.node 3302427353105 [36] (.node 3302427353096 [14] .empty .empty) .empty)) (.node 3302427394073 [16] (.node 3302427394064 [22,23] (.node 3302427394055 [20,21] .empty .empty) .empty) (.node 3302896992267 [31,32] (.node 3302896992258 [29] .empty .empty) .empty))) (.node 3302897139732 [12] (.node 3302897066004 [12] (.node 3302897065995 [28] (.node 3302897065986 [31,32] .empty .empty) .empty) (.node 3302897139723 [29] (.node 3302897139714 [28] .empty .empty) .empty)) (.node 3303031201817 [16] (.node 3303031201808 [22,23] (.node 3303031201799 [20,21] .empty .empty) .empty) (.node 3303031242760 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk27 : LaneHints := .node 3302427279386 [14] residueSplitUniformBenchRoot28R012P03HintChunk25 residueSplitUniformBenchRoot28R012P03HintChunk26
private def residueSplitUniformBenchRoot28R012P03HintChunk28 : LaneHints := .node 3301823389703 [20,21] residueSplitUniformBenchRoot28R012P03HintChunk24 residueSplitUniformBenchRoot28R012P03HintChunk27
private def residueSplitUniformBenchRoot28R012P03HintChunk29 : LaneHints := .node 3301085061131 [29] residueSplitUniformBenchRoot28R012P03HintChunk21 residueSplitUniformBenchRoot28R012P03HintChunk28
private def residueSplitUniformBenchRoot28R012P03HintChunk30 : LaneHints := .node 2201774776322 [15] residueSplitUniformBenchRoot28R012P03HintChunk14 residueSplitUniformBenchRoot28R012P03HintChunk29
private def residueSplitUniformBenchRoot28R012P03HintChunk31 : LaneHints := (.node 3303031390225 [13] (.node 3303031316497 [43] (.node 3303031275536 [22,23] (.node 3303031275527 [20,21] (.node 3303031242778 [36] .empty .empty) .empty) (.node 3303031316488 [14] (.node 3303031275545 [16] .empty .empty) .empty)) (.node 3303031349264 [22,23] (.node 3303031349255 [20,21] (.node 3303031316506 [13] .empty .empty) .empty) (.node 3303031390216 [42] (.node 3303031349273 [16] .empty .empty) .empty))) (.node 3303501053963 [29] (.node 3303500980235 [31,32] (.node 3303500980226 [12] (.node 3303031390234 [14] .empty .empty) .empty) (.node 3303501053954 [12] (.node 3303500980244 [28] .empty .empty) .empty)) (.node 3303501127691 [28] (.node 3303501127682 [12] (.node 3303501053972 [31,32] .empty .empty) .empty) (.node 3303635165192 [14] (.node 3303501127700 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk32 : LaneHints := (.node 3303635312657 [13] (.node 3303635238929 [14] (.node 3303635206160 [22,23] (.node 3303635206151 [20,21] (.node 3303635165210 [13] .empty .empty) .empty) (.node 3303635238920 [13] (.node 3303635206169 [16] .empty .empty) .empty)) (.node 3303635279888 [22,23] (.node 3303635279879 [20,21] (.node 3303635238938 [56] .empty .empty) .empty) (.node 3303635312648 [36] (.node 3303635279897 [16] .empty .empty) .empty))) (.node 3304104951819 [12] (.node 3303635353616 [22,23] (.node 3303635353607 [20,21] (.node 3303635312666 [14] .empty .empty) .empty) (.node 3304104951810 [28] (.node 3303635353625 [16] .empty .empty) .empty)) (.node 3304105025547 [12] (.node 3304105025538 [29] (.node 3304104951828 [31,32] .empty .empty) .empty) (.node 3304105025556 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk33 : LaneHints := .node 3303635165201 [43] residueSplitUniformBenchRoot28R012P03HintChunk31 residueSplitUniformBenchRoot28R012P03HintChunk32
private def residueSplitUniformBenchRoot28R012P03HintChunk34 : LaneHints := (.node 4400597057547 [2] (.node 4400596836363 [2] (.node 4400596762626 [8] (.node 3304105099284 [29] (.node 3304105099275 [12] .empty .empty) .empty) (.node 4400596762680 [9] (.node 4400596762653 [0] .empty .empty) .empty)) (.node 4400596983810 [8] (.node 4400596836417 [1] (.node 4400596836390 [9] .empty .empty) .empty) (.node 4400596983864 [0] (.node 4400596983837 [7] .empty .empty) .empty))) (.node 4400597278731 [2] (.node 4400597204994 [0] (.node 4400597057601 [1] (.node 4400597057574 [0] .empty .empty) .empty) (.node 4400597205048 [10] (.node 4400597205021 [7] .empty .empty) .empty)) (.node 4401200734228 [1] (.node 4400597278785 [1] (.node 4400597278758 [10] .empty .empty) .empty) (.node 4401200734282 [6] (.node 4401200734255 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk35 : LaneHints := (.node 4401201250315 [41] (.node 4401201029131 [9] (.node 4401200955412 [1] (.node 4401200808001 [7] (.node 4401200807974 [8] .empty .empty) .empty) (.node 4401200955466 [6] (.node 4401200955439 [4] .empty .empty) .empty)) (.node 4401201176596 [1] (.node 4401201029185 [0] (.node 4401201029158 [8] .empty .empty) .empty) (.node 4401201176650 [6] (.node 4401201176623 [4] .empty .empty) .empty))) (.node 4401804795924 [6] (.node 4401804648450 [2] (.node 4401201250369 [7] (.node 4401201250342 [0] .empty .empty) .empty) (.node 4401804648504 [1] (.node 4401804648477 [0] .empty .empty) .empty)) (.node 4401804869634 [2] (.node 4401804795978 [4] (.node 4401804795951 [10] .empty .empty) .empty) (.node 4401804869661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk36 : LaneHints := .node 4401200807947 [0] residueSplitUniformBenchRoot28R012P03HintChunk34 residueSplitUniformBenchRoot28R012P03HintChunk35
private def residueSplitUniformBenchRoot28R012P03HintChunk37 : LaneHints := .node 3304105099266 [31,32] residueSplitUniformBenchRoot28R012P03HintChunk33 residueSplitUniformBenchRoot28R012P03HintChunk36
private def residueSplitUniformBenchRoot28R012P03HintChunk38 : LaneHints := (.node 4402408620097 [9] (.node 4401805090872 [1] (.node 4401805017162 [4] (.node 4401805017135 [9] (.node 4401805017108 [6] .empty .empty) .empty) (.node 4401805090845 [9] (.node 4401805090818 [2] .empty .empty) .empty)) (.node 4401805238346 [4] (.node 4401805238319 [0] (.node 4401805238292 [6] .empty .empty) .empty) (.node 4402408620070 [2] (.node 4402408620043 [1] .empty .empty) .empty))) (.node 4402408841281 [41] (.node 4402408693816 [0] (.node 4402408693789 [8] (.node 4402408693762 [9] .empty .empty) .empty) (.node 4402408841254 [2] (.node 4402408841227 [1] .empty .empty) .empty)) (.node 4402408915000 [7] (.node 4402408914973 [0] (.node 4402408914946 [10] .empty .empty) .empty) (.node 4402409062438 [2] (.node 4402409062411 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk39 : LaneHints := (.node 4403012829249 [8] (.node 4403012608065 [8] (.node 4402409136184 [7] (.node 4402409136157 [8] (.node 4402409136130 [0] .empty .empty) .empty) (.node 4403012608038 [9] (.node 4403012608011 [0] .empty .empty) .empty)) (.node 4403012681802 [6] (.node 4403012681775 [4] (.node 4403012681748 [9] .empty .empty) .empty) (.node 4403012829222 [0] (.node 4403012829195 [7] .empty .empty) .empty))) (.node 4403013050433 [0] (.node 4403012902986 [6] (.node 4403012902959 [4] (.node 4403012902932 [0] .empty .empty) .empty) (.node 4403013050406 [10] (.node 4403013050379 [7] .empty .empty) .empty)) (.node 4403013124170 [6] (.node 4403013124143 [4] (.node 4403013124116 [10] .empty .empty) .empty) (.node 4403616579604 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk40 : LaneHints := .node 4402409062465 [0] residueSplitUniformBenchRoot28R012P03HintChunk38 residueSplitUniformBenchRoot28R012P03HintChunk39
private def residueSplitUniformBenchRoot28R012P03HintChunk41 : LaneHints := (.node 4403617021999 [0] (.node 4403616800815 [7] (.node 4403616727069 [2] (.node 4403616727042 [1] (.node 4403616579658 [4] .empty .empty) .empty) (.node 4403616800788 [6] (.node 4403616727096 [0] .empty .empty) .empty)) (.node 4403616948253 [2] (.node 4403616948226 [1] (.node 4403616800842 [4] .empty .empty) .empty) (.node 4403617021972 [6] (.node 4403616948280 [9] .empty .empty) .empty))) (.node 4404220641309 [10] (.node 4403617169437 [2] (.node 4403617169410 [1] (.node 4403617022026 [4] .empty .empty) .empty) (.node 4404220641282 [7] (.node 4403617169464 [10] .empty .empty) .empty)) (.node 4404220715046 [1] (.node 4404220715019 [10] (.node 4404220641336 [0] .empty .empty) .empty) (.node 4404220715073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk42 : LaneHints := (.node 4404824612884 [2] (.node 4404221083650 [7] (.node 4404220936203 [9] (.node 4404220862520 [8] (.node 4404220862493 [9] .empty .empty) .empty) (.node 4404220936257 [2] (.node 4404220936230 [1] .empty .empty) .empty)) (.node 4404221157387 [0] (.node 4404221083704 [8] (.node 4404221083677 [0] .empty .empty) .empty) (.node 4404221157441 [2] (.node 4404221157414 [1] .empty .empty) .empty))) (.node 4404824834068 [2] (.node 4404824686603 [8] (.node 4404824612938 [1] (.node 4404824612911 [4] .empty .empty) .empty) (.node 4404824686657 [9] (.node 4404824686630 [0] .empty .empty) .empty)) (.node 4404824907787 [0] (.node 4404824834122 [1] (.node 4404824834095 [4] .empty .empty) .empty) (.node 4404824907814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk43 : LaneHints := .node 4404220862466 [0] residueSplitUniformBenchRoot28R012P03HintChunk41 residueSplitUniformBenchRoot28R012P03HintChunk42
private def residueSplitUniformBenchRoot28R012P03HintChunk44 : LaneHints := .node 4403616579631 [7] residueSplitUniformBenchRoot28R012P03HintChunk40 residueSplitUniformBenchRoot28R012P03HintChunk43
private def residueSplitUniformBenchRoot28R012P03HintChunk45 : LaneHints := .node 4401804869688 [1] residueSplitUniformBenchRoot28R012P03HintChunk37 residueSplitUniformBenchRoot28R012P03HintChunk44
private def residueSplitUniformBenchRoot28R012P03HintChunk46 : LaneHints := (.node 4405428674634 [4] (.node 4404825129025 [0] (.node 4404825055306 [1] (.node 4404825055279 [4] (.node 4404825055252 [2] .empty .empty) .empty) (.node 4404825128998 [7] (.node 4404825128971 [8] .empty .empty) .empty)) (.node 4405428527160 [2] (.node 4405428527133 [1] (.node 4405428527106 [9] .empty .empty) .empty) (.node 4405428674607 [8] (.node 4405428674580 [6] .empty .empty) .empty))) (.node 4405428895818 [4] (.node 4405428748344 [2] (.node 4405428748317 [1] (.node 4405428748290 [0] .empty .empty) .empty) (.node 4405428895791 [0] (.node 4405428895764 [6] .empty .empty) .empty)) (.node 4405428969528 [2] (.node 4405428969501 [1] (.node 4405428969474 [10] .empty .empty) .empty) (.node 4405429116975 [8] (.node 4405429116948 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk47 : LaneHints := (.node 4406032793656 [0] (.node 4406032572472 [10] (.node 4406032498753 [1] (.node 4406032498726 [10] (.node 4406032498699 [2] .empty .empty) .empty) (.node 4406032572445 [7] (.node 4406032572418 [0] .empty .empty) .empty)) (.node 4406032719937 [1] (.node 4406032719910 [0] (.node 4406032719883 [2] .empty .empty) .empty) (.node 4406032793629 [7] (.node 4406032793602 [8] .empty .empty) .empty))) (.node 4406033014840 [9] (.node 4406032941121 [1] (.node 4406032941094 [9] (.node 4406032941067 [2] .empty .empty) .empty) (.node 4406033014813 [0] (.node 4406033014786 [8] .empty .empty) .empty)) (.node 4406636486721 [7] (.node 4406636486694 [0] (.node 4406636486667 [41] .empty .empty) .empty) (.node 4406636560404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk48 : LaneHints := .node 4405429117002 [4] residueSplitUniformBenchRoot28R012P03HintChunk46 residueSplitUniformBenchRoot28R012P03HintChunk47
private def residueSplitUniformBenchRoot28R012P03HintChunk49 : LaneHints := (.node 4406637002799 [4] (.node 4406636781615 [4] (.node 4406636707878 [8] (.node 4406636707851 [9] (.node 4406636560458 [6] .empty .empty) .empty) (.node 4406636781588 [1] (.node 4406636707905 [0] .empty .empty) .empty)) (.node 4406636929062 [8] (.node 4406636929035 [0] (.node 4406636781642 [6] .empty .empty) .empty) (.node 4406637002772 [1] (.node 4406636929089 [7] .empty .empty) .empty))) (.node 4407240605725 [9] (.node 4407240458287 [0] (.node 4407240458260 [6] (.node 4406637002826 [6] .empty .empty) .empty) (.node 4407240605698 [2] (.node 4407240458314 [4] .empty .empty) .empty)) (.node 4407240679471 [9] (.node 4407240679444 [6] (.node 4407240605752 [1] .empty .empty) .empty) (.node 4407240826882 [2] (.node 4407240679498 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk50 : LaneHints := (.node 4407844593702 [2] (.node 4407241048093 [0] (.node 4407240900655 [10] (.node 4407240900628 [6] (.node 4407240826936 [1] .empty .empty) .empty) (.node 4407241048066 [2] (.node 4407240900682 [4] .empty .empty) .empty)) (.node 4407844519965 [8] (.node 4407844519938 [0] (.node 4407241048120 [1] .empty .empty) .empty) (.node 4407844593675 [1] (.node 4407844519992 [7] .empty .empty) .empty))) (.node 4407844814886 [2] (.node 4407844741149 [0] (.node 4407844741122 [10] (.node 4407844593729 [0] .empty .empty) .empty) (.node 4407844814859 [1] (.node 4407844741176 [7] .empty .empty) .empty)) (.node 4407844962333 [8] (.node 4407844962306 [9] (.node 4407844814913 [41] .empty .empty) .empty) (.node 4407844962360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk51 : LaneHints := .node 4407240826909 [10] residueSplitUniformBenchRoot28R012P03HintChunk49 residueSplitUniformBenchRoot28R012P03HintChunk50
private def residueSplitUniformBenchRoot28R012P03HintChunk52 : LaneHints := .node 4406636560431 [4] residueSplitUniformBenchRoot28R012P03HintChunk48 residueSplitUniformBenchRoot28R012P03HintChunk51
private def residueSplitUniformBenchRoot28R012P03HintChunk53 : LaneHints := (.node 4408448786443 [7] (.node 4408448565259 [7] (.node 4408448491540 [10] (.node 4407845036097 [9] (.node 4407845036070 [2] .empty .empty) .empty) (.node 4408448491594 [6] (.node 4408448491567 [4] .empty .empty) .empty)) (.node 4408448712724 [0] (.node 4408448565313 [0] (.node 4408448565286 [10] .empty .empty) .empty) (.node 4408448712778 [6] (.node 4408448712751 [4] .empty .empty) .empty))) (.node 4408449007627 [0] (.node 4408448933908 [9] (.node 4408448786497 [8] (.node 4408448786470 [0] .empty .empty) .empty) (.node 4408448933962 [6] (.node 4408448933935 [4] .empty .empty) .empty)) (.node 4409052405762 [1] (.node 4408449007681 [8] (.node 4408449007654 [9] .empty .empty) .empty) (.node 4409052405816 [10] (.node 4409052405789 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk54 : LaneHints := (.node 4409052995604 [6] (.node 4409052774420 [6] (.node 4409052626946 [1] (.node 4409052553290 [4] (.node 4409052553263 [0] .empty .empty) .empty) (.node 4409052627000 [9] (.node 4409052626973 [2] .empty .empty) .empty)) (.node 4409052848130 [1] (.node 4409052774474 [4] (.node 4409052774447 [7] .empty .empty) .empty) (.node 4409052848184 [0] (.node 4409052848157 [2] .empty .empty) .empty))) (.node 4409656451074 [7] (.node 4409656377355 [0] (.node 4409052995658 [4] (.node 4409052995631 [7] .empty .empty) .empty) (.node 4409656377409 [2] (.node 4409656377382 [1] .empty .empty) .empty)) (.node 4409656598539 [9] (.node 4409656451128 [8] (.node 4409656451101 [0] .empty .empty) .empty) (.node 4409656598566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk55 : LaneHints := .node 4409052553236 [6] residueSplitUniformBenchRoot28R012P03HintChunk53 residueSplitUniformBenchRoot28R012P03HintChunk54
private def residueSplitUniformBenchRoot28R012P03HintChunk56 : LaneHints := (.node 4410260365377 [0] (.node 4409656819777 [2] (.node 4409656672312 [8] (.node 4409656672285 [9] (.node 4409656672258 [0] .empty .empty) .empty) (.node 4409656819750 [1] (.node 4409656819723 [10] .empty .empty) .empty)) (.node 4409656893496 [0] (.node 4409656893469 [10] (.node 4409656893442 [7] .empty .empty) .empty) (.node 4410260365350 [7] (.node 4410260365323 [8] .empty .empty) .empty))) (.node 4410260586561 [10] (.node 4410260439114 [1] (.node 4410260439087 [4] (.node 4410260439060 [2] .empty .empty) .empty) (.node 4410260586534 [7] (.node 4410260586507 [0] .empty .empty) .empty)) (.node 4410260660298 [1] (.node 4410260660271 [4] (.node 4410260660244 [2] .empty .empty) .empty) (.node 4410260807691 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk57 : LaneHints := (.node 4410864558127 [0] (.node 4410864336943 [8] (.node 4410260881455 [4] (.node 4410260881428 [2] (.node 4410260807745 [9] .empty .empty) .empty) (.node 4410864336916 [6] (.node 4410260881482 [1] .empty .empty) .empty)) (.node 4410864484381 [1] (.node 4410864484354 [10] (.node 4410864336970 [4] .empty .empty) .empty) (.node 4410864558100 [6] (.node 4410864484408 [2] .empty .empty) .empty))) (.node 4410864779311 [8] (.node 4410864705565 [1] (.node 4410864705538 [0] (.node 4410864558154 [4] .empty .empty) .empty) (.node 4410864779284 [6] (.node 4410864705592 [2] .empty .empty) .empty)) (.node 4410864926749 [1] (.node 4410864926722 [9] (.node 4410864779338 [4] .empty .empty) .empty) (.node 4410864926776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P03HintChunk58 : LaneHints := .node 4410260807718 [0] residueSplitUniformBenchRoot28R012P03HintChunk56 residueSplitUniformBenchRoot28R012P03HintChunk57
private def residueSplitUniformBenchRoot28R012P03HintChunk59 : LaneHints := .node 4409656598593 [2] residueSplitUniformBenchRoot28R012P03HintChunk55 residueSplitUniformBenchRoot28R012P03HintChunk58
private def residueSplitUniformBenchRoot28R012P03HintChunk60 : LaneHints := .node 4407845036043 [1] residueSplitUniformBenchRoot28R012P03HintChunk52 residueSplitUniformBenchRoot28R012P03HintChunk59
private def residueSplitUniformBenchRoot28R012P03HintChunk61 : LaneHints := .node 4404824907841 [10] residueSplitUniformBenchRoot28R012P03HintChunk45 residueSplitUniformBenchRoot28R012P03HintChunk60
private def residueSplitUniformBenchRoot28R012P03HintChunk62 : LaneHints := .node 3303031242769 [14] residueSplitUniformBenchRoot28R012P03HintChunk30 residueSplitUniformBenchRoot28R012P03HintChunk61
def residueSplitUniformBenchRoot28R012P03Hints : LaneHints := residueSplitUniformBenchRoot28R012P03HintChunk62
theorem residueSplitUniformBenchRoot28R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R012P04Shot7,residueSplitUniformBenchRoot28R012P04Shot8,residueSplitUniformBenchRoot28R012P04Shot5,residueSplitUniformBenchRoot28R012P04Shot13,residueSplitUniformBenchRoot28R012P04Shot15,residueSplitUniformBenchRoot28R012P04Shot0,residueSplitUniformBenchRoot28R012P04Shot9,residueSplitUniformBenchRoot28R012P04Shot14,residueSplitUniformBenchRoot28R012P04Shot16,residueSplitUniformBenchRoot28R012P04Shot12,residueSplitUniformBenchRoot28R012P04Shot25,residueSplitUniformBenchRoot28R012P04Shot1,residueSplitUniformBenchRoot28R012P04Shot2,residueSplitUniformBenchRoot28R012P04Shot3,residueSplitUniformBenchRoot28R012P04Shot18,residueSplitUniformBenchRoot28R012P04Shot36,residueSplitUniformBenchRoot28R012P04Shot39,residueSplitUniformBenchRoot28R012P04Shot47,residueSplitUniformBenchRoot28R012P04Shot50,residueSplitUniformBenchRoot28R012P04Shot23,residueSplitUniformBenchRoot28R012P04Shot6,residueSplitUniformBenchRoot28R012P04Shot11,residueSplitUniformBenchRoot28R012P04Shot22,residueSplitUniformBenchRoot28R012P04Shot27,residueSplitUniformBenchRoot28R012P04Shot28,residueSplitUniformBenchRoot28R012P04Shot17,residueSplitUniformBenchRoot28R012P04Shot21,residueSplitUniformBenchRoot28R012P04Shot52,residueSplitUniformBenchRoot28R012P04Shot32,residueSplitUniformBenchRoot28R012P04Shot38,residueSplitUniformBenchRoot28R012P04Shot51,residueSplitUniformBenchRoot28R012P04Shot10,residueSplitUniformBenchRoot28R012P04Shot19,residueSplitUniformBenchRoot28R012P04Shot20,residueSplitUniformBenchRoot28R012P04Shot24,residueSplitUniformBenchRoot28R012P04Shot26,residueSplitUniformBenchRoot28R012P04Shot44,residueSplitUniformBenchRoot28R012P04Shot4,residueSplitUniformBenchRoot28R012P04Shot30,residueSplitUniformBenchRoot28R012P04Shot31,residueSplitUniformBenchRoot28R012P04Shot33,residueSplitUniformBenchRoot28R012P04Shot34,residueSplitUniformBenchRoot28R012P04Shot35,residueSplitUniformBenchRoot28R012P04Shot40,residueSplitUniformBenchRoot28R012P04Shot41,residueSplitUniformBenchRoot28R012P04Shot45,residueSplitUniformBenchRoot28R012P04Shot46]
def residueSplitUniformBenchRoot28R012P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R012P04Same : residueSplitUniformBenchRoot28R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R012P04HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [21] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [20,26] .empty .empty)) (.node 1101524901890 [20,21] (.node 1101524901889 [26] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [26] (.node 1101592002562 [36] (.node 1101592002560 [11] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [36] (.node 1101592018945 [20] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [11] (.node 1101659119617 [21] (.node 1101659119616 [11] (.node 1101659111426 [20,26] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [20,26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [21] (.node 1101726228481 [20] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329154 [36] (.node 1101793329152 [11] (.node 1101726236674 [20,21] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot28R012P04HintChunk0 residueSplitUniformBenchRoot28R012P04HintChunk1
private def residueSplitUniformBenchRoot28R012P04HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [21] (.node 1101793345538 [26] (.node 1101793345536 [11] (.node 1101793337346 [36] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [11] (.node 1101860438018 [20,26] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036537863 [9] (.node 2201036537857 [2] (.node 1101860454402 [26] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [5] (.node 2201103630340 [0] (.node 2201103630338 [3] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201103630344 [14] .empty .empty) .empty) (.node 2201103638535 [19,24] .empty .empty))) (.node 2201103646728 [44] (.node 2201103646725 [4] (.node 2201103646724 [2] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654914 [3] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk5 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot28R012P04HintChunk3 residueSplitUniformBenchRoot28R012P04HintChunk4
private def residueSplitUniformBenchRoot28R012P04HintChunk6 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot28R012P04HintChunk2 residueSplitUniformBenchRoot28R012P04HintChunk5
private def residueSplitUniformBenchRoot28R012P04HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103671298 [3] (.node 2201103663111 [29,30] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671303 [31] (.node 2201103671301 [4] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103671304 [28] .empty .empty))) (.node 2201103679496 [14] (.node 2201103679493 [4] (.node 2201103679492 [5] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103679495 [19,24] .empty .empty)) (.node 2201103687687 [29,30] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk8 : LaneHints := (.node 2201170804738 [30] (.node 2201170755589 [14] (.node 2201103695879 [9] (.node 2201103695877 [4] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [9] (.node 2201170755592 [9] .empty .empty) .empty) (.node 2201170780168 [27] .empty .empty))) (.node 2201237856263 [4] (.node 2201237856257 [1] (.node 2201170804744 [2] (.node 2201170804741 [9] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk9 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot28R012P04HintChunk7 residueSplitUniformBenchRoot28R012P04HintChunk8
private def residueSplitUniformBenchRoot28R012P04HintChunk10 : LaneHints := (.node 2201304965124 [5] (.node 2201304956933 [3] (.node 2201304956930 [22] (.node 2201304956929 [5] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956936 [4] (.node 2201304956935 [34,35,23,29] .empty .empty) .empty) (.node 2201304965122 [23] .empty .empty))) (.node 2201304973316 [0] (.node 2201304965128 [4] (.node 2201304965127 [31] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981506 [22] (.node 2201304981505 [1] (.node 2201304973319 [27] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304989700 [0] (.node 2201304989697 [2] (.node 2201304981512 [4] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989698 [23] .empty .empty)) (.node 2201304989704 [4] (.node 2201304989703 [5] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201305006085 [3] (.node 2201305006082 [22] (.node 2201305006081 [1] (.node 2201304997895 [19,24] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006088 [4] (.node 2201305006087 [19,24] .empty .empty) .empty) (.node 2201305014274 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk12 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot28R012P04HintChunk10 residueSplitUniformBenchRoot28R012P04HintChunk11
private def residueSplitUniformBenchRoot28R012P04HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot28R012P04HintChunk9 residueSplitUniformBenchRoot28R012P04HintChunk12
private def residueSplitUniformBenchRoot28R012P04HintChunk14 : LaneHints := .node 2201103654920 [14] residueSplitUniformBenchRoot28R012P04HintChunk6 residueSplitUniformBenchRoot28R012P04HintChunk13
private def residueSplitUniformBenchRoot28R012P04HintChunk15 : LaneHints := (.node 2201372098562 [2] (.node 2201305022468 [0] (.node 2201305014280 [4] (.node 2201305014279 [27] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [9] (.node 2201305022471 [23,27] .empty .empty) .empty) (.node 2201372073992 [19] .empty .empty))) (.node 2201372123144 [2] (.node 2201372123138 [19] (.node 2201372098568 [9] (.node 2201372098565 [14] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk16 : LaneHints := (.node 2201506283528 [3] (.node 2201506283521 [1] (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506283525 [22] (.node 2201506283524 [5] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283527 [19,34,35,24] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291719 [23,28] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299909 [14] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk17 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot28R012P04HintChunk15 residueSplitUniformBenchRoot28R012P04HintChunk16
private def residueSplitUniformBenchRoot28R012P04HintChunk18 : LaneHints := (.node 2201506324482 [4] (.node 2201506308104 [3] (.node 2201506308101 [22] (.node 2201506308100 [0] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316295 [28] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324487 [2] (.node 2201506324485 [14] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332677 [22] (.node 2201506332676 [0] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506332679 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk19 : LaneHints := (.node 2201573408770 [9] (.node 2201506349058 [4] (.node 2201506340871 [19,24] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349061 [14] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty))) (.node 2201573457922 [2] (.node 2201573433349 [9] (.node 2201573408776 [43] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201640509441 [1] (.node 2201573457928 [9] (.node 2201573457925 [14] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk20 : LaneHints := .node 2201506332680 [3] residueSplitUniformBenchRoot28R012P04HintChunk18 residueSplitUniformBenchRoot28R012P04HintChunk19
private def residueSplitUniformBenchRoot28R012P04HintChunk21 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot28R012P04HintChunk17 residueSplitUniformBenchRoot28R012P04HintChunk20
private def residueSplitUniformBenchRoot28R012P04HintChunk22 : LaneHints := (.node 2201707610119 [5] (.node 2201640558599 [9] (.node 2201640558593 [2] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610114 [3] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707610117 [4] .empty .empty))) (.node 2201707618309 [4] (.node 2201707618306 [3] (.node 2201707618305 [5] (.node 2201707610120 [14] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707626503 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk23 : LaneHints := (.node 2201707642887 [31] (.node 2201707634696 [14] (.node 2201707634693 [4] (.node 2201707634692 [5] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707634695 [19,24] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642882 [3] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [4] .empty .empty))) (.node 2201707659265 [5] (.node 2201707651076 [0] (.node 2201707651073 [1] (.node 2201707642888 [28] .empty .empty) .empty) (.node 2201707651079 [29,30] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659268 [0] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707659272 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk24 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot28R012P04HintChunk22 residueSplitUniformBenchRoot28R012P04HintChunk23
private def residueSplitUniformBenchRoot28R012P04HintChunk25 : LaneHints := (.node 2201774727173 [9] (.node 2201707667464 [44] (.node 2201707667461 [4] (.node 2201707667460 [2] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675655 [19,24] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727170 [30] .empty .empty))) (.node 2201774776322 [2] (.node 2201774751749 [2] (.node 2201774751746 [9] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751752 [27] .empty .empty)) (.node 2201841844225 [1] (.node 2201774776328 [9] (.node 2201774776325 [14] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk26 : LaneHints := (.node 2201908936709 [3] (.node 2201841893380 [2] (.node 2201841868807 [9] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936706 [22] (.node 2201908936705 [5] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908944903 [23,27] (.node 2201908944897 [1] (.node 2201908936712 [4] (.node 2201908936711 [34,35,23,29] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953090 [23] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk27 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot28R012P04HintChunk25 residueSplitUniformBenchRoot28R012P04HintChunk26
private def residueSplitUniformBenchRoot28R012P04HintChunk28 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot28R012P04HintChunk24 residueSplitUniformBenchRoot28R012P04HintChunk27
private def residueSplitUniformBenchRoot28R012P04HintChunk29 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot28R012P04HintChunk21 residueSplitUniformBenchRoot28R012P04HintChunk28
private def residueSplitUniformBenchRoot28R012P04HintChunk30 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot28R012P04HintChunk14 residueSplitUniformBenchRoot28R012P04HintChunk29
private def residueSplitUniformBenchRoot28R012P04HintChunk31 : LaneHints := (.node 2201908969479 [19,24] (.node 2201908961285 [3] (.node 2201908961282 [22] (.node 2201908961281 [1] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961288 [4] (.node 2201908961287 [19,24] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977668 [0] (.node 2201908977666 [23] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985858 [22] (.node 2201908985857 [1] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk32 : LaneHints := (.node 2201909002247 [31] (.node 2201908994055 [27] (.node 2201908994049 [1] (.node 2201908985864 [4] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002242 [23] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty))) (.node 2201976086530 [2] (.node 2201976061957 [9] (.node 2201976061954 [19] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976111106 [9] (.node 2201976086536 [9] (.node 2201976086533 [14] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk33 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot28R012P04HintChunk31 residueSplitUniformBenchRoot28R012P04HintChunk32
private def residueSplitUniformBenchRoot28R012P04HintChunk34 : LaneHints := (.node 2202110263297 [1] (.node 2202043187204 [0] (.node 2202043162631 [9] (.node 2202043162628 [0] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [1] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty))) (.node 2202110263304 [3] (.node 2202110263301 [22] (.node 2202110263300 [5] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110263303 [19,34,35,24] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271490 [4] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110271493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk35 : LaneHints := (.node 2202110287880 [3] (.node 2202110287873 [5] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279687 [19,24] .empty .empty)) (.node 2202110287877 [22] (.node 2202110287876 [0] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110287879 [27] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296066 [4] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296069 [14] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110304263 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk36 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot28R012P04HintChunk34 residueSplitUniformBenchRoot28R012P04HintChunk35
private def residueSplitUniformBenchRoot28R012P04HintChunk37 : LaneHints := .node 2201976111112 [19] residueSplitUniformBenchRoot28R012P04HintChunk33 residueSplitUniformBenchRoot28R012P04HintChunk36
private def residueSplitUniformBenchRoot28R012P04HintChunk38 : LaneHints := (.node 2202110320647 [2] (.node 2202110312456 [3] (.node 2202110312453 [22] (.node 2202110312452 [0] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320642 [4] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320645 [14] .empty .empty))) (.node 2202177380354 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [23,28] .empty .empty)) (.node 2202177404933 [9] (.node 2202177380360 [9] (.node 2202177380357 [14] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk39 : LaneHints := (.node 3300548337680 [8] (.node 3300548190233 [6] (.node 3300548190215 [25] (.node 2202177429512 [43] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300548190224 [7] .empty .empty)) (.node 3300548263961 [6] (.node 3300548263952 [10] (.node 3300548263943 [8] .empty .empty) .empty) (.node 3300548337671 [7] .empty .empty))) (.node 3300615323656 [13] (.node 3300615282704 [17,18] (.node 3300615282695 [15,16] (.node 3300548337689 [6] .empty .empty) .empty) (.node 3300615282713 [6] .empty .empty)) (.node 3300615356423 [15,16] (.node 3300615323674 [12] (.node 3300615323665 [25] .empty .empty) .empty) (.node 3300615356432 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk40 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot28R012P04HintChunk38 residueSplitUniformBenchRoot28R012P04HintChunk39
private def residueSplitUniformBenchRoot28R012P04HintChunk41 : LaneHints := (.node 3301085061122 [7] (.node 3300615430160 [17,18] (.node 3300615397402 [13] (.node 3300615397393 [12] (.node 3300615397384 [32] .empty .empty) .empty) (.node 3300615430151 [15,16] .empty .empty)) (.node 3300615471121 [13] (.node 3300615471112 [12] (.node 3300615430169 [6] .empty .empty) .empty) (.node 3300615471130 [45] .empty .empty))) (.node 3301085134868 [8] (.node 3301085134850 [10] (.node 3301085061140 [10] (.node 3301085061131 [8] .empty .empty) .empty) (.node 3301085134859 [7] .empty .empty)) (.node 3301085208596 [7] (.node 3301085208587 [10] (.node 3301085208578 [8] .empty .empty) .empty) (.node 3301152161799 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk42 : LaneHints := (.node 3301219246106 [13] (.node 3301152309255 [7] (.node 3301152235536 [7] (.node 3301152235527 [10] (.node 3301152161817 [6] .empty .empty) .empty) (.node 3301152235545 [6] .empty .empty)) (.node 3301219246088 [32] (.node 3301152309273 [6] (.node 3301152309264 [8] .empty .empty) .empty) (.node 3301219246097 [12] .empty .empty))) (.node 3301219319825 [33] (.node 3301219287065 [6] (.node 3301219287056 [17,18] (.node 3301219287047 [15,16] .empty .empty) .empty) (.node 3301219319816 [13] .empty .empty)) (.node 3301219360784 [17,18] (.node 3301219360775 [15,16] (.node 3301219319834 [12] .empty .empty) .empty) (.node 3301219360793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk43 : LaneHints := .node 3301152161808 [25] residueSplitUniformBenchRoot28R012P04HintChunk41 residueSplitUniformBenchRoot28R012P04HintChunk42
private def residueSplitUniformBenchRoot28R012P04HintChunk44 : LaneHints := .node 3300615356441 [6] residueSplitUniformBenchRoot28R012P04HintChunk40 residueSplitUniformBenchRoot28R012P04HintChunk43
private def residueSplitUniformBenchRoot28R012P04HintChunk45 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot28R012P04HintChunk37 residueSplitUniformBenchRoot28R012P04HintChunk44
private def residueSplitUniformBenchRoot28R012P04HintChunk46 : LaneHints := (.node 3301689106443 [8] (.node 3301219434521 [6] (.node 3301219434503 [15,16] (.node 3301219393562 [25] (.node 3301219393553 [13] .empty .empty) .empty) (.node 3301219434512 [17,18] .empty .empty)) (.node 3301689032724 [8] (.node 3301689032715 [7] (.node 3301689032706 [10] .empty .empty) .empty) (.node 3301689106434 [7] .empty .empty))) (.node 3301756149767 [8] (.node 3301689180171 [10] (.node 3301689180162 [8] (.node 3301689106452 [10] .empty .empty) .empty) (.node 3301689180180 [7] .empty .empty)) (.node 3301756223495 [7] (.node 3301756149785 [6] (.node 3301756149776 [10] .empty .empty) .empty) (.node 3301756223504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk47 : LaneHints := (.node 3301823315975 [15,16] (.node 3301823242256 [17,18] (.node 3301756297241 [6] (.node 3301756297232 [7] (.node 3301756297223 [10] .empty .empty) .empty) (.node 3301823242247 [15,16] .empty .empty)) (.node 3301823283217 [12] (.node 3301823283208 [25] (.node 3301823242265 [6] .empty .empty) .empty) (.node 3301823283226 [13] .empty .empty))) (.node 3301823356954 [46] (.node 3301823356936 [12] (.node 3301823315993 [6] (.node 3301823315984 [17,18] .empty .empty) .empty) (.node 3301823356945 [13] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389712 [17,18] (.node 3301823389703 [15,16] .empty .empty) .empty) (.node 3301823430664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk48 : LaneHints := .node 3301756223513 [6] residueSplitUniformBenchRoot28R012P04HintChunk46 residueSplitUniformBenchRoot28R012P04HintChunk47
private def residueSplitUniformBenchRoot28R012P04HintChunk49 : LaneHints := (.node 3302293168148 [10] (.node 3302293094402 [8] (.node 3302293020683 [7] (.node 3302293020674 [10] (.node 3301823430682 [12] .empty .empty) .empty) (.node 3302293020692 [8] .empty .empty)) (.node 3302293168130 [7] (.node 3302293094420 [7] (.node 3302293094411 [10] .empty .empty) .empty) (.node 3302293168139 [8] .empty .empty))) (.node 3302360195088 [10] (.node 3302360121369 [6] (.node 3302360121360 [8] (.node 3302360121351 [7] .empty .empty) .empty) (.node 3302360195079 [8] .empty .empty)) (.node 3302360268816 [7] (.node 3302360268807 [25] (.node 3302360195097 [6] .empty .empty) .empty) (.node 3302360268825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk50 : LaneHints := (.node 3302427320336 [17,18] (.node 3302427246617 [6] (.node 3302427246599 [15,16] (.node 3302427205658 [45] (.node 3302427205649 [13] .empty .empty) .empty) (.node 3302427246608 [17,18] .empty .empty)) (.node 3302427279386 [13] (.node 3302427279377 [12] (.node 3302427279368 [32] .empty .empty) .empty) (.node 3302427320327 [15,16] .empty .empty))) (.node 3302427394055 [15,16] (.node 3302427353105 [25] (.node 3302427353096 [13] (.node 3302427320345 [6] .empty .empty) .empty) (.node 3302427353114 [12] .empty .empty)) (.node 3302896992258 [8] (.node 3302427394073 [6] (.node 3302427394064 [17,18] .empty .empty) .empty) (.node 3302896992267 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk51 : LaneHints := .node 3302427205640 [12] residueSplitUniformBenchRoot28R012P04HintChunk49 residueSplitUniformBenchRoot28R012P04HintChunk50
private def residueSplitUniformBenchRoot28R012P04HintChunk52 : LaneHints := .node 3301823430673 [33] residueSplitUniformBenchRoot28R012P04HintChunk48 residueSplitUniformBenchRoot28R012P04HintChunk51
private def residueSplitUniformBenchRoot28R012P04HintChunk53 : LaneHints := (.node 3302964183047 [10] (.node 3302897139723 [8] (.node 3302897066004 [8] (.node 3302897065995 [7] (.node 3302897065986 [10] .empty .empty) .empty) (.node 3302897139714 [7] .empty .empty)) (.node 3302964109328 [8] (.node 3302964109319 [7] (.node 3302897139732 [10] .empty .empty) .empty) (.node 3302964109337 [6] .empty .empty))) (.node 3302964256793 [6] (.node 3302964256775 [8] (.node 3302964183065 [6] (.node 3302964183056 [7] .empty .empty) .empty) (.node 3302964256784 [25] .empty .empty)) (.node 3303031201817 [6] (.node 3303031201808 [17,18] (.node 3303031201799 [15,16] .empty .empty) .empty) (.node 3303031242760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk54 : LaneHints := (.node 3303031349273 [6] (.node 3303031316488 [13] (.node 3303031275536 [17,18] (.node 3303031275527 [15,16] (.node 3303031242778 [25] .empty .empty) .empty) (.node 3303031275545 [6] .empty .empty)) (.node 3303031349255 [15,16] (.node 3303031316506 [12] (.node 3303031316497 [33] .empty .empty) .empty) (.node 3303031349264 [17,18] .empty .empty))) (.node 3303500980235 [10] (.node 3303031390234 [13] (.node 3303031390225 [12] (.node 3303031390216 [32] .empty .empty) .empty) (.node 3303500980226 [8] .empty .empty)) (.node 3303501053963 [8] (.node 3303501053954 [7] (.node 3303500980244 [7] .empty .empty) .empty) (.node 3303501053972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk55 : LaneHints := .node 3303031242769 [13] residueSplitUniformBenchRoot28R012P04HintChunk53 residueSplitUniformBenchRoot28R012P04HintChunk54
private def residueSplitUniformBenchRoot28R012P04HintChunk56 : LaneHints := (.node 3303568228368 [10] (.node 3303568080921 [6] (.node 3303568080903 [10] (.node 3303501127700 [8] (.node 3303501127691 [7] .empty .empty) .empty) (.node 3303568080912 [7] .empty .empty)) (.node 3303568154649 [6] (.node 3303568154640 [8] (.node 3303568154631 [7] .empty .empty) .empty) (.node 3303568228359 [8] .empty .empty))) (.node 3303635206151 [15,16] (.node 3303635165201 [33] (.node 3303635165192 [13] (.node 3303568228377 [6] .empty .empty) .empty) (.node 3303635165210 [12] .empty .empty)) (.node 3303635238920 [12] (.node 3303635206169 [6] (.node 3303635206160 [17,18] .empty .empty) .empty) (.node 3303635238929 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk57 : LaneHints := (.node 3304104951810 [7] (.node 3303635312657 [12] (.node 3303635279897 [6] (.node 3303635279888 [17,18] (.node 3303635279879 [15,16] .empty .empty) .empty) (.node 3303635312648 [25] .empty .empty)) (.node 3303635353616 [17,18] (.node 3303635353607 [15,16] (.node 3303635312666 [13] .empty .empty) .empty) (.node 3303635353625 [6] .empty .empty))) (.node 3304105025556 [7] (.node 3304105025538 [8] (.node 3304104951828 [10] (.node 3304104951819 [8] .empty .empty) .empty) (.node 3304105025547 [10] .empty .empty)) (.node 3304105099275 [7] (.node 3304105099266 [10] .empty .empty) (.node 3304105099284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R012P04HintChunk58 : LaneHints := .node 3303635238938 [46] residueSplitUniformBenchRoot28R012P04HintChunk56 residueSplitUniformBenchRoot28R012P04HintChunk57
private def residueSplitUniformBenchRoot28R012P04HintChunk59 : LaneHints := .node 3303501127682 [10] residueSplitUniformBenchRoot28R012P04HintChunk55 residueSplitUniformBenchRoot28R012P04HintChunk58
private def residueSplitUniformBenchRoot28R012P04HintChunk60 : LaneHints := .node 3302896992276 [7] residueSplitUniformBenchRoot28R012P04HintChunk52 residueSplitUniformBenchRoot28R012P04HintChunk59
private def residueSplitUniformBenchRoot28R012P04HintChunk61 : LaneHints := .node 3301219393544 [12] residueSplitUniformBenchRoot28R012P04HintChunk45 residueSplitUniformBenchRoot28R012P04HintChunk60
private def residueSplitUniformBenchRoot28R012P04HintChunk62 : LaneHints := .node 2201908953095 [27] residueSplitUniformBenchRoot28R012P04HintChunk30 residueSplitUniformBenchRoot28R012P04HintChunk61
def residueSplitUniformBenchRoot28R012P04Hints : LaneHints := residueSplitUniformBenchRoot28R012P04HintChunk62
theorem residueSplitUniformBenchRoot28R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P01Boxes : List Rect := [⟨57344,58368,57344,58368⟩]
theorem residueSplitUniformBenchRoot28R012P01Packet : PacketClaim residueSplitUniformBenchRoot28R012P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P01Shots residueSplitUniformBenchRoot28R012P01Atoms residueSplitUniformBenchRoot28R012P01Same residueSplitUniformBenchRoot28R012P01Hints 4
    residueSplitUniformBenchRoot28R012P01Even residueSplitUniformBenchRoot28R012P01Odd residueSplitUniformBenchRoot28R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P02Boxes : List Rect := [⟨57344,58368,58368,59392⟩]
theorem residueSplitUniformBenchRoot28R012P02Packet : PacketClaim residueSplitUniformBenchRoot28R012P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P02Shots residueSplitUniformBenchRoot28R012P02Atoms residueSplitUniformBenchRoot28R012P02Same residueSplitUniformBenchRoot28R012P02Hints 3
    residueSplitUniformBenchRoot28R012P02Even residueSplitUniformBenchRoot28R012P02Odd residueSplitUniformBenchRoot28R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P03Boxes : List Rect := [⟨58368,59392,57344,58368⟩]
theorem residueSplitUniformBenchRoot28R012P03Packet : PacketClaim residueSplitUniformBenchRoot28R012P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P03Shots residueSplitUniformBenchRoot28R012P03Atoms residueSplitUniformBenchRoot28R012P03Same residueSplitUniformBenchRoot28R012P03Hints 4
    residueSplitUniformBenchRoot28R012P03Even residueSplitUniformBenchRoot28R012P03Odd residueSplitUniformBenchRoot28R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R012P04Boxes : List Rect := [⟨58368,59392,58368,59392⟩]
theorem residueSplitUniformBenchRoot28R012P04Packet : PacketClaim residueSplitUniformBenchRoot28R012P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R012P04Shots residueSplitUniformBenchRoot28R012P04Atoms residueSplitUniformBenchRoot28R012P04Same residueSplitUniformBenchRoot28R012P04Hints 3
    residueSplitUniformBenchRoot28R012P04Even residueSplitUniformBenchRoot28R012P04Odd residueSplitUniformBenchRoot28R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R012P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,57344,58368⟩)
  | 1 => decide (r = ⟨57344,58368,58368,59392⟩)
  | 2 => decide (r = ⟨58368,59392,57344,58368⟩)
  | 3 => decide (r = ⟨58368,59392,58368,59392⟩)
  | _ => false
private theorem rootShard28R012leaf (p : Nat) (box : Rect) (h : rootShard28R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R012restrict _ _ residueSplitUniformBenchRoot28R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R012Sound (i j : Nat) (h : (gridSquare 57344 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R012leaf p box h) a b hin)
    rootShard28R012tree (by decide +kernel) h
#print axioms rootShard28R012Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(108)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,9,5,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R057 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,9,5,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(881)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R057P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R057P01Shot29,residueSplitUniformBenchRoot13R057P01Shot30,residueSplitUniformBenchRoot13R057P01Shot31,residueSplitUniformBenchRoot13R057P01Shot32,residueSplitUniformBenchRoot13R057P01Shot47,residueSplitUniformBenchRoot13R057P01Shot21,residueSplitUniformBenchRoot13R057P01Shot22,residueSplitUniformBenchRoot13R057P01Shot2,residueSplitUniformBenchRoot13R057P01Shot7,residueSplitUniformBenchRoot13R057P01Shot18,residueSplitUniformBenchRoot13R057P01Shot33,residueSplitUniformBenchRoot13R057P01Shot16,residueSplitUniformBenchRoot13R057P01Shot23,residueSplitUniformBenchRoot13R057P01Shot24,residueSplitUniformBenchRoot13R057P01Shot43,residueSplitUniformBenchRoot13R057P01Shot26,residueSplitUniformBenchRoot13R057P01Shot14,residueSplitUniformBenchRoot13R057P01Shot39,residueSplitUniformBenchRoot13R057P01Shot45,residueSplitUniformBenchRoot13R057P01Shot46,residueSplitUniformBenchRoot13R057P01Shot57,residueSplitUniformBenchRoot13R057P01Shot38,residueSplitUniformBenchRoot13R057P01Shot35,residueSplitUniformBenchRoot13R057P01Shot37,residueSplitUniformBenchRoot13R057P01Shot52,residueSplitUniformBenchRoot13R057P01Shot54,residueSplitUniformBenchRoot13R057P01Shot85,residueSplitUniformBenchRoot13R057P01Shot20,residueSplitUniformBenchRoot13R057P01Shot25,residueSplitUniformBenchRoot13R057P01Shot27,residueSplitUniformBenchRoot13R057P01Shot28,residueSplitUniformBenchRoot13R057P01Shot51,residueSplitUniformBenchRoot13R057P01Shot87,residueSplitUniformBenchRoot13R057P01Shot50,residueSplitUniformBenchRoot13R057P01Shot84,residueSplitUniformBenchRoot13R057P01Shot17,residueSplitUniformBenchRoot13R057P01Shot40,residueSplitUniformBenchRoot13R057P01Shot82,residueSplitUniformBenchRoot13R057P01Shot94,residueSplitUniformBenchRoot13R057P01Shot117,residueSplitUniformBenchRoot13R057P01Shot130,residueSplitUniformBenchRoot13R057P01Shot142,residueSplitUniformBenchRoot13R057P01Shot149,residueSplitUniformBenchRoot13R057P01Shot0,residueSplitUniformBenchRoot13R057P01Shot3,residueSplitUniformBenchRoot13R057P01Shot4,residueSplitUniformBenchRoot13R057P01Shot5,residueSplitUniformBenchRoot13R057P01Shot6,residueSplitUniformBenchRoot13R057P01Shot15,residueSplitUniformBenchRoot13R057P01Shot19,residueSplitUniformBenchRoot13R057P01Shot34,residueSplitUniformBenchRoot13R057P01Shot36,residueSplitUniformBenchRoot13R057P01Shot42,residueSplitUniformBenchRoot13R057P01Shot55,residueSplitUniformBenchRoot13R057P01Shot58,residueSplitUniformBenchRoot13R057P01Shot59,residueSplitUniformBenchRoot13R057P01Shot63,residueSplitUniformBenchRoot13R057P01Shot64,residueSplitUniformBenchRoot13R057P01Shot78,residueSplitUniformBenchRoot13R057P01Shot83,residueSplitUniformBenchRoot13R057P01Shot86,residueSplitUniformBenchRoot13R057P01Shot91,residueSplitUniformBenchRoot13R057P01Shot93,residueSplitUniformBenchRoot13R057P01Shot102,residueSplitUniformBenchRoot13R057P01Shot104,residueSplitUniformBenchRoot13R057P01Shot106,residueSplitUniformBenchRoot13R057P01Shot108,residueSplitUniformBenchRoot13R057P01Shot48,residueSplitUniformBenchRoot13R057P01Shot97,residueSplitUniformBenchRoot13R057P01Shot98,residueSplitUniformBenchRoot13R057P01Shot119,residueSplitUniformBenchRoot13R057P01Shot134,residueSplitUniformBenchRoot13R057P01Shot153,residueSplitUniformBenchRoot13R057P01Shot60,residueSplitUniformBenchRoot13R057P01Shot62,residueSplitUniformBenchRoot13R057P01Shot70,residueSplitUniformBenchRoot13R057P01Shot89,residueSplitUniformBenchRoot13R057P01Shot96,residueSplitUniformBenchRoot13R057P01Shot165,residueSplitUniformBenchRoot13R057P01Shot1,residueSplitUniformBenchRoot13R057P01Shot90,residueSplitUniformBenchRoot13R057P01Shot107,residueSplitUniformBenchRoot13R057P01Shot109,residueSplitUniformBenchRoot13R057P01Shot110,residueSplitUniformBenchRoot13R057P01Shot111,residueSplitUniformBenchRoot13R057P01Shot112,residueSplitUniformBenchRoot13R057P01Shot115,residueSplitUniformBenchRoot13R057P01Shot132,residueSplitUniformBenchRoot13R057P01Shot133,residueSplitUniformBenchRoot13R057P01Shot135,residueSplitUniformBenchRoot13R057P01Shot141,residueSplitUniformBenchRoot13R057P01Shot143,residueSplitUniformBenchRoot13R057P01Shot152,residueSplitUniformBenchRoot13R057P01Shot156,residueSplitUniformBenchRoot13R057P01Shot157,residueSplitUniformBenchRoot13R057P01Shot49,residueSplitUniformBenchRoot13R057P01Shot77,residueSplitUniformBenchRoot13R057P01Shot105,residueSplitUniformBenchRoot13R057P01Shot126,residueSplitUniformBenchRoot13R057P01Shot164,residueSplitUniformBenchRoot13R057P01Shot44,residueSplitUniformBenchRoot13R057P01Shot53,residueSplitUniformBenchRoot13R057P01Shot81,residueSplitUniformBenchRoot13R057P01Shot95,residueSplitUniformBenchRoot13R057P01Shot116,residueSplitUniformBenchRoot13R057P01Shot118,residueSplitUniformBenchRoot13R057P01Shot120,residueSplitUniformBenchRoot13R057P01Shot128,residueSplitUniformBenchRoot13R057P01Shot129,residueSplitUniformBenchRoot13R057P01Shot158,residueSplitUniformBenchRoot13R057P01Shot163,residueSplitUniformBenchRoot13R057P01Shot166,residueSplitUniformBenchRoot13R057P01Shot56,residueSplitUniformBenchRoot13R057P01Shot67,residueSplitUniformBenchRoot13R057P01Shot68,residueSplitUniformBenchRoot13R057P01Shot69,residueSplitUniformBenchRoot13R057P01Shot92,residueSplitUniformBenchRoot13R057P01Shot99,residueSplitUniformBenchRoot13R057P01Shot103,residueSplitUniformBenchRoot13R057P01Shot125,residueSplitUniformBenchRoot13R057P01Shot131,residueSplitUniformBenchRoot13R057P01Shot137,residueSplitUniformBenchRoot13R057P01Shot144,residueSplitUniformBenchRoot13R057P01Shot147,residueSplitUniformBenchRoot13R057P01Shot148,residueSplitUniformBenchRoot13R057P01Shot167,residueSplitUniformBenchRoot13R057P01Shot168,residueSplitUniformBenchRoot13R057P01Shot171,residueSplitUniformBenchRoot13R057P01Shot74,residueSplitUniformBenchRoot13R057P01Shot75,residueSplitUniformBenchRoot13R057P01Shot76,residueSplitUniformBenchRoot13R057P01Shot80,residueSplitUniformBenchRoot13R057P01Shot88,residueSplitUniformBenchRoot13R057P01Shot101,residueSplitUniformBenchRoot13R057P01Shot121,residueSplitUniformBenchRoot13R057P01Shot122,residueSplitUniformBenchRoot13R057P01Shot123,residueSplitUniformBenchRoot13R057P01Shot124,residueSplitUniformBenchRoot13R057P01Shot151,residueSplitUniformBenchRoot13R057P01Shot155,residueSplitUniformBenchRoot13R057P01Shot8,residueSplitUniformBenchRoot13R057P01Shot9,residueSplitUniformBenchRoot13R057P01Shot10,residueSplitUniformBenchRoot13R057P01Shot11,residueSplitUniformBenchRoot13R057P01Shot12,residueSplitUniformBenchRoot13R057P01Shot13,residueSplitUniformBenchRoot13R057P01Shot79,residueSplitUniformBenchRoot13R057P01Shot114,residueSplitUniformBenchRoot13R057P01Shot136,residueSplitUniformBenchRoot13R057P01Shot139,residueSplitUniformBenchRoot13R057P01Shot154,residueSplitUniformBenchRoot13R057P01Shot161,residueSplitUniformBenchRoot13R057P01Shot170]
def residueSplitUniformBenchRoot13R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(108),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(135),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-167),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(82),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(231),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨7,2,128,9,(9),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(244),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,5,1024,243,(881),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨9,5,512,243,(-97),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R057P01Same : residueSplitUniformBenchRoot13R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R057P01HintChunk0 : LaneHints := (.node 1101592002560 [43,44,59,60,63,65] (.node 1101524901888 [43,44,59,60,63,65] (.node 1101524893696 [43,44,45,46,47,53,54,59,60,64,66] (.node 2080374784 [140,141,142,143,144,145] (.node 2013265920 [140,141,142,143,144,145] .empty .empty) .empty) (.node 1101524893698 [63,118,65,81,83,138] .empty .empty)) (.node 1101524910080 [43,44,45,46,47,53,54,59,60,64,66] (.node 1101524901889 [79,45,46,47,53,54,64,66,82,84] .empty .empty) (.node 1101524910082 [63,118,65,81,83,148,138,151] .empty .empty))) (.node 1101592010754 [79,45,46,47,53,54] (.node 1101592010752 [43,44,59,60,63,65] (.node 1101592002562 [79,45,46,47,53,54] (.node 1101592002561 [64,97,66,82,84,89] .empty .empty) .empty) (.node 1101592010753 [64,97,66,82,84,89] .empty .empty)) (.node 1101592018945 [63,118,65,81,83,89] (.node 1101592018944 [43,44,45,46,47,53,54,59,60] .empty .empty) (.node 1101592018946 [64,97,66,82,84] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk1 : LaneHints := (.node 1101726220290 [63,118,65,81,83,138] (.node 1101659127808 [43,44,59,60] (.node 1101659119616 [43,44,59,60,64,66] (.node 1101659111426 [64,97,66,82,84,89] (.node 1101659111425 [79,45,46,47,53,54,63,65,81,83] .empty .empty) .empty) (.node 1101659119618 [79,45,46,47,53,54,63,65,81,83,89] .empty .empty)) (.node 1101659127810 [64,97,66,82,84,89] (.node 1101659127809 [79,45,46,47,53,54,63,65,81,83] .empty .empty) (.node 1101726220288 [43,44,45,46,47,53,54,59,60,64,66] .empty .empty))) (.node 1101726236673 [79,45,46,47,53,54,64,66,82,84] (.node 1101726228482 [63,118,65,81,83,148,138,151] (.node 1101726228480 [43,44,45,46,47,53,54,59,60,64,66] .empty .empty) (.node 1101726236672 [43,44,59,60,63,65] .empty .empty)) (.node 1101793329153 [64,97,66,82,84,89] (.node 1101793329152 [43,44,59,60,63,65] .empty .empty) (.node 1101793329154 [79,45,46,47,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk2 : LaneHints := .node 1101659111424 [43,44,59,60] residueSplitUniformBenchRoot13R057P01HintChunk0 residueSplitUniformBenchRoot13R057P01HintChunk1
private def residueSplitUniformBenchRoot13R057P01HintChunk3 : LaneHints := (.node 1101860446208 [43,44,59,60] (.node 1101793345538 [79,45,46,47,53,54] (.node 1101793345536 [43,44,59,60,63,65] (.node 1101793337346 [64,97,66,82,84] (.node 1101793337345 [63,118,65,81,83,89] .empty .empty) .empty) (.node 1101793345537 [64,97,66,82,84,89] .empty .empty)) (.node 1101860438017 [79,45,46,47,53,54,63,65,81,83] (.node 1101860438016 [43,44,59,60] .empty .empty) (.node 1101860438018 [64,97,66,82,84,89] .empty .empty))) (.node 1101860454402 [79,45,46,47,53,54,63,65,81,83,89] (.node 1101860446210 [64,97,66,82,84,89] (.node 1101860446209 [79,45,46,47,53,54,63,65,81,83] .empty .empty) (.node 1101860454400 [43,44,59,60,64,66] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk4 : LaneHints := (.node 2201036537858 [16] (.node 2201036529668 [2] (.node 2201036529665 [4] (.node 2201036521480 [96,102] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [7] .empty .empty))) (.node 2201036537864 [33] (.node 2201036537861 [1] (.node 2201036537860 [2] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [7] .empty .empty) (.node 2201036546052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot13R057P01HintChunk3 residueSplitUniformBenchRoot13R057P01HintChunk4
private def residueSplitUniformBenchRoot13R057P01HintChunk6 : LaneHints := .node 1101793337344 [43,44,45,46,47,53,54,59,60] residueSplitUniformBenchRoot13R057P01HintChunk2 residueSplitUniformBenchRoot13R057P01HintChunk5
private def residueSplitUniformBenchRoot13R057P01HintChunk7 : LaneHints := (.node 2201036562433 [4] (.node 2201036554244 [2] (.node 2201036554241 [4] (.node 2201036546056 [33] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036554247 [3] (.node 2201036554245 [7] .empty .empty) (.node 2201036554248 [96,102] .empty .empty))) (.node 2201036562439 [3] (.node 2201036562436 [7] (.node 2201036562434 [16] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk8 : LaneHints := (.node 2201036587010 [16] (.node 2201036578820 [2] (.node 2201036578817 [21] (.node 2201036570632 [126] (.node 2201036570631 [7] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036578823 [3] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [4] .empty .empty))) (.node 2201036587016 [105,106,126] (.node 2201036587013 [1] (.node 2201036587012 [2] .empty .empty) (.node 2201036587015 [7] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk9 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot13R057P01HintChunk7 residueSplitUniformBenchRoot13R057P01HintChunk8
private def residueSplitUniformBenchRoot13R057P01HintChunk10 : LaneHints := (.node 2201103654914 [0] (.node 2201103646723 [10] (.node 2201103646720 [122,152] (.node 2201103638536 [127] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646726 [17] (.node 2201103646725 [1] .empty .empty) (.node 2201103646728 [21] .empty .empty))) (.node 2201103663112 [67,95,20,55,98] (.node 2201103663106 [0] (.node 2201103654917 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk11 : LaneHints := (.node 2201103695875 [10] (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [130,131] .empty .empty) .empty) (.node 2201103679496 [67,95,20,55,102] .empty .empty)) (.node 2201103687688 [125] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [0] .empty .empty))) (.node 2201170739200 [10] (.node 2201103695878 [17] (.node 2201103695877 [1] .empty .empty) (.node 2201103695880 [139] .empty .empty)) (.node 2201170739203 [25,20] (.node 2201170739201 [2] .empty .empty) (.node 2201170739204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk12 : LaneHints := .node 2201103671302 [17] residueSplitUniformBenchRoot13R057P01HintChunk10 residueSplitUniformBenchRoot13R057P01HintChunk11
private def residueSplitUniformBenchRoot13R057P01HintChunk13 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot13R057P01HintChunk9 residueSplitUniformBenchRoot13R057P01HintChunk12
private def residueSplitUniformBenchRoot13R057P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot13R057P01HintChunk6 residueSplitUniformBenchRoot13R057P01HintChunk13
private def residueSplitUniformBenchRoot13R057P01HintChunk15 : LaneHints := (.node 2201170755590 [17] (.node 2201170755584 [33] (.node 2201170747396 [2] (.node 2201170747393 [4] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755587 [10] (.node 2201170755585 [4] .empty .empty) (.node 2201170755588 [2] .empty .empty))) (.node 2201170763779 [21] (.node 2201170763776 [10] (.node 2201170755591 [16] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170763782 [33] (.node 2201170763780 [3] .empty .empty) (.node 2201170763783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk16 : LaneHints := (.node 2201170788352 [10] (.node 2201170780163 [10] (.node 2201170780160 [127] (.node 2201170771975 [3] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780161 [4] .empty .empty)) (.node 2201170780166 [17] (.node 2201170780164 [2] .empty .empty) (.node 2201170780167 [16] .empty .empty))) (.node 2201170788358 [25,20] (.node 2201170788355 [33] (.node 2201170788353 [2] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796545 [4] (.node 2201170788359 [4] .empty .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk17 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot13R057P01HintChunk15 residueSplitUniformBenchRoot13R057P01HintChunk16
private def residueSplitUniformBenchRoot13R057P01HintChunk18 : LaneHints := (.node 2201237848068 [3] (.node 2201170804742 [17] (.node 2201170804739 [10] (.node 2201170804737 [4] (.node 2201170804736 [25,20] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848065 [7] (.node 2201170804743 [16] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856257 [4] (.node 2201237848071 [21] (.node 2201237848069 [1] .empty .empty) (.node 2201237848072 [33] .empty .empty)) (.node 2201237856260 [7] (.node 2201237856258 [0] .empty .empty) (.node 2201237856261 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk19 : LaneHints := (.node 2201237872642 [0] (.node 2201237864453 [1] (.node 2201237864450 [7] (.node 2201237864449 [4] (.node 2201237856264 [75,85] .empty .empty) .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237864456 [25,112,20,55,73,74,113,75,85] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [2] .empty .empty))) (.node 2201237872648 [85] (.node 2201237872645 [1] (.node 2201237872644 [7] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [7] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk20 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot13R057P01HintChunk18 residueSplitUniformBenchRoot13R057P01HintChunk19
private def residueSplitUniformBenchRoot13R057P01HintChunk21 : LaneHints := .node 2201170796551 [3] residueSplitUniformBenchRoot13R057P01HintChunk17 residueSplitUniformBenchRoot13R057P01HintChunk20
private def residueSplitUniformBenchRoot13R057P01HintChunk22 : LaneHints := (.node 2201237897217 [2] (.node 2201237889028 [2] (.node 2201237889025 [21] (.node 2201237880840 [33] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889029 [1] .empty .empty) (.node 2201237889032 [25,112,20,55,73,74,113,75,96] .empty .empty))) (.node 2201237897223 [7] (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905409 [4] (.node 2201237897224 [85] .empty .empty) (.node 2201237905410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk23 : LaneHints := (.node 2201237913608 [25,112,20,55,73,74,113,75,85] (.node 2201237913602 [7] (.node 2201237905416 [75,85] (.node 2201237905415 [7] (.node 2201237905413 [16] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913604 [2] .empty .empty) (.node 2201237913607 [3] .empty .empty))) (.node 2201304965120 [25,20] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [67,95] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965122 [0] .empty .empty) (.node 2201304965125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk24 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot13R057P01HintChunk22 residueSplitUniformBenchRoot13R057P01HintChunk23
private def residueSplitUniformBenchRoot13R057P01HintChunk25 : LaneHints := (.node 2201304989698 [0] (.node 2201304981506 [0] (.node 2201304973317 [1] (.node 2201304973314 [0] (.node 2201304965128 [33] .empty .empty) .empty) (.node 2201304973320 [25,20,55,73,74,98] .empty .empty)) (.node 2201304981512 [21] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [25,20] .empty .empty))) (.node 2201304989704 [21] (.node 2201304989701 [1] (.node 2201304989699 [10] .empty .empty) (.node 2201304989702 [17] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [105,106,127] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk26 : LaneHints := (.node 2201305022466 [0] (.node 2201305014275 [10] (.node 2201305014272 [25,20] (.node 2201305006088 [25,20,55,73,74] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305014278 [17] (.node 2201305014277 [1] .empty .empty) (.node 2201305014280 [33] .empty .empty))) (.node 2201372065793 [2] (.node 2201305022472 [67,95,125] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [10] .empty .empty)) (.node 2201372065798 [33] (.node 2201372065796 [3] .empty .empty) (.node 2201372065799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk27 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot13R057P01HintChunk25 residueSplitUniformBenchRoot13R057P01HintChunk26
private def residueSplitUniformBenchRoot13R057P01HintChunk28 : LaneHints := .node 2201304965126 [17] residueSplitUniformBenchRoot13R057P01HintChunk24 residueSplitUniformBenchRoot13R057P01HintChunk27
private def residueSplitUniformBenchRoot13R057P01HintChunk29 : LaneHints := .node 2201237880837 [16] residueSplitUniformBenchRoot13R057P01HintChunk21 residueSplitUniformBenchRoot13R057P01HintChunk28
private def residueSplitUniformBenchRoot13R057P01HintChunk30 : LaneHints := .node 2201170739206 [21] residueSplitUniformBenchRoot13R057P01HintChunk14 residueSplitUniformBenchRoot13R057P01HintChunk29
private def residueSplitUniformBenchRoot13R057P01HintChunk31 : LaneHints := (.node 2201372090368 [10] (.node 2201372073991 [3] (.node 2201372073988 [2] (.node 2201372073987 [10] (.node 2201372073985 [16] .empty .empty) .empty) (.node 2201372073990 [17] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [3] .empty .empty))) (.node 2201372090375 [4] (.node 2201372090372 [3] (.node 2201372090371 [21] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372090374 [129,133] .empty .empty)) (.node 2201372098561 [16] (.node 2201372098560 [33] .empty .empty) (.node 2201372098563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk32 : LaneHints := (.node 2201372114948 [3] (.node 2201372106759 [3] (.node 2201372106753 [4] (.node 2201372098567 [3] (.node 2201372098566 [17] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114945 [2] (.node 2201372114944 [10] .empty .empty) (.node 2201372114947 [33] .empty .empty))) (.node 2201372123137 [16] (.node 2201372114951 [4] (.node 2201372114950 [21] .empty .empty) (.node 2201372123136 [149] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123139 [10] .empty .empty) (.node 2201372123142 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk33 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot13R057P01HintChunk31 residueSplitUniformBenchRoot13R057P01HintChunk32
private def residueSplitUniformBenchRoot13R057P01HintChunk34 : LaneHints := (.node 2201439174664 [75,96] (.node 2201439174658 [0] (.node 2201372131335 [3] (.node 2201372131332 [2] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [3] .empty .empty) (.node 2201439174663 [7] .empty .empty))) (.node 2201439182853 [1] (.node 2201439182850 [0] (.node 2201439182849 [21] .empty .empty) (.node 2201439182852 [2] .empty .empty)) (.node 2201439182856 [7] (.node 2201439182855 [3] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk35 : LaneHints := (.node 2201439199239 [21] (.node 2201439199233 [2] (.node 2201439191047 [3] (.node 2201439191045 [1] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439191048 [16] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439207428 [2] (.node 2201439207425 [4] (.node 2201439199240 [75,105,106] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk36 : LaneHints := .node 2201439191042 [0] residueSplitUniformBenchRoot13R057P01HintChunk34 residueSplitUniformBenchRoot13R057P01HintChunk35
private def residueSplitUniformBenchRoot13R057P01HintChunk37 : LaneHints := .node 2201372123143 [3] residueSplitUniformBenchRoot13R057P01HintChunk33 residueSplitUniformBenchRoot13R057P01HintChunk36
private def residueSplitUniformBenchRoot13R057P01HintChunk38 : LaneHints := (.node 2201439223813 [1] (.node 2201439215624 [16] (.node 2201439215621 [1] (.node 2201439215620 [2] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [7] .empty .empty) (.node 2201439223812 [3] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223816 [33] (.node 2201439223815 [4] .empty .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232004 [2] .empty .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk39 : LaneHints := (.node 2201506283528 [25,20,55,73,74,123] (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240194 [0] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [16] .empty .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506299904 [67,119] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [25,20,55,73,74,98] .empty .empty)) (.node 2201506299907 [10] (.node 2201506299906 [0] .empty .empty) (.node 2201506299909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk40 : LaneHints := .node 2201439232008 [7] residueSplitUniformBenchRoot13R057P01HintChunk38 residueSplitUniformBenchRoot13R057P01HintChunk39
private def residueSplitUniformBenchRoot13R057P01HintChunk41 : LaneHints := (.node 2201506324482 [0] (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [130,131] .empty .empty) .empty) (.node 2201506308104 [21] .empty .empty)) (.node 2201506316296 [105,106,122,125] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [67,119] .empty .empty))) (.node 2201506324488 [123,139] (.node 2201506324485 [1] (.node 2201506324483 [10] .empty .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [96,102] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk42 : LaneHints := (.node 2201573392384 [10] (.node 2201506349059 [10] (.node 2201506349056 [67,119] (.node 2201506340872 [67,95,122] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201506349062 [17] (.node 2201506349061 [1] .empty .empty) (.node 2201506349064 [21] .empty .empty))) (.node 2201573392390 [129,133] (.node 2201573392387 [21] (.node 2201573392385 [2] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400577 [4] (.node 2201573392391 [4] .empty .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk43 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot13R057P01HintChunk41 residueSplitUniformBenchRoot13R057P01HintChunk42
private def residueSplitUniformBenchRoot13R057P01HintChunk44 : LaneHints := .node 2201506299910 [17] residueSplitUniformBenchRoot13R057P01HintChunk40 residueSplitUniformBenchRoot13R057P01HintChunk43
private def residueSplitUniformBenchRoot13R057P01HintChunk45 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot13R057P01HintChunk37 residueSplitUniformBenchRoot13R057P01HintChunk44
private def residueSplitUniformBenchRoot13R057P01HintChunk46 : LaneHints := (.node 2201573416963 [123,126] (.node 2201573408774 [17] (.node 2201573408771 [10] (.node 2201573408769 [4] (.node 2201573408768 [25,20] .empty .empty) .empty) (.node 2201573408772 [16] .empty .empty)) (.node 2201573416960 [10] (.node 2201573408775 [3] .empty .empty) (.node 2201573416961 [2] .empty .empty))) (.node 2201573425153 [4] (.node 2201573416966 [25,20] (.node 2201573416964 [3] .empty .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [98] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk47 : LaneHints := (.node 2201573441542 [21] (.node 2201573441536 [10] (.node 2201573433350 [17] (.node 2201573433348 [16] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441539 [25,20] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [3] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [4] (.node 2201573441543 [4] .empty .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457921 [4] (.node 2201573457920 [33] .empty .empty) (.node 2201573457923 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk48 : LaneHints := .node 2201573433345 [4] residueSplitUniformBenchRoot13R057P01HintChunk46 residueSplitUniformBenchRoot13R057P01HintChunk47
private def residueSplitUniformBenchRoot13R057P01HintChunk49 : LaneHints := (.node 2201640509441 [4] (.node 2201640501252 [7] (.node 2201640501249 [2] (.node 2201573457927 [3] (.node 2201573457926 [17] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [96,102] .empty .empty))) (.node 2201640509447 [7] (.node 2201640509444 [2] (.node 2201640509442 [16] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517633 [21] (.node 2201640509448 [105,106,126] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk50 : LaneHints := (.node 2201640534017 [4] (.node 2201640525828 [3] (.node 2201640525825 [2] (.node 2201640517639 [3] (.node 2201640517637 [7] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [126] .empty .empty))) (.node 2201640534023 [3] (.node 2201640534020 [7] (.node 2201640534018 [16] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542209 [4] .empty .empty) (.node 2201640542212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk51 : LaneHints := .node 2201640517636 [2] residueSplitUniformBenchRoot13R057P01HintChunk49 residueSplitUniformBenchRoot13R057P01HintChunk50
private def residueSplitUniformBenchRoot13R057P01HintChunk52 : LaneHints := .node 2201573457924 [16] residueSplitUniformBenchRoot13R057P01HintChunk48 residueSplitUniformBenchRoot13R057P01HintChunk51
private def residueSplitUniformBenchRoot13R057P01HintChunk53 : LaneHints := (.node 2201640558593 [7] (.node 2201640550404 [3] (.node 2201640550401 [7] (.node 2201640542216 [96,102] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [33] .empty .empty))) (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558594 [16] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566785 [4] (.node 2201640558600 [33] .empty .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk54 : LaneHints := (.node 2201707618310 [17] (.node 2201707610120 [21] (.node 2201707610114 [0] (.node 2201640566791 [3] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618307 [10] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626504 [125] (.node 2201707626498 [0] (.node 2201707618312 [139] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [67,95,20,55,102] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk55 : LaneHints := .node 2201640566788 [2] residueSplitUniformBenchRoot13R057P01HintChunk53 residueSplitUniformBenchRoot13R057P01HintChunk54
private def residueSplitUniformBenchRoot13R057P01HintChunk56 : LaneHints := (.node 2201707659269 [1] (.node 2201707651074 [0] (.node 2201707642886 [17] (.node 2201707642885 [1] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707642888 [130,131] .empty .empty)) (.node 2201707651080 [67,95,20,55,98] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707667456 [122,152] .empty .empty) (.node 2201707667459 [10] .empty .empty)) (.node 2201707667464 [21] (.node 2201707667462 [17] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk57 : LaneHints := (.node 2201774727169 [4] (.node 2201774718980 [3] (.node 2201774718977 [2] (.node 2201774718976 [10] (.node 2201707675656 [127] .empty .empty) .empty) (.node 2201774718979 [25,20] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718982 [21] .empty .empty) (.node 2201774727168 [25,20] .empty .empty))) (.node 2201774727175 [16] (.node 2201774727172 [2] (.node 2201774727171 [10] .empty .empty) (.node 2201774727174 [17] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk58 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot13R057P01HintChunk56 residueSplitUniformBenchRoot13R057P01HintChunk57
private def residueSplitUniformBenchRoot13R057P01HintChunk59 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot13R057P01HintChunk55 residueSplitUniformBenchRoot13R057P01HintChunk58
private def residueSplitUniformBenchRoot13R057P01HintChunk60 : LaneHints := .node 2201640542213 [7] residueSplitUniformBenchRoot13R057P01HintChunk52 residueSplitUniformBenchRoot13R057P01HintChunk59
private def residueSplitUniformBenchRoot13R057P01HintChunk61 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot13R057P01HintChunk45 residueSplitUniformBenchRoot13R057P01HintChunk60
private def residueSplitUniformBenchRoot13R057P01HintChunk62 : LaneHints := .node 2201372073984 [98] residueSplitUniformBenchRoot13R057P01HintChunk30 residueSplitUniformBenchRoot13R057P01HintChunk61
private def residueSplitUniformBenchRoot13R057P01HintChunk63 : LaneHints := (.node 2201774751748 [2] (.node 2201774743559 [4] (.node 2201774743556 [3] (.node 2201774743555 [33] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774743558 [25,20] .empty .empty)) (.node 2201774751745 [4] (.node 2201774751744 [127] .empty .empty) (.node 2201774751747 [10] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [4] (.node 2201774751751 [16] (.node 2201774751750 [17] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768129 [2] (.node 2201774768128 [10] .empty .empty) (.node 2201774768131 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk64 : LaneHints := (.node 2201774784513 [4] (.node 2201774776323 [10] (.node 2201774776320 [33] (.node 2201774768135 [4] (.node 2201774768134 [33] .empty .empty) .empty) (.node 2201774776321 [4] .empty .empty)) (.node 2201774776326 [17] (.node 2201774776324 [2] .empty .empty) (.node 2201774776327 [16] .empty .empty))) (.node 2201841827842 [0] (.node 2201774784519 [3] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk65 : LaneHints := .node 2201774768132 [3] residueSplitUniformBenchRoot13R057P01HintChunk63 residueSplitUniformBenchRoot13R057P01HintChunk64
private def residueSplitUniformBenchRoot13R057P01HintChunk66 : LaneHints := (.node 2201841844228 [2] (.node 2201841836039 [3] (.node 2201841836036 [2] (.node 2201841836034 [7] (.node 2201841836033 [4] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [25,112,20,55,73,74,113,75,85] .empty .empty) (.node 2201841844226 [0] .empty .empty))) (.node 2201841852417 [2] (.node 2201841844231 [7] (.node 2201841844229 [16] .empty .empty) (.node 2201841844232 [75,85] .empty .empty)) (.node 2201841852420 [3] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk67 : LaneHints := (.node 2201841868802 [0] (.node 2201841860613 [1] (.node 2201841860610 [7] (.node 2201841860609 [21] (.node 2201841852424 [85] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841860616 [25,112,20,55,73,74,113,75,96] (.node 2201841860615 [3] .empty .empty) (.node 2201841868801 [7] .empty .empty))) (.node 2201841868808 [33] (.node 2201841868805 [16] (.node 2201841868804 [2] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [2] .empty .empty) (.node 2201841876996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk68 : LaneHints := .node 2201841852423 [7] residueSplitUniformBenchRoot13R057P01HintChunk66 residueSplitUniformBenchRoot13R057P01HintChunk67
private def residueSplitUniformBenchRoot13R057P01HintChunk69 : LaneHints := .node 2201841827848 [33] residueSplitUniformBenchRoot13R057P01HintChunk65 residueSplitUniformBenchRoot13R057P01HintChunk68
private def residueSplitUniformBenchRoot13R057P01HintChunk70 : LaneHints := (.node 2201841893377 [4] (.node 2201841885188 [2] (.node 2201841885185 [4] (.node 2201841877000 [85] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885186 [7] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885189 [1] .empty .empty) (.node 2201841885192 [25,112,20,55,73,74,113,75,85] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893380 [7] (.node 2201841893378 [0] .empty .empty) (.node 2201841893381 [16] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893384 [75,85] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk71 : LaneHints := (.node 2201908953096 [33] (.node 2201908953090 [0] (.node 2201908944904 [67,95,125] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [25,20] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953091 [10] .empty .empty) (.node 2201908953094 [17] .empty .empty))) (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [25,20,55,73,74] .empty .empty)) (.node 2201908969480 [105,106,127] (.node 2201908969477 [1] .empty .empty) (.node 2201908977664 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk72 : LaneHints := .node 2201908936712 [67,95] residueSplitUniformBenchRoot13R057P01HintChunk70 residueSplitUniformBenchRoot13R057P01HintChunk71
private def residueSplitUniformBenchRoot13R057P01HintChunk73 : LaneHints := (.node 2201908994053 [1] (.node 2201908985858 [0] (.node 2201908977670 [17] (.node 2201908977669 [1] (.node 2201908977667 [10] .empty .empty) .empty) (.node 2201908977672 [21] .empty .empty)) (.node 2201908985864 [21] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty))) (.node 2201909002243 [10] (.node 2201909002240 [25,20] (.node 2201908994056 [25,20,55,73,74,98] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002245 [1] .empty .empty) (.node 2201909002248 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk74 : LaneHints := (.node 2201976061953 [16] (.node 2201976053761 [4] (.node 2201976045574 [33] (.node 2201976045572 [3] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976045575 [4] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [2] .empty .empty) (.node 2201976061952 [149] .empty .empty))) (.node 2201976061959 [3] (.node 2201976061956 [2] (.node 2201976061955 [10] .empty .empty) (.node 2201976061958 [17] .empty .empty)) (.node 2201976070145 [2] (.node 2201976070144 [10] .empty .empty) (.node 2201976070147 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk75 : LaneHints := .node 2201976045568 [10] residueSplitUniformBenchRoot13R057P01HintChunk73 residueSplitUniformBenchRoot13R057P01HintChunk74
private def residueSplitUniformBenchRoot13R057P01HintChunk76 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot13R057P01HintChunk72 residueSplitUniformBenchRoot13R057P01HintChunk75
private def residueSplitUniformBenchRoot13R057P01HintChunk77 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot13R057P01HintChunk69 residueSplitUniformBenchRoot13R057P01HintChunk76
private def residueSplitUniformBenchRoot13R057P01HintChunk78 : LaneHints := (.node 2201976086532 [2] (.node 2201976078343 [3] (.node 2201976078337 [4] (.node 2201976070151 [4] (.node 2201976070150 [21] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086529 [16] (.node 2201976086528 [33] .empty .empty) (.node 2201976086531 [10] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086535 [3] (.node 2201976086534 [17] .empty .empty) (.node 2201976094720 [10] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094723 [21] .empty .empty) (.node 2201976094726 [129,133] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk79 : LaneHints := (.node 2201976111111 [3] (.node 2201976111105 [16] (.node 2201976102919 [3] (.node 2201976102916 [2] (.node 2201976102913 [4] .empty .empty) .empty) (.node 2201976111104 [98] .empty .empty)) (.node 2201976111108 [2] (.node 2201976111107 [10] .empty .empty) (.node 2201976111110 [17] .empty .empty))) (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2202043154433 [2] .empty .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043154440 [75,96] (.node 2202043154439 [7] .empty .empty) (.node 2202043162625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk80 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot13R057P01HintChunk78 residueSplitUniformBenchRoot13R057P01HintChunk79
private def residueSplitUniformBenchRoot13R057P01HintChunk81 : LaneHints := (.node 2202043170823 [3] (.node 2202043170817 [4] (.node 2202043162631 [3] (.node 2202043162629 [1] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043162632 [16] .empty .empty)) (.node 2202043170820 [2] (.node 2202043170818 [0] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043179012 [3] (.node 2202043179009 [7] (.node 2202043170824 [7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk82 : LaneHints := (.node 2202043195397 [1] (.node 2202043187208 [16] (.node 2202043187205 [1] (.node 2202043187204 [2] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202043195394 [0] (.node 2202043195393 [4] .empty .empty) (.node 2202043195396 [2] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195400 [7] (.node 2202043195399 [3] .empty .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [7] .empty .empty) (.node 2202043203591 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk83 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot13R057P01HintChunk81 residueSplitUniformBenchRoot13R057P01HintChunk82
private def residueSplitUniformBenchRoot13R057P01HintChunk84 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot13R057P01HintChunk80 residueSplitUniformBenchRoot13R057P01HintChunk83
private def residueSplitUniformBenchRoot13R057P01HintChunk85 : LaneHints := (.node 2202043219972 [2] (.node 2202043211783 [3] (.node 2202043211780 [7] (.node 2202043211778 [0] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219969 [21] (.node 2202043211784 [16] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219975 [3] (.node 2202043219973 [1] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263304 [25,20,55,73,74,123] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [67,119] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk86 : LaneHints := (.node 2202110287877 [1] (.node 2202110279682 [0] (.node 2202110271494 [17] (.node 2202110271493 [1] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110271496 [21] .empty .empty)) (.node 2202110279688 [67,95,122] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110296067 [10] (.node 2202110296064 [67,119] (.node 2202110287880 [96,102] .empty .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110296070 [17] (.node 2202110296069 [1] .empty .empty) (.node 2202110296072 [123,139] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk87 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot13R057P01HintChunk85 residueSplitUniformBenchRoot13R057P01HintChunk86
private def residueSplitUniformBenchRoot13R057P01HintChunk88 : LaneHints := (.node 2202110320645 [1] (.node 2202110312456 [21] (.node 2202110312450 [0] (.node 2202110304264 [105,106,122,125] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320642 [0] (.node 2202110320640 [67,119] .empty .empty) (.node 2202110320643 [10] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320648 [130,131] (.node 2202110320646 [17] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202177372160 [10] (.node 2202110328840 [25,20,55,73,74,98] .empty .empty) (.node 2202177372161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk89 : LaneHints := (.node 2202177380359 [3] (.node 2202177380353 [4] (.node 2202177372167 [4] (.node 2202177372166 [129,133] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380352 [33] .empty .empty)) (.node 2202177380356 [16] (.node 2202177380355 [10] .empty .empty) (.node 2202177380358 [17] .empty .empty))) (.node 2202177396736 [10] (.node 2202177388548 [2] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396739 [25,20] (.node 2202177396737 [2] .empty .empty) (.node 2202177396740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk90 : LaneHints := .node 2202177372163 [21] residueSplitUniformBenchRoot13R057P01HintChunk88 residueSplitUniformBenchRoot13R057P01HintChunk89
private def residueSplitUniformBenchRoot13R057P01HintChunk91 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot13R057P01HintChunk87 residueSplitUniformBenchRoot13R057P01HintChunk90
private def residueSplitUniformBenchRoot13R057P01HintChunk92 : LaneHints := .node 2202043203592 [75,105,106] residueSplitUniformBenchRoot13R057P01HintChunk84 residueSplitUniformBenchRoot13R057P01HintChunk91
private def residueSplitUniformBenchRoot13R057P01HintChunk93 : LaneHints := .node 2201976070148 [3] residueSplitUniformBenchRoot13R057P01HintChunk77 residueSplitUniformBenchRoot13R057P01HintChunk92
private def residueSplitUniformBenchRoot13R057P01HintChunk94 : LaneHints := (.node 2202177413124 [2] (.node 2202177404932 [16] (.node 2202177404929 [4] (.node 2202177404928 [98] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404934 [17] .empty .empty) (.node 2202177413121 [4] .empty .empty))) (.node 2202177421315 [123,126] (.node 2202177421312 [10] (.node 2202177413127 [3] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177421318 [25,20] (.node 2202177421316 [3] .empty .empty) (.node 2202177421319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk95 : LaneHints := (.node 3300548157448 [68,69,70,93,78] (.node 2202177429511 [3] (.node 2202177429508 [16] (.node 2202177429507 [10] (.node 2202177429505 [4] .empty .empty) .empty) (.node 2202177429510 [17] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300548190225 [104,110] (.node 3300548157466 [14] (.node 3300548157457 [40,41] .empty .empty) (.node 3300548190216 [48] .empty .empty)) (.node 3300548206600 [28] (.node 3300548190234 [109] .empty .empty) (.node 3300548206609 [93,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk96 : LaneHints := .node 2202177429504 [25,20] residueSplitUniformBenchRoot13R057P01HintChunk94 residueSplitUniformBenchRoot13R057P01HintChunk95
private def residueSplitUniformBenchRoot13R057P01HintChunk97 : LaneHints := (.node 3300548280346 [38,87,88,90,91,94] (.node 3300548263953 [100] (.node 3300548231194 [14] (.node 3300548231185 [94,99] (.node 3300548231176 [37,80,39] .empty .empty) .empty) (.node 3300548263944 [48] .empty .empty)) (.node 3300548280328 [14] (.node 3300548263962 [110] .empty .empty) (.node 3300548280337 [28] .empty .empty))) (.node 3300548337672 [48] (.node 3300548304913 [37,80,39] (.node 3300548304904 [68,69,70,40,41] .empty .empty) (.node 3300548304922 [14] .empty .empty)) (.node 3300548337690 [100] (.node 3300548337681 [104,109] .empty .empty) (.node 3300548354056 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk98 : LaneHints := (.node 3300615323666 [8] (.node 3300615299072 [36] (.node 3300615282705 [8] (.node 3300615282696 [35] (.node 3300548354074 [28] .empty .empty) .empty) (.node 3300615282714 [11] .empty .empty)) (.node 3300615299090 [40,41] (.node 3300615299081 [8] .empty .empty) (.node 3300615323648 [28] .empty .empty))) (.node 3300615372800 [36] (.node 3300615356433 [35] (.node 3300615356424 [92] .empty .empty) (.node 3300615356442 [8] .empty .empty)) (.node 3300615372818 [37,39] (.node 3300615372809 [8] .empty .empty) (.node 3300615397376 [92] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk99 : LaneHints := .node 3300548354065 [93,78] residueSplitUniformBenchRoot13R057P01HintChunk97 residueSplitUniformBenchRoot13R057P01HintChunk98
private def residueSplitUniformBenchRoot13R057P01HintChunk100 : LaneHints := .node 3300548206618 [38,87,88,90,91,94] residueSplitUniformBenchRoot13R057P01HintChunk96 residueSplitUniformBenchRoot13R057P01HintChunk99
private def residueSplitUniformBenchRoot13R057P01HintChunk101 : LaneHints := (.node 3300615471122 [8] (.node 3300615446537 [8] (.node 3300615430170 [11] (.node 3300615430161 [15] (.node 3300615430152 [8] .empty .empty) .empty) (.node 3300615446528 [36] .empty .empty)) (.node 3300615471104 [92] (.node 3300615446546 [92] .empty .empty) (.node 3300615471113 [28] .empty .empty))) (.node 3300816633864 [99] (.node 3300816584721 [15] (.node 3300816584712 [72] .empty .empty) (.node 3300816584730 [11] .empty .empty)) (.node 3300816633882 [11] (.node 3300816633873 [15] .empty .empty) (.node 3300816658440 [147] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk102 : LaneHints := (.node 3300816781329 [15] (.node 3300816732168 [35] (.node 3300816707601 [15] (.node 3300816707592 [107] (.node 3300816658458 [11] .empty .empty) .empty) (.node 3300816707610 [11] .empty .empty)) (.node 3300816732186 [11] (.node 3300816732177 [15] .empty .empty) (.node 3300816781320 [78] .empty .empty))) (.node 3300883693589 [51] (.node 3300883693571 [50] (.node 3300816781338 [11] .empty .empty) (.node 3300883693580 [62,77] .empty .empty)) (.node 3300883767308 [62,77] (.node 3300883767299 [50] .empty .empty) (.node 3300883767317 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk103 : LaneHints := .node 3300816658449 [35] residueSplitUniformBenchRoot13R057P01HintChunk101 residueSplitUniformBenchRoot13R057P01HintChunk102
private def residueSplitUniformBenchRoot13R057P01HintChunk104 : LaneHints := (.node 3301152194568 [94] (.node 3301152145434 [68,69,70,78] (.node 3301152145416 [28] (.node 3300883841045 [51] (.node 3300883841036 [62,77] .empty .empty) .empty) (.node 3301152145425 [38,87,88,90,91,94] .empty .empty)) (.node 3301152161809 [48] (.node 3301152161800 [14] .empty .empty) (.node 3301152161818 [104,110] .empty .empty))) (.node 3301152219153 [38,87,88,90,91,94] (.node 3301152194586 [14] (.node 3301152194577 [38,40,41] .empty .empty) (.node 3301152219144 [14] .empty .empty)) (.node 3301152235528 [14] (.node 3301152219162 [28] .empty .empty) (.node 3301152235537 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk105 : LaneHints := (.node 3301152309274 [100] (.node 3301152292881 [28] (.node 3301152268314 [14] (.node 3301152268305 [37,80,38,39] (.node 3301152268296 [40,41] .empty .empty) .empty) (.node 3301152292872 [14] .empty .empty)) (.node 3301152309256 [14] (.node 3301152292890 [68,69,70,78] .empty .empty) (.node 3301152309265 [48] .empty .empty))) (.node 3301219246080 [72] (.node 3301152342033 [38,87,88,90,91,78] (.node 3301152342024 [37,80,39] .empty .empty) (.node 3301152342042 [14] .empty .empty)) (.node 3301219246098 [28] (.node 3301219246089 [8] .empty .empty) (.node 3301219270656 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk106 : LaneHints := .node 3301152235546 [104,109] residueSplitUniformBenchRoot13R057P01HintChunk104 residueSplitUniformBenchRoot13R057P01HintChunk105
private def residueSplitUniformBenchRoot13R057P01HintChunk107 : LaneHints := .node 3300883841027 [50] residueSplitUniformBenchRoot13R057P01HintChunk103 residueSplitUniformBenchRoot13R057P01HintChunk106
private def residueSplitUniformBenchRoot13R057P01HintChunk108 : LaneHints := .node 3300615397394 [8] residueSplitUniformBenchRoot13R057P01HintChunk100 residueSplitUniformBenchRoot13R057P01HintChunk107
private def residueSplitUniformBenchRoot13R057P01HintChunk109 : LaneHints := (.node 3301219344402 [40,41] (.node 3301219319808 [28] (.node 3301219287057 [15] (.node 3301219287048 [35] (.node 3301219270674 [37,39] .empty .empty) .empty) (.node 3301219287066 [8] .empty .empty)) (.node 3301219319826 [36] (.node 3301219319817 [8] .empty .empty) (.node 3301219344384 [8] .empty .empty))) (.node 3301219393536 [72] (.node 3301219360785 [8] (.node 3301219360776 [72] .empty .empty) (.node 3301219360794 [11] .empty .empty)) (.node 3301219393554 [36] (.node 3301219393545 [8] .empty .empty) (.node 3301219418112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk110 : LaneHints := (.node 3301420589073 [15] (.node 3301420564488 [35] (.node 3301219434513 [35] (.node 3301219434504 [8] (.node 3301219418130 [72] .empty .empty) .empty) (.node 3301219434522 [11] .empty .empty)) (.node 3301420564506 [11] (.node 3301420564497 [15] .empty .empty) (.node 3301420589064 [107] .empty .empty))) (.node 3301420638234 [11] (.node 3301420638216 [120] (.node 3301420589082 [11] .empty .empty) (.node 3301420638225 [35] .empty .empty)) (.node 3301420662801 [15] (.node 3301420662792 [120] .empty .empty) (.node 3301420662810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk111 : LaneHints := .node 3301219418121 [37,39] residueSplitUniformBenchRoot13R057P01HintChunk109 residueSplitUniformBenchRoot13R057P01HintChunk110
private def residueSplitUniformBenchRoot13R057P01HintChunk112 : LaneHints := (.node 3301487747075 [50] (.node 3301420736538 [11] (.node 3301420736520 [120] (.node 3301420711962 [11] (.node 3301420711953 [15] .empty .empty) .empty) (.node 3301420736529 [15] .empty .empty)) (.node 3301487673356 [62,108] (.node 3301487673347 [50] .empty .empty) (.node 3301487673365 [51] .empty .empty))) (.node 3301487820812 [62,107] (.node 3301487747093 [51] (.node 3301487747084 [62,108] .empty .empty) (.node 3301487820803 [50] .empty .empty)) (.node 3301756117000 [38,40,41] (.node 3301487820821 [51] .empty .empty) (.node 3301756117009 [37,80,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk113 : LaneHints := (.node 3301756190746 [14] (.node 3301756166161 [68,69,70,99] (.node 3301756149786 [48] (.node 3301756149777 [100] (.node 3301756149768 [14] .empty .empty) .empty) (.node 3301756166152 [14] .empty .empty)) (.node 3301756190728 [38,87,88,90,91,99] (.node 3301756166170 [28] .empty .empty) (.node 3301756190737 [68,69,70,40,41] .empty .empty))) (.node 3301756239880 [28] (.node 3301756223505 [109] (.node 3301756223496 [14] .empty .empty) (.node 3301756223514 [48] .empty .empty)) (.node 3301756239898 [93] (.node 3301756239889 [68,69,70,99] .empty .empty) (.node 3301756264456 [37,80,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk114 : LaneHints := .node 3301756117018 [14] residueSplitUniformBenchRoot13R057P01HintChunk112 residueSplitUniformBenchRoot13R057P01HintChunk113
private def residueSplitUniformBenchRoot13R057P01HintChunk115 : LaneHints := .node 3301420711944 [128] residueSplitUniformBenchRoot13R057P01HintChunk111 residueSplitUniformBenchRoot13R057P01HintChunk114
private def residueSplitUniformBenchRoot13R057P01HintChunk116 : LaneHints := (.node 3301823242257 [15] (.node 3301756313608 [14] (.node 3301756297233 [110] (.node 3301756297224 [14] (.node 3301756264474 [14] .empty .empty) .empty) (.node 3301756297242 [48] .empty .empty)) (.node 3301756313626 [93] (.node 3301756313617 [28] .empty .empty) (.node 3301823242248 [72] .empty .empty))) (.node 3301823258642 [8] (.node 3301823258624 [36] (.node 3301823242266 [8] .empty .empty) (.node 3301823258633 [40,41] .empty .empty)) (.node 3301823283209 [72] (.node 3301823283200 [8] .empty .empty) (.node 3301823283218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk117 : LaneHints := (.node 3301823389704 [92] (.node 3301823332370 [8] (.node 3301823332352 [36] (.node 3301823315994 [11] (.node 3301823315985 [15] .empty .empty) .empty) (.node 3301823332361 [37,39] .empty .empty)) (.node 3301823356937 [28] (.node 3301823356928 [8] .empty .empty) (.node 3301823356946 [36] .empty .empty))) (.node 3301823406089 [92] (.node 3301823389722 [11] (.node 3301823389713 [8] .empty .empty) (.node 3301823406080 [36] .empty .empty)) (.node 3301823430656 [8] (.node 3301823406098 [8] .empty .empty) (.node 3301823430665 [72] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk118 : LaneHints := .node 3301823315976 [8] residueSplitUniformBenchRoot13R057P01HintChunk116 residueSplitUniformBenchRoot13R057P01HintChunk117
private def residueSplitUniformBenchRoot13R057P01HintChunk119 : LaneHints := (.node 3302024618010 [11] (.node 3302024593425 [15] (.node 3302024544282 [11] (.node 3302024544273 [35] (.node 3302024544264 [128] .empty .empty) .empty) (.node 3302024593416 [77] .empty .empty)) (.node 3302024617992 [35] (.node 3302024593434 [11] .empty .empty) (.node 3302024618001 [15] .empty .empty))) (.node 3302024691720 [77] (.node 3302024667153 [15] (.node 3302024667144 [77] .empty .empty) (.node 3302024667162 [11] .empty .empty)) (.node 3302024691738 [11] (.node 3302024691729 [15] .empty .empty) (.node 3302024740872 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk120 : LaneHints := (.node 3302091800588 [62,108] (.node 3302091726851 [50] (.node 3302091653132 [62,107] (.node 3302091653123 [50] (.node 3302024740890 [11] .empty .empty) .empty) (.node 3302091653141 [51] .empty .empty)) (.node 3302091726869 [51] (.node 3302091726860 [62,108] .empty .empty) (.node 3302091800579 [50] .empty .empty))) (.node 3302360104986 [28] (.node 3302360104968 [14] (.node 3302091800597 [51] .empty .empty) (.node 3302360104977 [93,78] .empty .empty)) (.node 3302360121361 [104,109] (.node 3302360121352 [48] .empty .empty) (.node 3302360121370 [100] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk121 : LaneHints := .node 3302024740881 [15] residueSplitUniformBenchRoot13R057P01HintChunk119 residueSplitUniformBenchRoot13R057P01HintChunk120
private def residueSplitUniformBenchRoot13R057P01HintChunk122 : LaneHints := .node 3301823430674 [36] residueSplitUniformBenchRoot13R057P01HintChunk118 residueSplitUniformBenchRoot13R057P01HintChunk121
private def residueSplitUniformBenchRoot13R057P01HintChunk123 : LaneHints := .node 3301756264465 [68,69,70,93] residueSplitUniformBenchRoot13R057P01HintChunk115 residueSplitUniformBenchRoot13R057P01HintChunk122
private def residueSplitUniformBenchRoot13R057P01HintChunk124 : LaneHints := .node 3301219270665 [40,41] residueSplitUniformBenchRoot13R057P01HintChunk108 residueSplitUniformBenchRoot13R057P01HintChunk123
private def residueSplitUniformBenchRoot13R057P01HintChunk125 : LaneHints := .node 2202177396742 [21] residueSplitUniformBenchRoot13R057P01HintChunk93 residueSplitUniformBenchRoot13R057P01HintChunk124
private def residueSplitUniformBenchRoot13R057P01HintChunk126 : LaneHints := .node 2201774743552 [10] residueSplitUniformBenchRoot13R057P01HintChunk62 residueSplitUniformBenchRoot13R057P01HintChunk125
private def residueSplitUniformBenchRoot13R057P01HintChunk127 : LaneHints := (.node 3302360227848 [37,80,39] (.node 3302360178714 [38,87,88,90,91,94] (.node 3302360178696 [14] (.node 3302360154138 [14] (.node 3302360154129 [37,80,39] .empty .empty) .empty) (.node 3302360178705 [28] .empty .empty)) (.node 3302360195089 [100] (.node 3302360195080 [48] .empty .empty) (.node 3302360195098 [110] .empty .empty))) (.node 3302360252442 [38,87,88,90,91,94] (.node 3302360252424 [28] (.node 3302360227866 [14] (.node 3302360227857 [94,99] .empty .empty) .empty) (.node 3302360252433 [93,78] .empty .empty)) (.node 3302360268817 [104,110] (.node 3302360268808 [48] .empty .empty) (.node 3302360268826 [109] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk128 : LaneHints := (.node 3302427246600 [8] (.node 3302427205650 [8] (.node 3302427205632 [92] (.node 3302360301594 [14] (.node 3302360301585 [40,41] .empty .empty) .empty) (.node 3302427205641 [28] .empty .empty)) (.node 3302427230217 [8] (.node 3302427230208 [36] .empty .empty) (.node 3302427230226 [92] .empty .empty))) (.node 3302427279378 [8] (.node 3302427246618 [11] (.node 3302427246609 [15] .empty .empty) (.node 3302427279360 [92] .empty .empty)) (.node 3302427303945 [8] (.node 3302427303936 [36] .empty .empty) (.node 3302427303954 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk129 : LaneHints := .node 3302360301576 [68,69,70,93,78] residueSplitUniformBenchRoot13R057P01HintChunk127 residueSplitUniformBenchRoot13R057P01HintChunk128
private def residueSplitUniformBenchRoot13R057P01HintChunk130 : LaneHints := (.node 3302427394065 [8] (.node 3302427377664 [36] (.node 3302427353088 [28] (.node 3302427320346 [8] (.node 3302427320337 [35] .empty .empty) .empty) (.node 3302427353106 [8] .empty .empty)) (.node 3302427377682 [40,41] (.node 3302427377673 [8] .empty .empty) (.node 3302427394056 [35] .empty .empty))) (.node 3302628524058 [11] (.node 3302628524040 [72] (.node 3302427394074 [11] .empty .empty) (.node 3302628524049 [15] .empty .empty)) (.node 3302628548625 [15] (.node 3302628548616 [78] .empty .empty) (.node 3302628548634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk131 : LaneHints := (.node 3302628696072 [99] (.node 3302628622362 [11] (.node 3302628622344 [107] (.node 3302628597786 [11] (.node 3302628597777 [15] .empty .empty) .empty) (.node 3302628622353 [15] .empty .empty)) (.node 3302628671505 [35] (.node 3302628671496 [147] .empty .empty) (.node 3302628671514 [11] .empty .empty))) (.node 3302695632908 [62,77] (.node 3302628696090 [11] (.node 3302628696081 [15] .empty .empty) (.node 3302695632899 [50] .empty .empty)) (.node 3302695706627 [50] (.node 3302695632917 [51] .empty .empty) (.node 3302695706636 [62,77] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk132 : LaneHints := .node 3302628597768 [35] residueSplitUniformBenchRoot13R057P01HintChunk130 residueSplitUniformBenchRoot13R057P01HintChunk131
private def residueSplitUniformBenchRoot13R057P01HintChunk133 : LaneHints := .node 3302427320328 [92] residueSplitUniformBenchRoot13R057P01HintChunk129 residueSplitUniformBenchRoot13R057P01HintChunk132
private def residueSplitUniformBenchRoot13R057P01HintChunk134 : LaneHints := (.node 3302964109338 [100] (.node 3302964076561 [38,87,88,90,91,78] (.node 3302695780373 [51] (.node 3302695780364 [62,77] (.node 3302695780355 [50] .empty .empty) .empty) (.node 3302964076552 [37,80,39] .empty .empty)) (.node 3302964109320 [14] (.node 3302964076570 [14] .empty .empty) (.node 3302964109329 [48] .empty .empty))) (.node 3302964150280 [40,41] (.node 3302964125713 [28] (.node 3302964125704 [14] .empty .empty) (.node 3302964125722 [68,69,70,78] .empty .empty)) (.node 3302964150298 [14] (.node 3302964150289 [37,80,38,39] .empty .empty) (.node 3302964183048 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk135 : LaneHints := (.node 3302964256785 [48] (.node 3302964224008 [94] (.node 3302964199441 [38,87,88,90,91,94] (.node 3302964199432 [14] (.node 3302964183066 [104,109] .empty .empty) .empty) (.node 3302964199450 [28] .empty .empty)) (.node 3302964224026 [14] (.node 3302964224017 [38,40,41] .empty .empty) (.node 3302964256776 [14] .empty .empty))) (.node 3302964273178 [68,69,70,78] (.node 3302964273160 [28] (.node 3302964256794 [104,110] .empty .empty) (.node 3302964273169 [38,87,88,90,91,94] .empty .empty)) (.node 3303031201809 [35] (.node 3303031201800 [8] .empty .empty) (.node 3303031201818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk136 : LaneHints := .node 3302964183057 [48] residueSplitUniformBenchRoot13R057P01HintChunk134 residueSplitUniformBenchRoot13R057P01HintChunk135
private def residueSplitUniformBenchRoot13R057P01HintChunk137 : LaneHints := (.node 3303031291904 [8] (.node 3303031242770 [36] (.node 3303031242752 [72] (.node 3303031218194 [72] (.node 3303031218185 [37,39] .empty .empty) .empty) (.node 3303031242761 [8] .empty .empty)) (.node 3303031275537 [8] (.node 3303031275528 [72] .empty .empty) (.node 3303031275546 [11] .empty .empty))) (.node 3303031316498 [36] (.node 3303031316480 [28] (.node 3303031291922 [40,41] .empty .empty) (.node 3303031316489 [8] .empty .empty)) (.node 3303031349265 [15] (.node 3303031349256 [35] .empty .empty) (.node 3303031349274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk138 : LaneHints := (.node 3303232552968 [120] (.node 3303031390226 [28] (.node 3303031390208 [72] (.node 3303031365650 [37,39] (.node 3303031365641 [40,41] .empty .empty) .empty) (.node 3303031390217 [8] .empty .empty)) (.node 3303232503825 [15] (.node 3303232503816 [35] .empty .empty) (.node 3303232503834 [11] .empty .empty))) (.node 3303232577553 [15] (.node 3303232552986 [11] (.node 3303232552977 [15] .empty .empty) (.node 3303232577544 [128] .empty .empty)) (.node 3303232626696 [120] (.node 3303232577562 [11] .empty .empty) (.node 3303232626705 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk139 : LaneHints := .node 3303031365632 [8] residueSplitUniformBenchRoot13R057P01HintChunk137 residueSplitUniformBenchRoot13R057P01HintChunk138
private def residueSplitUniformBenchRoot13R057P01HintChunk140 : LaneHints := .node 3303031218176 [8] residueSplitUniformBenchRoot13R057P01HintChunk136 residueSplitUniformBenchRoot13R057P01HintChunk139
private def residueSplitUniformBenchRoot13R057P01HintChunk141 : LaneHints := .node 3302695706645 [51] residueSplitUniformBenchRoot13R057P01HintChunk133 residueSplitUniformBenchRoot13R057P01HintChunk140
private def residueSplitUniformBenchRoot13R057P01HintChunk142 : LaneHints := (.node 3303299612693 [51] (.node 3303232700433 [15] (.node 3303232651290 [11] (.node 3303232651281 [35] (.node 3303232651272 [120] .empty .empty) .empty) (.node 3303232700424 [107] .empty .empty)) (.node 3303299612675 [50] (.node 3303232700442 [11] .empty .empty) (.node 3303299612684 [62,108] .empty .empty))) (.node 3303299760131 [50] (.node 3303299686412 [62,107] (.node 3303299686403 [50] .empty .empty) (.node 3303299686421 [51] .empty .empty)) (.node 3303299760149 [51] (.node 3303299760140 [62,108] .empty .empty) (.node 3303568064520 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk143 : LaneHints := (.node 3303568138257 [68,69,70,99] (.node 3303568113672 [37,80,38,39] (.node 3303568080913 [110] (.node 3303568080904 [14] (.node 3303568064538 [93] .empty .empty) .empty) (.node 3303568080922 [48] .empty .empty)) (.node 3303568113690 [14] (.node 3303568113681 [68,69,70,93] .empty .empty) (.node 3303568138248 [28] .empty .empty))) (.node 3303568154650 [48] (.node 3303568154632 [14] (.node 3303568138266 [93] .empty .empty) (.node 3303568154641 [109] .empty .empty)) (.node 3303568187409 [68,69,70,40,41] (.node 3303568187400 [38,87,88,90,91,99] .empty .empty) (.node 3303568187418 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk144 : LaneHints := .node 3303568064529 [28] residueSplitUniformBenchRoot13R057P01HintChunk142 residueSplitUniformBenchRoot13R057P01HintChunk143
private def residueSplitUniformBenchRoot13R057P01HintChunk145 : LaneHints := (.node 3303635165184 [8] (.node 3303568228378 [48] (.node 3303568228360 [14] (.node 3303568211994 [28] (.node 3303568211985 [68,69,70,99] .empty .empty) .empty) (.node 3303568228369 [100] .empty .empty)) (.node 3303568261137 [37,80,39] (.node 3303568261128 [38,40,41] .empty .empty) (.node 3303568261146 [14] .empty .empty))) (.node 3303635189769 [92] (.node 3303635165202 [36] (.node 3303635165193 [72] .empty .empty) (.node 3303635189760 [36] .empty .empty)) (.node 3303635206152 [92] (.node 3303635189778 [8] .empty .empty) (.node 3303635206161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk146 : LaneHints := (.node 3303635279898 [11] (.node 3303635263497 [37,39] (.node 3303635238930 [36] (.node 3303635238921 [28] (.node 3303635238912 [8] .empty .empty) .empty) (.node 3303635263488 [36] .empty .empty)) (.node 3303635279880 [8] (.node 3303635263506 [8] .empty .empty) (.node 3303635279889 [15] .empty .empty))) (.node 3303635337216 [36] (.node 3303635312649 [72] (.node 3303635312640 [8] .empty .empty) (.node 3303635312658 [28] .empty .empty)) (.node 3303635337234 [8] (.node 3303635337225 [40,41] .empty .empty) (.node 3303635353608 [72] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk147 : LaneHints := .node 3303635206170 [11] residueSplitUniformBenchRoot13R057P01HintChunk145 residueSplitUniformBenchRoot13R057P01HintChunk146
private def residueSplitUniformBenchRoot13R057P01HintChunk148 : LaneHints := .node 3303568211976 [14] residueSplitUniformBenchRoot13R057P01HintChunk144 residueSplitUniformBenchRoot13R057P01HintChunk147
private def residueSplitUniformBenchRoot13R057P01HintChunk149 : LaneHints := (.node 3303836557329 [15] (.node 3303836508168 [77] (.node 3303836483601 [35] (.node 3303836483592 [128] (.node 3303635353626 [8] .empty .empty) .empty) (.node 3303836483610 [11] .empty .empty)) (.node 3303836508186 [11] (.node 3303836508177 [15] .empty .empty) (.node 3303836557320 [77] .empty .empty))) (.node 3303836581914 [11] (.node 3303836581896 [77] (.node 3303836557338 [11] .empty .empty) (.node 3303836581905 [15] .empty .empty)) (.node 3303836631057 [15] (.node 3303836631048 [35] .empty .empty) (.node 3303836631066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk150 : LaneHints := (.node 3303903739907 [50] (.node 3303903592469 [51] (.node 3303903592451 [50] (.node 3303836655642 [11] (.node 3303836655633 [15] .empty .empty) .empty) (.node 3303903592460 [62,107] .empty .empty)) (.node 3303903666188 [62,108] (.node 3303903666179 [50] .empty .empty) (.node 3303903666197 [51] .empty .empty))) (.node 4400126951460 [56,32] (.node 3303903739925 [51] (.node 3303903739916 [62,108] .empty .empty) (.node 4400126951433 [9] .empty .empty)) (.node 4400127025161 [9] (.node 4400126951487 [29] .empty .empty) (.node 4400127025188 [32,124] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk151 : LaneHints := .node 3303836655624 [77] residueSplitUniformBenchRoot13R057P01HintChunk149 residueSplitUniformBenchRoot13R057P01HintChunk150
private def residueSplitUniformBenchRoot13R057P01HintChunk152 : LaneHints := (.node 4400127393855 [56,42] (.node 4400127246372 [58,32] (.node 4400127172671 [30] (.node 4400127172644 [29] (.node 4400127172617 [9] .empty .empty) .empty) (.node 4400127246345 [9] .empty .empty)) (.node 4400127393801 [9] (.node 4400127246399 [27] .empty .empty) (.node 4400127393828 [30] .empty .empty))) (.node 4400663822371 [34,71] (.node 4400127467556 [27] (.node 4400127467529 [9] .empty .empty) (.node 4400127467583 [42] .empty .empty)) (.node 4400664043528 [34] (.node 4400663822398 [31] .empty .empty) (.node 4400664043555 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk153 : LaneHints := (.node 4400731414537 [9] (.node 4400730972223 [52] (.node 4400730972169 [9] (.node 4400664264766 [34] (.node 4400664264739 [71] .empty .empty) .empty) (.node 4400730972196 [31] .empty .empty)) (.node 4400731193380 [32,42] (.node 4400731193353 [9] .empty .empty) (.node 4400731193407 [52] .empty .empty))) (.node 4401267867701 [18] (.node 4400731414591 [52] (.node 4400731414564 [32,42] .empty .empty) (.node 4401267867674 [27] .empty .empty)) (.node 4401267892241 [18] (.node 4401267867728 [58,103] .empty .empty) (.node 4401267892268 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk154 : LaneHints := .node 4400664264712 [31] residueSplitUniformBenchRoot13R057P01HintChunk152 residueSplitUniformBenchRoot13R057P01HintChunk153
private def residueSplitUniformBenchRoot13R057P01HintChunk155 : LaneHints := .node 4400127025215 [58,121] residueSplitUniformBenchRoot13R057P01HintChunk151 residueSplitUniformBenchRoot13R057P01HintChunk154
private def residueSplitUniformBenchRoot13R057P01HintChunk156 : LaneHints := .node 3303635353617 [15] residueSplitUniformBenchRoot13R057P01HintChunk148 residueSplitUniformBenchRoot13R057P01HintChunk155
private def residueSplitUniformBenchRoot13R057P01HintChunk157 : LaneHints := .node 3303232626714 [11] residueSplitUniformBenchRoot13R057P01HintChunk141 residueSplitUniformBenchRoot13R057P01HintChunk156
private def residueSplitUniformBenchRoot13R057P01HintChunk158 : LaneHints := (.node 4401268113479 [19] (.node 4401268088885 [27] (.node 4401267941456 [29] (.node 4401267941429 [56] (.node 4401267941402 [30] .empty .empty) .empty) (.node 4401268088858 [19] .empty .empty)) (.node 4401268113425 [18] (.node 4401268088912 [103] .empty .empty) (.node 4401268113452 [34,103] .empty .empty))) (.node 4401268310042 [19] (.node 4401268162613 [30] (.node 4401268162586 [29] .empty .empty) (.node 4401268162640 [19] .empty .empty)) (.node 4401268310096 [27] (.node 4401268310069 [18] .empty .empty) (.node 4401268334609 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk159 : LaneHints := (.node 4401938980900 [29] (.node 4401938907145 [9] (.node 4401268383797 [29] (.node 4401268383770 [18] (.node 4401268334663 [19] .empty .empty) .empty) (.node 4401268383824 [30] .empty .empty)) (.node 4401938907199 [27] (.node 4401938907172 [58,32] .empty .empty) (.node 4401938980873 [9] .empty .empty))) (.node 4401939128383 [58,121] (.node 4401939128329 [9] (.node 4401938980927 [30] .empty .empty) (.node 4401939128356 [32] .empty .empty)) (.node 4401939202084 [56,32] (.node 4401939202057 [9] .empty .empty) (.node 4401939202111 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk160 : LaneHints := .node 4401268334636 [103] residueSplitUniformBenchRoot13R057P01HintChunk158 residueSplitUniformBenchRoot13R057P01HintChunk159
private def residueSplitUniformBenchRoot13R057P01HintChunk161 : LaneHints := (.node 4402476072995 [34,71] (.node 4401939423295 [56,42] (.node 4401939423241 [9] (.node 4401939349567 [42] (.node 4401939349540 [27] .empty .empty) .empty) (.node 4401939423268 [30] .empty .empty)) (.node 4402475851811 [31] (.node 4402475851784 [34] .empty .empty) (.node 4402475851838 [111] .empty .empty))) (.node 4402476294206 [34,111] (.node 4402476294152 [31] (.node 4402476073022 [31] .empty .empty) (.node 4402476294179 [71] .empty .empty)) (.node 4402542919716 [31] (.node 4402542919689 [9] .empty .empty) (.node 4402542919743 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk162 : LaneHints := (.node 4403079741457 [18] (.node 4402543362111 [52] (.node 4402543362057 [9] (.node 4402543140927 [52] (.node 4402543140900 [32,42] .empty .empty) .empty) (.node 4402543362084 [32,42] .empty .empty)) (.node 4403079692341 [56] (.node 4403079692314 [30] .empty .empty) (.node 4403079692368 [29] .empty .empty))) (.node 4403079766069 [18] (.node 4403079741511 [19] (.node 4403079741484 [31] .empty .empty) (.node 4403079766042 [27] .empty .empty)) (.node 4403079913498 [18] (.node 4403079766096 [58,136] .empty .empty) (.node 4403079913525 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk163 : LaneHints := .node 4402543140873 [9] residueSplitUniformBenchRoot13R057P01HintChunk161 residueSplitUniformBenchRoot13R057P01HintChunk162
private def residueSplitUniformBenchRoot13R057P01HintChunk164 : LaneHints := .node 4401939349513 [9] residueSplitUniformBenchRoot13R057P01HintChunk160 residueSplitUniformBenchRoot13R057P01HintChunk163
private def residueSplitUniformBenchRoot13R057P01HintChunk165 : LaneHints := (.node 4403080134736 [19] (.node 4403079987253 [18] (.node 4403079962695 [19] (.node 4403079962668 [135] (.node 4403079962641 [18] .empty .empty) .empty) (.node 4403079987226 [19] .empty .empty)) (.node 4403080134682 [29] (.node 4403079987280 [27] .empty .empty) (.node 4403080134709 [30] .empty .empty))) (.node 4403080208410 [19] (.node 4403080183852 [34,135] (.node 4403080183825 [18] .empty .empty) (.node 4403080183879 [19] .empty .empty)) (.node 4403080208464 [136,71] (.node 4403080208437 [27] .empty .empty) (.node 4403750830089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk166 : LaneHints := (.node 4403751125028 [27] (.node 4403751051273 [9] (.node 4403750903844 [58,32] (.node 4403750903817 [9] (.node 4403750830143 [30] .empty .empty) .empty) (.node 4403750903871 [27] .empty .empty)) (.node 4403751051327 [56,124] (.node 4403751051300 [30] .empty .empty) (.node 4403751125001 [9] .empty .empty))) (.node 4403751272511 [29] (.node 4403751272457 [9] (.node 4403751125055 [124] .empty .empty) (.node 4403751272484 [56,32] .empty .empty)) (.node 4403751346212 [32,150] (.node 4403751346185 [9] .empty .empty) (.node 4403751346239 [58,121] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk167 : LaneHints := .node 4403750830116 [29] residueSplitUniformBenchRoot13R057P01HintChunk165 residueSplitUniformBenchRoot13R057P01HintChunk166
private def residueSplitUniformBenchRoot13R057P01HintChunk168 : LaneHints := (.node 4404354850852 [32,42] (.node 4404288143368 [111] (.node 4404287922211 [71] (.node 4404287922184 [31] (.node 4404287701027 [31] .empty .empty) .empty) (.node 4404287922238 [34] .empty .empty)) (.node 4404288143422 [31] (.node 4404288143395 [34,71] .empty .empty) (.node 4404354850825 [9] .empty .empty))) (.node 4404355072063 [52] (.node 4404355072009 [9] (.node 4404354850879 [52] .empty .empty) (.node 4404355072036 [31] .empty .empty)) (.node 4404355293220 [32,42] (.node 4404355293193 [9] .empty .empty) (.node 4404355293247 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk169 : LaneHints := (.node 4404891967514 [27] (.node 4404891770951 [19] (.node 4404891770897 [18] (.node 4404891746384 [27] (.node 4404891746357 [18] .empty .empty) .empty) (.node 4404891770924 [134] .empty .empty)) (.node 4404891820085 [29] (.node 4404891820058 [18] .empty .empty) (.node 4404891820112 [30] .empty .empty))) (.node 4404891992108 [31] (.node 4404891967568 [58,137] (.node 4404891967541 [18] .empty .empty) (.node 4404891992081 [18] .empty .empty)) (.node 4404892041242 [30] (.node 4404891992135 [19] .empty .empty) (.node 4404892041269 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk170 : LaneHints := .node 4404891746330 [19] residueSplitUniformBenchRoot13R057P01HintChunk168 residueSplitUniformBenchRoot13R057P01HintChunk169
private def residueSplitUniformBenchRoot13R057P01HintChunk171 : LaneHints := .node 4404287701000 [34,111] residueSplitUniformBenchRoot13R057P01HintChunk167 residueSplitUniformBenchRoot13R057P01HintChunk170
private def residueSplitUniformBenchRoot13R057P01HintChunk172 : LaneHints := .node 4403079913552 [30] residueSplitUniformBenchRoot13R057P01HintChunk164 residueSplitUniformBenchRoot13R057P01HintChunk171
private def residueSplitUniformBenchRoot13R057P01HintChunk173 : LaneHints := (.node 4404892262480 [19] (.node 4404892213292 [34,134] (.node 4404892188752 [137,71] (.node 4404892188725 [27] (.node 4404892188698 [19] .empty .empty) .empty) (.node 4404892213265 [18] .empty .empty)) (.node 4404892262426 [29] (.node 4404892213319 [19] .empty .empty) (.node 4404892262453 [30] .empty .empty))) (.node 4405562859529 [9] (.node 4405562785828 [27] (.node 4405562785801 [9] .empty .empty) (.node 4405562785855 [42] .empty .empty)) (.node 4405562859583 [56,42] (.node 4405562859556 [30] .empty .empty) (.node 4405563006985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk174 : LaneHints := (.node 4405563301924 [56,32] (.node 4405563228169 [9] (.node 4405563080740 [29] (.node 4405563080713 [9] (.node 4405563007039 [27] .empty .empty) .empty) (.node 4405563080767 [30] .empty .empty)) (.node 4405563228223 [58,121] (.node 4405563228196 [32,124] .empty .empty) (.node 4405563301897 [9] .empty .empty))) (.node 4406099730494 [34] (.node 4406099730440 [31] (.node 4405563301951 [29] .empty .empty) (.node 4406099730467 [71] .empty .empty)) (.node 4406099951651 [31] (.node 4406099951624 [34] .empty .empty) (.node 4406100172835 [34,71] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk175 : LaneHints := .node 4405563007012 [58,32] residueSplitUniformBenchRoot13R057P01HintChunk173 residueSplitUniformBenchRoot13R057P01HintChunk174
private def residueSplitUniformBenchRoot13R057P01HintChunk176 : LaneHints := (.node 4406167240767 [52] (.node 4406167019556 [32,42] (.node 4406166798399 [52] (.node 4406166798372 [32,42] (.node 4406166798345 [9] .empty .empty) .empty) (.node 4406167019529 [9] .empty .empty)) (.node 4406167240713 [9] (.node 4406167019583 [52] .empty .empty) (.node 4406167240740 [31] .empty .empty))) (.node 4406703620113 [18] (.node 4406703570997 [29] (.node 4406703570970 [18] .empty .empty) (.node 4406703571024 [30] .empty .empty)) (.node 4406703620167 [19] (.node 4406703620140 [103] .empty .empty) (.node 4406703644698 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk177 : LaneHints := (.node 4406703865909 [27] (.node 4406703841297 [18] (.node 4406703792181 [30] (.node 4406703792154 [29] (.node 4406703644752 [27] .empty .empty) .empty) (.node 4406703792208 [19] .empty .empty)) (.node 4406703841351 [19] (.node 4406703841324 [34,103] .empty .empty) (.node 4406703865882 [19] .empty .empty))) (.node 4406704013392 [29] (.node 4406704013338 [30] (.node 4406703865936 [103] .empty .empty) (.node 4406704013365 [56] .empty .empty)) (.node 4406704062508 [31] (.node 4406704062481 [18] .empty .empty) (.node 4406704062535 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk178 : LaneHints := .node 4406703644725 [18] residueSplitUniformBenchRoot13R057P01HintChunk176 residueSplitUniformBenchRoot13R057P01HintChunk177
private def residueSplitUniformBenchRoot13R057P01HintChunk179 : LaneHints := .node 4406100172862 [31] residueSplitUniformBenchRoot13R057P01HintChunk175 residueSplitUniformBenchRoot13R057P01HintChunk178
private def residueSplitUniformBenchRoot13R057P01HintChunk180 : LaneHints := (.node 4407374929929 [9] (.node 4407374708799 [56,42] (.node 4407374708745 [9] (.node 4406704087120 [58,103] (.node 4406704087093 [18] .empty .empty) .empty) (.node 4407374708772 [30] .empty .empty)) (.node 4407374782500 [27] (.node 4407374782473 [9] .empty .empty) (.node 4407374782527 [42] .empty .empty))) (.node 4407375003684 [32] (.node 4407374929983 [29] (.node 4407374929956 [56,32] .empty .empty) (.node 4407375003657 [9] .empty .empty)) (.node 4407375151113 [9] (.node 4407375003711 [58,121] .empty .empty) (.node 4407375151140 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk181 : LaneHints := (.node 4407912022024 [34] (.node 4407911579683 [71] (.node 4407375224895 [27] (.node 4407375224868 [58,32] (.node 4407375224841 [9] .empty .empty) .empty) (.node 4407911579656 [31] .empty .empty)) (.node 4407911800867 [34,71] (.node 4407911579710 [34,111] .empty .empty) (.node 4407911800894 [31] .empty .empty))) (.node 4407978729508 [32,42] (.node 4407912022078 [111] (.node 4407912022051 [31] .empty .empty) (.node 4407978729481 [9] .empty .empty)) (.node 4407978950665 [9] (.node 4407978729535 [52] .empty .empty) (.node 4407978950692 [32,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk182 : LaneHints := .node 4407375151167 [30] residueSplitUniformBenchRoot13R057P01HintChunk180 residueSplitUniformBenchRoot13R057P01HintChunk181
private def residueSplitUniformBenchRoot13R057P01HintChunk183 : LaneHints := (.node 4408515649607 [19] (.node 4408515625013 [27] (.node 4407979171903 [52] (.node 4407979171876 [31] (.node 4407979171849 [9] .empty .empty) .empty) (.node 4408515624986 [19] .empty .empty)) (.node 4408515649553 [18] (.node 4408515625040 [136,71] .empty .empty) (.node 4408515649580 [34,135] .empty .empty))) (.node 4408515846170 [19] (.node 4408515698741 [30] (.node 4408515698714 [29] .empty .empty) (.node 4408515698768 [19] .empty .empty)) (.node 4408515846224 [27] (.node 4408515846197 [18] .empty .empty) (.node 4408515870737 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk184 : LaneHints := (.node 4408516091948 [31] (.node 4408516067354 [27] (.node 4408515919925 [29] (.node 4408515919898 [18] (.node 4408515870791 [19] .empty .empty) .empty) (.node 4408515919952 [30] .empty .empty)) (.node 4408516067408 [58,136] (.node 4408516067381 [18] .empty .empty) (.node 4408516091921 [18] .empty .empty))) (.node 4408516141136 [29] (.node 4408516141082 [30] (.node 4408516091975 [19] .empty .empty) (.node 4408516141109 [56] .empty .empty)) (.node 4409186664484 [32,150] (.node 4409186664457 [9] .empty .empty) (.node 4409186664511 [58,121] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk185 : LaneHints := .node 4408515870764 [135] residueSplitUniformBenchRoot13R057P01HintChunk183 residueSplitUniformBenchRoot13R057P01HintChunk184
private def residueSplitUniformBenchRoot13R057P01HintChunk186 : LaneHints := .node 4407978950719 [52] residueSplitUniformBenchRoot13R057P01HintChunk182 residueSplitUniformBenchRoot13R057P01HintChunk185
private def residueSplitUniformBenchRoot13R057P01HintChunk187 : LaneHints := .node 4406704087066 [27] residueSplitUniformBenchRoot13R057P01HintChunk179 residueSplitUniformBenchRoot13R057P01HintChunk186
private def residueSplitUniformBenchRoot13R057P01HintChunk188 : LaneHints := .node 4404892041296 [29] residueSplitUniformBenchRoot13R057P01HintChunk172 residueSplitUniformBenchRoot13R057P01HintChunk187
private def residueSplitUniformBenchRoot13R057P01HintChunk189 : LaneHints := .node 4401267892295 [19] residueSplitUniformBenchRoot13R057P01HintChunk157 residueSplitUniformBenchRoot13R057P01HintChunk188
private def residueSplitUniformBenchRoot13R057P01HintChunk190 : LaneHints := (.node 4409187106825 [9] (.node 4409186885695 [124] (.node 4409186885641 [9] (.node 4409186738239 [29] (.node 4409186738212 [56,32] .empty .empty) .empty) (.node 4409186885668 [27] .empty .empty)) (.node 4409186959396 [30] (.node 4409186959369 [9] .empty .empty) (.node 4409186959423 [56,124] .empty .empty))) (.node 4409187180607 [30] (.node 4409187180553 [9] (.node 4409187106879 [27] (.node 4409187106852 [58,32] .empty .empty) .empty) (.node 4409187180580 [29] .empty .empty)) (.node 4409723609123 [34,71] (.node 4409723609096 [111] .empty .empty) (.node 4409723609150 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk191 : LaneHints := (.node 4409790898212 [31] (.node 4409790677001 [9] (.node 4409724051464 [34,111] (.node 4409723830334 [34] (.node 4409723830307 [71] .empty .empty) .empty) (.node 4409724051491 [31] .empty .empty)) (.node 4409790677055 [52] (.node 4409790677028 [32,42] .empty .empty) (.node 4409790898185 [9] .empty .empty))) (.node 4409791119423 [52] (.node 4409791119369 [9] (.node 4409790898239 [52] .empty .empty) (.node 4409791119396 [32,42] .empty .empty)) (.node 4410327449653 [30] (.node 4410327449626 [29] .empty .empty) (.node 4410327449680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk192 : LaneHints := .node 4409723830280 [31] residueSplitUniformBenchRoot13R057P01HintChunk190 residueSplitUniformBenchRoot13R057P01HintChunk191
private def residueSplitUniformBenchRoot13R057P01HintChunk193 : LaneHints := (.node 4410327719953 [18] (.node 4410327523408 [137,71] (.node 4410327523354 [19] (.node 4410327498823 [19] (.node 4410327498796 [34,134] .empty .empty) .empty) (.node 4410327523381 [27] .empty .empty)) (.node 4410327670837 [56] (.node 4410327670810 [30] .empty .empty) (.node 4410327670864 [29] .empty .empty))) (.node 4410327744565 [18] (.node 4410327720007 [19] (.node 4410327719980 [31] .empty .empty) (.node 4410327744538 [27] .empty .empty)) (.node 4410327891994 [18] (.node 4410327744592 [58,137] .empty .empty) (.node 4410327892021 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk194 : LaneHints := (.node 5500175450282 [23] (.node 4410327965749 [18] (.node 4410327941191 [19] (.node 4410327941164 [134] (.node 4410327941137 [18] .empty .empty) .empty) (.node 4410327965722 [19] .empty .empty)) (.node 5500175450120 [86] (.node 4410327965776 [27] .empty .empty) (.node 5500175450201 [22] .empty .empty))) (.node 5500175671439 [26] (.node 5500175671358 [24] (.node 5500175671304 [6] .empty .empty) (.node 5500175671385 [5] .empty .empty)) (.node 5500175671520 [61] (.node 5500175671466 [22] .empty .empty) (.node 5500175892542 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk195 : LaneHints := .node 4410327892048 [30] residueSplitUniformBenchRoot13R057P01HintChunk193 residueSplitUniformBenchRoot13R057P01HintChunk194
private def residueSplitUniformBenchRoot13R057P01HintChunk196 : LaneHints := .node 4410327498769 [18] residueSplitUniformBenchRoot13R057P01HintChunk192 residueSplitUniformBenchRoot13R057P01HintChunk195
private def residueSplitUniformBenchRoot13R057P01HintChunk197 : LaneHints := (.node 5500176335018 [6] (.node 5500176334856 [5] (.node 5500176113753 [22] (.node 5500176113672 [86] (.node 5500175892704 [5] .empty .empty) .empty) (.node 5500176113834 [23] .empty .empty)) (.node 5500176334937 [76] (.node 5500176334910 [24] .empty .empty) (.node 5500176334991 [26] .empty .empty))) (.node 5500176556256 [26] (.node 5500176556094 [6] (.node 5500176335072 [61] .empty .empty) (.node 5500176556175 [5] .empty .empty)) (.node 5500176777305 [22] (.node 5500176777224 [117] .empty .empty) (.node 5500176777386 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk198 : LaneHints := (.node 5501450756132 [49] (.node 5500176998624 [61] (.node 5500176998543 [26] (.node 5500176998489 [6] (.node 5500176998462 [24] .empty .empty) .empty) (.node 5500176998570 [5] .empty .empty)) (.node 5500177219727 [24] (.node 5500177219646 [5] .empty .empty) (.node 5500177219808 [6] .empty .empty))) (.node 5501451419765 [57] (.node 5501450756294 [132] (.node 5501450756213 [57] .empty .empty) (.node 5501451419684 [49] .empty .empty)) (.node 5501452083236 [49] (.node 5501451419846 [146] .empty .empty) (.node 5501452083317 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk199 : LaneHints := .node 5500176998408 [23] residueSplitUniformBenchRoot13R057P01HintChunk197 residueSplitUniformBenchRoot13R057P01HintChunk198
private def residueSplitUniformBenchRoot13R057P01HintChunk200 : LaneHints := (.node 5501988143274 [6] (.node 5501987700825 [13] (.node 5501987479722 [5] (.node 5501987479641 [6] (.node 5501987479560 [13] .empty .empty) .empty) (.node 5501987700744 [23] .empty .empty)) (.node 5501988143112 [5] (.node 5501987700906 [12] .empty .empty) (.node 5501988143193 [12] .empty .empty))) (.node 5501988806664 [6] (.node 5501988364377 [13] (.node 5501988364296 [23] .empty .empty) (.node 5501988364458 [12] .empty .empty)) (.node 5501988806826 [76] (.node 5501988806745 [5] .empty .empty) (.node 5501989027848 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk201 : LaneHints := (.node 5503799992463 [116] (.node 5503799550014 [5] (.node 5503799328911 [116] (.node 5503799328830 [12] (.node 5501989028010 [12] .empty .empty) .empty) (.node 5503799328992 [13] .empty .empty)) (.node 5503799550176 [6] (.node 5503799550095 [13] .empty .empty) (.node 5503799992382 [12] .empty .empty))) (.node 5503800213728 [5] (.node 5503800213566 [24] (.node 5503799992544 [13] .empty .empty) (.node 5503800213647 [6] .empty .empty)) (.node 5503800656015 [116] (.node 5503800655934 [12] .empty .empty) (.node 5503800656096 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk202 : LaneHints := .node 5501989027929 [13] residueSplitUniformBenchRoot13R057P01HintChunk200 residueSplitUniformBenchRoot13R057P01HintChunk201
private def residueSplitUniformBenchRoot13R057P01HintChunk203 : LaneHints := .node 5501452083398 [132] residueSplitUniformBenchRoot13R057P01HintChunk199 residueSplitUniformBenchRoot13R057P01HintChunk202
private def residueSplitUniformBenchRoot13R057P01HintChunk204 : LaneHints := .node 5500175892623 [6] residueSplitUniformBenchRoot13R057P01HintChunk196 residueSplitUniformBenchRoot13R057P01HintChunk203
private def residueSplitUniformBenchRoot13R057P01HintChunk205 : LaneHints := (.node 5505611579535 [26] (.node 5505611358432 [26] (.node 5505611358270 [6] (.node 5503800877280 [12] (.node 5503800877199 [5] .empty .empty) .empty) (.node 5505611358351 [5] .empty .empty)) (.node 5505611579454 [24] (.node 5505611579400 [5] .empty .empty) (.node 5505611579481 [76] .empty .empty))) (.node 5505611800665 [22] (.node 5505611579616 [61] (.node 5505611579562 [6] .empty .empty) (.node 5505611800584 [101] .empty .empty)) (.node 5505612021822 [76] (.node 5505611800746 [23] .empty .empty) (.node 5505612021903 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk206 : LaneHints := (.node 5505612464298 [23] (.node 5505612243114 [22] (.node 5505612243033 [5] (.node 5505612243006 [24] (.node 5505612242952 [6] .empty .empty) .empty) (.node 5505612243087 [26] .empty .empty)) (.node 5505612464136 [101] (.node 5505612243168 [61] .empty .empty) (.node 5505612464217 [22] .empty .empty))) (.node 5505612906504 [23] (.node 5505612685455 [24] (.node 5505612685374 [5] .empty .empty) (.node 5505612685536 [6] .empty .empty)) (.node 5505612906585 [6] (.node 5505612906558 [24] .empty .empty) (.node 5505612906639 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk207 : LaneHints := .node 5505612021984 [5] residueSplitUniformBenchRoot13R057P01HintChunk205 residueSplitUniformBenchRoot13R057P01HintChunk206
private def residueSplitUniformBenchRoot13R057P01HintChunk208 : LaneHints := (.node 5506887295093 [114] (.node 5506886631460 [57] (.node 5505613127769 [22] (.node 5505613127688 [101] (.node 5505612906720 [61] .empty .empty) .empty) (.node 5505613127850 [23] .empty .empty)) (.node 5506886631622 [49] (.node 5506886631541 [114] .empty .empty) (.node 5506887295012 [57] .empty .empty))) (.node 5506887958726 [49] (.node 5506887958564 [57] (.node 5506887295174 [49] .empty .empty) (.node 5506887958645 [114] .empty .empty)) (.node 5507423428697 [12] (.node 5507423428616 [13] .empty .empty) (.node 5507423428778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk209 : LaneHints := (.node 5507424755720 [13] (.node 5507424092330 [22] (.node 5507424092168 [13] (.node 5507423649962 [5] (.node 5507423649881 [6] .empty .empty) .empty) (.node 5507424092249 [12] .empty .empty)) (.node 5507424313433 [5] (.node 5507424313352 [6] .empty .empty) (.node 5507424313514 [13] .empty .empty))) (.node 5507424976985 [23] (.node 5507424755882 [22] (.node 5507424755801 [12] .empty .empty) (.node 5507424976904 [5] .empty .empty)) (.node 5509235458110 [13] (.node 5507424977066 [6] .empty .empty) (.node 5509235458191 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk210 : LaneHints := .node 5507423649800 [12] residueSplitUniformBenchRoot13R057P01HintChunk208 residueSplitUniformBenchRoot13R057P01HintChunk209
private def residueSplitUniformBenchRoot13R057P01HintChunk211 : LaneHints := .node 5505612906666 [5] residueSplitUniformBenchRoot13R057P01HintChunk207 residueSplitUniformBenchRoot13R057P01HintChunk210
private def residueSplitUniformBenchRoot13R057P01HintChunk212 : LaneHints := (.node 5509236343008 [12] (.node 5509236121743 [12] (.node 5509235679456 [12] (.node 5509235679375 [13] (.node 5509235679294 [26] .empty .empty) .empty) (.node 5509236121662 [5] .empty .empty)) (.node 5509236342846 [26] (.node 5509236121824 [6] .empty .empty) (.node 5509236342927 [13] .empty .empty))) (.node 5509237006398 [26] (.node 5509236785295 [5] (.node 5509236785214 [6] .empty .empty) (.node 5509236785376 [76] .empty .empty)) (.node 5509237006560 [12] (.node 5509237006479 [13] .empty .empty) (.node 5511047086088 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk213 : LaneHints := (.node 5511047528591 [5] (.node 5511047307407 [26] (.node 5511047307326 [24] (.node 5511047307272 [5] (.node 5511047086250 [23] .empty .empty) .empty) (.node 5511047307353 [101] .empty .empty)) (.node 5511047307488 [61] (.node 5511047307434 [6] .empty .empty) (.node 5511047528510 [6] .empty .empty))) (.node 5511047749802 [23] (.node 5511047749640 [117] (.node 5511047528672 [26] .empty .empty) (.node 5511047749721 [22] .empty .empty)) (.node 5511047970878 [24] (.node 5511047970824 [23] .empty .empty) (.node 5511047970905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk214 : LaneHints := .node 5511047086169 [22] residueSplitUniformBenchRoot13R057P01HintChunk212 residueSplitUniformBenchRoot13R057P01HintChunk213
private def residueSplitUniformBenchRoot13R057P01HintChunk215 : LaneHints := (.node 5511048634376 [6] (.node 5511048192224 [6] (.node 5511048192062 [5] (.node 5511047971040 [61] (.node 5511047970986 [5] .empty .empty) .empty) (.node 5511048192143 [24] .empty .empty)) (.node 5511048413273 [22] (.node 5511048413192 [86] .empty .empty) (.node 5511048413354 [23] .empty .empty))) (.node 5511048634538 [22] (.node 5511048634457 [5] (.node 5511048634430 [24] .empty .empty) (.node 5511048634511 [26] .empty .empty)) (.node 5511048855614 [76] (.node 5511048634592 [61] .empty .empty) (.node 5511048855695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk216 : LaneHints := (.node 5512323719366 [57] (.node 5512323055733 [49] (.node 5512322392262 [57] (.node 5512322392181 [49] (.node 5512322392100 [115] .empty .empty) .empty) (.node 5512323055652 [115] .empty .empty)) (.node 5512323719204 [115] (.node 5512323055814 [57] .empty .empty) (.node 5512323719285 [49] .empty .empty))) (.node 5512859336712 [12] (.node 5512859115609 [5] (.node 5512859115528 [6] .empty .empty) (.node 5512859115690 [12] .empty .empty)) (.node 5512859336874 [13] (.node 5512859336793 [86] .empty .empty) (.node 5512859779080 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk217 : LaneHints := .node 5511048855776 [5] residueSplitUniformBenchRoot13R057P01HintChunk215 residueSplitUniformBenchRoot13R057P01HintChunk216
private def residueSplitUniformBenchRoot13R057P01HintChunk218 : LaneHints := .node 5511047970959 [26] residueSplitUniformBenchRoot13R057P01HintChunk214 residueSplitUniformBenchRoot13R057P01HintChunk217
private def residueSplitUniformBenchRoot13R057P01HintChunk219 : LaneHints := .node 5509235458272 [5] residueSplitUniformBenchRoot13R057P01HintChunk211 residueSplitUniformBenchRoot13R057P01HintChunk218
private def residueSplitUniformBenchRoot13R057P01HintChunk220 : LaneHints := .node 5503800877118 [6] residueSplitUniformBenchRoot13R057P01HintChunk204 residueSplitUniformBenchRoot13R057P01HintChunk219
private def residueSplitUniformBenchRoot13R057P01HintChunk221 : LaneHints := (.node 5512860663897 [117] (.node 5512860442632 [5] (.node 5512860000345 [86] (.node 5512860000264 [12] (.node 5512859779242 [5] .empty .empty) .empty) (.node 5512860000426 [13] .empty .empty)) (.node 5512860442794 [6] (.node 5512860442713 [13] .empty .empty) (.node 5512860663816 [12] .empty .empty))) (.node 5514670964960 [24] (.node 5514670964798 [13] (.node 5512860663978 [13] .empty .empty) (.node 5514670964879 [12] .empty .empty)) (.node 5514671186063 [6] (.node 5514671185982 [12] .empty .empty) (.node 5514671186144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk222 : LaneHints := (.node 5514672513086 [5] (.node 5514671849696 [13] (.node 5514671849534 [6] (.node 5514671628512 [24] (.node 5514671628431 [12] .empty .empty) .empty) (.node 5514671849615 [5] .empty .empty)) (.node 5514672291983 [12] (.node 5514672291902 [13] .empty .empty) (.node 5514672292064 [24] .empty .empty))) (.node 5516482994319 [24] (.node 5514672513248 [6] (.node 5514672513167 [26] .empty .empty) (.node 5516482994238 [5] .empty .empty)) (.node 5516483215368 [23] (.node 5516482994400 [6] .empty .empty) (.node 5516483215422 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk223 : LaneHints := .node 5514671628350 [13] residueSplitUniformBenchRoot13R057P01HintChunk221 residueSplitUniformBenchRoot13R057P01HintChunk222
private def residueSplitUniformBenchRoot13R057P01HintChunk224 : LaneHints := (.node 5516483657952 [26] (.node 5516483436633 [22] (.node 5516483215584 [61] (.node 5516483215530 [5] (.node 5516483215503 [26] .empty .empty) .empty) (.node 5516483436552 [117] .empty .empty)) (.node 5516483657790 [6] (.node 5516483436714 [23] .empty .empty) (.node 5516483657871 [5] .empty .empty))) (.node 5516483879055 [26] (.node 5516483878974 [24] (.node 5516483878920 [5] .empty .empty) (.node 5516483879001 [76] .empty .empty)) (.node 5516483879136 [61] (.node 5516483879082 [6] .empty .empty) (.node 5516484100104 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk225 : LaneHints := (.node 5516484542634 [22] (.node 5516484542472 [6] (.node 5516484321423 [6] (.node 5516484321342 [76] (.node 5516484100266 [23] .empty .empty) .empty) (.node 5516484321504 [5] .empty .empty)) (.node 5516484542553 [5] (.node 5516484542526 [24] .empty .empty) (.node 5516484542607 [26] .empty .empty))) (.node 5516484763818 [23] (.node 5516484763656 [86] (.node 5516484542688 [61] .empty .empty) (.node 5516484763737 [22] .empty .empty)) (.node 5517758267509 [57] (.node 5517758267428 [49] .empty .empty) (.node 5517758267590 [132] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk226 : LaneHints := .node 5516484100185 [22] residueSplitUniformBenchRoot13R057P01HintChunk224 residueSplitUniformBenchRoot13R057P01HintChunk225
private def residueSplitUniformBenchRoot13R057P01HintChunk227 : LaneHints := .node 5516483215449 [6] residueSplitUniformBenchRoot13R057P01HintChunk223 residueSplitUniformBenchRoot13R057P01HintChunk226
private def residueSplitUniformBenchRoot13R057P01HintChunk228 : LaneHints := (.node 5518295285768 [6] (.node 5517759594694 [132] (.node 5517759594532 [49] (.node 5517758931142 [146] (.node 5517758931061 [57] .empty .empty) .empty) (.node 5517759594613 [57] .empty .empty)) (.node 5518295064665 [13] (.node 5518295064584 [23] .empty .empty) (.node 5518295064746 [12] .empty .empty))) (.node 5518295728217 [13] (.node 5518295285930 [76] (.node 5518295285849 [5] .empty .empty) (.node 5518295728136 [23] .empty .empty)) (.node 5518295949320 [5] (.node 5518295728298 [12] .empty .empty) (.node 5518295949401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk229 : LaneHints := (.node 5520107094240 [12] (.node 5518296612953 [6] (.node 5518296391850 [12] (.node 5518296391769 [13] (.node 5518296391688 [23] .empty .empty) .empty) (.node 5518296612872 [13] .empty .empty)) (.node 5520107094078 [6] (.node 5518296613034 [5] .empty .empty) (.node 5520107094159 [5] .empty .empty))) (.node 5520107757630 [24] (.node 5520107315343 [116] (.node 5520107315262 [12] .empty .empty) (.node 5520107315424 [13] .empty .empty)) (.node 5520107757792 [5] (.node 5520107757711 [6] .empty .empty) (.node 5520107978814 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk230 : LaneHints := .node 5518295949482 [6] residueSplitUniformBenchRoot13R057P01HintChunk228 residueSplitUniformBenchRoot13R057P01HintChunk229
private def residueSplitUniformBenchRoot13R057P01HintChunk231 : LaneHints := (.node 5521918722137 [22] (.node 5520108642366 [12] (.node 5520108421263 [13] (.node 5520108421182 [5] (.node 5520107978976 [13] .empty .empty) .empty) (.node 5520108421344 [6] .empty .empty)) (.node 5520108642528 [13] (.node 5520108642447 [116] .empty .empty) (.node 5521918722056 [101] .empty .empty))) (.node 5521918943321 [6] (.node 5521918943240 [23] (.node 5521918722218 [23] .empty .empty) (.node 5521918943294 [24] .empty .empty)) (.node 5521918943402 [5] (.node 5521918943375 [26] .empty .empty) (.node 5521918943456 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk232 : LaneHints := (.node 5521919606927 [26] (.node 5521919385770 [23] (.node 5521919385608 [101] (.node 5521919164640 [6] (.node 5521919164559 [24] .empty .empty) .empty) (.node 5521919385689 [22] .empty .empty)) (.node 5521919606846 [24] (.node 5521919606792 [6] .empty .empty) (.node 5521919606873 [5] .empty .empty))) (.node 5521919828111 [6] (.node 5521919607008 [61] (.node 5521919606954 [22] .empty .empty) (.node 5521919828030 [76] .empty .empty)) (.node 5521920049160 [101] (.node 5521919828192 [5] .empty .empty) (.node 5521920049241 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk233 : LaneHints := .node 5521919164478 [5] residueSplitUniformBenchRoot13R057P01HintChunk231 residueSplitUniformBenchRoot13R057P01HintChunk232
private def residueSplitUniformBenchRoot13R057P01HintChunk234 : LaneHints := .node 5520107978895 [116] residueSplitUniformBenchRoot13R057P01HintChunk230 residueSplitUniformBenchRoot13R057P01HintChunk233
private def residueSplitUniformBenchRoot13R057P01HintChunk235 : LaneHints := .node 5517758930980 [49] residueSplitUniformBenchRoot13R057P01HintChunk227 residueSplitUniformBenchRoot13R057P01HintChunk234
private def residueSplitUniformBenchRoot13R057P01HintChunk236 : LaneHints := (.node 5521920491744 [26] (.node 5521920270506 [6] (.node 5521920270425 [76] (.node 5521920270398 [24] (.node 5521920270344 [5] .empty .empty) .empty) (.node 5521920270479 [26] .empty .empty)) (.node 5521920491582 [6] (.node 5521920270560 [61] .empty .empty) (.node 5521920491663 [5] .empty .empty))) (.node 5523194691620 [57] (.node 5523194028149 [114] (.node 5523194028068 [57] .empty .empty) (.node 5523194028230 [49] .empty .empty)) (.node 5523194691782 [49] (.node 5523194691701 [114] .empty .empty) (.node 5523195355172 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk237 : LaneHints := (.node 5523731415129 [5] (.node 5523730972680 [13] (.node 5523730751577 [23] (.node 5523730751496 [5] (.node 5523195355334 [49] .empty .empty) .empty) (.node 5523730751658 [6] .empty .empty)) (.node 5523730972842 [22] (.node 5523730972761 [12] .empty .empty) (.node 5523731415048 [6] .empty .empty))) (.node 5523731636394 [22] (.node 5523731636232 [13] (.node 5523731415210 [13] .empty .empty) (.node 5523731636313 [12] .empty .empty)) (.node 5523732078681 [6] (.node 5523732078600 [12] .empty .empty) (.node 5523732078762 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk238 : LaneHints := .node 5523195355253 [114] residueSplitUniformBenchRoot13R057P01HintChunk236 residueSplitUniformBenchRoot13R057P01HintChunk237
private def residueSplitUniformBenchRoot13R057P01HintChunk239 : LaneHints := (.node 5525543264318 [26] (.node 5525542600928 [12] (.node 5525542600766 [26] (.node 5523732299946 [22] (.node 5523732299865 [12] .empty .empty) .empty) (.node 5525542600847 [13] .empty .empty)) (.node 5525542822031 [5] (.node 5525542821950 [6] .empty .empty) (.node 5525542822112 [76] .empty .empty))) (.node 5525543485583 [12] (.node 5525543264480 [12] (.node 5525543264399 [13] .empty .empty) (.node 5525543485502 [5] .empty .empty)) (.node 5525543927870 [26] (.node 5525543485664 [6] .empty .empty) (.node 5525543927951 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk240 : LaneHints := (.node 5527354851417 [5] (.node 5527354630287 [6] (.node 5525544149216 [5] (.node 5525544149135 [6] (.node 5525544149054 [13] .empty .empty) .empty) (.node 5527354630206 [76] .empty .empty)) (.node 5527354851336 [6] (.node 5527354630368 [5] .empty .empty) (.node 5527354851390 [24] .empty .empty))) (.node 5527355072520 [86] (.node 5527354851498 [22] (.node 5527354851471 [26] .empty .empty) (.node 5527354851552 [61] .empty .empty)) (.node 5527355072682 [23] (.node 5527355072601 [22] .empty .empty) (.node 5527355293758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk241 : LaneHints := .node 5525543928032 [12] residueSplitUniformBenchRoot13R057P01HintChunk239 residueSplitUniformBenchRoot13R057P01HintChunk240
private def residueSplitUniformBenchRoot13R057P01HintChunk242 : LaneHints := .node 5523732299784 [13] residueSplitUniformBenchRoot13R057P01HintChunk238 residueSplitUniformBenchRoot13R057P01HintChunk241
private def residueSplitUniformBenchRoot13R057P01HintChunk243 : LaneHints := (.node 5527355736153 [22] (.node 5527355515023 [26] (.node 5527355514942 [24] (.node 5527355514888 [23] (.node 5527355293920 [6] .empty .empty) .empty) (.node 5527355514969 [6] .empty .empty)) (.node 5527355515104 [61] (.node 5527355515050 [5] .empty .empty) (.node 5527355736072 [117] .empty .empty))) (.node 5527355957472 [26] (.node 5527355957310 [6] (.node 5527355736234 [23] .empty .empty) (.node 5527355957391 [5] .empty .empty)) (.node 5527356178494 [24] (.node 5527356178440 [5] .empty .empty) (.node 5527356178521 [101] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk244 : LaneHints := (.node 5528630566948 [115] (.node 5527356399786 [23] (.node 5527356399624 [86] (.node 5527356178656 [61] (.node 5527356178602 [6] .empty .empty) .empty) (.node 5527356399705 [22] .empty .empty)) (.node 5528629903477 [49] (.node 5528629903396 [115] .empty .empty) (.node 5528629903558 [57] .empty .empty))) (.node 5528631230581 [49] (.node 5528630567110 [57] (.node 5528630567029 [49] .empty .empty) (.node 5528631230500 [115] .empty .empty)) (.node 5529166700552 [12] (.node 5528631230662 [57] .empty .empty) (.node 5529166700633 [117] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk245 : LaneHints := .node 5527356178575 [26] residueSplitUniformBenchRoot13R057P01HintChunk243 residueSplitUniformBenchRoot13R057P01HintChunk244
private def residueSplitUniformBenchRoot13R057P01HintChunk246 : LaneHints := (.node 5529167585450 [5] (.node 5529167364185 [86] (.node 5529166921898 [6] (.node 5529166921817 [13] (.node 5529166921736 [5] .empty .empty) .empty) (.node 5529167364104 [12] .empty .empty)) (.node 5529167585288 [22] (.node 5529167364266 [13] .empty .empty) (.node 5529167585369 [6] .empty .empty))) (.node 5529168248840 [6] (.node 5529168027737 [86] (.node 5529168027656 [12] .empty .empty) (.node 5529168027818 [13] .empty .empty)) (.node 5529168249002 [12] (.node 5529168248921 [5] .empty .empty) (.node 5530978730046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk247 : LaneHints := (.node 5530979614863 [12] (.node 5530979393598 [6] (.node 5530978951311 [12] (.node 5530978951230 [13] (.node 5530978730208 [6] .empty .empty) .empty) (.node 5530978951392 [24] .empty .empty)) (.node 5530979393760 [13] (.node 5530979393679 [5] .empty .empty) (.node 5530979614782 [13] .empty .empty))) (.node 5530980057312 [5] (.node 5530980057150 [12] (.node 5530979614944 [24] .empty .empty) (.node 5530980057231 [6] .empty .empty)) (.node 5530980278415 [12] (.node 5530980278334 [13] .empty .empty) (.node 5530980278496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R057P01HintChunk248 : LaneHints := .node 5530978730127 [26] residueSplitUniformBenchRoot13R057P01HintChunk246 residueSplitUniformBenchRoot13R057P01HintChunk247
private def residueSplitUniformBenchRoot13R057P01HintChunk249 : LaneHints := .node 5529166700714 [13] residueSplitUniformBenchRoot13R057P01HintChunk245 residueSplitUniformBenchRoot13R057P01HintChunk248
private def residueSplitUniformBenchRoot13R057P01HintChunk250 : LaneHints := .node 5527355293839 [24] residueSplitUniformBenchRoot13R057P01HintChunk242 residueSplitUniformBenchRoot13R057P01HintChunk249
private def residueSplitUniformBenchRoot13R057P01HintChunk251 : LaneHints := .node 5521920049322 [23] residueSplitUniformBenchRoot13R057P01HintChunk235 residueSplitUniformBenchRoot13R057P01HintChunk250
private def residueSplitUniformBenchRoot13R057P01HintChunk252 : LaneHints := .node 5512859779161 [6] residueSplitUniformBenchRoot13R057P01HintChunk220 residueSplitUniformBenchRoot13R057P01HintChunk251
private def residueSplitUniformBenchRoot13R057P01HintChunk253 : LaneHints := .node 4409186738185 [9] residueSplitUniformBenchRoot13R057P01HintChunk189 residueSplitUniformBenchRoot13R057P01HintChunk252
private def residueSplitUniformBenchRoot13R057P01HintChunk254 : LaneHints := .node 3302360154120 [68,69,70,40,41] residueSplitUniformBenchRoot13R057P01HintChunk126 residueSplitUniformBenchRoot13R057P01HintChunk253
def residueSplitUniformBenchRoot13R057P01Hints : LaneHints := residueSplitUniformBenchRoot13R057P01HintChunk254
theorem residueSplitUniformBenchRoot13R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R057P01Atoms residueSplitUniformBenchRoot13R057P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R057P01Atoms residueSplitUniformBenchRoot13R057P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R057P01Boxes : List Rect := [⟨26624,28672,149504,151552⟩]
theorem residueSplitUniformBenchRoot13R057P01Packet : PacketClaim residueSplitUniformBenchRoot13R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R057P01Shots residueSplitUniformBenchRoot13R057P01Atoms residueSplitUniformBenchRoot13R057P01Same residueSplitUniformBenchRoot13R057P01Hints 5
    residueSplitUniformBenchRoot13R057P01Even residueSplitUniformBenchRoot13R057P01Odd residueSplitUniformBenchRoot13R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,149504,151552⟩)
  | _ => false
private theorem rootShard13R057leaf (p : Nat) (box : Rect) (h : rootShard13R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R057restrict _ _ residueSplitUniformBenchRoot13R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R057tree : GridQuad := (.leaf 0)
theorem rootShard13R057Sound (i j : Nat) (h : (gridSquare 26624 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R057leaf p box h) a b hin)
    rootShard13R057tree (by decide +kernel) h
#print axioms rootShard13R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R090P01Shot0,residueSplitUniformBenchRoot00R090P01Shot9,residueSplitUniformBenchRoot00R090P01Shot10,residueSplitUniformBenchRoot00R090P01Shot1,residueSplitUniformBenchRoot00R090P01Shot8,residueSplitUniformBenchRoot00R090P01Shot11,residueSplitUniformBenchRoot00R090P01Shot14,residueSplitUniformBenchRoot00R090P01Shot12,residueSplitUniformBenchRoot00R090P01Shot2,residueSplitUniformBenchRoot00R090P01Shot3,residueSplitUniformBenchRoot00R090P01Shot4,residueSplitUniformBenchRoot00R090P01Shot5,residueSplitUniformBenchRoot00R090P01Shot6,residueSplitUniformBenchRoot00R090P01Shot7,residueSplitUniformBenchRoot00R090P01Shot13]
def residueSplitUniformBenchRoot00R090P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R090P01Same : residueSplitUniformBenchRoot00R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R090P01HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [3,4,1] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [3,4,1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [3,4,2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R090P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [2] (.node 1101592010753 [3,4,7] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,14] (.node 1101592018946 [3,4,2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,7] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R090P01HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot00R090P01HintChunk0 residueSplitUniformBenchRoot00R090P01HintChunk1
private def residueSplitUniformBenchRoot00R090P01HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [3,4,1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [6] (.node 1101726236673 [3,4,1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R090P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0,1] (.node 1101793337346 [3,4,2] .empty .empty) (.node 1101793345537 [3,4,7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,14] .empty .empty) .empty)) (.node 1101860454400 [0,7] (.node 1101860446209 [2] (.node 1101860446208 [0,5] .empty .empty) (.node 1101860446210 [3,4,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R090P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot00R090P01HintChunk3 residueSplitUniformBenchRoot00R090P01HintChunk4
private def residueSplitUniformBenchRoot00R090P01HintChunk6 : LaneHints := .node 1101659127810 [3,4,1] residueSplitUniformBenchRoot00R090P01HintChunk2 residueSplitUniformBenchRoot00R090P01HintChunk5
def residueSplitUniformBenchRoot00R090P01Hints : LaneHints := residueSplitUniformBenchRoot00R090P01HintChunk6
theorem residueSplitUniformBenchRoot00R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R090P01Atoms residueSplitUniformBenchRoot00R090P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R090P01Atoms residueSplitUniformBenchRoot00R090P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R090P01Boxes : List Rect := [⟨0,2048,217088,219136⟩]
theorem residueSplitUniformBenchRoot00R090P01Packet : PacketClaim residueSplitUniformBenchRoot00R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R090P01Shots residueSplitUniformBenchRoot00R090P01Atoms residueSplitUniformBenchRoot00R090P01Same residueSplitUniformBenchRoot00R090P01Hints 1
    residueSplitUniformBenchRoot00R090P01Even residueSplitUniformBenchRoot00R090P01Odd residueSplitUniformBenchRoot00R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,217088,219136⟩)
  | _ => false
private theorem rootShard00R090leaf (p : Nat) (box : Rect) (h : rootShard00R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R090restrict _ _ residueSplitUniformBenchRoot00R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R090tree : GridQuad := (.leaf 0)
theorem rootShard00R090Sound (i j : Nat) (h : (gridSquare 0 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R090leaf p box h) a b hin)
    rootShard00R090tree (by decide +kernel) h
#print axioms rootShard00R090Sound
end Tetrahedral.Stage3
