import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R010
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

def residueSplitUniformBenchRoot27R010P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P02Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R010P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R010P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R010P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R010P01Shot0]
def residueSplitUniformBenchRoot27R010P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R010P01Same : residueSplitUniformBenchRoot27R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R010P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot27R010P01Hints : LaneHints := residueSplitUniformBenchRoot27R010P01HintChunk0
theorem residueSplitUniformBenchRoot27R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P01Atoms residueSplitUniformBenchRoot27R010P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P01Atoms residueSplitUniformBenchRoot27R010P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R010P02Shot9,residueSplitUniformBenchRoot27R010P02Shot4,residueSplitUniformBenchRoot27R010P02Shot8,residueSplitUniformBenchRoot27R010P02Shot0,residueSplitUniformBenchRoot27R010P02Shot1,residueSplitUniformBenchRoot27R010P02Shot5,residueSplitUniformBenchRoot27R010P02Shot17,residueSplitUniformBenchRoot27R010P02Shot23,residueSplitUniformBenchRoot27R010P02Shot10,residueSplitUniformBenchRoot27R010P02Shot11,residueSplitUniformBenchRoot27R010P02Shot12,residueSplitUniformBenchRoot27R010P02Shot14,residueSplitUniformBenchRoot27R010P02Shot27,residueSplitUniformBenchRoot27R010P02Shot31,residueSplitUniformBenchRoot27R010P02Shot32,residueSplitUniformBenchRoot27R010P02Shot45,residueSplitUniformBenchRoot27R010P02Shot53,residueSplitUniformBenchRoot27R010P02Shot2,residueSplitUniformBenchRoot27R010P02Shot3,residueSplitUniformBenchRoot27R010P02Shot7,residueSplitUniformBenchRoot27R010P02Shot18,residueSplitUniformBenchRoot27R010P02Shot24,residueSplitUniformBenchRoot27R010P02Shot25,residueSplitUniformBenchRoot27R010P02Shot38,residueSplitUniformBenchRoot27R010P02Shot40,residueSplitUniformBenchRoot27R010P02Shot39,residueSplitUniformBenchRoot27R010P02Shot41,residueSplitUniformBenchRoot27R010P02Shot63,residueSplitUniformBenchRoot27R010P02Shot13,residueSplitUniformBenchRoot27R010P02Shot15,residueSplitUniformBenchRoot27R010P02Shot19,residueSplitUniformBenchRoot27R010P02Shot20,residueSplitUniformBenchRoot27R010P02Shot26,residueSplitUniformBenchRoot27R010P02Shot28,residueSplitUniformBenchRoot27R010P02Shot29,residueSplitUniformBenchRoot27R010P02Shot34,residueSplitUniformBenchRoot27R010P02Shot35,residueSplitUniformBenchRoot27R010P02Shot46,residueSplitUniformBenchRoot27R010P02Shot47,residueSplitUniformBenchRoot27R010P02Shot49,residueSplitUniformBenchRoot27R010P02Shot51,residueSplitUniformBenchRoot27R010P02Shot54,residueSplitUniformBenchRoot27R010P02Shot60,residueSplitUniformBenchRoot27R010P02Shot67,residueSplitUniformBenchRoot27R010P02Shot73,residueSplitUniformBenchRoot27R010P02Shot80,residueSplitUniformBenchRoot27R010P02Shot81,residueSplitUniformBenchRoot27R010P02Shot82,residueSplitUniformBenchRoot27R010P02Shot33,residueSplitUniformBenchRoot27R010P02Shot79,residueSplitUniformBenchRoot27R010P02Shot36,residueSplitUniformBenchRoot27R010P02Shot37,residueSplitUniformBenchRoot27R010P02Shot16,residueSplitUniformBenchRoot27R010P02Shot22,residueSplitUniformBenchRoot27R010P02Shot57,residueSplitUniformBenchRoot27R010P02Shot68,residueSplitUniformBenchRoot27R010P02Shot72,residueSplitUniformBenchRoot27R010P02Shot74,residueSplitUniformBenchRoot27R010P02Shot78,residueSplitUniformBenchRoot27R010P02Shot30,residueSplitUniformBenchRoot27R010P02Shot42,residueSplitUniformBenchRoot27R010P02Shot44,residueSplitUniformBenchRoot27R010P02Shot50,residueSplitUniformBenchRoot27R010P02Shot65,residueSplitUniformBenchRoot27R010P02Shot69,residueSplitUniformBenchRoot27R010P02Shot71,residueSplitUniformBenchRoot27R010P02Shot83,residueSplitUniformBenchRoot27R010P02Shot6,residueSplitUniformBenchRoot27R010P02Shot43,residueSplitUniformBenchRoot27R010P02Shot48,residueSplitUniformBenchRoot27R010P02Shot52,residueSplitUniformBenchRoot27R010P02Shot55,residueSplitUniformBenchRoot27R010P02Shot56,residueSplitUniformBenchRoot27R010P02Shot58,residueSplitUniformBenchRoot27R010P02Shot59,residueSplitUniformBenchRoot27R010P02Shot61,residueSplitUniformBenchRoot27R010P02Shot62,residueSplitUniformBenchRoot27R010P02Shot64,residueSplitUniformBenchRoot27R010P02Shot66,residueSplitUniformBenchRoot27R010P02Shot70,residueSplitUniformBenchRoot27R010P02Shot75,residueSplitUniformBenchRoot27R010P02Shot76]
def residueSplitUniformBenchRoot27R010P02Atoms : List PlainAtom := [⟨7,4,128,81,(-52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-102),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,4294901760⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-45),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-50),47897,53,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,281470681743360⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨7,2,128,9,(15),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R010P02Same : residueSplitUniformBenchRoot27R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R010P02HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [30] (.node 1101524893696 [17] (.node 2080374784 [67,71,72,73,74,76] (.node 2013265920 [67,71,72,73,74,76] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [61] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002562 [31] (.node 1101524910082 [30] (.node 1101524910081 [31] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010754 [31] (.node 1101592010752 [17] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk1 : LaneHints := (.node 1101659127809 [30] (.node 1101659119616 [17] (.node 1101659111425 [30] (.node 1101659111424 [17] (.node 1101592018946 [78] .empty .empty) .empty) (.node 1101659111426 [61] .empty .empty)) (.node 1101659119618 [30] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [31] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot27R010P02HintChunk0 residueSplitUniformBenchRoot27R010P02HintChunk1
private def residueSplitUniformBenchRoot27R010P02HintChunk3 : LaneHints := (.node 1101860438016 [17] (.node 1101793337345 [30] (.node 1101793329154 [31] (.node 1101793329152 [17] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [78] .empty .empty) (.node 1101793345538 [31] .empty .empty))) (.node 1101860446209 [30] (.node 1101860438018 [61] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454401 [31] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk4 : LaneHints := (.node 2201103646728 [77] (.node 2201103638532 [10] (.node 2201103630343 [52] (.node 2201103630340 [10] .empty .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103646722 [21] (.node 2201103638535 [39,40] .empty .empty) (.node 2201103646725 [22] .empty .empty))) (.node 2201103663108 [10] (.node 2201103654916 [18] (.node 2201103654913 [11] .empty .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103671298 [21] (.node 2201103663111 [26] .empty .empty) (.node 2201103671301 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk5 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot27R010P02HintChunk3 residueSplitUniformBenchRoot27R010P02HintChunk4
private def residueSplitUniformBenchRoot27R010P02HintChunk6 : LaneHints := .node 1101726236673 [61] residueSplitUniformBenchRoot27R010P02HintChunk2 residueSplitUniformBenchRoot27R010P02HintChunk5
private def residueSplitUniformBenchRoot27R010P02HintChunk7 : LaneHints := (.node 2201170755589 [23] (.node 2201103687684 [10] (.node 2201103679495 [18] (.node 2201103679492 [10] (.node 2201103679489 [11] .empty .empty) .empty) (.node 2201103687681 [11] .empty .empty)) (.node 2201103695877 [22] (.node 2201103695874 [21] .empty .empty) (.node 2201170755586 [19] .empty .empty))) (.node 2201170804738 [37,38] (.node 2201170780162 [37,38,39,40] (.node 2201170755592 [39,40] .empty .empty) (.node 2201170780165 [19] .empty .empty)) (.node 2201170804744 [19] (.node 2201170804741 [23] .empty .empty) (.node 2201304956929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk8 : LaneHints := (.node 2201304981508 [10] (.node 2201304965128 [22] (.node 2201304965122 [26] (.node 2201304956935 [26] .empty .empty) (.node 2201304965125 [21] .empty .empty)) (.node 2201304973316 [10] (.node 2201304973313 [11] .empty .empty) (.node 2201304981505 [18] .empty .empty))) (.node 2201304989704 [22] (.node 2201304989698 [26] (.node 2201304981511 [52] .empty .empty) (.node 2201304989701 [21] .empty .empty)) (.node 2201304997892 [10] (.node 2201304997889 [11] .empty .empty) (.node 2201304997895 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk9 : LaneHints := .node 2201304956932 [18] residueSplitUniformBenchRoot27R010P02HintChunk7 residueSplitUniformBenchRoot27R010P02HintChunk8
private def residueSplitUniformBenchRoot27R010P02HintChunk10 : LaneHints := (.node 2201372073986 [37,38,57] (.node 2201305014280 [22] (.node 2201305014274 [26] (.node 2201305006087 [18] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014277 [21] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [11] .empty .empty) (.node 2201305022471 [26] .empty .empty))) (.node 2201372098565 [23] (.node 2201372073992 [39,40] (.node 2201372073989 [19] .empty .empty) (.node 2201372098562 [19] .empty .empty)) (.node 2201372123138 [37,38,39,40] (.node 2201372098568 [66] .empty .empty) (.node 2201372123141 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk11 : LaneHints := (.node 2201506299909 [23] (.node 2201506291713 [11] (.node 2201506283524 [10] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [18] .empty .empty)) (.node 2201506291719 [54] (.node 2201506291716 [10] .empty .empty) (.node 2201506299906 [22] .empty .empty))) (.node 2201506308103 [52] (.node 2201506308097 [18] (.node 2201506299912 [21] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316289 [11] .empty .empty) (.node 2201506316295 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk12 : LaneHints := .node 2201372123144 [19] residueSplitUniformBenchRoot27R010P02HintChunk10 residueSplitUniformBenchRoot27R010P02HintChunk11
private def residueSplitUniformBenchRoot27R010P02HintChunk13 : LaneHints := .node 2201305006081 [11] residueSplitUniformBenchRoot27R010P02HintChunk9 residueSplitUniformBenchRoot27R010P02HintChunk12
private def residueSplitUniformBenchRoot27R010P02HintChunk14 : LaneHints := .node 2201103671304 [54] residueSplitUniformBenchRoot27R010P02HintChunk6 residueSplitUniformBenchRoot27R010P02HintChunk13
private def residueSplitUniformBenchRoot27R010P02HintChunk15 : LaneHints := (.node 2201506349058 [22] (.node 2201506332679 [69,70] (.node 2201506332673 [11] (.node 2201506324488 [21] (.node 2201506324485 [23] .empty .empty) .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201506340868 [10] (.node 2201506340865 [11] .empty .empty) (.node 2201506340871 [26] .empty .empty))) (.node 2201573408773 [19] (.node 2201506349064 [21] (.node 2201506349061 [23] .empty .empty) (.node 2201573408770 [37,38,66] .empty .empty)) (.node 2201573433346 [37,38,65,80] (.node 2201573408776 [65,57] .empty .empty) (.node 2201573433349 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk16 : LaneHints := (.node 2201707626497 [11] (.node 2201707610116 [10] (.node 2201573457928 [57] (.node 2201573457925 [23] (.node 2201573457922 [19] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618306 [21] (.node 2201707610119 [52] .empty .empty) (.node 2201707618309 [22] .empty .empty))) (.node 2201707634695 [18] (.node 2201707634689 [11] (.node 2201707626500 [10] .empty .empty) (.node 2201707634692 [10] .empty .empty)) (.node 2201707642885 [22] (.node 2201707642882 [21] .empty .empty) (.node 2201707642888 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk17 : LaneHints := .node 2201573433352 [19] residueSplitUniformBenchRoot27R010P02HintChunk15 residueSplitUniformBenchRoot27R010P02HintChunk16
private def residueSplitUniformBenchRoot27R010P02HintChunk18 : LaneHints := (.node 2201707675652 [10] (.node 2201707667458 [21] (.node 2201707659265 [11] (.node 2201707651079 [26] (.node 2201707651076 [10] .empty .empty) .empty) (.node 2201707659268 [18] .empty .empty)) (.node 2201707667464 [77] (.node 2201707667461 [22] .empty .empty) (.node 2201707675649 [11] .empty .empty))) (.node 2201774727176 [19] (.node 2201774727170 [37,38] (.node 2201707675655 [39,40] .empty .empty) (.node 2201774727173 [23] .empty .empty)) (.node 2201774751749 [19] (.node 2201774751746 [37,38,39,40] .empty .empty) (.node 2201774776322 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk19 : LaneHints := (.node 2201908953090 [26] (.node 2201908936711 [26] (.node 2201908936705 [11] (.node 2201774776328 [39,40] .empty .empty) (.node 2201908936708 [18] .empty .empty)) (.node 2201908944900 [10] (.node 2201908944897 [11] .empty .empty) (.node 2201908944903 [26] .empty .empty))) (.node 2201908961284 [10] (.node 2201908953096 [22] (.node 2201908953093 [21] .empty .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908969473 [11] (.node 2201908961287 [18] .empty .empty) (.node 2201908969476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk20 : LaneHints := .node 2201774776325 [23] residueSplitUniformBenchRoot27R010P02HintChunk18 residueSplitUniformBenchRoot27R010P02HintChunk19
private def residueSplitUniformBenchRoot27R010P02HintChunk21 : LaneHints := .node 2201707651073 [11] residueSplitUniformBenchRoot27R010P02HintChunk17 residueSplitUniformBenchRoot27R010P02HintChunk20
private def residueSplitUniformBenchRoot27R010P02HintChunk22 : LaneHints := (.node 2201909002242 [26] (.node 2201908985860 [10] (.node 2201908977672 [22] (.node 2201908977669 [21] (.node 2201908977666 [26] .empty .empty) .empty) (.node 2201908985857 [18] .empty .empty)) (.node 2201908994049 [11] (.node 2201908985863 [52] .empty .empty) (.node 2201908994052 [10] .empty .empty))) (.node 2201976061957 [23] (.node 2201909002248 [22] (.node 2201909002245 [21] .empty .empty) (.node 2201976061954 [37,38,39,40] .empty .empty)) (.node 2201976086530 [19] (.node 2201976061960 [19] .empty .empty) (.node 2201976086533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk23 : LaneHints := (.node 2202110271493 [23] (.node 2202110263297 [11] (.node 2201976111109 [19] (.node 2201976111106 [37,38,57] .empty .empty) (.node 2201976111112 [39,40] .empty .empty)) (.node 2202110263303 [18] (.node 2202110263300 [10] .empty .empty) (.node 2202110271490 [22] .empty .empty))) (.node 2202110279687 [26] (.node 2202110279681 [11] (.node 2202110271496 [21] .empty .empty) (.node 2202110279684 [10] .empty .empty)) (.node 2202110287876 [18] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk24 : LaneHints := .node 2201976086536 [66] residueSplitUniformBenchRoot27R010P02HintChunk22 residueSplitUniformBenchRoot27R010P02HintChunk23
private def residueSplitUniformBenchRoot27R010P02HintChunk25 : LaneHints := (.node 2202110320642 [22] (.node 2202110304263 [54] (.node 2202110304257 [11] (.node 2202110296072 [21] (.node 2202110296069 [23] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110312452 [10] (.node 2202110312449 [18] .empty .empty) (.node 2202110312455 [52] .empty .empty))) (.node 2202110328836 [10] (.node 2202110320648 [21] (.node 2202110320645 [23] .empty .empty) (.node 2202110328833 [11] .empty .empty)) (.node 2202177380354 [19] (.node 2202110328839 [54] .empty .empty) (.node 2202177380357 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk26 : LaneHints := (.node 3300615282704 [6] (.node 2202177429506 [37,38,66] (.node 2202177404933 [23] (.node 2202177404930 [37,38,65,80] .empty .empty) (.node 2202177404936 [19] .empty .empty)) (.node 2202177429512 [65,57] (.node 2202177429509 [19] .empty .empty) (.node 3300615282695 [4] .empty .empty))) (.node 3300615315481 [34] (.node 3300615315463 [1] (.node 3300615282713 [53] .empty .empty) (.node 3300615315472 [62,63] .empty .empty)) (.node 3300615323665 [32] (.node 3300615323656 [12] .empty .empty) (.node 3300615323674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk27 : LaneHints := .node 2202177380360 [57] residueSplitUniformBenchRoot27R010P02HintChunk25 residueSplitUniformBenchRoot27R010P02HintChunk26
private def residueSplitUniformBenchRoot27R010P02HintChunk28 : LaneHints := .node 2202110296066 [22] residueSplitUniformBenchRoot27R010P02HintChunk24 residueSplitUniformBenchRoot27R010P02HintChunk27
private def residueSplitUniformBenchRoot27R010P02HintChunk29 : LaneHints := .node 2201908969479 [39,40] residueSplitUniformBenchRoot27R010P02HintChunk21 residueSplitUniformBenchRoot27R010P02HintChunk28
private def residueSplitUniformBenchRoot27R010P02HintChunk30 : LaneHints := .node 2201506324482 [22] residueSplitUniformBenchRoot27R010P02HintChunk14 residueSplitUniformBenchRoot27R010P02HintChunk29
private def residueSplitUniformBenchRoot27R010P02HintChunk31 : LaneHints := (.node 3300615430151 [6] (.node 3300615389209 [33] (.node 3300615389191 [1] (.node 3300615356441 [6] (.node 3300615356432 [4] .empty .empty) .empty) (.node 3300615389200 [34] .empty .empty)) (.node 3300615397393 [1] (.node 3300615397384 [12] .empty .empty) (.node 3300615397402 [60] .empty .empty))) (.node 3300615462928 [33] (.node 3300615430169 [4] (.node 3300615430160 [59] .empty .empty) (.node 3300615462919 [1] .empty .empty)) (.node 3300615471112 [1] (.node 3300615462937 [51] .empty .empty) (.node 3300615471121 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk32 : LaneHints := (.node 3300682481690 [42,27,43,58] (.node 3300682432523 [44,47] (.node 3300682407962 [42,27,43,58] (.node 3300682407953 [24] (.node 3300682407944 [7] .empty .empty) .empty) (.node 3300682432514 [1] .empty .empty)) (.node 3300682481672 [7] (.node 3300682432532 [45,46] .empty .empty) (.node 3300682481681 [24] .empty .empty))) (.node 3300682555400 [7] (.node 3300682506251 [44,47] (.node 3300682506242 [1] .empty .empty) (.node 3300682506260 [45] .empty .empty)) (.node 3300682555418 [42,27,43,58] (.node 3300682555409 [24] .empty .empty) (.node 3300682579970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk33 : LaneHints := .node 3300615471130 [60] residueSplitUniformBenchRoot27R010P02HintChunk31 residueSplitUniformBenchRoot27R010P02HintChunk32
private def residueSplitUniformBenchRoot27R010P02HintChunk34 : LaneHints := (.node 3300816748560 [64] (.node 3300816674823 [35] (.node 3300816601104 [12] (.node 3300816601095 [35] (.node 3300682579988 [45] .empty .empty) .empty) (.node 3300816601113 [7] .empty .empty)) (.node 3300816674841 [7] (.node 3300816674832 [50] .empty .empty) (.node 3300816748551 [12] .empty .empty))) (.node 3300883726362 [13] (.node 3300883726344 [3] (.node 3300816748569 [7] .empty .empty) (.node 3300883726353 [14] .empty .empty)) (.node 3300883800081 [13] (.node 3300883800072 [3] .empty .empty) (.node 3300883800090 [27,81] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk35 : LaneHints := (.node 3301018034201 [20] (.node 3301017960464 [20] (.node 3300883873818 [36] (.node 3300883873809 [14] .empty .empty) (.node 3301017960455 [4] .empty .empty)) (.node 3301018034183 [6] (.node 3301017960473 [6] .empty .empty) (.node 3301018034192 [4] .empty .empty))) (.node 3301085036546 [3] (.node 3301018107920 [6] (.node 3301018107911 [20] .empty .empty) (.node 3301018107929 [4] .empty .empty)) (.node 3301085036564 [36] (.node 3301085036555 [14] .empty .empty) (.node 3301085110274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk36 : LaneHints := .node 3300883873800 [3] residueSplitUniformBenchRoot27R010P02HintChunk34 residueSplitUniformBenchRoot27R010P02HintChunk35
private def residueSplitUniformBenchRoot27R010P02HintChunk37 : LaneHints := .node 3300682579979 [44,46] residueSplitUniformBenchRoot27R010P02HintChunk33 residueSplitUniformBenchRoot27R010P02HintChunk36
private def residueSplitUniformBenchRoot27R010P02HintChunk38 : LaneHints := (.node 3301219254288 [1] (.node 3301219246088 [48] (.node 3301085184011 [14] (.node 3301085184002 [3] (.node 3301085110292 [56] .empty .empty) .empty) (.node 3301085184020 [13] .empty .empty)) (.node 3301219246106 [32] (.node 3301219246097 [1] .empty .empty) (.node 3301219254279 [33] .empty .empty))) (.node 3301219287065 [53] (.node 3301219287047 [4] (.node 3301219254297 [34] .empty .empty) (.node 3301219287056 [6] .empty .empty)) (.node 3301219319825 [24] (.node 3301219319816 [48] .empty .empty) (.node 3301219319834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk39 : LaneHints := (.node 3301219393562 [32] (.node 3301219360784 [59] (.node 3301219328025 [51] (.node 3301219328016 [1] .empty .empty) (.node 3301219360775 [6] .empty .empty)) (.node 3301219393544 [1] (.node 3301219360793 [4] .empty .empty) (.node 3301219393553 [24] .empty .empty))) (.node 3301219434503 [48] (.node 3301219401744 [1] (.node 3301219401735 [35] .empty .empty) (.node 3301219401753 [33] .empty .empty)) (.node 3301219434521 [6] (.node 3301219434512 [4] .empty .empty) (.node 3301286354946 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk40 : LaneHints := .node 3301219328007 [34] residueSplitUniformBenchRoot27R010P02HintChunk38 residueSplitUniformBenchRoot27R010P02HintChunk39
private def residueSplitUniformBenchRoot27R010P02HintChunk41 : LaneHints := (.node 3301286453274 [42,27,43,55] (.node 3301286428683 [1] (.node 3301286379537 [7] (.node 3301286379528 [25] (.node 3301286354964 [45,47] .empty .empty) .empty) (.node 3301286379546 [42,27,43,55] .empty .empty)) (.node 3301286453256 [25] (.node 3301286428692 [45,46] .empty .empty) (.node 3301286453265 [7] .empty .empty))) (.node 3301286526993 [7] (.node 3301286502420 [45,47] (.node 3301286502411 [1] .empty .empty) (.node 3301286526984 [25] .empty .empty)) (.node 3301420621831 [7] (.node 3301286527002 [42,27,43,55] .empty .empty) (.node 3301420621840 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk42 : LaneHints := (.node 3301487714321 [3] (.node 3301420769287 [7] (.node 3301420695568 [12] (.node 3301420695559 [7] .empty .empty) (.node 3301420695577 [51] .empty .empty)) (.node 3301420769305 [50] (.node 3301420769296 [64] .empty .empty) (.node 3301487714312 [25] .empty .empty))) (.node 3301487788058 [14] (.node 3301487788040 [13] (.node 3301487714330 [13] .empty .empty) (.node 3301487788049 [3] .empty .empty)) (.node 3301487861777 [3] (.node 3301487861768 [36] .empty .empty) (.node 3301487861786 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk43 : LaneHints := .node 3301420621849 [12] residueSplitUniformBenchRoot27R010P02HintChunk41 residueSplitUniformBenchRoot27R010P02HintChunk42
private def residueSplitUniformBenchRoot27R010P02HintChunk44 : LaneHints := .node 3301286354955 [1] residueSplitUniformBenchRoot27R010P02HintChunk40 residueSplitUniformBenchRoot27R010P02HintChunk43
private def residueSplitUniformBenchRoot27R010P02HintChunk45 : LaneHints := .node 3301085110283 [13] residueSplitUniformBenchRoot27R010P02HintChunk37 residueSplitUniformBenchRoot27R010P02HintChunk44
private def residueSplitUniformBenchRoot27R010P02HintChunk46 : LaneHints := (.node 3301689057282 [36] (.node 3301621989401 [4] (.node 3301621989383 [20] (.node 3301621915673 [6] (.node 3301621915664 [20] .empty .empty) .empty) (.node 3301621989392 [6] .empty .empty)) (.node 3301622063120 [4] (.node 3301622063111 [6] .empty .empty) (.node 3301622063129 [20] .empty .empty))) (.node 3301689131019 [3] (.node 3301689057300 [14] (.node 3301689057291 [3] .empty .empty) (.node 3301689131010 [13] .empty .empty)) (.node 3301689204738 [56] (.node 3301689131028 [14] .empty .empty) (.node 3301689204747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk47 : LaneHints := (.node 3301823283226 [48] (.node 3301823275024 [33] (.node 3301823242265 [4] (.node 3301823242256 [12] (.node 3301823242247 [6] .empty .empty) .empty) (.node 3301823275015 [34] .empty .empty)) (.node 3301823283208 [32] (.node 3301823275033 [1] .empty .empty) (.node 3301823283217 [1] .empty .empty))) (.node 3301823348743 [33] (.node 3301823315984 [6] (.node 3301823315975 [4] .empty .empty) (.node 3301823315993 [53] .empty .empty)) (.node 3301823348761 [1] (.node 3301823348752 [62,63] .empty .empty) (.node 3301823356936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk48 : LaneHints := .node 3301689204756 [13] residueSplitUniformBenchRoot27R010P02HintChunk46 residueSplitUniformBenchRoot27R010P02HintChunk47
private def residueSplitUniformBenchRoot27R010P02HintChunk49 : LaneHints := (.node 3301823430673 [12] (.node 3301823422471 [35] (.node 3301823389712 [4] (.node 3301823389703 [12] (.node 3301823356954 [48] .empty .empty) .empty) (.node 3301823389721 [6] .empty .empty)) (.node 3301823422489 [1] (.node 3301823422480 [34] .empty .empty) (.node 3301823430664 [32] .empty .empty))) (.node 3301890367514 [7] (.node 3301890367496 [25] (.node 3301823430682 [1] .empty .empty) (.node 3301890367505 [24] .empty .empty)) (.node 3301890392075 [44] (.node 3301890392066 [46] .empty .empty) (.node 3301890392084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk50 : LaneHints := (.node 3301890514970 [7] (.node 3301890465803 [44,46] (.node 3301890441242 [7] (.node 3301890441233 [24] .empty .empty) (.node 3301890465794 [47] .empty .empty)) (.node 3301890514952 [25] (.node 3301890465812 [1] .empty .empty) (.node 3301890514961 [24] .empty .empty))) (.node 3302024560647 [35] (.node 3301890539531 [44] (.node 3301890539522 [47] .empty .empty) (.node 3301890539540 [1] .empty .empty)) (.node 3302024560665 [12] (.node 3302024560656 [7] .empty .empty) (.node 3302024634375 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk51 : LaneHints := .node 3301890441224 [25] residueSplitUniformBenchRoot27R010P02HintChunk49 residueSplitUniformBenchRoot27R010P02HintChunk50
private def residueSplitUniformBenchRoot27R010P02HintChunk52 : LaneHints := .node 3301823356945 [12] residueSplitUniformBenchRoot27R010P02HintChunk48 residueSplitUniformBenchRoot27R010P02HintChunk51
private def residueSplitUniformBenchRoot27R010P02HintChunk53 : LaneHints := (.node 3302091759633 [36] (.node 3302091685896 [13] (.node 3302024708112 [7] (.node 3302024708103 [35] (.node 3302024634393 [50] .empty .empty) .empty) (.node 3302024708121 [51] .empty .empty)) (.node 3302091685914 [3] (.node 3302091685905 [24] .empty .empty) (.node 3302091759624 [14] .empty .empty))) (.node 3302091833370 [3] (.node 3302091833352 [14] (.node 3302091759642 [3] .empty .empty) (.node 3302091833361 [13] .empty .empty)) (.node 3302225920016 [6] (.node 3302225920007 [20] .empty .empty) (.node 3302225920025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk54 : LaneHints := (.node 3302292996116 [3] (.node 3302226067472 [4] (.node 3302225993753 [6] (.node 3302225993744 [20] .empty .empty) (.node 3302226067463 [6] .empty .empty)) (.node 3302292996098 [14] (.node 3302226067481 [20] .empty .empty) (.node 3302292996107 [13] .empty .empty))) (.node 3302293143554 [13] (.node 3302293069835 [36] (.node 3302293069826 [14] .empty .empty) (.node 3302293069844 [3] .empty .empty)) (.node 3302293143572 [3] (.node 3302293143563 [56] .empty .empty) (.node 3302427205640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk55 : LaneHints := .node 3302225993735 [4] residueSplitUniformBenchRoot27R010P02HintChunk53 residueSplitUniformBenchRoot27R010P02HintChunk54
private def residueSplitUniformBenchRoot27R010P02HintChunk56 : LaneHints := (.node 3302427279377 [1] (.node 3302427246599 [6] (.node 3302427213840 [33] (.node 3302427213831 [1] (.node 3302427205658 [60] .empty .empty) .empty) (.node 3302427213849 [51] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [59] .empty .empty) (.node 3302427279368 [12] .empty .empty))) (.node 3302427287577 [33] (.node 3302427287559 [1] (.node 3302427279386 [60] .empty .empty) (.node 3302427287568 [34] .empty .empty)) (.node 3302427320336 [4] (.node 3302427320327 [68] .empty .empty) (.node 3302427320345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk57 : LaneHints := (.node 3302427394073 [53] (.node 3302427361296 [62,63] (.node 3302427353114 [1] (.node 3302427353105 [32] .empty .empty) (.node 3302427361287 [1] .empty .empty)) (.node 3302427394055 [4] (.node 3302427361305 [34] .empty .empty) (.node 3302427394064 [6] .empty .empty))) (.node 3302494339080 [7] (.node 3302494314507 [44,46] (.node 3302494314498 [1] .empty .empty) (.node 3302494314516 [45] .empty .empty)) (.node 3302494339098 [42,27,43,58] (.node 3302494339089 [24] .empty .empty) (.node 3302494388226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk58 : LaneHints := .node 3302427353096 [12] residueSplitUniformBenchRoot27R010P02HintChunk56 residueSplitUniformBenchRoot27R010P02HintChunk57
private def residueSplitUniformBenchRoot27R010P02HintChunk59 : LaneHints := .node 3302427205649 [32] residueSplitUniformBenchRoot27R010P02HintChunk55 residueSplitUniformBenchRoot27R010P02HintChunk58
private def residueSplitUniformBenchRoot27R010P02HintChunk60 : LaneHints := .node 3302024634384 [7] residueSplitUniformBenchRoot27R010P02HintChunk52 residueSplitUniformBenchRoot27R010P02HintChunk59
private def residueSplitUniformBenchRoot27R010P02HintChunk61 : LaneHints := .node 3301621915655 [4] residueSplitUniformBenchRoot27R010P02HintChunk45 residueSplitUniformBenchRoot27R010P02HintChunk60
private def residueSplitUniformBenchRoot27R010P02HintChunk62 : LaneHints := .node 3300615356423 [68] residueSplitUniformBenchRoot27R010P02HintChunk30 residueSplitUniformBenchRoot27R010P02HintChunk61
private def residueSplitUniformBenchRoot27R010P02HintChunk63 : LaneHints := (.node 3302494486545 [24] (.node 3302494461954 [1] (.node 3302494412817 [24] (.node 3302494412808 [7] (.node 3302494388244 [45] .empty .empty) .empty) (.node 3302494412826 [42,27,43,58] .empty .empty)) (.node 3302494461972 [45,46] (.node 3302494461963 [44,47] .empty .empty) (.node 3302494486536 [7] .empty .empty))) (.node 3302628581401 [7] (.node 3302628581383 [12] (.node 3302494486554 [42,27,43,58] .empty .empty) (.node 3302628581392 [64] .empty .empty)) (.node 3302628655120 [50] (.node 3302628655111 [35] .empty .empty) (.node 3302628655129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk64 : LaneHints := (.node 3302695821320 [3] (.node 3302695673882 [36] (.node 3302695673864 [3] (.node 3302628728857 [7] (.node 3302628728848 [12] .empty .empty) .empty) (.node 3302695673873 [14] .empty .empty)) (.node 3302695747601 [13] (.node 3302695747592 [3] .empty .empty) (.node 3302695747610 [27,81] .empty .empty))) (.node 3302829875216 [6] (.node 3302695821338 [13] (.node 3302695821329 [14] .empty .empty) (.node 3302829875207 [20] .empty .empty)) (.node 3302829948935 [6] (.node 3302829875225 [4] .empty .empty) (.node 3302829948944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk65 : LaneHints := .node 3302628728839 [35] residueSplitUniformBenchRoot27R010P02HintChunk63 residueSplitUniformBenchRoot27R010P02HintChunk64
private def residueSplitUniformBenchRoot27R010P02HintChunk66 : LaneHints := (.node 3302897090580 [56] (.node 3302897016843 [14] (.node 3302830022681 [6] (.node 3302830022672 [20] (.node 3302830022663 [4] .empty .empty) .empty) (.node 3302897016834 [3] .empty .empty)) (.node 3302897090562 [3] (.node 3302897016852 [13] .empty .empty) (.node 3302897090571 [13] .empty .empty))) (.node 3303031201799 [48] (.node 3302897164299 [14] (.node 3302897164290 [3] .empty .empty) (.node 3302897164308 [36] .empty .empty)) (.node 3303031201817 [6] (.node 3303031201808 [4] .empty .empty) (.node 3303031234567 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk67 : LaneHints := (.node 3303031308295 [34] (.node 3303031242778 [32] (.node 3303031242760 [1] (.node 3303031234585 [33] .empty .empty) (.node 3303031242769 [24] .empty .empty)) (.node 3303031275536 [59] (.node 3303031275527 [6] .empty .empty) (.node 3303031275545 [4] .empty .empty))) (.node 3303031316497 [24] (.node 3303031308313 [51] (.node 3303031308304 [1] .empty .empty) (.node 3303031316488 [48] .empty .empty)) (.node 3303031349255 [4] (.node 3303031316506 [1] .empty .empty) (.node 3303031349264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk68 : LaneHints := .node 3303031234576 [1] residueSplitUniformBenchRoot27R010P02HintChunk66 residueSplitUniformBenchRoot27R010P02HintChunk67
private def residueSplitUniformBenchRoot27R010P02HintChunk69 : LaneHints := .node 3302829948953 [20] residueSplitUniformBenchRoot27R010P02HintChunk65 residueSplitUniformBenchRoot27R010P02HintChunk68
private def residueSplitUniformBenchRoot27R010P02HintChunk70 : LaneHints := (.node 3303098327066 [42,27,43,55] (.node 3303031390225 [1] (.node 3303031382041 [34] (.node 3303031382032 [1] (.node 3303031382023 [33] .empty .empty) .empty) (.node 3303031390216 [48] .empty .empty)) (.node 3303098327048 [25] (.node 3303031390234 [32] .empty .empty) (.node 3303098327057 [7] .empty .empty))) (.node 3303098400785 [7] (.node 3303098351636 [45,47] (.node 3303098351627 [1] .empty .empty) (.node 3303098400776 [25] .empty .empty)) (.node 3303098425355 [1] (.node 3303098400794 [42,27,43,55] .empty .empty) (.node 3303098425364 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk71 : LaneHints := (.node 3303232520217 [50] (.node 3303098499083 [1] (.node 3303098474522 [42,27,43,55] (.node 3303098474513 [7] .empty .empty) (.node 3303098499074 [46] .empty .empty)) (.node 3303232520199 [7] (.node 3303098499092 [45,47] .empty .empty) (.node 3303232520208 [64] .empty .empty))) (.node 3303232667655 [7] (.node 3303232593936 [12] (.node 3303232593927 [7] .empty .empty) (.node 3303232593945 [51] .empty .empty)) (.node 3303232667673 [12] (.node 3303232667664 [50] .empty .empty) (.node 3303299645448 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk72 : LaneHints := .node 3303098474504 [25] residueSplitUniformBenchRoot27R010P02HintChunk70 residueSplitUniformBenchRoot27R010P02HintChunk71
private def residueSplitUniformBenchRoot27R010P02HintChunk73 : LaneHints := (.node 3303433879568 [4] (.node 3303299792904 [25] (.node 3303299719185 [3] (.node 3303299719176 [13] (.node 3303299645466 [14] .empty .empty) .empty) (.node 3303299719194 [14] .empty .empty)) (.node 3303299792922 [13] (.node 3303299792913 [3] .empty .empty) (.node 3303433879559 [6] .empty .empty))) (.node 3303433953305 [4] (.node 3303433953287 [20] (.node 3303433879577 [20] .empty .empty) (.node 3303433953296 [6] .empty .empty)) (.node 3303434027024 [20] (.node 3303434027015 [4] .empty .empty) (.node 3303434027033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk74 : LaneHints := (.node 3303501103124 [14] (.node 3303501029387 [3] (.node 3303500955668 [13] (.node 3303500955659 [3] .empty .empty) (.node 3303501029378 [13] .empty .empty)) (.node 3303501103106 [36] (.node 3303501029396 [14] .empty .empty) (.node 3303501103115 [3] .empty .empty))) (.node 3303635173383 [35] (.node 3303635165201 [12] (.node 3303635165192 [32] .empty .empty) (.node 3303635165210 [1] .empty .empty)) (.node 3303635173401 [1] (.node 3303635173392 [34] .empty .empty) (.node 3303635206151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk75 : LaneHints := .node 3303500955650 [56] residueSplitUniformBenchRoot27R010P02HintChunk73 residueSplitUniformBenchRoot27R010P02HintChunk74
private def residueSplitUniformBenchRoot27R010P02HintChunk76 : LaneHints := .node 3303299645457 [3] residueSplitUniformBenchRoot27R010P02HintChunk72 residueSplitUniformBenchRoot27R010P02HintChunk75
private def residueSplitUniformBenchRoot27R010P02HintChunk77 : LaneHints := .node 3303031349273 [53] residueSplitUniformBenchRoot27R010P02HintChunk69 residueSplitUniformBenchRoot27R010P02HintChunk76
private def residueSplitUniformBenchRoot27R010P02HintChunk78 : LaneHints := (.node 3303635279888 [6] (.node 3303635247111 [33] (.node 3303635238929 [12] (.node 3303635238920 [1] (.node 3303635206169 [6] .empty .empty) .empty) (.node 3303635238938 [48] .empty .empty)) (.node 3303635247129 [1] (.node 3303635247120 [62,63] .empty .empty) (.node 3303635279879 [4] .empty .empty))) (.node 3303635312666 [48] (.node 3303635312648 [32] (.node 3303635279897 [53] .empty .empty) (.node 3303635312657 [1] .empty .empty)) (.node 3303635320848 [33] (.node 3303635320839 [34] .empty .empty) (.node 3303635320857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk79 : LaneHints := (.node 3303702347778 [47] (.node 3303702274068 [1] (.node 3303702274050 [47] (.node 3303635353625 [4] (.node 3303635353616 [12] .empty .empty) .empty) (.node 3303702274059 [44] .empty .empty)) (.node 3303702298641 [24] (.node 3303702298632 [25] .empty .empty) (.node 3303702298650 [7] .empty .empty))) (.node 3303702372369 [24] (.node 3303702347796 [1] (.node 3303702347787 [44,46] .empty .empty) (.node 3303702372360 [25] .empty .empty)) (.node 3303702421506 [46] (.node 3303702372378 [7] .empty .empty) (.node 3303702421515 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk80 : LaneHints := .node 3303635353607 [6] residueSplitUniformBenchRoot27R010P02HintChunk78 residueSplitUniformBenchRoot27R010P02HintChunk79
private def residueSplitUniformBenchRoot27R010P02HintChunk81 : LaneHints := (.node 3303836614681 [50] (.node 3303836540944 [7] (.node 3303702446106 [7] (.node 3303702446097 [24] (.node 3303702446088 [25] .empty .empty) .empty) (.node 3303836540935 [35] .empty .empty)) (.node 3303836614663 [12] (.node 3303836540953 [51] .empty .empty) (.node 3303836614672 [7] .empty .empty))) (.node 3303903633416 [14] (.node 3303836688400 [7] (.node 3303836688391 [35] .empty .empty) (.node 3303836688409 [12] .empty .empty)) (.node 3303903633434 [3] (.node 3303903633425 [13] .empty .empty) (.node 3303903707144 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk82 : LaneHints := (.node 3304037908487 [4] (.node 3303903780890 [3] (.node 3303903780872 [13] (.node 3303903707162 [3] .empty .empty) (.node 3303903780881 [24] .empty .empty)) (.node 3304037834768 [4] (.node 3304037834759 [6] .empty .empty) (.node 3304037834777 [20] .empty .empty))) (.node 3304037982224 [6] (.node 3304037908505 [6] (.node 3304037908496 [20] .empty .empty) (.node 3304037982215 [20] .empty .empty)) (.node 3304104976386 [13] (.node 3304037982233 [4] .empty .empty) (.node 3304104976395 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk83 : LaneHints := .node 3303903707153 [36] residueSplitUniformBenchRoot27R010P02HintChunk81 residueSplitUniformBenchRoot27R010P02HintChunk82
private def residueSplitUniformBenchRoot27R010P02HintChunk84 : LaneHints := .node 3303702421524 [1] residueSplitUniformBenchRoot27R010P02HintChunk80 residueSplitUniformBenchRoot27R010P02HintChunk83
private def residueSplitUniformBenchRoot27R010P02HintChunk85 : LaneHints := (.node 4400194134090 [15] (.node 3304105123851 [13] (.node 3304105050132 [3] (.node 3304105050123 [36] (.node 3304105050114 [14] .empty .empty) .empty) (.node 3304105123842 [14] .empty .empty)) (.node 4400194134036 [2] (.node 3304105123860 [3] .empty .empty) (.node 4400194134063 [5] .empty .empty))) (.node 4400194355220 [15] (.node 4400194207791 [9] (.node 4400194207764 [0] .empty .empty) (.node 4400194207818 [5] .empty .empty)) (.node 4400194355274 [49] (.node 4400194355247 [5] .empty .empty) (.node 4400194428948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk86 : LaneHints := (.node 4400798056450 [0] (.node 4400194576458 [2] (.node 4400194576404 [41] (.node 4400194429002 [5] .empty .empty) (.node 4400194576431 [5] .empty .empty)) (.node 4400194650159 [16] (.node 4400194650132 [0] .empty .empty) (.node 4400194650186 [5] .empty .empty))) (.node 4400798130205 [0] (.node 4400798056504 [8] (.node 4400798056477 [16] .empty .empty) (.node 4400798130178 [41] .empty .empty)) (.node 4400798277634 [0] (.node 4400798130232 [2] .empty .empty) (.node 4400798277661 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk87 : LaneHints := .node 4400194428975 [8] residueSplitUniformBenchRoot27R010P02HintChunk85 residueSplitUniformBenchRoot27R010P02HintChunk86
private def residueSplitUniformBenchRoot27R010P02HintChunk88 : LaneHints := (.node 4400798572600 [29] (.node 4400798498845 [9] (.node 4400798351416 [29] (.node 4400798351389 [2] (.node 4400798351362 [15] .empty .empty) .empty) (.node 4400798498818 [0] .empty .empty)) (.node 4400798572546 [2] (.node 4400798498872 [28] .empty .empty) (.node 4400798572573 [0] .empty .empty))) (.node 4401402167307 [2] (.node 4401402019878 [16] (.node 4401402019851 [9] .empty .empty) (.node 4401402019905 [0] .empty .empty)) (.node 4401402167361 [15] (.node 4401402167334 [49] .empty .empty) (.node 4401402241035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk89 : LaneHints := (.node 4401402609675 [0] (.node 4401402388545 [41] (.node 4401402388491 [0] (.node 4401402241089 [0] .empty .empty) (.node 4401402388518 [2] .empty .empty)) (.node 4401402462246 [8] (.node 4401402462219 [16] .empty .empty) (.node 4401402462273 [0] .empty .empty))) (.node 4402005942319 [0] (.node 4401402609729 [2] (.node 4401402609702 [15] .empty .empty) (.node 4402005942292 [16] .empty .empty)) (.node 4402006016020 [15] (.node 4402005942346 [5] .empty .empty) (.node 4402006016047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk90 : LaneHints := .node 4401402241062 [9] residueSplitUniformBenchRoot27R010P02HintChunk88 residueSplitUniformBenchRoot27R010P02HintChunk89
private def residueSplitUniformBenchRoot27R010P02HintChunk91 : LaneHints := .node 4400798277688 [9] residueSplitUniformBenchRoot27R010P02HintChunk87 residueSplitUniformBenchRoot27R010P02HintChunk90
private def residueSplitUniformBenchRoot27R010P02HintChunk92 : LaneHints := .node 3304104976404 [3] residueSplitUniformBenchRoot27R010P02HintChunk84 residueSplitUniformBenchRoot27R010P02HintChunk91
private def residueSplitUniformBenchRoot27R010P02HintChunk93 : LaneHints := .node 3303635206160 [4] residueSplitUniformBenchRoot27R010P02HintChunk77 residueSplitUniformBenchRoot27R010P02HintChunk92
private def residueSplitUniformBenchRoot27R010P02HintChunk94 : LaneHints := (.node 4402006384714 [5] (.node 4402006237231 [5] (.node 4402006163530 [5] (.node 4402006163503 [0] (.node 4402006163476 [8] .empty .empty) .empty) (.node 4402006237204 [2] .empty .empty)) (.node 4402006384660 [9] (.node 4402006237258 [0] .empty .empty) (.node 4402006384687 [0] .empty .empty))) (.node 4402609979394 [79,49] (.node 4402006458415 [5] (.node 4402006458388 [49] .empty .empty) (.node 4402006458442 [2] .empty .empty)) (.node 4402609979448 [2] (.node 4402609979421 [28] .empty .empty) (.node 4402610053122 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk95 : LaneHints := (.node 4402610421789 [2] (.node 4402610274306 [8] (.node 4402610200605 [28] (.node 4402610200578 [2] (.node 4402610053176 [8] .empty .empty) .empty) (.node 4402610200632 [0] .empty .empty)) (.node 4402610274360 [28] (.node 4402610274333 [0] .empty .empty) (.node 4402610421762 [15] .empty .empty))) (.node 4402610495544 [9] (.node 4402610495490 [29] (.node 4402610421816 [0] .empty .empty) (.node 4402610495517 [0] .empty .empty)) (.node 4403213901862 [2] (.node 4403213901835 [15] .empty .empty) (.node 4403213901889 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk96 : LaneHints := .node 4402610053149 [0] residueSplitUniformBenchRoot27R010P02HintChunk94 residueSplitUniformBenchRoot27R010P02HintChunk95
private def residueSplitUniformBenchRoot27R010P02HintChunk97 : LaneHints := (.node 4403214344203 [41] (.node 4403214123073 [15] (.node 4403214123019 [2] (.node 4403214049345 [16] (.node 4403214049318 [9] .empty .empty) .empty) (.node 4403214123046 [0] .empty .empty)) (.node 4403214270502 [16] (.node 4403214270475 [0] .empty .empty) (.node 4403214270529 [8] .empty .empty))) (.node 4403214491686 [8] (.node 4403214344257 [2] (.node 4403214344230 [0] .empty .empty) (.node 4403214491659 [0] .empty .empty)) (.node 4403818012692 [0] (.node 4403214491713 [9] .empty .empty) (.node 4403818012719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk98 : LaneHints := (.node 4403818307631 [16] (.node 4403818233876 [0] (.node 4403818086447 [8] (.node 4403818086420 [16] .empty .empty) (.node 4403818086474 [5] .empty .empty)) (.node 4403818233930 [2] (.node 4403818233903 [5] .empty .empty) (.node 4403818307604 [9] .empty .empty))) (.node 4403818455114 [15] (.node 4403818455060 [2] (.node 4403818307658 [5] .empty .empty) (.node 4403818455087 [5] .empty .empty)) (.node 4403818528815 [9] (.node 4403818528788 [8] .empty .empty) (.node 4403818528842 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk99 : LaneHints := .node 4403818012746 [41] residueSplitUniformBenchRoot27R010P02HintChunk97 residueSplitUniformBenchRoot27R010P02HintChunk98
private def residueSplitUniformBenchRoot27R010P02HintChunk100 : LaneHints := .node 4403214049291 [0] residueSplitUniformBenchRoot27R010P02HintChunk96 residueSplitUniformBenchRoot27R010P02HintChunk99
private def residueSplitUniformBenchRoot27R010P02HintChunk101 : LaneHints := (.node 4404422230018 [0] (.node 4404422008888 [29] (.node 4404422008834 [2] (.node 4404421935160 [0] (.node 4404421935133 [9] .empty .empty) .empty) (.node 4404422008861 [28] .empty .empty)) (.node 4404422156317 [16] (.node 4404422156290 [9] .empty .empty) (.node 4404422156344 [0] .empty .empty))) (.node 4404422377501 [8] (.node 4404422230072 [2] (.node 4404422230045 [28] .empty .empty) (.node 4404422377474 [29] .empty .empty)) (.node 4404422451202 [0] (.node 4404422377528 [0] .empty .empty) (.node 4404422451229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk102 : LaneHints := (.node 4405026119718 [0] (.node 4405026045963 [15] (.node 4405025898534 [0] (.node 4405025898507 [8] .empty .empty) (.node 4405025898561 [16] .empty .empty)) (.node 4405026046017 [0] (.node 4405026045990 [2] .empty .empty) (.node 4405026119691 [16] .empty .empty))) (.node 4405026267201 [2] (.node 4405026267147 [75] (.node 4405026119745 [9] .empty .empty) (.node 4405026267174 [15] .empty .empty)) (.node 4405026340902 [0] (.node 4405026340875 [9] .empty .empty) (.node 4405026340929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk103 : LaneHints := .node 4404422451256 [29] residueSplitUniformBenchRoot27R010P02HintChunk101 residueSplitUniformBenchRoot27R010P02HintChunk102
private def residueSplitUniformBenchRoot27R010P02HintChunk104 : LaneHints := (.node 4405630042132 [0] (.node 4405629821002 [5] (.node 4405629820948 [0] (.node 4405026488385 [0] (.node 4405026488358 [41] .empty .empty) .empty) (.node 4405629820975 [16] .empty .empty)) (.node 4405629894703 [5] (.node 4405629894676 [41] .empty .empty) (.node 4405629894730 [2] .empty .empty))) (.node 4405630115887 [5] (.node 4405630042186 [5] (.node 4405630042159 [8] .empty .empty) (.node 4405630115860 [15] .empty .empty)) (.node 4405630263316 [0] (.node 4405630115914 [49] .empty .empty) (.node 4405630263343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk105 : LaneHints := (.node 4406233931805 [9] (.node 4406233858050 [2] (.node 4405630337071 [5] (.node 4405630337044 [2] .empty .empty) (.node 4405630337098 [15] .empty .empty)) (.node 4406233858104 [29] (.node 4406233858077 [0] .empty .empty) (.node 4406233931778 [0] .empty .empty))) (.node 4406234079288 [29] (.node 4406234079234 [15] (.node 4406233931832 [28] .empty .empty) (.node 4406234079261 [2] .empty .empty)) (.node 4406234152989 [8] (.node 4406234152962 [0] .empty .empty) (.node 4406234153016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk106 : LaneHints := .node 4405630263370 [5] residueSplitUniformBenchRoot27R010P02HintChunk104 residueSplitUniformBenchRoot27R010P02HintChunk105
private def residueSplitUniformBenchRoot27R010P02HintChunk107 : LaneHints := .node 4405026488331 [2] residueSplitUniformBenchRoot27R010P02HintChunk103 residueSplitUniformBenchRoot27R010P02HintChunk106
private def residueSplitUniformBenchRoot27R010P02HintChunk108 : LaneHints := .node 4404421935106 [8] residueSplitUniformBenchRoot27R010P02HintChunk100 residueSplitUniformBenchRoot27R010P02HintChunk107
private def residueSplitUniformBenchRoot27R010P02HintChunk109 : LaneHints := (.node 4406837927947 [16] (.node 4406234374200 [8] (.node 4406234374146 [0] (.node 4406234300472 [2] (.node 4406234300445 [0] .empty .empty) .empty) (.node 4406234374173 [16] .empty .empty)) (.node 4406837780518 [15] (.node 4406837780491 [0] .empty .empty) (.node 4406837780545 [2] .empty .empty))) (.node 4406838001702 [2] (.node 4406837928001 [0] (.node 4406837927974 [8] .empty .empty) (.node 4406838001675 [0] .empty .empty)) (.node 4406838149131 [8] (.node 4406838001729 [41] .empty .empty) (.node 4406838149158 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk110 : LaneHints := (.node 4407441891375 [5] (.node 4406838370315 [9] (.node 4406838222886 [49] (.node 4406838222859 [2] .empty .empty) (.node 4406838222913 [15] .empty .empty)) (.node 4406838370369 [0] (.node 4406838370342 [16] .empty .empty) (.node 4407441891348 [49] .empty .empty))) (.node 4407441965130 [5] (.node 4407441965076 [9] (.node 4407441891402 [2] .empty .empty) (.node 4407441965103 [0] .empty .empty)) (.node 4407442112559 [5] (.node 4407442112532 [2] .empty .empty) (.node 4407442112586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk111 : LaneHints := .node 4406838149185 [0] residueSplitUniformBenchRoot27R010P02HintChunk109 residueSplitUniformBenchRoot27R010P02HintChunk110
private def residueSplitUniformBenchRoot27R010P02HintChunk112 : LaneHints := (.node 4408045813762 [29] (.node 4407442333770 [0] (.node 4407442333716 [15] (.node 4407442186314 [5] (.node 4407442186287 [0] .empty .empty) .empty) (.node 4407442333743 [5] .empty .empty)) (.node 4407442407471 [0] (.node 4407442407444 [16] .empty .empty) (.node 4407442407498 [5] .empty .empty))) (.node 4408045887517 [2] (.node 4408045813816 [9] (.node 4408045813789 [0] .empty .empty) (.node 4408045887490 [15] .empty .empty)) (.node 4408046034946 [8] (.node 4408045887544 [0] .empty .empty) (.node 4408046034973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk113 : LaneHints := (.node 4408046329885 [28] (.node 4408046256130 [9] (.node 4408046108701 [28] (.node 4408046108674 [2] .empty .empty) (.node 4408046108728 [0] .empty .empty)) (.node 4408046256184 [8] (.node 4408046256157 [0] .empty .empty) (.node 4408046329858 [79,49] .empty .empty))) (.node 4408649777217 [9] (.node 4408649777163 [0] (.node 4408046329912 [2] .empty .empty) (.node 4408649777190 [8] .empty .empty)) (.node 4408649924646 [0] (.node 4408649924619 [41] .empty .empty) (.node 4408649924673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk114 : LaneHints := .node 4408046035000 [28] residueSplitUniformBenchRoot27R010P02HintChunk112 residueSplitUniformBenchRoot27R010P02HintChunk113
private def residueSplitUniformBenchRoot27R010P02HintChunk115 : LaneHints := .node 4407442186260 [8] residueSplitUniformBenchRoot27R010P02HintChunk111 residueSplitUniformBenchRoot27R010P02HintChunk114
private def residueSplitUniformBenchRoot27R010P02HintChunk116 : LaneHints := (.node 4408650366987 [15] (.node 4408650145857 [15] (.node 4408650145803 [2] (.node 4408649998401 [8] (.node 4408649998374 [16] .empty .empty) .empty) (.node 4408650145830 [0] .empty .empty)) (.node 4408650219558 [9] (.node 4408650219531 [0] .empty .empty) (.node 4408650219585 [16] .empty .empty))) (.node 4409253699631 [9] (.node 4408650367041 [49] (.node 4408650367014 [2] .empty .empty) (.node 4409253699604 [8] .empty .empty)) (.node 4409253773332 [2] (.node 4409253699658 [5] .empty .empty) (.node 4409253773359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk117 : LaneHints := (.node 4409254141999 [8] (.node 4409253994516 [0] (.node 4409253920815 [16] (.node 4409253920788 [9] .empty .empty) (.node 4409253920842 [5] .empty .empty)) (.node 4409253994570 [2] (.node 4409253994543 [5] .empty .empty) (.node 4409254141972 [16] .empty .empty))) (.node 4409254215754 [41] (.node 4409254215700 [0] (.node 4409254142026 [5] .empty .empty) (.node 4409254215727 [5] .empty .empty)) (.node 4409857736733 [2] (.node 4409857736706 [0] .empty .empty) (.node 4409857736760 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk118 : LaneHints := .node 4409253773386 [15] residueSplitUniformBenchRoot27R010P02HintChunk116 residueSplitUniformBenchRoot27R010P02HintChunk117
private def residueSplitUniformBenchRoot27R010P02HintChunk119 : LaneHints := (.node 4409858179074 [2] (.node 4409857957944 [2] (.node 4409857957890 [0] (.node 4409857810488 [0] (.node 4409857810461 [8] .empty .empty) .empty) (.node 4409857957917 [28] .empty .empty)) (.node 4409858031645 [16] (.node 4409858031618 [9] .empty .empty) (.node 4409858031672 [0] .empty .empty))) (.node 4409858252829 [9] (.node 4409858179128 [29] (.node 4409858179101 [28] .empty .empty) (.node 4409858252802 [8] .empty .empty)) (.node 4410461659147 [2] (.node 4409858252856 [0] .empty .empty) (.node 4410461659174 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk120 : LaneHints := (.node 4410462027814 [0] (.node 4410461880331 [75] (.node 4410461806630 [0] (.node 4410461806603 [9] .empty .empty) (.node 4410461806657 [8] .empty .empty)) (.node 4410461880385 [2] (.node 4410461880358 [15] .empty .empty) (.node 4410462027787 [16] .empty .empty))) (.node 4410462101569 [0] (.node 4410462101515 [15] (.node 4410462027841 [9] .empty .empty) (.node 4410462101542 [2] .empty .empty)) (.node 4410462248998 [0] (.node 4410462248971 [8] .empty .empty) (.node 4410462249025 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P02HintChunk121 : LaneHints := .node 4410461659201 [0] residueSplitUniformBenchRoot27R010P02HintChunk119 residueSplitUniformBenchRoot27R010P02HintChunk120
private def residueSplitUniformBenchRoot27R010P02HintChunk122 : LaneHints := .node 4409857810434 [29] residueSplitUniformBenchRoot27R010P02HintChunk118 residueSplitUniformBenchRoot27R010P02HintChunk121
private def residueSplitUniformBenchRoot27R010P02HintChunk123 : LaneHints := .node 4408649998347 [0] residueSplitUniformBenchRoot27R010P02HintChunk115 residueSplitUniformBenchRoot27R010P02HintChunk122
private def residueSplitUniformBenchRoot27R010P02HintChunk124 : LaneHints := .node 4406234300418 [41] residueSplitUniformBenchRoot27R010P02HintChunk108 residueSplitUniformBenchRoot27R010P02HintChunk123
private def residueSplitUniformBenchRoot27R010P02HintChunk125 : LaneHints := .node 4402006016074 [0] residueSplitUniformBenchRoot27R010P02HintChunk93 residueSplitUniformBenchRoot27R010P02HintChunk124
private def residueSplitUniformBenchRoot27R010P02HintChunk126 : LaneHints := .node 3302494388235 [44,47] residueSplitUniformBenchRoot27R010P02HintChunk62 residueSplitUniformBenchRoot27R010P02HintChunk125
def residueSplitUniformBenchRoot27R010P02Hints : LaneHints := residueSplitUniformBenchRoot27R010P02HintChunk126
theorem residueSplitUniformBenchRoot27R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P02Atoms residueSplitUniformBenchRoot27R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P02Atoms residueSplitUniformBenchRoot27R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R010P02Shot4,residueSplitUniformBenchRoot27R010P03Shot2,residueSplitUniformBenchRoot27R010P02Shot17,residueSplitUniformBenchRoot27R010P02Shot18,residueSplitUniformBenchRoot27R010P02Shot12,residueSplitUniformBenchRoot27R010P02Shot14,residueSplitUniformBenchRoot27R010P02Shot2,residueSplitUniformBenchRoot27R010P02Shot7,residueSplitUniformBenchRoot27R010P03Shot5,residueSplitUniformBenchRoot27R010P02Shot19,residueSplitUniformBenchRoot27R010P02Shot20,residueSplitUniformBenchRoot27R010P03Shot14,residueSplitUniformBenchRoot27R010P02Shot22,residueSplitUniformBenchRoot27R010P02Shot24,residueSplitUniformBenchRoot27R010P03Shot17,residueSplitUniformBenchRoot27R010P02Shot25,residueSplitUniformBenchRoot27R010P03Shot19,residueSplitUniformBenchRoot27R010P02Shot26,residueSplitUniformBenchRoot27R010P02Shot27,residueSplitUniformBenchRoot27R010P02Shot28,residueSplitUniformBenchRoot27R010P02Shot29,residueSplitUniformBenchRoot27R010P02Shot41,residueSplitUniformBenchRoot27R010P02Shot30,residueSplitUniformBenchRoot27R010P02Shot33,residueSplitUniformBenchRoot27R010P02Shot49,residueSplitUniformBenchRoot27R010P02Shot42,residueSplitUniformBenchRoot27R010P03Shot43,residueSplitUniformBenchRoot27R010P02Shot82,residueSplitUniformBenchRoot27R010P02Shot16,residueSplitUniformBenchRoot27R010P02Shot51,residueSplitUniformBenchRoot27R010P03Shot36,residueSplitUniformBenchRoot27R010P02Shot57,residueSplitUniformBenchRoot27R010P02Shot34,residueSplitUniformBenchRoot27R010P02Shot37,residueSplitUniformBenchRoot27R010P02Shot44,residueSplitUniformBenchRoot27R010P03Shot42,residueSplitUniformBenchRoot27R010P02Shot64,residueSplitUniformBenchRoot27R010P02Shot71,residueSplitUniformBenchRoot27R010P02Shot6,residueSplitUniformBenchRoot27R010P02Shot43,residueSplitUniformBenchRoot27R010P03Shot32,residueSplitUniformBenchRoot27R010P02Shot55,residueSplitUniformBenchRoot27R010P02Shot56,residueSplitUniformBenchRoot27R010P02Shot58,residueSplitUniformBenchRoot27R010P02Shot59,residueSplitUniformBenchRoot27R010P02Shot62,residueSplitUniformBenchRoot27R010P02Shot65,residueSplitUniformBenchRoot27R010P02Shot66,residueSplitUniformBenchRoot27R010P02Shot74]
def residueSplitUniformBenchRoot27R010P03Atoms : List PlainAtom := [⟨6,3,64,27,(-53),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-43),47897,53,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R010P03Same : residueSplitUniformBenchRoot27R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R010P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9] (.node 1101524893696 [6] (.node 2080374784 [38,41,42,43,44,45] (.node 2013265920 [38,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [8,10] .empty .empty)) (.node 1101524901889 [34] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [8,10] .empty .empty))) (.node 1101592002562 [10] (.node 1101524910082 [9] (.node 1101524910081 [8,10] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [6] (.node 1101659111425 [9] (.node 1101659111424 [6] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659111426 [8,34] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [6] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8,10] .empty .empty)) (.node 1101726228481 [8,10] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk2 : LaneHints := .node 1101592018945 [8,9] residueSplitUniformBenchRoot27R010P03HintChunk0 residueSplitUniformBenchRoot27R010P03HintChunk1
private def residueSplitUniformBenchRoot27R010P03HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [8,10] (.node 1101726236673 [34] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [47] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [9] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [8,34] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103630343 [28] (.node 2201103630337 [5] (.node 1101860454402 [9] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [24,29] .empty .empty))) (.node 2201103654916 [4] (.node 2201103646728 [36] (.node 2201103646725 [15] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot27R010P03HintChunk3 residueSplitUniformBenchRoot27R010P03HintChunk4
private def residueSplitUniformBenchRoot27R010P03HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot27R010P03HintChunk2 residueSplitUniformBenchRoot27R010P03HintChunk5
private def residueSplitUniformBenchRoot27R010P03HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103679495 [21] (.node 2201103679489 [5] (.node 2201103671304 [1] (.node 2201103671301 [15] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [5] .empty .empty) (.node 2201103695874 [13] .empty .empty))) (.node 2201170780162 [11] (.node 2201170755589 [48] (.node 2201170755586 [7] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [7] .empty .empty) (.node 2201170804741 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk8 : LaneHints := (.node 2201304973316 [4] (.node 2201304965122 [21] (.node 2201304956932 [4] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [21] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [13] .empty .empty) (.node 2201304973313 [5] .empty .empty))) (.node 2201304981511 [28] (.node 2201304981505 [5] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989701 [13] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk9 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot27R010P03HintChunk7 residueSplitUniformBenchRoot27R010P03HintChunk8
private def residueSplitUniformBenchRoot27R010P03HintChunk10 : LaneHints := (.node 2201305022465 [5] (.node 2201305006087 [24,29] (.node 2201305006081 [5] (.node 2201304997895 [1] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [21] .empty .empty) (.node 2201305014280 [15] .empty .empty))) (.node 2201372073989 [7] (.node 2201305022471 [1] (.node 2201305022468 [4] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372098562 [1] (.node 2201372073992 [24] .empty .empty) (.node 2201372098565 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk11 : LaneHints := (.node 2201506291716 [4] (.node 2201506283521 [5] (.node 2201372123141 [11] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201506283527 [24,29] (.node 2201506283524 [4] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [15] (.node 2201506291719 [31] .empty .empty) (.node 2201506299909 [31] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk12 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot27R010P03HintChunk10 residueSplitUniformBenchRoot27R010P03HintChunk11
private def residueSplitUniformBenchRoot27R010P03HintChunk13 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot27R010P03HintChunk9 residueSplitUniformBenchRoot27R010P03HintChunk12
private def residueSplitUniformBenchRoot27R010P03HintChunk14 : LaneHints := .node 2201103671298 [13] residueSplitUniformBenchRoot27R010P03HintChunk6 residueSplitUniformBenchRoot27R010P03HintChunk13
private def residueSplitUniformBenchRoot27R010P03HintChunk15 : LaneHints := (.node 2201506340868 [4] (.node 2201506324488 [13] (.node 2201506324482 [15] (.node 2201506316295 [31] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201506349064 [13] (.node 2201506349058 [1] (.node 2201506340871 [21] .empty .empty) (.node 2201506349061 [36] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk16 : LaneHints := (.node 2201707610119 [28] (.node 2201573457925 [1] (.node 2201573433352 [7] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201707610113 [5] (.node 2201573457928 [11] .empty .empty) (.node 2201707610116 [4] .empty .empty))) (.node 2201707626500 [1] (.node 2201707618309 [1] (.node 2201707618306 [13] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk17 : LaneHints := .node 2201573433346 [37] residueSplitUniformBenchRoot27R010P03HintChunk15 residueSplitUniformBenchRoot27R010P03HintChunk16
private def residueSplitUniformBenchRoot27R010P03HintChunk18 : LaneHints := (.node 2201707667461 [15] (.node 2201707651079 [21] (.node 2201707651073 [5] (.node 2201707642888 [1] (.node 2201707642885 [15] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [5] .empty .empty) (.node 2201707667458 [1] .empty .empty))) (.node 2201707675655 [24,29] (.node 2201707675649 [5] (.node 2201707667464 [36] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [11] .empty .empty) (.node 2201774751746 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk19 : LaneHints := (.node 2201908944897 [5] (.node 2201774776328 [1] (.node 2201774776322 [7] (.node 2201774751752 [1] .empty .empty) (.node 2201774776325 [48] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [21] .empty .empty))) (.node 2201908953093 [1] (.node 2201908944903 [1] (.node 2201908944900 [4] .empty .empty) (.node 2201908953090 [21] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953096 [15] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk20 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot27R010P03HintChunk18 residueSplitUniformBenchRoot27R010P03HintChunk19
private def residueSplitUniformBenchRoot27R010P03HintChunk21 : LaneHints := .node 2201707642882 [13] residueSplitUniformBenchRoot27R010P03HintChunk17 residueSplitUniformBenchRoot27R010P03HintChunk20
private def residueSplitUniformBenchRoot27R010P03HintChunk22 : LaneHints := (.node 2201908985863 [28] (.node 2201908977669 [13] (.node 2201908969479 [1] (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977672 [15] .empty .empty) (.node 2201908985860 [4] .empty .empty))) (.node 2201909002242 [21] (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [13] .empty .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk23 : LaneHints := (.node 2202110263297 [5] (.node 2201976086536 [11] (.node 2201976086530 [1] (.node 2201976061960 [7] .empty .empty) (.node 2201976086533 [24] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [24] .empty .empty))) (.node 2202110271493 [36] (.node 2202110263303 [24,29] (.node 2202110263300 [4] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk24 : LaneHints := .node 2201976061957 [11] residueSplitUniformBenchRoot27R010P03HintChunk22 residueSplitUniformBenchRoot27R010P03HintChunk23
private def residueSplitUniformBenchRoot27R010P03HintChunk25 : LaneHints := (.node 2202110312449 [5] (.node 2202110296072 [13] (.node 2202110296066 [15] (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [31] .empty .empty))) (.node 2202110320645 [31] (.node 2202110312455 [28] (.node 2202110312452 [4] .empty .empty) (.node 2202110320642 [15] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk26 : LaneHints := (.node 2202177429509 [1] (.node 2202177404930 [37] (.node 2202177380357 [1] (.node 2202177380354 [7] .empty .empty) (.node 2202177380360 [11] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [1] .empty .empty) (.node 2202177429506 [11] .empty .empty))) (.node 3300615282713 [12] (.node 3300615282695 [3] (.node 2202177429512 [37] .empty .empty) (.node 3300615282704 [2] .empty .empty)) (.node 3300615315472 [46,27] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk27 : LaneHints := .node 2202110328839 [31] residueSplitUniformBenchRoot27R010P03HintChunk25 residueSplitUniformBenchRoot27R010P03HintChunk26
private def residueSplitUniformBenchRoot27R010P03HintChunk28 : LaneHints := .node 2202110279687 [21] residueSplitUniformBenchRoot27R010P03HintChunk24 residueSplitUniformBenchRoot27R010P03HintChunk27
private def residueSplitUniformBenchRoot27R010P03HintChunk29 : LaneHints := .node 2201908961287 [24,29] residueSplitUniformBenchRoot27R010P03HintChunk21 residueSplitUniformBenchRoot27R010P03HintChunk28
private def residueSplitUniformBenchRoot27R010P03HintChunk30 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot27R010P03HintChunk14 residueSplitUniformBenchRoot27R010P03HintChunk29
private def residueSplitUniformBenchRoot27R010P03HintChunk31 : LaneHints := (.node 3300615397384 [18] (.node 3300615356441 [2] (.node 3300615356423 [39] (.node 3300615323674 [0] (.node 3300615323665 [17] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty)) (.node 3300615389200 [20] (.node 3300615389191 [0] .empty .empty) (.node 3300615389209 [19] .empty .empty))) (.node 3300615430160 [22] (.node 3300615397402 [25] (.node 3300615397393 [0] .empty .empty) (.node 3300615430151 [2] .empty .empty)) (.node 3300615462919 [0] (.node 3300615430169 [3] .empty .empty) (.node 3300615462928 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk32 : LaneHints := (.node 3300682506251 [16] (.node 3300682432514 [0] (.node 3300615471121 [17] (.node 3300615471112 [0] .empty .empty) (.node 3300615471130 [25] .empty .empty)) (.node 3300682432532 [14] (.node 3300682432523 [27] .empty .empty) (.node 3300682506242 [0] .empty .empty))) (.node 3300682579988 [16] (.node 3300682579970 [0] (.node 3300682506260 [26] .empty .empty) (.node 3300682579979 [14] .empty .empty)) (.node 3301017960464 [3] (.node 3301017960455 [30,35] .empty .empty) (.node 3301017960473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk33 : LaneHints := .node 3300615462937 [33] residueSplitUniformBenchRoot27R010P03HintChunk31 residueSplitUniformBenchRoot27R010P03HintChunk32
private def residueSplitUniformBenchRoot27R010P03HintChunk34 : LaneHints := (.node 3301219254279 [19] (.node 3301018107929 [12] (.node 3301018107911 [3] (.node 3301018034201 [3] (.node 3301018034192 [22] .empty .empty) .empty) (.node 3301018107920 [2] .empty .empty)) (.node 3301219246097 [0] (.node 3301219246088 [23] .empty .empty) (.node 3301219246106 [17] .empty .empty))) (.node 3301219287056 [2] (.node 3301219254297 [20] (.node 3301219254288 [0] .empty .empty) (.node 3301219287047 [3] .empty .empty)) (.node 3301219319816 [23] (.node 3301219287065 [12] .empty .empty) (.node 3301219319825 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk35 : LaneHints := (.node 3301219393553 [25] (.node 3301219360775 [2] (.node 3301219328016 [0] (.node 3301219328007 [20] .empty .empty) (.node 3301219328025 [33] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [22] .empty .empty) (.node 3301219393544 [0] .empty .empty))) (.node 3301219401753 [19] (.node 3301219401735 [32] (.node 3301219393562 [17] .empty .empty) (.node 3301219401744 [0] .empty .empty)) (.node 3301219434512 [3] (.node 3301219434503 [23] .empty .empty) (.node 3301219434521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk36 : LaneHints := .node 3301219319834 [0] residueSplitUniformBenchRoot27R010P03HintChunk34 residueSplitUniformBenchRoot27R010P03HintChunk35
private def residueSplitUniformBenchRoot27R010P03HintChunk37 : LaneHints := .node 3301018034183 [2] residueSplitUniformBenchRoot27R010P03HintChunk33 residueSplitUniformBenchRoot27R010P03HintChunk36
private def residueSplitUniformBenchRoot27R010P03HintChunk38 : LaneHints := (.node 3301621915655 [30,35] (.node 3301286428692 [14] (.node 3301286428674 [16] (.node 3301286354964 [27] (.node 3301286354955 [0] .empty .empty) .empty) (.node 3301286428683 [0] .empty .empty)) (.node 3301286502411 [0] (.node 3301286502402 [26] .empty .empty) (.node 3301286502420 [16] .empty .empty))) (.node 3301621989392 [2] (.node 3301621915673 [2] (.node 3301621915664 [3] .empty .empty) (.node 3301621989383 [3] .empty .empty)) (.node 3301622063111 [2] (.node 3301621989401 [12] .empty .empty) (.node 3301622063120 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk39 : LaneHints := (.node 3301823283217 [0] (.node 3301823275015 [20] (.node 3301823242256 [18] (.node 3301823242247 [2] .empty .empty) (.node 3301823242265 [3] .empty .empty)) (.node 3301823275033 [0] (.node 3301823275024 [19] .empty .empty) (.node 3301823283208 [17] .empty .empty))) (.node 3301823315993 [12] (.node 3301823315975 [3] (.node 3301823283226 [23] .empty .empty) (.node 3301823315984 [2] .empty .empty)) (.node 3301823348752 [26] (.node 3301823348743 [19] .empty .empty) (.node 3301823348761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk40 : LaneHints := .node 3301622063129 [3] residueSplitUniformBenchRoot27R010P03HintChunk38 residueSplitUniformBenchRoot27R010P03HintChunk39
private def residueSplitUniformBenchRoot27R010P03HintChunk41 : LaneHints := (.node 3301823430664 [17] (.node 3301823389721 [2] (.node 3301823389703 [18] (.node 3301823356954 [23] (.node 3301823356945 [18] .empty .empty) .empty) (.node 3301823389712 [3] .empty .empty)) (.node 3301823422480 [20] (.node 3301823422471 [32] .empty .empty) (.node 3301823422489 [0] .empty .empty))) (.node 3301890392075 [16] (.node 3301823430682 [0] (.node 3301823430673 [18] .empty .empty) (.node 3301890392066 [14] .empty .empty)) (.node 3301890465794 [27] (.node 3301890392084 [0] .empty .empty) (.node 3301890465803 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk42 : LaneHints := (.node 3302225993744 [3] (.node 3302225920007 [3] (.node 3301890539531 [26] (.node 3301890539522 [16] .empty .empty) (.node 3301890539540 [0] .empty .empty)) (.node 3302225920025 [12] (.node 3302225920016 [2] .empty .empty) (.node 3302225993735 [40,30] .empty .empty))) (.node 3302226067481 [3] (.node 3302226067463 [2] (.node 3302225993753 [2] .empty .empty) (.node 3302226067472 [22] .empty .empty)) (.node 3302427205649 [17] (.node 3302427205640 [0] .empty .empty) (.node 3302427205658 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk43 : LaneHints := .node 3301890465812 [0] residueSplitUniformBenchRoot27R010P03HintChunk41 residueSplitUniformBenchRoot27R010P03HintChunk42
private def residueSplitUniformBenchRoot27R010P03HintChunk44 : LaneHints := .node 3301823356936 [0] residueSplitUniformBenchRoot27R010P03HintChunk40 residueSplitUniformBenchRoot27R010P03HintChunk43
private def residueSplitUniformBenchRoot27R010P03HintChunk45 : LaneHints := .node 3301286354946 [14] residueSplitUniformBenchRoot27R010P03HintChunk37 residueSplitUniformBenchRoot27R010P03HintChunk44
private def residueSplitUniformBenchRoot27R010P03HintChunk46 : LaneHints := (.node 3302427287559 [0] (.node 3302427246617 [3] (.node 3302427246599 [2] (.node 3302427213849 [33] (.node 3302427213840 [19] .empty .empty) .empty) (.node 3302427246608 [22] .empty .empty)) (.node 3302427279377 [0] (.node 3302427279368 [18] .empty .empty) (.node 3302427279386 [25] .empty .empty))) (.node 3302427320336 [3] (.node 3302427287577 [19] (.node 3302427287568 [20] .empty .empty) (.node 3302427320327 [39] .empty .empty)) (.node 3302427353096 [18] (.node 3302427320345 [2] .empty .empty) (.node 3302427353105 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk47 : LaneHints := (.node 3302494314507 [14] (.node 3302427394055 [3] (.node 3302427361296 [46,27] (.node 3302427361287 [0] .empty .empty) (.node 3302427361305 [20] .empty .empty)) (.node 3302427394073 [12] (.node 3302427394064 [2] .empty .empty) (.node 3302494314498 [0] .empty .empty))) (.node 3302494388244 [26] (.node 3302494388226 [0] (.node 3302494314516 [16] .empty .empty) (.node 3302494388235 [16] .empty .empty)) (.node 3302494461963 [27] (.node 3302494461954 [0] .empty .empty) (.node 3302494461972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk48 : LaneHints := .node 3302427353114 [0] residueSplitUniformBenchRoot27R010P03HintChunk46 residueSplitUniformBenchRoot27R010P03HintChunk47
private def residueSplitUniformBenchRoot27R010P03HintChunk49 : LaneHints := (.node 3303031201799 [23] (.node 3302829948953 [3] (.node 3302829948935 [2] (.node 3302829875225 [12] (.node 3302829875216 [2] .empty .empty) .empty) (.node 3302829948944 [22] .empty .empty)) (.node 3302830022672 [3] (.node 3302830022663 [30,35] .empty .empty) (.node 3302830022681 [2] .empty .empty))) (.node 3303031234576 [0] (.node 3303031201817 [2] (.node 3303031201808 [3] .empty .empty) (.node 3303031234567 [32] .empty .empty)) (.node 3303031242760 [0] (.node 3303031234585 [19] .empty .empty) (.node 3303031242769 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk50 : LaneHints := (.node 3303031316497 [25] (.node 3303031308295 [20] (.node 3303031275536 [22] (.node 3303031275527 [2] .empty .empty) (.node 3303031275545 [3] .empty .empty)) (.node 3303031308313 [33] (.node 3303031308304 [0] .empty .empty) (.node 3303031316488 [23] .empty .empty))) (.node 3303031349273 [12] (.node 3303031349255 [3] (.node 3303031316506 [0] .empty .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [19] .empty .empty) (.node 3303031382041 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk51 : LaneHints := .node 3303031242778 [17] residueSplitUniformBenchRoot27R010P03HintChunk49 residueSplitUniformBenchRoot27R010P03HintChunk50
private def residueSplitUniformBenchRoot27R010P03HintChunk52 : LaneHints := .node 3302829875207 [3] residueSplitUniformBenchRoot27R010P03HintChunk48 residueSplitUniformBenchRoot27R010P03HintChunk51
private def residueSplitUniformBenchRoot27R010P03HintChunk53 : LaneHints := (.node 3303098499074 [14] (.node 3303098351636 [16] (.node 3303098351618 [26] (.node 3303031390234 [17] (.node 3303031390225 [0] .empty .empty) .empty) (.node 3303098351627 [0] .empty .empty)) (.node 3303098425355 [0] (.node 3303098425346 [16] .empty .empty) (.node 3303098425364 [14] .empty .empty))) (.node 3303433879568 [22] (.node 3303098499092 [27] (.node 3303098499083 [0] .empty .empty) (.node 3303433879559 [2] .empty .empty)) (.node 3303433953287 [3] (.node 3303433879577 [3] .empty .empty) (.node 3303433953296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk54 : LaneHints := (.node 3303635173392 [20] (.node 3303635165192 [17] (.node 3303434027024 [3] (.node 3303434027015 [30,35] .empty .empty) (.node 3303434027033 [2] .empty .empty)) (.node 3303635165210 [0] (.node 3303635165201 [18] .empty .empty) (.node 3303635173383 [32] .empty .empty))) (.node 3303635206169 [2] (.node 3303635206151 [18] (.node 3303635173401 [0] .empty .empty) (.node 3303635206160 [3] .empty .empty)) (.node 3303635238929 [18] (.node 3303635238920 [0] .empty .empty) (.node 3303635238938 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk55 : LaneHints := .node 3303433953305 [12] residueSplitUniformBenchRoot27R010P03HintChunk53 residueSplitUniformBenchRoot27R010P03HintChunk54
private def residueSplitUniformBenchRoot27R010P03HintChunk56 : LaneHints := (.node 3303635320839 [20] (.node 3303635279897 [12] (.node 3303635279879 [3] (.node 3303635247129 [0] (.node 3303635247120 [26] .empty .empty) .empty) (.node 3303635279888 [2] .empty .empty)) (.node 3303635312657 [0] (.node 3303635312648 [17] .empty .empty) (.node 3303635312666 [23] .empty .empty))) (.node 3303635353616 [18] (.node 3303635320857 [0] (.node 3303635320848 [19] .empty .empty) (.node 3303635353607 [2] .empty .empty)) (.node 3303702274050 [16] (.node 3303635353625 [3] .empty .empty) (.node 3303702274059 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk57 : LaneHints := (.node 3304037834768 [22] (.node 3303702421506 [14] (.node 3303702347787 [14] (.node 3303702347778 [27] .empty .empty) (.node 3303702347796 [0] .empty .empty)) (.node 3303702421524 [0] (.node 3303702421515 [16] .empty .empty) (.node 3304037834759 [2] .empty .empty))) (.node 3304037908505 [2] (.node 3304037908487 [40,30] (.node 3304037834777 [3] .empty .empty) (.node 3304037908496 [3] .empty .empty)) (.node 3304037982224 [2] (.node 3304037982215 [3] .empty .empty) (.node 3304037982233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R010P03HintChunk58 : LaneHints := .node 3303702274068 [0] residueSplitUniformBenchRoot27R010P03HintChunk56 residueSplitUniformBenchRoot27R010P03HintChunk57
private def residueSplitUniformBenchRoot27R010P03HintChunk59 : LaneHints := .node 3303635247111 [19] residueSplitUniformBenchRoot27R010P03HintChunk55 residueSplitUniformBenchRoot27R010P03HintChunk58
private def residueSplitUniformBenchRoot27R010P03HintChunk60 : LaneHints := .node 3303031390216 [23] residueSplitUniformBenchRoot27R010P03HintChunk52 residueSplitUniformBenchRoot27R010P03HintChunk59
private def residueSplitUniformBenchRoot27R010P03HintChunk61 : LaneHints := .node 3302427213831 [0] residueSplitUniformBenchRoot27R010P03HintChunk45 residueSplitUniformBenchRoot27R010P03HintChunk60
private def residueSplitUniformBenchRoot27R010P03HintChunk62 : LaneHints := .node 3300615323656 [18] residueSplitUniformBenchRoot27R010P03HintChunk30 residueSplitUniformBenchRoot27R010P03HintChunk61
def residueSplitUniformBenchRoot27R010P03Hints : LaneHints := residueSplitUniformBenchRoot27R010P03HintChunk62
theorem residueSplitUniformBenchRoot27R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P03Atoms residueSplitUniformBenchRoot27R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R010P03Atoms residueSplitUniformBenchRoot27R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P01Boxes : List Rect := [⟨55296,56320,53248,54272⟩,⟨56320,57344,53248,54272⟩]
theorem residueSplitUniformBenchRoot27R010P01Packet : PacketClaim residueSplitUniformBenchRoot27R010P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R010P01Shots residueSplitUniformBenchRoot27R010P01Atoms residueSplitUniformBenchRoot27R010P01Same residueSplitUniformBenchRoot27R010P01Hints 0
    residueSplitUniformBenchRoot27R010P01Even residueSplitUniformBenchRoot27R010P01Odd residueSplitUniformBenchRoot27R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R010P01Packet
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P02Boxes : List Rect := [⟨55296,56320,54272,55296⟩]
theorem residueSplitUniformBenchRoot27R010P02Packet : PacketClaim residueSplitUniformBenchRoot27R010P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R010P02Shots residueSplitUniformBenchRoot27R010P02Atoms residueSplitUniformBenchRoot27R010P02Same residueSplitUniformBenchRoot27R010P02Hints 4
    residueSplitUniformBenchRoot27R010P02Even residueSplitUniformBenchRoot27R010P02Odd residueSplitUniformBenchRoot27R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R010P02Packet
end Tetrahedral.Stage3.Astra27R010
namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R010P03Boxes : List Rect := [⟨56320,57344,54272,55296⟩]
theorem residueSplitUniformBenchRoot27R010P03Packet : PacketClaim residueSplitUniformBenchRoot27R010P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R010P03Shots residueSplitUniformBenchRoot27R010P03Atoms residueSplitUniformBenchRoot27R010P03Same residueSplitUniformBenchRoot27R010P03Hints 3
    residueSplitUniformBenchRoot27R010P03Even residueSplitUniformBenchRoot27R010P03Odd residueSplitUniformBenchRoot27R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R010P03Packet
end Tetrahedral.Stage3.Astra27R010

namespace Tetrahedral.Stage3.Astra27R010
open Simplex Step2Finish
private theorem rootShard27R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,53248,54272⟩)
  | 1 => decide (r = ⟨55296,56320,54272,55296⟩)
  | 2 => decide (r = ⟨56320,57344,53248,54272⟩)
  | 3 => decide (r = ⟨56320,57344,54272,55296⟩)
  | _ => false
private theorem rootShard27R010leaf (p : Nat) (box : Rect) (h : rootShard27R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R010restrict _ _ residueSplitUniformBenchRoot27R010P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R010restrict _ _ residueSplitUniformBenchRoot27R010P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R010restrict _ _ residueSplitUniformBenchRoot27R010P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R010restrict _ _ residueSplitUniformBenchRoot27R010P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R010Sound (i j : Nat) (h : (gridSquare 55296 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R010leaf p box h) a b hin)
    rootShard27R010tree (by decide +kernel) h
#print axioms rootShard27R010Sound
end Tetrahedral.Stage3.Astra27R010

namespace Tetrahedral.Stage3.Astra27R010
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
def rootProdBlock8101027Boxes : List Rect := [⟨55296,56320,53248,54272⟩,⟨56320,57344,53248,54272⟩,⟨55296,56320,54272,55296⟩,⟨56320,57344,54272,55296⟩]
theorem rootProdBlock8101027Packet : PacketClaim rootProdBlock8101027Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101027Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R010P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101027Count : (coverageCells rootProdBlock8101027Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101027Packet
#print axioms rootProdBlock8101027Count
end Tetrahedral.Stage3.Astra27R010
