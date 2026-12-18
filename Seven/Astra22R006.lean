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
namespace Tetrahedral.Stage3.Astra22R006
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

def residueSplitUniformBenchRoot22R006P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P02Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(-149)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(-149)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91235,0,16,27,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91235,0,16,27,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P04Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot66 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P04Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P04Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P05Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,9,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P06Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P07Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P07Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P08Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R006P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-343)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot63 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P08Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P08Shot78 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P08Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P09Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P09Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P09Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,8,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P11Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot22R006P11Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P11Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P11Shot54 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P12Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R006P12Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R006P12Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P13Shot1 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P01Shot1,residueSplitUniformBenchRoot22R006P01Shot2,residueSplitUniformBenchRoot22R006P01Shot3,residueSplitUniformBenchRoot22R006P01Shot5,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P01Shot4]
def residueSplitUniformBenchRoot22R006P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P01Same : residueSplitUniformBenchRoot22R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot22R006P01HintChunk0 residueSplitUniformBenchRoot22R006P01HintChunk1
private def residueSplitUniformBenchRoot22R006P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot22R006P01HintChunk3 residueSplitUniformBenchRoot22R006P01HintChunk4
private def residueSplitUniformBenchRoot22R006P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot22R006P01HintChunk2 residueSplitUniformBenchRoot22R006P01HintChunk5
def residueSplitUniformBenchRoot22R006P01Hints : LaneHints := residueSplitUniformBenchRoot22R006P01HintChunk6
theorem residueSplitUniformBenchRoot22R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P01Atoms residueSplitUniformBenchRoot22R006P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P01Atoms residueSplitUniformBenchRoot22R006P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot7,residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P02Shot3,residueSplitUniformBenchRoot22R006P01Shot2,residueSplitUniformBenchRoot22R006P01Shot3,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P02Shot22,residueSplitUniformBenchRoot22R006P02Shot8,residueSplitUniformBenchRoot22R006P02Shot9,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot17,residueSplitUniformBenchRoot22R006P02Shot18,residueSplitUniformBenchRoot22R006P02Shot27,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P02Shot32,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot24,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P02Shot13,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P02Shot31,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P02Shot33,residueSplitUniformBenchRoot22R006P02Shot34,residueSplitUniformBenchRoot22R006P02Shot36,residueSplitUniformBenchRoot22R006P02Shot38,residueSplitUniformBenchRoot22R006P02Shot39,residueSplitUniformBenchRoot22R006P02Shot41,residueSplitUniformBenchRoot22R006P02Shot42,residueSplitUniformBenchRoot22R006P02Shot43]
def residueSplitUniformBenchRoot22R006P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,65535⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,61680⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1285⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot22R006P02Same : residueSplitUniformBenchRoot22R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P02HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [6] (.node 2080374784 [33] (.node 2013265920 [33] .empty .empty) (.node 1101524893696 [22,32,27] .empty .empty)) (.node 1101524901888 [22,32,27] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [22,23] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [7] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P02HintChunk1 : LaneHints := (.node 1101659127808 [21,27] (.node 1101659111426 [6] (.node 1101659111424 [7] (.node 1101592018945 [7] .empty .empty) (.node 1101659111425 [21,23] .empty .empty)) (.node 1101659119617 [21,23] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [7] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [22,32,27] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot22R006P02HintChunk0 residueSplitUniformBenchRoot22R006P02HintChunk1
private def residueSplitUniformBenchRoot22R006P02HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101726236674 [7] (.node 1101726236672 [22,32,27] (.node 1101726228482 [22,23] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101860438017 [21,23] (.node 1101793345538 [6] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [21,27] (.node 1101860438018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk4 : LaneHints := (.node 2201036529664 [17] (.node 1101860454402 [6] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [21,23] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [31] .empty .empty))) (.node 2201036546051 [17] (.node 2201036529670 [0] (.node 2201036529667 [18] .empty .empty) (.node 2201036546048 [2] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot22R006P02HintChunk3 residueSplitUniformBenchRoot22R006P02HintChunk4
private def residueSplitUniformBenchRoot22R006P02HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot22R006P02HintChunk2 residueSplitUniformBenchRoot22R006P02HintChunk5
private def residueSplitUniformBenchRoot22R006P02HintChunk7 : LaneHints := (.node 2201103630338 [0] (.node 2201036570630 [2] (.node 2201036570624 [18] (.node 2201036554246 [3] .empty .empty) (.node 2201036570627 [0] .empty .empty)) (.node 2201036578819 [0] (.node 2201036578816 [17] .empty .empty) (.node 2201036578822 [3] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630344 [1] (.node 2201103630341 [29] .empty .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk8 : LaneHints := (.node 2201103671298 [24] (.node 2201103654920 [38,39,40,41,42] (.node 2201103654914 [1] (.node 2201103646728 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [14] .empty .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [24] .empty .empty)) (.node 2201103687681 [14] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk9 : LaneHints := .node 2201103646725 [3] residueSplitUniformBenchRoot22R006P02HintChunk7 residueSplitUniformBenchRoot22R006P02HintChunk8
private def residueSplitUniformBenchRoot22R006P02HintChunk10 : LaneHints := (.node 2201170780163 [4] (.node 2201170755584 [3] (.node 2201103695874 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170755590 [8] (.node 2201170755587 [4] .empty .empty) (.node 2201170780160 [19] .empty .empty))) (.node 2201170804742 [8] (.node 2201170804736 [19] (.node 2201170780166 [8] .empty .empty) (.node 2201170804739 [4] .empty .empty)) (.node 2201237848067 [17] (.node 2201237848064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk11 : LaneHints := (.node 2201237889027 [3] (.node 2201237872640 [0] (.node 2201237864451 [3] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [10] .empty .empty)) (.node 2201237872646 [31] (.node 2201237872643 [2] .empty .empty) (.node 2201237889024 [17] .empty .empty))) (.node 2201237897222 [2] (.node 2201237897216 [18] (.node 2201237889030 [0] .empty .empty) (.node 2201237897219 [0] .empty .empty)) (.node 2201237913603 [0] (.node 2201237913600 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk12 : LaneHints := .node 2201237848070 [0] residueSplitUniformBenchRoot22R006P02HintChunk10 residueSplitUniformBenchRoot22R006P02HintChunk11
private def residueSplitUniformBenchRoot22R006P02HintChunk13 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot22R006P02HintChunk9 residueSplitUniformBenchRoot22R006P02HintChunk12
private def residueSplitUniformBenchRoot22R006P02HintChunk14 : LaneHints := .node 2201036554243 [18] residueSplitUniformBenchRoot22R006P02HintChunk6 residueSplitUniformBenchRoot22R006P02HintChunk13
private def residueSplitUniformBenchRoot22R006P02HintChunk15 : LaneHints := (.node 2201304973316 [0] (.node 2201304965122 [3] (.node 2201304956933 [2] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [11] .empty .empty) (.node 2201304973313 [14] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [2] (.node 2201304973319 [1] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989701 [24] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk16 : LaneHints := (.node 2201305014277 [1] (.node 2201305006082 [0] (.node 2201304997892 [0] (.node 2201304997889 [14] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [3] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022465 [14] (.node 2201305014280 [29] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372073987 [3] (.node 2201372073984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk17 : LaneHints := .node 2201304989704 [11] residueSplitUniformBenchRoot22R006P02HintChunk15 residueSplitUniformBenchRoot22R006P02HintChunk16
private def residueSplitUniformBenchRoot22R006P02HintChunk18 : LaneHints := (.node 2201439174659 [0] (.node 2201372123136 [8] (.node 2201372098563 [19] (.node 2201372098560 [8] .empty .empty) (.node 2201372098566 [4] .empty .empty)) (.node 2201372123142 [4] (.node 2201372123139 [19] .empty .empty) (.node 2201439174656 [10] .empty .empty))) (.node 2201439182854 [30] (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk19 : LaneHints := (.node 2201439232003 [18] (.node 2201439223808 [2] (.node 2201439207427 [0] (.node 2201439207424 [3] .empty .empty) (.node 2201439207430 [10] .empty .empty)) (.node 2201439223814 [0] (.node 2201439223811 [10] .empty .empty) (.node 2201439232000 [3] .empty .empty))) (.node 2201506283528 [11] (.node 2201506283522 [2] (.node 2201439232006 [0] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291716 [28] (.node 2201506291713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk20 : LaneHints := .node 2201439199238 [10] residueSplitUniformBenchRoot22R006P02HintChunk18 residueSplitUniformBenchRoot22R006P02HintChunk19
private def residueSplitUniformBenchRoot22R006P02HintChunk21 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot22R006P02HintChunk17 residueSplitUniformBenchRoot22R006P02HintChunk20
private def residueSplitUniformBenchRoot22R006P02HintChunk22 : LaneHints := (.node 2201506316292 [28] (.node 2201506308098 [11] (.node 2201506299909 [11] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324488 [0] (.node 2201506324482 [11] (.node 2201506316295 [3] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk23 : LaneHints := (.node 2201573408771 [8] (.node 2201506349058 [1] (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [35] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) (.node 2201573408768 [4] .empty .empty))) (.node 2201573433350 [0] (.node 2201573433344 [4] (.node 2201573408774 [0] .empty .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk24 : LaneHints := .node 2201506332680 [2] residueSplitUniformBenchRoot22R006P02HintChunk22 residueSplitUniformBenchRoot22R006P02HintChunk23
private def residueSplitUniformBenchRoot22R006P02HintChunk25 : LaneHints := (.node 2201640525827 [0] (.node 2201640517632 [17] (.node 2201640501251 [2] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [31] .empty .empty)) (.node 2201640517638 [3] (.node 2201640517635 [0] .empty .empty) (.node 2201640525824 [18] .empty .empty))) (.node 2201640542214 [3] (.node 2201640542208 [0] (.node 2201640525830 [2] .empty .empty) (.node 2201640542211 [18] .empty .empty)) (.node 2201640550403 [17] (.node 2201640550400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk26 : LaneHints := (.node 2201707618309 [1] (.node 2201707610114 [0] (.node 2201640566787 [18] (.node 2201640566784 [17] .empty .empty) (.node 2201640566790 [0] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [29] .empty .empty) (.node 2201707618306 [0] .empty .empty))) (.node 2201707634690 [24] (.node 2201707626500 [1] (.node 2201707626497 [14] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk27 : LaneHints := .node 2201640550406 [0] residueSplitUniformBenchRoot22R006P02HintChunk25 residueSplitUniformBenchRoot22R006P02HintChunk26
private def residueSplitUniformBenchRoot22R006P02HintChunk28 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot22R006P02HintChunk24 residueSplitUniformBenchRoot22R006P02HintChunk27
private def residueSplitUniformBenchRoot22R006P02HintChunk29 : LaneHints := .node 2201506291719 [37] residueSplitUniformBenchRoot22R006P02HintChunk21 residueSplitUniformBenchRoot22R006P02HintChunk28
private def residueSplitUniformBenchRoot22R006P02HintChunk30 : LaneHints := .node 2201237913606 [30] residueSplitUniformBenchRoot22R006P02HintChunk14 residueSplitUniformBenchRoot22R006P02HintChunk29
private def residueSplitUniformBenchRoot22R006P02HintChunk31 : LaneHints := (.node 2201707659272 [38,39,40,41,42] (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [14] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651079 [0] .empty .empty) (.node 2201707659269 [0] .empty .empty))) (.node 2201707675649 [14] (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [0] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk32 : LaneHints := (.node 2201774776326 [8] (.node 2201774751747 [4] (.node 2201774727174 [8] (.node 2201774727171 [4] .empty .empty) (.node 2201774751744 [19] .empty .empty)) (.node 2201774776320 [3] (.node 2201774751750 [8] .empty .empty) (.node 2201774776323 [4] .empty .empty))) (.node 2201841836032 [10] (.node 2201841827843 [17] (.node 2201841827840 [2] .empty .empty) (.node 2201841827846 [0] .empty .empty)) (.node 2201841836038 [30] (.node 2201841836035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk33 : LaneHints := .node 2201774727168 [19] residueSplitUniformBenchRoot22R006P02HintChunk31 residueSplitUniformBenchRoot22R006P02HintChunk32
private def residueSplitUniformBenchRoot22R006P02HintChunk34 : LaneHints := (.node 2201841876998 [31] (.node 2201841860611 [3] (.node 2201841852422 [2] (.node 2201841852419 [0] .empty .empty) (.node 2201841860608 [17] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [0] .empty .empty) (.node 2201841876995 [2] .empty .empty))) (.node 2201908936706 [1] (.node 2201841885187 [3] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [10] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk35 : LaneHints := (.node 2201908961288 [2] (.node 2201908953093 [1] (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [29] .empty .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977666 [1] (.node 2201908969476 [0] (.node 2201908969473 [14] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977672 [11] (.node 2201908977669 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk36 : LaneHints := .node 2201908944897 [14] residueSplitUniformBenchRoot22R006P02HintChunk34 residueSplitUniformBenchRoot22R006P02HintChunk35
private def residueSplitUniformBenchRoot22R006P02HintChunk37 : LaneHints := .node 2201841852416 [18] residueSplitUniformBenchRoot22R006P02HintChunk33 residueSplitUniformBenchRoot22R006P02HintChunk36
private def residueSplitUniformBenchRoot22R006P02HintChunk38 : LaneHints := (.node 2201909002248 [1] (.node 2201908994052 [0] (.node 2201908985864 [1] (.node 2201908985861 [0] .empty .empty) (.node 2201908994049 [14] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [11] .empty .empty))) (.node 2201976086528 [8] (.node 2201976061955 [19] (.node 2201976061952 [8] .empty .empty) (.node 2201976061958 [4] .empty .empty)) (.node 2201976086534 [4] (.node 2201976086531 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk39 : LaneHints := (.node 2202043170822 [0] (.node 2202043154435 [0] (.node 2201976111110 [4] (.node 2201976111107 [3] .empty .empty) (.node 2202043154432 [10] .empty .empty)) (.node 2202043170816 [3] (.node 2202043154438 [2] .empty .empty) (.node 2202043170819 [18] .empty .empty))) (.node 2202043195392 [3] (.node 2202043179011 [10] (.node 2202043179008 [2] .empty .empty) (.node 2202043179014 [0] .empty .empty)) (.node 2202043195398 [10] (.node 2202043195395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk40 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot22R006P02HintChunk38 residueSplitUniformBenchRoot22R006P02HintChunk39
private def residueSplitUniformBenchRoot22R006P02HintChunk41 : LaneHints := (.node 2202110263304 [11] (.node 2202043219971 [10] (.node 2202043203590 [10] (.node 2202043203587 [2] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263298 [2] (.node 2202043219974 [30] .empty .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279687 [35] (.node 2202110279684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk42 : LaneHints := (.node 2202110304263 [3] (.node 2202110296069 [1] (.node 2202110287880 [2] (.node 2202110287877 [11] .empty .empty) (.node 2202110296066 [11] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) (.node 2202110304260 [28] .empty .empty))) (.node 2202110320642 [0] (.node 2202110312453 [2] (.node 2202110312450 [11] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk43 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot22R006P02HintChunk41 residueSplitUniformBenchRoot22R006P02HintChunk42
private def residueSplitUniformBenchRoot22R006P02HintChunk44 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot22R006P02HintChunk40 residueSplitUniformBenchRoot22R006P02HintChunk43
private def residueSplitUniformBenchRoot22R006P02HintChunk45 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot22R006P02HintChunk37 residueSplitUniformBenchRoot22R006P02HintChunk44
private def residueSplitUniformBenchRoot22R006P02HintChunk46 : LaneHints := (.node 2202177404934 [0] (.node 2202177380355 [8] (.node 2202110328839 [37] (.node 2202110328836 [28] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177404928 [4] (.node 2202177380358 [0] .empty .empty) (.node 2202177404931 [8] .empty .empty))) (.node 3300615282696 [20] (.node 2202177429507 [8] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615282714 [15] (.node 3300615282705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk47 : LaneHints := (.node 3300615397402 [5] (.node 3300615356433 [26] (.node 3300615323674 [13] (.node 3300615323665 [12] .empty .empty) (.node 3300615356424 [15] .empty .empty)) (.node 3300615397384 [12] (.node 3300615356442 [9] .empty .empty) (.node 3300615397393 [13] .empty .empty))) (.node 3300615471112 [13] (.node 3300615430161 [15] (.node 3300615430152 [9] .empty .empty) (.node 3300615430170 [20] .empty .empty)) (.node 3300615471130 [12] (.node 3300615471121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk48 : LaneHints := .node 3300615323656 [5] residueSplitUniformBenchRoot22R006P02HintChunk46 residueSplitUniformBenchRoot22R006P02HintChunk47
private def residueSplitUniformBenchRoot22R006P02HintChunk49 : LaneHints := (.node 3301219319834 [12] (.node 3301219287057 [9] (.node 3301219246106 [5] (.node 3301219246097 [12] .empty .empty) (.node 3301219287048 [15] .empty .empty)) (.node 3301219319816 [5] (.node 3301219287066 [16] .empty .empty) (.node 3301219319825 [36] .empty .empty))) (.node 3301219393544 [12] (.node 3301219360785 [16] (.node 3301219360776 [9] .empty .empty) (.node 3301219360794 [15] .empty .empty)) (.node 3301219393562 [26] (.node 3301219393553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk50 : LaneHints := (.node 3301823283226 [5] (.node 3301823242257 [20] (.node 3301219434522 [9] (.node 3301219434513 [15] .empty .empty) (.node 3301823242248 [9] .empty .empty)) (.node 3301823283208 [13] (.node 3301823242266 [16] .empty .empty) (.node 3301823283217 [25] .empty .empty))) (.node 3301823356936 [25] (.node 3301823315985 [9] (.node 3301823315976 [16] .empty .empty) (.node 3301823315994 [20] .empty .empty)) (.node 3301823356954 [13] (.node 3301823356945 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk51 : LaneHints := .node 3301219434504 [16] residueSplitUniformBenchRoot22R006P02HintChunk49 residueSplitUniformBenchRoot22R006P02HintChunk50
private def residueSplitUniformBenchRoot22R006P02HintChunk52 : LaneHints := .node 3301219246088 [34] residueSplitUniformBenchRoot22R006P02HintChunk48 residueSplitUniformBenchRoot22R006P02HintChunk51
private def residueSplitUniformBenchRoot22R006P02HintChunk53 : LaneHints := (.node 3302427205658 [12] (.node 3301823430673 [13] (.node 3301823389722 [9] (.node 3301823389713 [16] .empty .empty) (.node 3301823430664 [5] .empty .empty)) (.node 3302427205640 [13] (.node 3301823430682 [25] .empty .empty) (.node 3302427205649 [5] .empty .empty))) (.node 3302427279368 [12] (.node 3302427246609 [15] (.node 3302427246600 [9] .empty .empty) (.node 3302427246618 [20] .empty .empty)) (.node 3302427279386 [5] (.node 3302427279377 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk54 : LaneHints := (.node 3302427394074 [15] (.node 3302427353105 [12] (.node 3302427320346 [9] (.node 3302427320337 [26] .empty .empty) (.node 3302427353096 [5] .empty .empty)) (.node 3302427394056 [20] (.node 3302427353114 [13] .empty .empty) (.node 3302427394065 [9] .empty .empty))) (.node 3303031242760 [12] (.node 3303031201809 [15] (.node 3303031201800 [16] .empty .empty) (.node 3303031201818 [9] .empty .empty)) (.node 3303031242778 [26] (.node 3303031242769 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk55 : LaneHints := .node 3302427320328 [15] residueSplitUniformBenchRoot22R006P02HintChunk53 residueSplitUniformBenchRoot22R006P02HintChunk54
private def residueSplitUniformBenchRoot22R006P02HintChunk56 : LaneHints := (.node 3303031349274 [16] (.node 3303031316497 [36] (.node 3303031275546 [15] (.node 3303031275537 [16] .empty .empty) (.node 3303031316488 [5] .empty .empty)) (.node 3303031349256 [15] (.node 3303031316506 [12] .empty .empty) (.node 3303031349265 [9] .empty .empty))) (.node 3303635165192 [5] (.node 3303031390225 [12] (.node 3303031390216 [34] .empty .empty) (.node 3303031390234 [5] .empty .empty)) (.node 3303635165210 [25] (.node 3303635165201 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk57 : LaneHints := (.node 3303635279898 [20] (.node 3303635238929 [5] (.node 3303635206170 [9] (.node 3303635206161 [16] .empty .empty) (.node 3303635238920 [25] .empty .empty)) (.node 3303635279880 [16] (.node 3303635238938 [13] .empty .empty) (.node 3303635279889 [9] .empty .empty))) (.node 3303635353608 [9] (.node 3303635312657 [25] (.node 3303635312648 [13] .empty .empty) (.node 3303635312666 [5] .empty .empty)) (.node 3303635353626 [16] (.node 3303635353617 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P02HintChunk58 : LaneHints := .node 3303635206152 [26] residueSplitUniformBenchRoot22R006P02HintChunk56 residueSplitUniformBenchRoot22R006P02HintChunk57
private def residueSplitUniformBenchRoot22R006P02HintChunk59 : LaneHints := .node 3303031275528 [9] residueSplitUniformBenchRoot22R006P02HintChunk55 residueSplitUniformBenchRoot22R006P02HintChunk58
private def residueSplitUniformBenchRoot22R006P02HintChunk60 : LaneHints := .node 3301823389704 [26] residueSplitUniformBenchRoot22R006P02HintChunk52 residueSplitUniformBenchRoot22R006P02HintChunk59
private def residueSplitUniformBenchRoot22R006P02HintChunk61 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot22R006P02HintChunk45 residueSplitUniformBenchRoot22R006P02HintChunk60
private def residueSplitUniformBenchRoot22R006P02HintChunk62 : LaneHints := .node 2201707642882 [24] residueSplitUniformBenchRoot22R006P02HintChunk30 residueSplitUniformBenchRoot22R006P02HintChunk61
def residueSplitUniformBenchRoot22R006P02Hints : LaneHints := residueSplitUniformBenchRoot22R006P02HintChunk62
theorem residueSplitUniformBenchRoot22R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P02Atoms residueSplitUniformBenchRoot22R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P02Atoms residueSplitUniformBenchRoot22R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R006P03Shot6,residueSplitUniformBenchRoot22R006P03Shot16,residueSplitUniformBenchRoot22R006P03Shot18,residueSplitUniformBenchRoot22R006P03Shot7,residueSplitUniformBenchRoot22R006P03Shot8,residueSplitUniformBenchRoot22R006P03Shot13,residueSplitUniformBenchRoot22R006P03Shot15,residueSplitUniformBenchRoot22R006P03Shot17,residueSplitUniformBenchRoot22R006P03Shot31,residueSplitUniformBenchRoot22R006P03Shot33,residueSplitUniformBenchRoot22R006P03Shot29,residueSplitUniformBenchRoot22R006P03Shot49,residueSplitUniformBenchRoot22R006P03Shot14,residueSplitUniformBenchRoot22R006P03Shot26,residueSplitUniformBenchRoot22R006P03Shot27,residueSplitUniformBenchRoot22R006P03Shot32,residueSplitUniformBenchRoot22R006P03Shot1,residueSplitUniformBenchRoot22R006P03Shot2,residueSplitUniformBenchRoot22R006P03Shot3,residueSplitUniformBenchRoot22R006P03Shot4,residueSplitUniformBenchRoot22R006P03Shot5,residueSplitUniformBenchRoot22R006P03Shot39,residueSplitUniformBenchRoot22R006P03Shot52,residueSplitUniformBenchRoot22R006P03Shot34,residueSplitUniformBenchRoot22R006P03Shot9,residueSplitUniformBenchRoot22R006P03Shot10,residueSplitUniformBenchRoot22R006P03Shot11,residueSplitUniformBenchRoot22R006P03Shot12,residueSplitUniformBenchRoot22R006P03Shot25,residueSplitUniformBenchRoot22R006P03Shot35,residueSplitUniformBenchRoot22R006P03Shot36,residueSplitUniformBenchRoot22R006P03Shot37,residueSplitUniformBenchRoot22R006P03Shot38,residueSplitUniformBenchRoot22R006P03Shot19,residueSplitUniformBenchRoot22R006P03Shot44,residueSplitUniformBenchRoot22R006P03Shot51,residueSplitUniformBenchRoot22R006P03Shot20,residueSplitUniformBenchRoot22R006P03Shot21,residueSplitUniformBenchRoot22R006P03Shot22,residueSplitUniformBenchRoot22R006P03Shot23,residueSplitUniformBenchRoot22R006P03Shot24,residueSplitUniformBenchRoot22R006P03Shot28,residueSplitUniformBenchRoot22R006P03Shot46,residueSplitUniformBenchRoot22R006P03Shot53,residueSplitUniformBenchRoot22R006P03Shot55,residueSplitUniformBenchRoot22R006P03Shot58,residueSplitUniformBenchRoot22R006P03Shot60,residueSplitUniformBenchRoot22R006P03Shot62,residueSplitUniformBenchRoot22R006P03Shot63,residueSplitUniformBenchRoot22R006P03Shot64,residueSplitUniformBenchRoot22R006P03Shot68,residueSplitUniformBenchRoot22R006P03Shot43,residueSplitUniformBenchRoot22R006P03Shot45,residueSplitUniformBenchRoot22R006P03Shot47,residueSplitUniformBenchRoot22R006P03Shot48,residueSplitUniformBenchRoot22R006P03Shot57,residueSplitUniformBenchRoot22R006P03Shot61,residueSplitUniformBenchRoot22R006P03Shot72,residueSplitUniformBenchRoot22R006P03Shot0,residueSplitUniformBenchRoot22R006P03Shot30,residueSplitUniformBenchRoot22R006P03Shot40,residueSplitUniformBenchRoot22R006P03Shot41,residueSplitUniformBenchRoot22R006P03Shot42,residueSplitUniformBenchRoot22R006P03Shot50,residueSplitUniformBenchRoot22R006P03Shot54,residueSplitUniformBenchRoot22R006P03Shot56,residueSplitUniformBenchRoot22R006P03Shot59,residueSplitUniformBenchRoot22R006P03Shot67,residueSplitUniformBenchRoot22R006P03Shot70]
def residueSplitUniformBenchRoot22R006P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨6,3,64,27,(-44),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-44),55,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-44),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-6),72134,86,81,54,1,0,16711935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-149),129,9,1,0,1,0,255⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,2852170240⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-15),134371,91,81,27,1,0,4278255360⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,16711935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,255⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨5,0,32,1,(6),43462,70,81,27,1,0,4278255360⟩,⟨5,0,32,1,(6),43462,70,81,54,1,0,4278255360⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨8,3,256,27,(23),1457,23,9,0,1,0,65280⟩,⟨5,0,32,1,(-15),134371,91,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-149),129,9,1,0,1,0,4278190080⟩,⟨9,4,512,81,(107),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,16711935⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,4278255360⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R006P03Same : residueSplitUniformBenchRoot22R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P03HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [58] (.node 2013265920 [58] .empty .empty) (.node 1101524893696 [39,43] .empty .empty)) (.node 1101524901888 [39,43] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [39,40] (.node 1101524910080 [19] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [20] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101659111424 [20] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [38,40] .empty .empty) .empty)) (.node 1101659127808 [38,43,64] (.node 1101659119618 [19] (.node 1101659119617 [38,40] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk2 : LaneHints := .node 1101592010752 [20] residueSplitUniformBenchRoot22R006P03HintChunk0 residueSplitUniformBenchRoot22R006P03HintChunk1
private def residueSplitUniformBenchRoot22R006P03HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [20] (.node 1101726220290 [20] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [39,43] (.node 1101726228482 [39,40] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk4 : LaneHints := (.node 1101860454400 [20] (.node 1101860446208 [38,43,64] (.node 1101860438017 [38,40] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [19] (.node 1101860454401 [38,40] .empty .empty) .empty) (.node 2201036521478 [29] (.node 2201036521475 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk5 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot22R006P03HintChunk3 residueSplitUniformBenchRoot22R006P03HintChunk4
private def residueSplitUniformBenchRoot22R006P03HintChunk6 : LaneHints := .node 1101726220288 [39,43] residueSplitUniformBenchRoot22R006P03HintChunk2 residueSplitUniformBenchRoot22R006P03HintChunk5
private def residueSplitUniformBenchRoot22R006P03HintChunk7 : LaneHints := (.node 2201036554243 [50] (.node 2201036546051 [29] (.node 2201036529670 [0] (.node 2201036529667 [45] .empty .empty) (.node 2201036546048 [12] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [0] .empty .empty) .empty)) (.node 2201036570630 [12] (.node 2201036570624 [29] (.node 2201036554246 [5] .empty .empty) (.node 2201036570627 [0] .empty .empty)) (.node 2201036578819 [0] (.node 2201036578816 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk8 : LaneHints := (.node 2201103646722 [13] (.node 2201103638529 [26] (.node 2201103630341 [14] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [11] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [25] .empty .empty) .empty)) (.node 2201103654914 [13] (.node 2201103646728 [0] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654920 [44,67] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk9 : LaneHints := .node 2201036578822 [5] residueSplitUniformBenchRoot22R006P03HintChunk7 residueSplitUniformBenchRoot22R006P03HintChunk8
private def residueSplitUniformBenchRoot22R006P03HintChunk10 : LaneHints := (.node 2201103679493 [14] (.node 2201103671301 [0] (.node 2201103663111 [0] (.node 2201103663108 [25] .empty .empty) (.node 2201103671298 [13] .empty .empty)) (.node 2201103679490 [13] (.node 2201103671304 [11] .empty .empty) .empty)) (.node 2201103687684 [25] (.node 2201103687681 [26] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk11 : LaneHints := (.node 2201237864454 [12] (.node 2201237848070 [0] (.node 2201237848064 [11] (.node 2201103695880 [46] .empty .empty) (.node 2201237848067 [29] .empty .empty)) (.node 2201237864451 [5] (.node 2201237864448 [0] .empty .empty) .empty)) (.node 2201237872646 [29] (.node 2201237872643 [34] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889030 [0] (.node 2201237889027 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk12 : LaneHints := .node 2201103695877 [5] residueSplitUniformBenchRoot22R006P03HintChunk10 residueSplitUniformBenchRoot22R006P03HintChunk11
private def residueSplitUniformBenchRoot22R006P03HintChunk13 : LaneHints := .node 2201103663105 [26] residueSplitUniformBenchRoot22R006P03HintChunk9 residueSplitUniformBenchRoot22R006P03HintChunk12
private def residueSplitUniformBenchRoot22R006P03HintChunk14 : LaneHints := .node 2201036529664 [46] residueSplitUniformBenchRoot22R006P03HintChunk6 residueSplitUniformBenchRoot22R006P03HintChunk13
private def residueSplitUniformBenchRoot22R006P03HintChunk15 : LaneHints := (.node 2201304956933 [13] (.node 2201237913603 [0] (.node 2201237897222 [11] (.node 2201237897219 [0] .empty .empty) (.node 2201237913600 [12] .empty .empty)) (.node 2201304956930 [44] (.node 2201237913606 [34] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [5] (.node 2201304956936 [0] .empty .empty) (.node 2201304965125 [13] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk16 : LaneHints := (.node 2201304997889 [26] (.node 2201304989698 [0] (.node 2201304981509 [0] (.node 2201304981506 [11] .empty .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201304989704 [14] (.node 2201304989701 [13] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304997895 [51,52,53,54,50] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006088 [14] (.node 2201305006085 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk17 : LaneHints := .node 2201304973319 [5] residueSplitUniformBenchRoot22R006P03HintChunk15 residueSplitUniformBenchRoot22R006P03HintChunk16
private def residueSplitUniformBenchRoot22R006P03HintChunk18 : LaneHints := (.node 2201439174659 [0] (.node 2201305022468 [0] (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [26] .empty .empty)) (.node 2201439174656 [12] (.node 2201305022471 [46,50] .empty .empty) .empty)) (.node 2201439182854 [34] (.node 2201439182848 [0] (.node 2201439174662 [11] .empty .empty) (.node 2201439182851 [12] .empty .empty)) (.node 2201439199235 [34] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk19 : LaneHints := (.node 2201439232000 [5] (.node 2201439223808 [11] (.node 2201439207427 [0] (.node 2201439207424 [5] .empty .empty) (.node 2201439207430 [12] .empty .empty)) (.node 2201439223814 [0] (.node 2201439223811 [12] .empty .empty) .empty)) (.node 2201506283522 [14] (.node 2201439232006 [0] (.node 2201439232003 [45] .empty .empty) .empty) (.node 2201506283528 [13] (.node 2201506283525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk20 : LaneHints := .node 2201439199238 [12] residueSplitUniformBenchRoot22R006P03HintChunk18 residueSplitUniformBenchRoot22R006P03HintChunk19
private def residueSplitUniformBenchRoot22R006P03HintChunk21 : LaneHints := .node 2201305014274 [5] residueSplitUniformBenchRoot22R006P03HintChunk17 residueSplitUniformBenchRoot22R006P03HintChunk20
private def residueSplitUniformBenchRoot22R006P03HintChunk22 : LaneHints := (.node 2201506308101 [11] (.node 2201506299909 [11] (.node 2201506291719 [11] (.node 2201506291716 [25] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [14] (.node 2201506299912 [5] .empty .empty) .empty)) (.node 2201506316295 [5] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) (.node 2201506316292 [25] .empty .empty)) (.node 2201506324488 [0] (.node 2201506324482 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk23 : LaneHints := (.node 2201506349061 [0] (.node 2201506340868 [25] (.node 2201506332680 [13] (.node 2201506332677 [44] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349058 [14] (.node 2201506340871 [51,52,53,54,11] .empty .empty) .empty)) (.node 2201640501251 [12] (.node 2201640501248 [0] (.node 2201506349064 [5] .empty .empty) .empty) (.node 2201640517632 [45] (.node 2201640501254 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk24 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot22R006P03HintChunk22 residueSplitUniformBenchRoot22R006P03HintChunk23
private def residueSplitUniformBenchRoot22R006P03HintChunk25 : LaneHints := (.node 2201640542214 [5] (.node 2201640525830 [12] (.node 2201640525824 [29] (.node 2201640517638 [5] .empty .empty) (.node 2201640525827 [0] .empty .empty)) (.node 2201640542211 [50] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550406 [0] (.node 2201640550403 [29] (.node 2201640550400 [12] .empty .empty) .empty) (.node 2201640566787 [45] (.node 2201640566784 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk26 : LaneHints := (.node 2201707626497 [26] (.node 2201707618306 [0] (.node 2201707610117 [14] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707618312 [46] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707634690 [13] (.node 2201707626503 [0] (.node 2201707626500 [25] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk27 : LaneHints := .node 2201640566790 [0] residueSplitUniformBenchRoot22R006P03HintChunk25 residueSplitUniformBenchRoot22R006P03HintChunk26
private def residueSplitUniformBenchRoot22R006P03HintChunk28 : LaneHints := .node 2201640517635 [0] residueSplitUniformBenchRoot22R006P03HintChunk24 residueSplitUniformBenchRoot22R006P03HintChunk27
private def residueSplitUniformBenchRoot22R006P03HintChunk29 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot22R006P03HintChunk21 residueSplitUniformBenchRoot22R006P03HintChunk28
private def residueSplitUniformBenchRoot22R006P03HintChunk30 : LaneHints := .node 2201237897216 [29] residueSplitUniformBenchRoot22R006P03HintChunk14 residueSplitUniformBenchRoot22R006P03HintChunk29
private def residueSplitUniformBenchRoot22R006P03HintChunk31 : LaneHints := (.node 2201707659269 [0] (.node 2201707651076 [25] (.node 2201707642888 [11] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [26] .empty .empty)) (.node 2201707659266 [13] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201707667464 [0] (.node 2201707667458 [13] (.node 2201707659272 [44,67] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675652 [25] (.node 2201707675649 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk32 : LaneHints := (.node 2201841852416 [29] (.node 2201841836032 [12] (.node 2201841827843 [29] (.node 2201841827840 [11] .empty .empty) (.node 2201841827846 [0] .empty .empty)) (.node 2201841836038 [34] (.node 2201841836035 [0] .empty .empty) .empty)) (.node 2201841860611 [5] (.node 2201841852422 [11] (.node 2201841852419 [0] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk33 : LaneHints := .node 2201707675655 [0] residueSplitUniformBenchRoot22R006P03HintChunk31 residueSplitUniformBenchRoot22R006P03HintChunk32
private def residueSplitUniformBenchRoot22R006P03HintChunk34 : LaneHints := (.node 2201908936712 [0] (.node 2201841885190 [12] (.node 2201841885184 [0] (.node 2201841876998 [29] .empty .empty) (.node 2201841885187 [5] .empty .empty)) (.node 2201908936709 [13] (.node 2201908936706 [44] .empty .empty) .empty)) (.node 2201908953090 [5] (.node 2201908944900 [0] (.node 2201908944897 [26] .empty .empty) (.node 2201908944903 [46,50] .empty .empty)) (.node 2201908953096 [14] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk35 : LaneHints := (.node 2201908977669 [13] (.node 2201908969476 [0] (.node 2201908961288 [14] (.node 2201908961285 [13] .empty .empty) (.node 2201908969473 [26] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969479 [51,52,53,54,50] .empty .empty) .empty)) (.node 2201908985861 [0] (.node 2201908985858 [11] (.node 2201908977672 [14] .empty .empty) .empty) (.node 2201908994049 [26] (.node 2201908985864 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk36 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot22R006P03HintChunk34 residueSplitUniformBenchRoot22R006P03HintChunk35
private def residueSplitUniformBenchRoot22R006P03HintChunk37 : LaneHints := .node 2201841876995 [34] residueSplitUniformBenchRoot22R006P03HintChunk33 residueSplitUniformBenchRoot22R006P03HintChunk36
private def residueSplitUniformBenchRoot22R006P03HintChunk38 : LaneHints := (.node 2202043154438 [11] (.node 2201909002248 [0] (.node 2201909002242 [5] (.node 2201908994055 [5] .empty .empty) (.node 2201909002245 [13] .empty .empty)) (.node 2202043154435 [0] (.node 2202043154432 [12] .empty .empty) .empty)) (.node 2202043179008 [11] (.node 2202043170819 [45] (.node 2202043170816 [5] .empty .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043179014 [0] (.node 2202043179011 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk39 : LaneHints := (.node 2202043219971 [12] (.node 2202043203587 [34] (.node 2202043195398 [12] (.node 2202043195395 [0] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043203590 [12] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [14] (.node 2202043219974 [34] .empty .empty) .empty) (.node 2202110271490 [14] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk40 : LaneHints := .node 2202043195392 [5] residueSplitUniformBenchRoot22R006P03HintChunk38 residueSplitUniformBenchRoot22R006P03HintChunk39
private def residueSplitUniformBenchRoot22R006P03HintChunk41 : LaneHints := (.node 2202110287880 [13] (.node 2202110279687 [51,52,53,54,11] (.node 2202110279681 [0] (.node 2202110271496 [5] .empty .empty) (.node 2202110279684 [25] .empty .empty)) (.node 2202110287877 [44] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110296072 [0] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110304263 [5] (.node 2202110304260 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk42 : LaneHints := (.node 2202110328836 [25] (.node 2202110320645 [11] (.node 2202110312456 [0] (.node 2202110312453 [11] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320648 [5] .empty .empty) .empty)) (.node 3300548157449 [23] (.node 3300548157440 [9] (.node 2202110328839 [11] .empty .empty) .empty) (.node 3300548231168 [9] (.node 3300548157458 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk43 : LaneHints := .node 2202110312450 [14] residueSplitUniformBenchRoot22R006P03HintChunk41 residueSplitUniformBenchRoot22R006P03HintChunk42
private def residueSplitUniformBenchRoot22R006P03HintChunk44 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot22R006P03HintChunk40 residueSplitUniformBenchRoot22R006P03HintChunk43
private def residueSplitUniformBenchRoot22R006P03HintChunk45 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot22R006P03HintChunk37 residueSplitUniformBenchRoot22R006P03HintChunk44
private def residueSplitUniformBenchRoot22R006P03HintChunk46 : LaneHints := (.node 3300615282714 [1] (.node 3300548304914 [21] (.node 3300548304896 [9] (.node 3300548231186 [21] .empty .empty) (.node 3300548304905 [23] .empty .empty)) (.node 3300615282705 [2] (.node 3300615282696 [31] .empty .empty) .empty)) (.node 3300615356424 [1] (.node 3300615323665 [3] (.node 3300615323656 [28] .empty .empty) (.node 3300615323674 [4] .empty .empty)) (.node 3300615356442 [2] (.node 3300615356433 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk47 : LaneHints := (.node 3300615471121 [28] (.node 3300615430161 [1] (.node 3300615397402 [28] (.node 3300615397393 [4] .empty .empty) (.node 3300615430152 [2] .empty .empty)) (.node 3300615471112 [4] (.node 3300615430170 [31] .empty .empty) .empty)) (.node 3300749516809 [21] (.node 3300749516800 [6] (.node 3300615471130 [3] .empty .empty) .empty) (.node 3300749590528 [6] (.node 3300749516818 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk48 : LaneHints := .node 3300615397384 [3] residueSplitUniformBenchRoot22R006P03HintChunk46 residueSplitUniformBenchRoot22R006P03HintChunk47
private def residueSplitUniformBenchRoot22R006P03HintChunk49 : LaneHints := (.node 3300816584724 [2] (.node 3300749664274 [7] (.node 3300749664256 [6] (.node 3300749590546 [7] .empty .empty) (.node 3300749664265 [21] .empty .empty)) (.node 3300816584715 [30] (.node 3300816584706 [1] .empty .empty) .empty)) (.node 3300816732162 [2] (.node 3300816658443 [2] (.node 3300816658434 [30] .empty .empty) (.node 3300816658452 [1] .empty .empty)) (.node 3300816732180 [10] (.node 3300816732171 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk50 : LaneHints := (.node 3301018025998 [3] (.node 3301017960462 [2] (.node 3301017952279 [3] (.node 3301017952270 [6] .empty .empty) (.node 3301017960453 [35,57] .empty .empty)) (.node 3301018025989 [7] (.node 3301017960471 [1] .empty .empty) .empty)) (.node 3301018034190 [35,56,57] (.node 3301018034181 [1] (.node 3301018026007 [4] .empty .empty) .empty) (.node 3301018099717 [3] (.node 3301018034199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk51 : LaneHints := .node 3301017952261 [4] residueSplitUniformBenchRoot22R006P03HintChunk49 residueSplitUniformBenchRoot22R006P03HintChunk50
private def residueSplitUniformBenchRoot22R006P03HintChunk52 : LaneHints := .node 3300749590537 [21] residueSplitUniformBenchRoot22R006P03HintChunk48 residueSplitUniformBenchRoot22R006P03HintChunk51
private def residueSplitUniformBenchRoot22R006P03HintChunk53 : LaneHints := (.node 3301152194578 [21] (.node 3301018107927 [10] (.node 3301018107909 [2] (.node 3301018099735 [10] .empty .empty) (.node 3301018107918 [1] .empty .empty)) (.node 3301152194569 [32] (.node 3301152194560 [9] .empty .empty) .empty)) (.node 3301152342016 [9] (.node 3301152268297 [32] (.node 3301152268288 [9] .empty .empty) (.node 3301152268306 [21] .empty .empty)) (.node 3301152342034 [21] (.node 3301152342025 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk54 : LaneHints := (.node 3301219319825 [60] (.node 3301219287057 [31] (.node 3301219246106 [4] (.node 3301219246097 [3] .empty .empty) (.node 3301219287048 [1] .empty .empty)) (.node 3301219319816 [4] (.node 3301219287066 [2] .empty .empty) .empty)) (.node 3301219360785 [2] (.node 3301219360776 [31] (.node 3301219319834 [3] .empty .empty) .empty) (.node 3301219393544 [3] (.node 3301219360794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk55 : LaneHints := .node 3301219246088 [23] residueSplitUniformBenchRoot22R006P03HintChunk53 residueSplitUniformBenchRoot22R006P03HintChunk54
private def residueSplitUniformBenchRoot22R006P03HintChunk56 : LaneHints := (.node 3301353488402 [6] (.node 3301219434522 [10] (.node 3301219434504 [2] (.node 3301219393562 [10] .empty .empty) (.node 3301219434513 [1] .empty .empty)) (.node 3301353488393 [7] (.node 3301353488384 [9] .empty .empty) .empty)) (.node 3301353562130 [6] (.node 3301353562121 [7] (.node 3301353562112 [9] .empty .empty) .empty) (.node 3301353635849 [7] (.node 3301353635840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk57 : LaneHints := (.node 3301420711938 [2] (.node 3301420638210 [1] (.node 3301420564491 [2] (.node 3301420564482 [10] .empty .empty) (.node 3301420564500 [1] .empty .empty)) (.node 3301420638228 [2] (.node 3301420638219 [30] .empty .empty) .empty)) (.node 3301621915653 [1] (.node 3301420711956 [30] (.node 3301420711947 [1] .empty .empty) .empty) (.node 3301621915671 [2] (.node 3301621915662 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk58 : LaneHints := .node 3301353635858 [6] residueSplitUniformBenchRoot22R006P03HintChunk56 residueSplitUniformBenchRoot22R006P03HintChunk57
private def residueSplitUniformBenchRoot22R006P03HintChunk59 : LaneHints := .node 3301219393553 [4] residueSplitUniformBenchRoot22R006P03HintChunk55 residueSplitUniformBenchRoot22R006P03HintChunk58
private def residueSplitUniformBenchRoot22R006P03HintChunk60 : LaneHints := .node 3301018099726 [4] residueSplitUniformBenchRoot22R006P03HintChunk52 residueSplitUniformBenchRoot22R006P03HintChunk59
private def residueSplitUniformBenchRoot22R006P03HintChunk61 : LaneHints := .node 3300548231177 [23] residueSplitUniformBenchRoot22R006P03HintChunk45 residueSplitUniformBenchRoot22R006P03HintChunk60
private def residueSplitUniformBenchRoot22R006P03HintChunk62 : LaneHints := .node 2201707642882 [13] residueSplitUniformBenchRoot22R006P03HintChunk30 residueSplitUniformBenchRoot22R006P03HintChunk61
private def residueSplitUniformBenchRoot22R006P03HintChunk63 : LaneHints := (.node 3301621997582 [4] (.node 3301621989390 [2] (.node 3301621923863 [3] (.node 3301621923854 [65,66] .empty .empty) (.node 3301621989381 [28] .empty .empty)) (.node 3301621997573 [3] (.node 3301621989399 [1] .empty .empty) .empty)) (.node 3301622063127 [28] (.node 3301622063109 [2] (.node 3301621997591 [7] .empty .empty) (.node 3301622063118 [1] .empty .empty)) (.node 3301622071310 [3] (.node 3301622071301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk64 : LaneHints := (.node 3301756264448 [9] (.node 3301756190720 [9] (.node 3301756117001 [32] (.node 3301756116992 [9] .empty .empty) (.node 3301756117010 [23] .empty .empty)) (.node 3301756190738 [23] (.node 3301756190729 [32] .empty .empty) .empty)) (.node 3301823242248 [1] (.node 3301756264466 [23] (.node 3301756264457 [32] .empty .empty) .empty) (.node 3301823242266 [2] (.node 3301823242257 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk65 : LaneHints := .node 3301622071319 [4] residueSplitUniformBenchRoot22R006P03HintChunk63 residueSplitUniformBenchRoot22R006P03HintChunk64
private def residueSplitUniformBenchRoot22R006P03HintChunk66 : LaneHints := (.node 3301823356945 [3] (.node 3301823315985 [1] (.node 3301823283226 [3] (.node 3301823283217 [61] .empty .empty) (.node 3301823315976 [2] .empty .empty)) (.node 3301823356936 [10] (.node 3301823315994 [31] .empty .empty) .empty)) (.node 3301823389722 [1] (.node 3301823389704 [10] (.node 3301823356954 [4] .empty .empty) (.node 3301823389713 [2] .empty .empty)) (.node 3301823430673 [4] (.node 3301823430664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk67 : LaneHints := (.node 3301957623808 [7] (.node 3301957550080 [7] (.node 3301957476361 [6] (.node 3301957476352 [7] .empty .empty) (.node 3301957476370 [49] .empty .empty)) (.node 3301957550098 [49] (.node 3301957550089 [6] .empty .empty) .empty)) (.node 3302024544258 [2] (.node 3301957623826 [49] (.node 3301957623817 [6] .empty .empty) .empty) (.node 3302024544276 [30] (.node 3302024544267 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk68 : LaneHints := .node 3301823430682 [23] residueSplitUniformBenchRoot22R006P03HintChunk66 residueSplitUniformBenchRoot22R006P03HintChunk67
private def residueSplitUniformBenchRoot22R006P03HintChunk69 : LaneHints := .node 3301823283208 [4] residueSplitUniformBenchRoot22R006P03HintChunk65 residueSplitUniformBenchRoot22R006P03HintChunk68
private def residueSplitUniformBenchRoot22R006P03HintChunk70 : LaneHints := (.node 3302225911822 [4] (.node 3302024691723 [2] (.node 3302024618004 [2] (.node 3302024617995 [10] .empty .empty) (.node 3302024691714 [30] .empty .empty)) (.node 3302225911813 [3] (.node 3302024691732 [1] .empty .empty) .empty)) (.node 3302225920023 [2] (.node 3302225920005 [1] (.node 3302225911831 [6] .empty .empty) (.node 3302225920014 [10] .empty .empty)) (.node 3302225985550 [7] (.node 3302225985541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk71 : LaneHints := (.node 3302226067470 [2] (.node 3302226059278 [3] (.node 3302225993742 [1] (.node 3302225993733 [2] .empty .empty) (.node 3302225993751 [35,56,68] .empty .empty)) (.node 3302226067461 [35] (.node 3302226059287 [4] .empty .empty) .empty)) (.node 3302360154121 [23] (.node 3302360154112 [9] (.node 3302226067479 [1] .empty .empty) .empty) (.node 3302360227840 [9] (.node 3302360154130 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk72 : LaneHints := .node 3302225985559 [3] residueSplitUniformBenchRoot22R006P03HintChunk70 residueSplitUniformBenchRoot22R006P03HintChunk71
private def residueSplitUniformBenchRoot22R006P03HintChunk73 : LaneHints := (.node 3302427205658 [3] (.node 3302360301586 [21] (.node 3302360301568 [9] (.node 3302360227858 [21] .empty .empty) (.node 3302360301577 [23] .empty .empty)) (.node 3302427205649 [28] (.node 3302427205640 [4] .empty .empty) .empty)) (.node 3302427246618 [31] (.node 3302427246609 [1] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427279377 [4] (.node 3302427279368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk74 : LaneHints := (.node 3302427394056 [31] (.node 3302427353096 [28] (.node 3302427320337 [10] (.node 3302427320328 [1] .empty .empty) (.node 3302427320346 [2] .empty .empty)) (.node 3302427353114 [4] (.node 3302427353105 [3] .empty .empty) .empty)) (.node 3302561447936 [6] (.node 3302427394074 [1] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3302561447954 [7] (.node 3302561447945 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk75 : LaneHints := .node 3302427279386 [28] residueSplitUniformBenchRoot22R006P03HintChunk73 residueSplitUniformBenchRoot22R006P03HintChunk74
private def residueSplitUniformBenchRoot22R006P03HintChunk76 : LaneHints := .node 3302360227849 [23] residueSplitUniformBenchRoot22R006P03HintChunk72 residueSplitUniformBenchRoot22R006P03HintChunk75
private def residueSplitUniformBenchRoot22R006P03HintChunk77 : LaneHints := .node 3302024617986 [1] residueSplitUniformBenchRoot22R006P03HintChunk69 residueSplitUniformBenchRoot22R006P03HintChunk76
private def residueSplitUniformBenchRoot22R006P03HintChunk78 : LaneHints := (.node 3302628524043 [30] (.node 3302561595401 [21] (.node 3302561521682 [7] (.node 3302561521673 [21] .empty .empty) (.node 3302561595392 [6] .empty .empty)) (.node 3302628524034 [1] (.node 3302561595410 [7] .empty .empty) .empty)) (.node 3302628597780 [10] (.node 3302628597762 [2] (.node 3302628524052 [2] .empty .empty) (.node 3302628597771 [1] .empty .empty)) (.node 3302628671499 [2] (.node 3302628671490 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk79 : LaneHints := (.node 3302829948933 [1] (.node 3302829883397 [3] (.node 3302829875214 [1] (.node 3302829875205 [2] .empty .empty) (.node 3302829875223 [10] .empty .empty)) (.node 3302829883415 [10] (.node 3302829883406 [4] .empty .empty) .empty)) (.node 3302829957125 [7] (.node 3302829948951 [2] (.node 3302829948942 [35,56,57] .empty .empty) .empty) (.node 3302829957143 [4] (.node 3302829957134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk80 : LaneHints := .node 3302628671508 [1] residueSplitUniformBenchRoot22R006P03HintChunk78 residueSplitUniformBenchRoot22R006P03HintChunk79
private def residueSplitUniformBenchRoot22R006P03HintChunk81 : LaneHints := (.node 3302964076553 [32] (.node 3302830030862 [6] (.node 3302830022679 [1] (.node 3302830022670 [2] .empty .empty) (.node 3302830030853 [4] .empty .empty)) (.node 3302964076544 [9] (.node 3302830030871 [3] .empty .empty) .empty)) (.node 3302964150290 [21] (.node 3302964150272 [9] (.node 3302964076562 [21] .empty .empty) (.node 3302964150281 [32] .empty .empty)) (.node 3302964224009 [32] (.node 3302964224000 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk82 : LaneHints := (.node 3303031275528 [31] (.node 3303031242760 [3] (.node 3303031201809 [1] (.node 3303031201800 [2] .empty .empty) (.node 3303031201818 [10] .empty .empty)) (.node 3303031242778 [10] (.node 3303031242769 [4] .empty .empty) .empty)) (.node 3303031316488 [4] (.node 3303031275546 [1] (.node 3303031275537 [2] .empty .empty) .empty) (.node 3303031316506 [3] (.node 3303031316497 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk83 : LaneHints := .node 3302964224018 [21] residueSplitUniformBenchRoot22R006P03HintChunk81 residueSplitUniformBenchRoot22R006P03HintChunk82
private def residueSplitUniformBenchRoot22R006P03HintChunk84 : LaneHints := .node 3302830022661 [35,57] residueSplitUniformBenchRoot22R006P03HintChunk80 residueSplitUniformBenchRoot22R006P03HintChunk83
private def residueSplitUniformBenchRoot22R006P03HintChunk85 : LaneHints := (.node 3303165435913 [7] (.node 3303031390225 [3] (.node 3303031349274 [2] (.node 3303031349265 [31] .empty .empty) (.node 3303031390216 [23] .empty .empty)) (.node 3303165435904 [9] (.node 3303031390234 [4] .empty .empty) .empty)) (.node 3303165509650 [6] (.node 3303165509632 [9] (.node 3303165435922 [6] .empty .empty) (.node 3303165509641 [7] .empty .empty)) (.node 3303165583369 [7] (.node 3303165583360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk86 : LaneHints := (.node 3303232651266 [1] (.node 3303232577538 [2] (.node 3303232503819 [2] (.node 3303232503810 [10] .empty .empty) (.node 3303232503828 [1] .empty .empty)) (.node 3303232577556 [30] (.node 3303232577547 [1] .empty .empty) .empty)) (.node 3303433871365 [6] (.node 3303232651284 [2] (.node 3303232651275 [30] .empty .empty) .empty) (.node 3303433871383 [4] (.node 3303433871374 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk87 : LaneHints := .node 3303165583378 [6] residueSplitUniformBenchRoot22R006P03HintChunk85 residueSplitUniformBenchRoot22R006P03HintChunk86
private def residueSplitUniformBenchRoot22R006P03HintChunk88 : LaneHints := (.node 3303433953294 [2] (.node 3303433945102 [4] (.node 3303433879575 [28] (.node 3303433879566 [1] .empty .empty) (.node 3303433945093 [3] .empty .empty)) (.node 3303433953285 [28] (.node 3303433945111 [7] .empty .empty) .empty)) (.node 3303434018830 [65,66] (.node 3303434018821 [4] (.node 3303433953303 [1] .empty .empty) .empty) (.node 3303434027013 [1] (.node 3303434018839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk89 : LaneHints := (.node 3303568187410 [23] (.node 3303568113682 [23] (.node 3303568113664 [9] (.node 3303434027031 [2] .empty .empty) (.node 3303568113673 [32] .empty .empty)) (.node 3303568187401 [32] (.node 3303568187392 [9] .empty .empty) .empty)) (.node 3303568261138 [23] (.node 3303568261129 [32] (.node 3303568261120 [9] .empty .empty) .empty) (.node 3303635165201 [4] (.node 3303635165192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk90 : LaneHints := .node 3303434027022 [28] residueSplitUniformBenchRoot22R006P03HintChunk88 residueSplitUniformBenchRoot22R006P03HintChunk89
private def residueSplitUniformBenchRoot22R006P03HintChunk91 : LaneHints := .node 3303433879557 [2] residueSplitUniformBenchRoot22R006P03HintChunk87 residueSplitUniformBenchRoot22R006P03HintChunk90
private def residueSplitUniformBenchRoot22R006P03HintChunk92 : LaneHints := .node 3303031349256 [1] residueSplitUniformBenchRoot22R006P03HintChunk84 residueSplitUniformBenchRoot22R006P03HintChunk91
private def residueSplitUniformBenchRoot22R006P03HintChunk93 : LaneHints := .node 3302561521664 [6] residueSplitUniformBenchRoot22R006P03HintChunk77 residueSplitUniformBenchRoot22R006P03HintChunk92
private def residueSplitUniformBenchRoot22R006P03HintChunk94 : LaneHints := (.node 3303635279880 [2] (.node 3303635238920 [10] (.node 3303635206161 [2] (.node 3303635206152 [10] .empty .empty) (.node 3303635206170 [1] .empty .empty)) (.node 3303635238938 [4] (.node 3303635238929 [3] .empty .empty) .empty)) (.node 3303635312657 [61] (.node 3303635279898 [31] (.node 3303635279889 [1] .empty .empty) (.node 3303635312648 [4] .empty .empty)) (.node 3303635353608 [1] (.node 3303635312666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk95 : LaneHints := (.node 3303769481234 [49] (.node 3303769407506 [49] (.node 3303769407488 [7] (.node 3303635353626 [2] .empty .empty) (.node 3303769407497 [6] .empty .empty)) (.node 3303769481225 [6] (.node 3303769481216 [7] .empty .empty) .empty)) (.node 3303769554962 [49] (.node 3303769554953 [6] (.node 3303769554944 [7] .empty .empty) .empty) (.node 3303836483595 [1] (.node 3303836483586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk96 : LaneHints := .node 3303635353617 [31] residueSplitUniformBenchRoot22R006P03HintChunk94 residueSplitUniformBenchRoot22R006P03HintChunk95
private def residueSplitUniformBenchRoot22R006P03HintChunk97 : LaneHints := (.node 3304037834757 [35] (.node 3303836631042 [1] (.node 3303836557323 [2] (.node 3303836557314 [30] .empty .empty) (.node 3303836557332 [1] .empty .empty)) (.node 3303836631060 [2] (.node 3303836631051 [10] .empty .empty) .empty)) (.node 3304037842967 [4] (.node 3304037834775 [1] (.node 3304037834766 [2] .empty .empty) (.node 3304037842958 [3] .empty .empty)) (.node 3304037908494 [1] (.node 3304037908485 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk98 : LaneHints := (.node 3304037990405 [3] (.node 3304037982213 [1] (.node 3304037916686 [7] (.node 3304037916677 [4] .empty .empty) (.node 3304037916695 [3] .empty .empty)) (.node 3304037982231 [2] (.node 3304037982222 [10] .empty .empty) .empty)) (.node 4401737687045 [24] (.node 3304037990423 [6] (.node 3304037990414 [4] .empty .empty) .empty) (.node 4401737687099 [33] (.node 4401737687072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk99 : LaneHints := .node 3304037908503 [35,56,68] residueSplitUniformBenchRoot22R006P03HintChunk97 residueSplitUniformBenchRoot22R006P03HintChunk98
private def residueSplitUniformBenchRoot22R006P03HintChunk100 : LaneHints := .node 3303836483604 [30] residueSplitUniformBenchRoot22R006P03HintChunk96 residueSplitUniformBenchRoot22R006P03HintChunk99
private def residueSplitUniformBenchRoot22R006P03HintChunk101 : LaneHints := (.node 4401737916448 [8] (.node 4401737908256 [8] (.node 4401737695291 [15] (.node 4401737695264 [8] .empty .empty) (.node 4401737908229 [16] .empty .empty)) (.node 4401737916421 [22,48] (.node 4401737908283 [24] .empty .empty) .empty)) (.node 4401738129467 [16] (.node 4401738129413 [41] (.node 4401737916475 [15] .empty .empty) (.node 4401738129440 [24] .empty .empty)) (.node 4401738137632 [8] (.node 4401738137605 [22,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk102 : LaneHints := (.node 4403549683717 [15] (.node 4403549470725 [16] (.node 4403549462560 [42,22] (.node 4403549462533 [15] .empty .empty) (.node 4403549462587 [8] .empty .empty)) (.node 4403549470779 [27,8] (.node 4403549470752 [33] .empty .empty) .empty)) (.node 4403549691909 [27,41] (.node 4403549683771 [8] (.node 4403549683744 [42,22] .empty .empty) .empty) (.node 4403549691963 [8] (.node 4403549691936 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk103 : LaneHints := .node 4401738137659 [15] residueSplitUniformBenchRoot22R006P03HintChunk101 residueSplitUniformBenchRoot22R006P03HintChunk102
private def residueSplitUniformBenchRoot22R006P03HintChunk104 : LaneHints := (.node 4405361565728 [24] (.node 4403549913120 [27,33] (.node 4403549904955 [8] (.node 4403549904928 [42,22] .empty .empty) (.node 4403549913093 [41] .empty .empty)) (.node 4405361565701 [16] (.node 4403549913147 [16] .empty .empty) .empty)) (.node 4405361573920 [15] (.node 4405361573893 [8] (.node 4405361565755 [27,62,63] .empty .empty) .empty) (.node 4405361786885 [24] (.node 4405361573947 [22,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk105 : LaneHints := (.node 4405362008123 [24] (.node 4405361795131 [22,47] (.node 4405361795077 [8] (.node 4405361786939 [16] .empty .empty) (.node 4405361795104 [15] .empty .empty)) (.node 4405362008096 [16] (.node 4405362008069 [27,33] .empty .empty) .empty)) (.node 4405362016315 [22,47] (.node 4405362016288 [15] (.node 4405362016261 [8] .empty .empty) .empty) (.node 4407173341216 [8] (.node 4407173341189 [22,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk106 : LaneHints := .node 4405361786912 [27,15] residueSplitUniformBenchRoot22R006P03HintChunk104 residueSplitUniformBenchRoot22R006P03HintChunk105
private def residueSplitUniformBenchRoot22R006P03HintChunk107 : LaneHints := .node 4403549904901 [15] residueSplitUniformBenchRoot22R006P03HintChunk103 residueSplitUniformBenchRoot22R006P03HintChunk106
private def residueSplitUniformBenchRoot22R006P03HintChunk108 : LaneHints := .node 4401737695237 [22,48] residueSplitUniformBenchRoot22R006P03HintChunk100 residueSplitUniformBenchRoot22R006P03HintChunk107
private def residueSplitUniformBenchRoot22R006P03HintChunk109 : LaneHints := (.node 4407173570565 [16] (.node 4407173562373 [22,48] (.node 4407173349408 [24] (.node 4407173349381 [41] .empty .empty) (.node 4407173349435 [16] .empty .empty)) (.node 4407173562427 [15] (.node 4407173562400 [8] .empty .empty) .empty)) (.node 4407173783584 [8] (.node 4407173570619 [24] (.node 4407173570592 [8] .empty .empty) (.node 4407173783557 [22,48] .empty .empty)) (.node 4407173791749 [24] (.node 4407173783611 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk110 : LaneHints := (.node 4408985452603 [8] (.node 4408985444411 [16] (.node 4408985444357 [41] (.node 4407173791803 [33] .empty .empty) (.node 4408985444384 [27,33] .empty .empty)) (.node 4408985452576 [42,22] (.node 4408985452549 [15] .empty .empty) .empty)) (.node 4408985665595 [8] (.node 4408985665568 [16] (.node 4408985665541 [27,41] .empty .empty) .empty) (.node 4408985673760 [42,22] (.node 4408985673733 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk111 : LaneHints := .node 4407173791776 [16] residueSplitUniformBenchRoot22R006P03HintChunk109 residueSplitUniformBenchRoot22R006P03HintChunk110
private def residueSplitUniformBenchRoot22R006P03HintChunk112 : LaneHints := (.node 4410797219845 [8] (.node 4408985894917 [15] (.node 4408985886752 [33] (.node 4408985886725 [16] .empty .empty) (.node 4408985886779 [27,8] .empty .empty)) (.node 4408985894971 [8] (.node 4408985894944 [42,22] .empty .empty) .empty)) (.node 4410797228037 [27,33] (.node 4410797219899 [22,47] (.node 4410797219872 [15] .empty .empty) .empty) (.node 4410797228091 [24] (.node 4410797228064 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk113 : LaneHints := (.node 4410797662240 [15] (.node 4410797449248 [27,15] (.node 4410797441083 [22,47] (.node 4410797441056 [15] .empty .empty) (.node 4410797449221 [24] .empty .empty)) (.node 4410797662213 [8] (.node 4410797449275 [16] .empty .empty) .empty)) (.node 4410797670432 [24] (.node 4410797670405 [16] (.node 4410797662267 [22,47] .empty .empty) .empty) (.node 5504873193531 [18] (.node 4410797670459 [27,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk114 : LaneHints := .node 4410797441029 [8] residueSplitUniformBenchRoot22R006P03HintChunk112 residueSplitUniformBenchRoot22R006P03HintChunk113
private def residueSplitUniformBenchRoot22R006P03HintChunk115 : LaneHints := .node 4408985673787 [8] residueSplitUniformBenchRoot22R006P03HintChunk111 residueSplitUniformBenchRoot22R006P03HintChunk114
private def residueSplitUniformBenchRoot22R006P03HintChunk116 : LaneHints := (.node 5504874520797 [36] (.node 5504873857245 [18] (.node 5504873857083 [59] (.node 5504873193693 [17] .empty .empty) (.node 5504873857164 [17] .empty .empty)) (.node 5504874520716 [18] (.node 5504874520635 [17] .empty .empty) .empty)) (.node 5510309961787 [18] (.node 5510309298316 [17] (.node 5510309298235 [37] .empty .empty) (.node 5510309298397 [18] .empty .empty)) (.node 5510309961949 [17] (.node 5510309961868 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk117 : LaneHints := (.node 5515745493132 [18] (.node 5515744829580 [17] (.node 5510310625501 [55] (.node 5510310625420 [18] .empty .empty) (.node 5515744829499 [36] .empty .empty)) (.node 5515745493051 [17] (.node 5515744829661 [18] .empty .empty) .empty)) (.node 5515746156684 [55] (.node 5515746156603 [18] (.node 5515745493213 [37] .empty .empty) .empty) (.node 5521180934203 [17] (.node 5515746156765 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk118 : LaneHints := .node 5510310625339 [17] residueSplitUniformBenchRoot22R006P03HintChunk116 residueSplitUniformBenchRoot22R006P03HintChunk117
private def residueSplitUniformBenchRoot22R006P03HintChunk119 : LaneHints := (.node 5521182261469 [17] (.node 5521181597917 [18] (.node 5521181597755 [59] (.node 5521180934365 [36] .empty .empty) (.node 5521181597836 [17] .empty .empty)) (.node 5521182261388 [37] (.node 5521182261307 [18] .empty .empty) .empty)) (.node 5526616465629 [55] (.node 5526616465548 [18] (.node 5526616465467 [17] .empty .empty) .empty) (.node 5526617129100 [36] (.node 5526617129019 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk120 : LaneHints := (.node 5532053233723 [17] (.node 5532052570171 [18] (.node 5526617792652 [17] (.node 5526617792571 [37] .empty .empty) (.node 5526617792733 [18] .empty .empty)) (.node 5532052570333 [17] (.node 5532052570252 [55] .empty .empty) .empty)) (.node 5532053897275 [36] (.node 5532053233885 [37] (.node 5532053233804 [18] .empty .empty) .empty) (.node 5532053897437 [18] (.node 5532053897356 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P03HintChunk121 : LaneHints := .node 5526617129181 [17] residueSplitUniformBenchRoot22R006P03HintChunk119 residueSplitUniformBenchRoot22R006P03HintChunk120
private def residueSplitUniformBenchRoot22R006P03HintChunk122 : LaneHints := .node 5521180934284 [18] residueSplitUniformBenchRoot22R006P03HintChunk118 residueSplitUniformBenchRoot22R006P03HintChunk121
private def residueSplitUniformBenchRoot22R006P03HintChunk123 : LaneHints := .node 5504873193612 [37] residueSplitUniformBenchRoot22R006P03HintChunk115 residueSplitUniformBenchRoot22R006P03HintChunk122
private def residueSplitUniformBenchRoot22R006P03HintChunk124 : LaneHints := .node 4407173341243 [15] residueSplitUniformBenchRoot22R006P03HintChunk108 residueSplitUniformBenchRoot22R006P03HintChunk123
private def residueSplitUniformBenchRoot22R006P03HintChunk125 : LaneHints := .node 3303635165210 [23] residueSplitUniformBenchRoot22R006P03HintChunk93 residueSplitUniformBenchRoot22R006P03HintChunk124
private def residueSplitUniformBenchRoot22R006P03HintChunk126 : LaneHints := .node 3301621923845 [4] residueSplitUniformBenchRoot22R006P03HintChunk62 residueSplitUniformBenchRoot22R006P03HintChunk125
def residueSplitUniformBenchRoot22R006P03Hints : LaneHints := residueSplitUniformBenchRoot22R006P03HintChunk126
theorem residueSplitUniformBenchRoot22R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P03Atoms residueSplitUniformBenchRoot22R006P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P03Atoms residueSplitUniformBenchRoot22R006P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P04Shot3,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P04Shot2,residueSplitUniformBenchRoot22R006P04Shot4,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot18,residueSplitUniformBenchRoot22R006P04Shot19,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot17,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot29,residueSplitUniformBenchRoot22R006P01Shot5,residueSplitUniformBenchRoot22R006P04Shot43,residueSplitUniformBenchRoot22R006P04Shot44,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P04Shot30,residueSplitUniformBenchRoot22R006P04Shot32,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P04Shot46,residueSplitUniformBenchRoot22R006P04Shot49,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P04Shot55,residueSplitUniformBenchRoot22R006P04Shot64,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P04Shot21,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P04Shot47,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot50,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P04Shot20,residueSplitUniformBenchRoot22R006P04Shot33,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot59,residueSplitUniformBenchRoot22R006P04Shot66,residueSplitUniformBenchRoot22R006P04Shot67,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P04Shot22,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P04Shot41,residueSplitUniformBenchRoot22R006P04Shot56,residueSplitUniformBenchRoot22R006P04Shot57,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P04Shot62,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P04Shot68]
def residueSplitUniformBenchRoot22R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,61680⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(10),566,14,9,3,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P04Same : residueSplitUniformBenchRoot22R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P04HintChunk0 : LaneHints := (.node 1101524910082 [16,17] (.node 1101524901888 [16,25] (.node 1101524893696 [16,25] (.node 2080374784 [56] (.node 2013265920 [56] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [15,34] .empty .empty) .empty)) (.node 1101524910080 [15,25] (.node 1101524901890 [17] (.node 1101524901889 [15,34] .empty .empty) .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592010754 [16,25] (.node 1101592002562 [25] (.node 1101592002561 [15] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010753 [52] (.node 1101592010752 [15,17] .empty .empty) .empty)) (.node 1101592018946 [25] (.node 1101592018945 [15] (.node 1101592018944 [16,17] .empty .empty) .empty) (.node 1101659111424 [16,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk1 : LaneHints := (.node 1101726228480 [15,25] (.node 1101659127809 [17] (.node 1101659119617 [15,17] (.node 1101659119616 [16,42,44] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659127808 [15,64] (.node 1101659119618 [34] .empty .empty) .empty)) (.node 1101726220289 [15,34] (.node 1101726220288 [16,25] (.node 1101659127810 [16,42,44] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101793329152 [16,17] (.node 1101726236672 [16,25] (.node 1101726228482 [16,17] (.node 1101726228481 [52] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [15,34] .empty .empty) .empty)) (.node 1101793337344 [16,17] (.node 1101793329154 [25] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk2 : LaneHints := .node 1101659111425 [15,17] residueSplitUniformBenchRoot22R006P04HintChunk0 residueSplitUniformBenchRoot22R006P04HintChunk1
private def residueSplitUniformBenchRoot22R006P04HintChunk3 : LaneHints := (.node 1101860454401 [15,17] (.node 1101860438018 [34] (.node 1101793345538 [16,25] (.node 1101793345537 [52] (.node 1101793345536 [15,17] .empty .empty) .empty) (.node 1101860438017 [15,17] (.node 1101860438016 [16,42,44] .empty .empty) .empty)) (.node 1101860446210 [16,42,44] (.node 1101860446209 [17] (.node 1101860446208 [15,64] .empty .empty) .empty) (.node 1101860454400 [16,42,44] .empty .empty))) (.node 2201103646724 [1] (.node 2201103630340 [1] (.node 2201103630337 [2] (.node 1101860454402 [34] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103630343 [28] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654913 [2] (.node 2201103646727 [43,45,47] .empty .empty) .empty) (.node 2201103654919 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk4 : LaneHints := (.node 2201170739206 [0] (.node 2201103695873 [2] (.node 2201103679489 [2] (.node 2201103671303 [28] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201170739200 [7] (.node 2201103695879 [47] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739203 [5] .empty .empty))) (.node 2201170755587 [8] (.node 2201170747398 [0] (.node 2201170747395 [40] (.node 2201170747392 [7] .empty .empty) .empty) (.node 2201170755586 [27] (.node 2201170755584 [5] .empty .empty) .empty)) (.node 2201170755592 [0] (.node 2201170755590 [12] (.node 2201170755589 [26] .empty .empty) .empty) (.node 2201170763776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk5 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot22R006P04HintChunk3 residueSplitUniformBenchRoot22R006P04HintChunk4
private def residueSplitUniformBenchRoot22R006P04HintChunk6 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot22R006P04HintChunk2 residueSplitUniformBenchRoot22R006P04HintChunk5
private def residueSplitUniformBenchRoot22R006P04HintChunk7 : LaneHints := (.node 2201170788352 [0] (.node 2201170780162 [27] (.node 2201170771971 [40] (.node 2201170771968 [0] (.node 2201170763782 [6] .empty .empty) .empty) (.node 2201170780160 [21] (.node 2201170771974 [6] .empty .empty) .empty)) (.node 2201170780166 [12] (.node 2201170780165 [26] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804736 [21] (.node 2201170796544 [7] (.node 2201170788358 [5] (.node 2201170788355 [41] .empty .empty) .empty) (.node 2201170796550 [6] (.node 2201170796547 [0] .empty .empty) .empty)) (.node 2201170804741 [26] (.node 2201170804739 [8] (.node 2201170804738 [27] .empty .empty) .empty) (.node 2201170804742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk8 : LaneHints := (.node 2201304989700 [1] (.node 2201304965127 [28] (.node 2201304956935 [5] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304981511 [28] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305014276 [1] (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304989703 [32,33,54] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [32,33,46] .empty .empty) .empty)) (.node 2201372065795 [7] (.node 2201372065792 [0] (.node 2201305014279 [43,45,54] .empty .empty) .empty) (.node 2201372065798 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk9 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot22R006P04HintChunk7 residueSplitUniformBenchRoot22R006P04HintChunk8
private def residueSplitUniformBenchRoot22R006P04HintChunk10 : LaneHints := (.node 2201372090374 [65] (.node 2201372082176 [6] (.node 2201372073989 [47] (.node 2201372073987 [5] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372073992 [27] (.node 2201372073990 [8] .empty .empty) .empty)) (.node 2201372090368 [6] (.node 2201372082182 [0] (.node 2201372082179 [7] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty))) (.node 2201372098568 [27] (.node 2201372098563 [21] (.node 2201372098562 [0] (.node 2201372098560 [12] .empty .empty) .empty) (.node 2201372098566 [8] (.node 2201372098565 [35] .empty .empty) .empty)) (.node 2201372106758 [41] (.node 2201372106755 [0] (.node 2201372106752 [6] .empty .empty) .empty) (.node 2201372114944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk11 : LaneHints := (.node 2201506283524 [1] (.node 2201372123144 [27] (.node 2201372123138 [0] (.node 2201372123136 [12] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201372123142 [8] (.node 2201372123139 [21] .empty .empty) .empty)) (.node 2201372131334 [41] (.node 2201372131331 [7] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299908 [1] (.node 2201506299905 [2] (.node 2201506283527 [46,60] .empty .empty) .empty) (.node 2201506299911 [28] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [5] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk12 : LaneHints := .node 2201372114947 [7] residueSplitUniformBenchRoot22R006P04HintChunk10 residueSplitUniformBenchRoot22R006P04HintChunk11
private def residueSplitUniformBenchRoot22R006P04HintChunk13 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot22R006P04HintChunk9 residueSplitUniformBenchRoot22R006P04HintChunk12
private def residueSplitUniformBenchRoot22R006P04HintChunk14 : LaneHints := .node 2201170763779 [0] residueSplitUniformBenchRoot22R006P04HintChunk6 residueSplitUniformBenchRoot22R006P04HintChunk13
private def residueSplitUniformBenchRoot22R006P04HintChunk15 : LaneHints := (.node 2201573400579 [0] (.node 2201506349063 [35] (.node 2201506332679 [43,45] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) .empty)) (.node 2201573392390 [5] (.node 2201573392387 [0] (.node 2201573392384 [40] .empty .empty) .empty) (.node 2201573400576 [66] .empty .empty))) (.node 2201573408776 [26] (.node 2201573408771 [12] (.node 2201573408768 [8] (.node 2201573400582 [7] .empty .empty) .empty) (.node 2201573408774 [21] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573416966 [7] (.node 2201573416963 [5] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk16 : LaneHints := (.node 2201573449731 [6] (.node 2201573433352 [26] (.node 2201573433347 [12] (.node 2201573433346 [35] (.node 2201573433344 [8] .empty .empty) .empty) (.node 2201573433350 [5] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [6] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201573457926 [21] (.node 2201573457922 [46] (.node 2201573457920 [8] (.node 2201573449734 [7] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457923 [12] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] (.node 2201573457928 [26] .empty .empty) .empty) (.node 2201707610119 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk17 : LaneHints := .node 2201573425158 [0] residueSplitUniformBenchRoot22R006P04HintChunk15 residueSplitUniformBenchRoot22R006P04HintChunk16
private def residueSplitUniformBenchRoot22R006P04HintChunk18 : LaneHints := (.node 2201707659271 [32,33] (.node 2201707642881 [2] (.node 2201707634689 [2] (.node 2201707618311 [47] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707642887 [28] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201774718982 [0] (.node 2201707667463 [43,45,47] (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201774718979 [5] (.node 2201774718976 [7] .empty .empty) .empty)) (.node 2201774727171 [8] (.node 2201774727170 [27] (.node 2201774727168 [21] .empty .empty) .empty) (.node 2201774727173 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk19 : LaneHints := (.node 2201774751749 [26] (.node 2201774743555 [41] (.node 2201774735363 [0] (.node 2201774735360 [7] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774743552 [0] (.node 2201774735366 [6] .empty .empty) .empty)) (.node 2201774751746 [27] (.node 2201774751744 [21] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774751747 [8] .empty .empty))) (.node 2201774759942 [6] (.node 2201774759936 [0] (.node 2201774751752 [0] (.node 2201774751750 [12] .empty .empty) .empty) (.node 2201774759939 [40] .empty .empty)) (.node 2201774768134 [6] (.node 2201774768131 [0] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk20 : LaneHints := .node 2201774727174 [12] residueSplitUniformBenchRoot22R006P04HintChunk18 residueSplitUniformBenchRoot22R006P04HintChunk19
private def residueSplitUniformBenchRoot22R006P04HintChunk21 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot22R006P04HintChunk17 residueSplitUniformBenchRoot22R006P04HintChunk20
private def residueSplitUniformBenchRoot22R006P04HintChunk22 : LaneHints := (.node 2201908953089 [2] (.node 2201774784515 [40] (.node 2201774776326 [12] (.node 2201774776325 [26] (.node 2201774776323 [8] .empty .empty) .empty) (.node 2201774784512 [7] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [2] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty))) (.node 2201908977665 [2] (.node 2201908961281 [2] (.node 2201908953095 [43,45,54] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [32,33,46] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908985857 [2] (.node 2201908977671 [32,33,54] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk23 : LaneHints := (.node 2201976061954 [0] (.node 2201976045574 [61] (.node 2201909002247 [28] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976053766 [41] (.node 2201976053763 [7] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061952 [12] .empty .empty))) (.node 2201976070150 [0] (.node 2201976061960 [27] (.node 2201976061958 [8] (.node 2201976061955 [21] .empty .empty) .empty) (.node 2201976070147 [7] (.node 2201976070144 [6] .empty .empty) .empty)) (.node 2201976078342 [41] (.node 2201976078339 [0] (.node 2201976078336 [6] .empty .empty) .empty) (.node 2201976086528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk24 : LaneHints := .node 2201908985863 [28] residueSplitUniformBenchRoot22R006P04HintChunk22 residueSplitUniformBenchRoot22R006P04HintChunk23
private def residueSplitUniformBenchRoot22R006P04HintChunk25 : LaneHints := (.node 2201976111104 [12] (.node 2201976094723 [0] (.node 2201976086534 [8] (.node 2201976086533 [35] (.node 2201976086531 [21] .empty .empty) .empty) (.node 2201976094720 [6] (.node 2201976086536 [27] .empty .empty) .empty)) (.node 2201976102915 [7] (.node 2201976102912 [6] (.node 2201976094726 [65] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2202110263297 [2] (.node 2201976111109 [47] (.node 2201976111107 [5] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2201976111112 [27] (.node 2201976111110 [8] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263303 [46,60] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk26 : LaneHints := (.node 2202110320644 [1] (.node 2202110296071 [32,33,35] (.node 2202110287879 [43,45] (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110312455 [5] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))) (.node 2202177380352 [8] (.node 2202177372163 [0] (.node 2202177372160 [40] (.node 2202110320647 [28] .empty .empty) .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380355 [12] (.node 2202177380354 [46] .empty .empty) .empty) (.node 2202177380358 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk27 : LaneHints := .node 2202110271495 [35] residueSplitUniformBenchRoot22R006P04HintChunk25 residueSplitUniformBenchRoot22R006P04HintChunk26
private def residueSplitUniformBenchRoot22R006P04HintChunk28 : LaneHints := .node 2201976086530 [0] residueSplitUniformBenchRoot22R006P04HintChunk24 residueSplitUniformBenchRoot22R006P04HintChunk27
private def residueSplitUniformBenchRoot22R006P04HintChunk29 : LaneHints := .node 2201774776322 [27] residueSplitUniformBenchRoot22R006P04HintChunk21 residueSplitUniformBenchRoot22R006P04HintChunk28
private def residueSplitUniformBenchRoot22R006P04HintChunk30 : LaneHints := .node 2201506324487 [32,33,35] residueSplitUniformBenchRoot22R006P04HintChunk14 residueSplitUniformBenchRoot22R006P04HintChunk29
private def residueSplitUniformBenchRoot22R006P04HintChunk31 : LaneHints := (.node 2202177404934 [5] (.node 2202177396742 [0] (.node 2202177388550 [7] (.node 2202177388547 [6] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396739 [6] (.node 2202177396736 [5] .empty .empty) .empty)) (.node 2202177404931 [12] (.node 2202177404930 [35] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177421318 [7] (.node 2202177413126 [0] (.node 2202177413123 [6] (.node 2202177404936 [26] .empty .empty) .empty) (.node 2202177421315 [5] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429507 [12] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177429510 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk32 : LaneHints := (.node 3300615430160 [39] (.node 3300615282713 [18] (.node 2202177437702 [7] (.node 2202177437699 [0] (.node 2202177437696 [66] .empty .empty) .empty) (.node 3300615282704 [19] (.node 3300615282695 [10] .empty .empty) .empty)) (.node 3300615356441 [18] (.node 3300615356432 [10] (.node 3300615356423 [59] .empty .empty) .empty) (.node 3300615430151 [19] .empty .empty))) (.node 3300883824663 [37] (.node 3300883750935 [20] (.node 3300883750917 [4] (.node 3300615430169 [10] .empty .empty) .empty) (.node 3300883824654 [20] (.node 3300883824645 [4] .empty .empty) .empty)) (.node 3300883898391 [37] (.node 3300883898382 [55] (.node 3300883898373 [4] .empty .empty) .empty) (.node 3301017960455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk33 : LaneHints := .node 2202177429512 [26] residueSplitUniformBenchRoot22R006P04HintChunk31 residueSplitUniformBenchRoot22R006P04HintChunk32
private def residueSplitUniformBenchRoot22R006P04HintChunk34 : LaneHints := (.node 3301085052928 [9] (.node 3301018107920 [19] (.node 3301018034192 [3] (.node 3301018034183 [19] (.node 3301017960473 [18] .empty .empty) .empty) (.node 3301018107911 [57] (.node 3301018034201 [18] .empty .empty) .empty)) (.node 3301085036555 [14] (.node 3301085036546 [38] (.node 3301018107929 [3] .empty .empty) .empty) (.node 3301085036564 [13] .empty .empty))) (.node 3301085126656 [9] (.node 3301085110274 [38] (.node 3301085052946 [4] (.node 3301085052937 [20] .empty .empty) .empty) (.node 3301085110292 [13] (.node 3301085110283 [14] .empty .empty) .empty)) (.node 3301085184002 [38] (.node 3301085126674 [62] (.node 3301085126665 [20] .empty .empty) .empty) (.node 3301085184011 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk35 : LaneHints := (.node 3301219434512 [3] (.node 3301219287065 [18] (.node 3301085200402 [36] (.node 3301085200393 [4] (.node 3301085200384 [9] .empty .empty) .empty) (.node 3301219287056 [10] (.node 3301219287047 [3] .empty .empty) .empty)) (.node 3301219360793 [3] (.node 3301219360784 [39] (.node 3301219360775 [10] .empty .empty) .empty) (.node 3301219434503 [58] .empty .empty))) (.node 3301487763461 [23] (.node 3301487689742 [4] (.node 3301487689733 [23] (.node 3301219434521 [10] .empty .empty) .empty) (.node 3301487689751 [20] .empty .empty)) (.node 3301487837189 [23] (.node 3301487763479 [37] (.node 3301487763470 [4] .empty .empty) .empty) (.node 3301487837198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk36 : LaneHints := .node 3301085184020 [13] residueSplitUniformBenchRoot22R006P04HintChunk34 residueSplitUniformBenchRoot22R006P04HintChunk35
private def residueSplitUniformBenchRoot22R006P04HintChunk37 : LaneHints := .node 3301017960464 [39] residueSplitUniformBenchRoot22R006P04HintChunk33 residueSplitUniformBenchRoot22R006P04HintChunk36
private def residueSplitUniformBenchRoot22R006P04HintChunk38 : LaneHints := (.node 3301689040905 [31] (.node 3301621989401 [3] (.node 3301621915673 [18] (.node 3301621915664 [22] (.node 3301621915655 [3] .empty .empty) .empty) (.node 3301621989392 [19] (.node 3301621989383 [22] .empty .empty) .empty)) (.node 3301622063129 [22] (.node 3301622063120 [3] (.node 3301622063111 [19] .empty .empty) .empty) (.node 3301689040896 [9] .empty .empty))) (.node 3301689114633 [4] (.node 3301689057291 [14] (.node 3301689057282 [36] (.node 3301689040914 [4] .empty .empty) .empty) (.node 3301689114624 [9] (.node 3301689057300 [13] .empty .empty) .empty)) (.node 3301689131019 [14] (.node 3301689131010 [20] (.node 3301689114642 [36] .empty .empty) .empty) (.node 3301689131028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk39 : LaneHints := (.node 3301823315993 [10] (.node 3301823242247 [19] (.node 3301689204738 [36] (.node 3301689188370 [63] (.node 3301689188361 [31] .empty .empty) .empty) (.node 3301689204756 [13] (.node 3301689204747 [14] .empty .empty) .empty)) (.node 3301823315975 [3] (.node 3301823242265 [3] (.node 3301823242256 [10] .empty .empty) .empty) (.node 3301823315984 [19] .empty .empty))) (.node 3302091710487 [4] (.node 3301823389721 [18] (.node 3301823389712 [3] (.node 3301823389703 [10] .empty .empty) .empty) (.node 3302091710478 [55] (.node 3302091710469 [23] .empty .empty) .empty)) (.node 3302091784215 [4] (.node 3302091784206 [67] (.node 3302091784197 [23] .empty .empty) .empty) (.node 3302091857925 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk40 : LaneHints := .node 3301689188352 [9] residueSplitUniformBenchRoot22R006P04HintChunk38 residueSplitUniformBenchRoot22R006P04HintChunk39
private def residueSplitUniformBenchRoot22R006P04HintChunk41 : LaneHints := (.node 3302292996098 [51] (.node 3302225993744 [48] (.node 3302225920016 [22] (.node 3302225920007 [48] (.node 3302091857943 [4] .empty .empty) .empty) (.node 3302225993735 [3] (.node 3302225920025 [3] .empty .empty) .empty)) (.node 3302226067472 [3] (.node 3302226067463 [22] (.node 3302225993753 [22] .empty .empty) .empty) (.node 3302226067481 [18] .empty .empty))) (.node 3302293069826 [51] (.node 3302293012480 [9] (.node 3302292996116 [13] (.node 3302292996107 [14] .empty .empty) .empty) (.node 3302293012498 [31] (.node 3302293012489 [4] .empty .empty) .empty)) (.node 3302293086208 [9] (.node 3302293069844 [13] (.node 3302293069835 [14] .empty .empty) .empty) (.node 3302293086217 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk42 : LaneHints := (.node 3302427320336 [10] (.node 3302293159954 [31] (.node 3302293143572 [13] (.node 3302293143563 [14] (.node 3302293143554 [20] .empty .empty) .empty) (.node 3302293159945 [50] (.node 3302293159936 [9] .empty .empty) .empty)) (.node 3302427246617 [10] (.node 3302427246608 [39] (.node 3302427246599 [19] .empty .empty) .empty) (.node 3302427320327 [59] .empty .empty))) (.node 3302695649285 [4] (.node 3302427394064 [19] (.node 3302427394055 [10] (.node 3302427320345 [18] .empty .empty) .empty) (.node 3302427394073 [18] .empty .empty)) (.node 3302695723013 [4] (.node 3302695649303 [37] (.node 3302695649294 [55] .empty .empty) .empty) (.node 3302695723022 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk43 : LaneHints := .node 3302293086226 [4] residueSplitUniformBenchRoot22R006P04HintChunk41 residueSplitUniformBenchRoot22R006P04HintChunk42
private def residueSplitUniformBenchRoot22R006P04HintChunk44 : LaneHints := .node 3302091857934 [20] residueSplitUniformBenchRoot22R006P04HintChunk40 residueSplitUniformBenchRoot22R006P04HintChunk43
private def residueSplitUniformBenchRoot22R006P04HintChunk45 : LaneHints := .node 3301487837207 [37] residueSplitUniformBenchRoot22R006P04HintChunk37 residueSplitUniformBenchRoot22R006P04HintChunk44
private def residueSplitUniformBenchRoot22R006P04HintChunk46 : LaneHints := (.node 3302830022681 [18] (.node 3302829948935 [19] (.node 3302829875207 [57] (.node 3302695796759 [20] (.node 3302695796741 [4] .empty .empty) .empty) (.node 3302829875225 [3] (.node 3302829875216 [19] .empty .empty) .empty)) (.node 3302830022663 [3] (.node 3302829948953 [18] (.node 3302829948944 [3] .empty .empty) .empty) (.node 3302830022672 [39] .empty .empty))) (.node 3302897016852 [13] (.node 3302897000466 [36] (.node 3302897000457 [4] (.node 3302897000448 [9] .empty .empty) .empty) (.node 3302897016843 [14] (.node 3302897016834 [38] .empty .empty) .empty)) (.node 3302897074194 [62] (.node 3302897074185 [20] (.node 3302897074176 [9] .empty .empty) .empty) (.node 3302897090562 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk47 : LaneHints := (.node 3303031275527 [10] (.node 3302897164299 [14] (.node 3302897147913 [20] (.node 3302897147904 [9] (.node 3302897090580 [13] .empty .empty) .empty) (.node 3302897164290 [38] (.node 3302897147922 [4] .empty .empty) .empty)) (.node 3303031201808 [3] (.node 3303031201799 [58] (.node 3302897164308 [13] .empty .empty) .empty) (.node 3303031201817 [10] .empty .empty))) (.node 3303299670021 [23] (.node 3303031349255 [3] (.node 3303031275545 [3] (.node 3303031275536 [39] .empty .empty) .empty) (.node 3303031349273 [18] (.node 3303031349264 [10] .empty .empty) .empty)) (.node 3303299743749 [23] (.node 3303299670039 [37] (.node 3303299670030 [4] .empty .empty) .empty) (.node 3303299743758 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk48 : LaneHints := .node 3302897090571 [14] residueSplitUniformBenchRoot22R006P04HintChunk46 residueSplitUniformBenchRoot22R006P04HintChunk47
private def residueSplitUniformBenchRoot22R006P04HintChunk49 : LaneHints := (.node 3303434027024 [22] (.node 3303433879577 [22] (.node 3303299817495 [20] (.node 3303299817486 [4] (.node 3303299817477 [23] .empty .empty) .empty) (.node 3303433879568 [3] (.node 3303433879559 [19] .empty .empty) .empty)) (.node 3303433953305 [3] (.node 3303433953296 [19] (.node 3303433953287 [22] .empty .empty) .empty) (.node 3303434027015 [3] .empty .empty))) (.node 3303500972041 [31] (.node 3303500955659 [14] (.node 3303500955650 [36] (.node 3303434027033 [18] .empty .empty) .empty) (.node 3303500972032 [9] (.node 3303500955668 [13] .empty .empty) .empty)) (.node 3303501029387 [14] (.node 3303501029378 [20] (.node 3303500972050 [63] .empty .empty) .empty) (.node 3303501029396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk50 : LaneHints := (.node 3303635206169 [18] (.node 3303501119488 [9] (.node 3303501103106 [36] (.node 3303501045778 [36] (.node 3303501045769 [4] .empty .empty) .empty) (.node 3303501103124 [13] (.node 3303501103115 [14] .empty .empty) .empty)) (.node 3303635206151 [10] (.node 3303501119506 [4] (.node 3303501119497 [31] .empty .empty) .empty) (.node 3303635206160 [3] .empty .empty))) (.node 3303635353616 [10] (.node 3303635279897 [10] (.node 3303635279888 [19] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635353607 [19] .empty .empty)) (.node 3303903608846 [20] (.node 3303903608837 [23] (.node 3303635353625 [3] .empty .empty) .empty) (.node 3303903608855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk51 : LaneHints := .node 3303501045760 [9] residueSplitUniformBenchRoot22R006P04HintChunk49 residueSplitUniformBenchRoot22R006P04HintChunk50
private def residueSplitUniformBenchRoot22R006P04HintChunk52 : LaneHints := .node 3303299743767 [37] residueSplitUniformBenchRoot22R006P04HintChunk48 residueSplitUniformBenchRoot22R006P04HintChunk51
private def residueSplitUniformBenchRoot22R006P04HintChunk53 : LaneHints := (.node 3304037908505 [22] (.node 3304037834759 [22] (.node 3303903756293 [23] (.node 3303903682583 [4] (.node 3303903682574 [67] .empty .empty) .empty) (.node 3303903756311 [4] (.node 3303903756302 [55] .empty .empty) .empty)) (.node 3304037908487 [3] (.node 3304037834777 [18] (.node 3304037834768 [3] .empty .empty) .empty) (.node 3304037908496 [48] .empty .empty))) (.node 3304104960018 [31] (.node 3304037982233 [3] (.node 3304037982224 [22] (.node 3304037982215 [48] .empty .empty) .empty) (.node 3304104960009 [50] (.node 3304104960000 [9] .empty .empty) .empty)) (.node 3304104976404 [13] (.node 3304104976395 [14] (.node 3304104976386 [20] .empty .empty) .empty) (.node 3304105033728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk54 : LaneHints := (.node 4400395378702 [11] (.node 3304105107465 [4] (.node 3304105050123 [14] (.node 3304105050114 [51] (.node 3304105033746 [4] .empty .empty) .empty) (.node 3304105107456 [9] (.node 3304105050132 [13] .empty .empty) .empty)) (.node 3304105123851 [14] (.node 3304105123842 [51] (.node 3304105107474 [31] .empty .empty) .empty) (.node 3304105123860 [13] .empty .empty))) (.node 4400395821070 [24] (.node 4400395599886 [24] (.node 4400395378756 [30] (.node 4400395378729 [29] .empty .empty) .empty) (.node 4400395599940 [11] (.node 4400395599913 [29] .empty .empty) .empty)) (.node 4402207424526 [11] (.node 4400395821124 [30] (.node 4400395821097 [11] .empty .empty) .empty) (.node 4402207424553 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk55 : LaneHints := .node 3304105033737 [50] residueSplitUniformBenchRoot22R006P04HintChunk53 residueSplitUniformBenchRoot22R006P04HintChunk54
private def residueSplitUniformBenchRoot22R006P04HintChunk56 : LaneHints := (.node 4404019478569 [29] (.node 4402207866948 [11] (.node 4402207645764 [53] (.node 4402207645737 [11] (.node 4402207645710 [30] .empty .empty) .empty) (.node 4402207866921 [24] (.node 4402207866894 [30] .empty .empty) .empty)) (.node 4404019257412 [24] (.node 4404019257385 [11] (.node 4404019257358 [49] .empty .empty) .empty) (.node 4404019478542 [11] .empty .empty))) (.node 4405831303209 [11] (.node 4404019699753 [29] (.node 4404019699726 [49] (.node 4404019478596 [24] .empty .empty) .empty) (.node 4405831303182 [24] (.node 4404019699780 [11] .empty .empty) .empty)) (.node 4405831524393 [29] (.node 4405831524366 [24] (.node 4405831303236 [30] .empty .empty) .empty) (.node 4405831524420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk57 : LaneHints := (.node 4407643578436 [53] (.node 4407643357198 [30] (.node 4407643136014 [30] (.node 4405831745604 [30] (.node 4405831745577 [29] .empty .empty) .empty) (.node 4407643136068 [11] (.node 4407643136041 [24] .empty .empty) .empty)) (.node 4407643578382 [11] (.node 4407643357252 [53] (.node 4407643357225 [11] .empty .empty) .empty) (.node 4407643578409 [24] .empty .empty))) (.node 4409455403049 [29] (.node 4409455181892 [11] (.node 4409455181865 [29] (.node 4409455181838 [49] .empty .empty) .empty) (.node 4409455403022 [11] .empty .empty)) (.node 4409455624233 [11] (.node 4409455624206 [49] (.node 4409455403076 [24] .empty .empty) .empty) (.node 4409455624260 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P04HintChunk58 : LaneHints := .node 4405831745550 [11] residueSplitUniformBenchRoot22R006P04HintChunk56 residueSplitUniformBenchRoot22R006P04HintChunk57
private def residueSplitUniformBenchRoot22R006P04HintChunk59 : LaneHints := .node 4402207424580 [53] residueSplitUniformBenchRoot22R006P04HintChunk55 residueSplitUniformBenchRoot22R006P04HintChunk58
private def residueSplitUniformBenchRoot22R006P04HintChunk60 : LaneHints := .node 3303903682565 [23] residueSplitUniformBenchRoot22R006P04HintChunk52 residueSplitUniformBenchRoot22R006P04HintChunk59
private def residueSplitUniformBenchRoot22R006P04HintChunk61 : LaneHints := .node 3302695723031 [37] residueSplitUniformBenchRoot22R006P04HintChunk45 residueSplitUniformBenchRoot22R006P04HintChunk60
private def residueSplitUniformBenchRoot22R006P04HintChunk62 : LaneHints := .node 2202177380360 [26] residueSplitUniformBenchRoot22R006P04HintChunk30 residueSplitUniformBenchRoot22R006P04HintChunk61
def residueSplitUniformBenchRoot22R006P04Hints : LaneHints := residueSplitUniformBenchRoot22R006P04HintChunk62
theorem residueSplitUniformBenchRoot22R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P04Atoms residueSplitUniformBenchRoot22R006P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P04Atoms residueSplitUniformBenchRoot22R006P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P04Shot3,residueSplitUniformBenchRoot22R006P02Shot27,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P04Shot2,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P04Shot18,residueSplitUniformBenchRoot22R006P04Shot19,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot17,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P04Shot46,residueSplitUniformBenchRoot22R006P04Shot49,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot62,residueSplitUniformBenchRoot22R006P04Shot64,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P04Shot21,residueSplitUniformBenchRoot22R006P04Shot47,residueSplitUniformBenchRoot22R006P04Shot50,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P05Shot56,residueSplitUniformBenchRoot22R006P05Shot57,residueSplitUniformBenchRoot22R006P04Shot20,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P02Shot31,residueSplitUniformBenchRoot22R006P04Shot66,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P04Shot22,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P04Shot41,residueSplitUniformBenchRoot22R006P04Shot56,residueSplitUniformBenchRoot22R006P02Shot37]
def residueSplitUniformBenchRoot22R006P05Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,61680⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,61680⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,61680⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot22R006P05Same : residueSplitUniformBenchRoot22R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P05HintChunk0 : LaneHints := (.node 1101524910082 [17,18] (.node 1101524901888 [17,28,29] (.node 1101524893696 [17,28,29] (.node 2080374784 [49] (.node 2013265920 [49] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [16,30] .empty .empty) .empty)) (.node 1101524910080 [16,30] (.node 1101524901890 [18] (.node 1101524901889 [16,30] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592010754 [17,28,29,30] (.node 1101592002562 [35] (.node 1101592002561 [16] (.node 1101592002560 [17,18] .empty .empty) .empty) (.node 1101592010753 [35] (.node 1101592010752 [16,18] .empty .empty) .empty)) (.node 1101592018946 [35] (.node 1101592018945 [16] (.node 1101592018944 [17,18] .empty .empty) .empty) (.node 1101659111424 [17,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk1 : LaneHints := (.node 1101726228480 [16,30] (.node 1101659127809 [18] (.node 1101659119617 [16,18] (.node 1101659119616 [17,28,29] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659127808 [16,54] (.node 1101659119618 [30] .empty .empty) .empty)) (.node 1101726220289 [16,30] (.node 1101726220288 [17,28,29] (.node 1101659127810 [17,28,29] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101793329152 [17,18] (.node 1101726236672 [17,28,29] (.node 1101726228482 [17,18] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [16,30] .empty .empty) .empty)) (.node 1101793337344 [17,18] (.node 1101793329154 [35] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk2 : LaneHints := .node 1101659111425 [16,18] residueSplitUniformBenchRoot22R006P05HintChunk0 residueSplitUniformBenchRoot22R006P05HintChunk1
private def residueSplitUniformBenchRoot22R006P05HintChunk3 : LaneHints := (.node 1101860454401 [16,18] (.node 1101860438018 [30] (.node 1101793345538 [17,28,29,30] (.node 1101793345537 [35] (.node 1101793345536 [16,18] .empty .empty) .empty) (.node 1101860438017 [16,18] (.node 1101860438016 [17,28,29] .empty .empty) .empty)) (.node 1101860446210 [17,28,29] (.node 1101860446209 [18] (.node 1101860446208 [16,54] .empty .empty) .empty) (.node 1101860454400 [17,28,29] .empty .empty))) (.node 2201036529667 [7] (.node 2201036521475 [15] (.node 2201036521472 [7] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201036529664 [6] (.node 2201036521478 [47] .empty .empty) .empty)) (.node 2201036546051 [6] (.node 2201036546048 [15] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036546054 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk4 : LaneHints := (.node 2201103630343 [4] (.node 2201036578816 [6] (.node 2201036570624 [7] (.node 2201036554246 [1] (.node 2201036554243 [7] .empty .empty) .empty) (.node 2201036570630 [15] (.node 2201036570627 [6] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201036578822 [1] (.node 2201036578819 [4] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty))) (.node 2201103654919 [33,34] (.node 2201103646727 [40,41,32] (.node 2201103646724 [2] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk5 : LaneHints := .node 2201036554240 [4] residueSplitUniformBenchRoot22R006P05HintChunk3 residueSplitUniformBenchRoot22R006P05HintChunk4
private def residueSplitUniformBenchRoot22R006P05HintChunk6 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot22R006P05HintChunk2 residueSplitUniformBenchRoot22R006P05HintChunk5
private def residueSplitUniformBenchRoot22R006P05HintChunk7 : LaneHints := (.node 2201170755584 [1] (.node 2201170739203 [1] (.node 2201103695876 [2] (.node 2201103695873 [3] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201170739200 [9] (.node 2201103695879 [32] .empty .empty) .empty)) (.node 2201170747395 [7] (.node 2201170747392 [9] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170763776 [1] (.node 2201170755589 [22] (.node 2201170755587 [10] (.node 2201170755586 [32] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755590 [12] .empty .empty) .empty)) (.node 2201170771968 [0] (.node 2201170763782 [8] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170771971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk8 : LaneHints := (.node 2201170796547 [0] (.node 2201170780168 [0] (.node 2201170780163 [10] (.node 2201170780162 [31] (.node 2201170780160 [23] .empty .empty) .empty) (.node 2201170780166 [12] (.node 2201170780165 [32] .empty .empty) .empty)) (.node 2201170788358 [1] (.node 2201170788355 [6] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796544 [9] .empty .empty))) (.node 2201170804742 [12] (.node 2201170804738 [22] (.node 2201170804736 [23] (.node 2201170796550 [8] .empty .empty) .empty) (.node 2201170804741 [31] (.node 2201170804739 [10] .empty .empty) .empty)) (.node 2201237848067 [6] (.node 2201237848064 [15] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk9 : LaneHints := .node 2201170771974 [8] residueSplitUniformBenchRoot22R006P05HintChunk7 residueSplitUniformBenchRoot22R006P05HintChunk8
private def residueSplitUniformBenchRoot22R006P05HintChunk10 : LaneHints := (.node 2201237897222 [15] (.node 2201237889024 [6] (.node 2201237872640 [4] (.node 2201237864454 [4] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237872646 [47] (.node 2201237872643 [15] .empty .empty) .empty)) (.node 2201237897216 [7] (.node 2201237889030 [27] (.node 2201237889027 [1] .empty .empty) .empty) (.node 2201237897219 [4] .empty .empty))) (.node 2201304956935 [1] (.node 2201237913606 [27] (.node 2201237913603 [1] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk11 : LaneHints := (.node 2201372065792 [0] (.node 2201305006084 [2] (.node 2201304989700 [2] (.node 2201304989697 [3] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304989703 [33,34,48] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014273 [3] (.node 2201305006087 [33,34,31] .empty .empty) .empty) (.node 2201305014279 [40,41,48] .empty .empty))) (.node 2201372073989 [32] (.node 2201372073984 [12] (.node 2201372065798 [36] (.node 2201372065795 [9] .empty .empty) .empty) (.node 2201372073987 [1] (.node 2201372073986 [0] .empty .empty) .empty)) (.node 2201372082176 [8] (.node 2201372073992 [22] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372082179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk12 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot22R006P05HintChunk10 residueSplitUniformBenchRoot22R006P05HintChunk11
private def residueSplitUniformBenchRoot22R006P05HintChunk13 : LaneHints := .node 2201237864448 [6] residueSplitUniformBenchRoot22R006P05HintChunk9 residueSplitUniformBenchRoot22R006P05HintChunk12
private def residueSplitUniformBenchRoot22R006P05HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot22R006P05HintChunk6 residueSplitUniformBenchRoot22R006P05HintChunk13
private def residueSplitUniformBenchRoot22R006P05HintChunk15 : LaneHints := (.node 2201372106755 [0] (.node 2201372098563 [23] (.node 2201372090374 [36] (.node 2201372090371 [0] (.node 2201372090368 [8] .empty .empty) .empty) (.node 2201372098562 [0] (.node 2201372098560 [12] .empty .empty) .empty)) (.node 2201372098568 [42] (.node 2201372098566 [10] (.node 2201372098565 [22] .empty .empty) .empty) (.node 2201372106752 [8] .empty .empty))) (.node 2201372123138 [0] (.node 2201372114947 [9] (.node 2201372114944 [8] (.node 2201372106758 [27] .empty .empty) .empty) (.node 2201372123136 [12] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201372123144 [42] (.node 2201372123142 [10] (.node 2201372123139 [23] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk16 : LaneHints := (.node 2201439207424 [1] (.node 2201439182851 [4] (.node 2201439174659 [6] (.node 2201439174656 [4] (.node 2201372131334 [27] .empty .empty) .empty) (.node 2201439182848 [1] (.node 2201439174662 [15] .empty .empty) .empty)) (.node 2201439199235 [15] (.node 2201439199232 [7] (.node 2201439182854 [27] .empty .empty) .empty) (.node 2201439199238 [4] .empty .empty))) (.node 2201439232000 [1] (.node 2201439223808 [15] (.node 2201439207430 [4] (.node 2201439207427 [7] .empty .empty) .empty) (.node 2201439223814 [36] (.node 2201439223811 [4] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439232006 [27] (.node 2201439232003 [7] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk17 : LaneHints := .node 2201372131331 [9] residueSplitUniformBenchRoot22R006P05HintChunk15 residueSplitUniformBenchRoot22R006P05HintChunk16
private def residueSplitUniformBenchRoot22R006P05HintChunk18 : LaneHints := (.node 2201506332676 [2] (.node 2201506308103 [1] (.node 2201506299911 [4] (.node 2201506299908 [2] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324487 [33,34,22] (.node 2201506324484 [2] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201573392387 [0] (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506332679 [40,41] .empty .empty) .empty) (.node 2201573392384 [7] (.node 2201506349063 [22] .empty .empty) .empty)) (.node 2201573400579 [0] (.node 2201573400576 [6] (.node 2201573392390 [1] .empty .empty) .empty) (.node 2201573400582 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk19 : LaneHints := (.node 2201573433344 [10] (.node 2201573416963 [1] (.node 2201573408774 [23] (.node 2201573408773 [0] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573408776 [22] .empty .empty) .empty)) (.node 2201573425155 [8] (.node 2201573425152 [6] (.node 2201573416966 [9] .empty .empty) .empty) (.node 2201573425158 [0] .empty .empty))) (.node 2201573441536 [1] (.node 2201573433349 [0] (.node 2201573433347 [12] (.node 2201573433346 [22] .empty .empty) .empty) (.node 2201573433352 [31] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441542 [0] (.node 2201573441539 [8] .empty .empty) .empty) (.node 2201573449731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk20 : LaneHints := .node 2201573408768 [10] residueSplitUniformBenchRoot22R006P05HintChunk18 residueSplitUniformBenchRoot22R006P05HintChunk19
private def residueSplitUniformBenchRoot22R006P05HintChunk21 : LaneHints := .node 2201506283527 [31,53] residueSplitUniformBenchRoot22R006P05HintChunk17 residueSplitUniformBenchRoot22R006P05HintChunk20
private def residueSplitUniformBenchRoot22R006P05HintChunk22 : LaneHints := (.node 2201640517635 [4] (.node 2201573457928 [42] (.node 2201573457923 [12] (.node 2201573457922 [31] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201573457926 [23] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640501254 [47] (.node 2201640501251 [15] (.node 2201640501248 [7] .empty .empty) .empty) (.node 2201640517632 [6] .empty .empty))) (.node 2201640542211 [7] (.node 2201640525827 [6] (.node 2201640525824 [7] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640542208 [4] (.node 2201640525830 [15] .empty .empty) .empty)) (.node 2201640550403 [6] (.node 2201640550400 [15] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201640550406 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk23 : LaneHints := (.node 2201707634695 [1] (.node 2201707618305 [3] (.node 2201707610113 [3] (.node 2201640566790 [1] (.node 2201640566787 [7] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707618311 [32] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707659271 [33,34] (.node 2201707642887 [4] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [40,41,32] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774718976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk24 : LaneHints := .node 2201640566784 [6] residueSplitUniformBenchRoot22R006P05HintChunk22 residueSplitUniformBenchRoot22R006P05HintChunk23
private def residueSplitUniformBenchRoot22R006P05HintChunk25 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [12] (.node 2201774727170 [22] (.node 2201774727168 [23] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727173 [31] (.node 2201774727171 [10] .empty .empty) .empty)) (.node 2201774735363 [0] (.node 2201774735360 [9] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735366 [8] .empty .empty))) (.node 2201774751749 [32] (.node 2201774751744 [23] (.node 2201774743558 [1] (.node 2201774743555 [6] .empty .empty) .empty) (.node 2201774751747 [10] (.node 2201774751746 [31] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [0] (.node 2201774751750 [12] .empty .empty) .empty) (.node 2201774759939 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk26 : LaneHints := (.node 2201774784515 [7] (.node 2201774776323 [10] (.node 2201774768134 [8] (.node 2201774768131 [0] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774776322 [32] (.node 2201774776320 [1] .empty .empty) .empty)) (.node 2201774776328 [0] (.node 2201774776326 [12] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201774784512 [9] .empty .empty))) (.node 2201841836032 [4] (.node 2201841827843 [6] (.node 2201841827840 [15] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827846 [4] .empty .empty)) (.node 2201841852416 [7] (.node 2201841836038 [27] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841852419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk27 : LaneHints := .node 2201774759942 [8] residueSplitUniformBenchRoot22R006P05HintChunk25 residueSplitUniformBenchRoot22R006P05HintChunk26
private def residueSplitUniformBenchRoot22R006P05HintChunk28 : LaneHints := .node 2201774718979 [1] residueSplitUniformBenchRoot22R006P05HintChunk24 residueSplitUniformBenchRoot22R006P05HintChunk27
private def residueSplitUniformBenchRoot22R006P05HintChunk29 : LaneHints := .node 2201573449734 [9] residueSplitUniformBenchRoot22R006P05HintChunk21 residueSplitUniformBenchRoot22R006P05HintChunk28
private def residueSplitUniformBenchRoot22R006P05HintChunk30 : LaneHints := .node 2201372082182 [0] residueSplitUniformBenchRoot22R006P05HintChunk14 residueSplitUniformBenchRoot22R006P05HintChunk29
private def residueSplitUniformBenchRoot22R006P05HintChunk31 : LaneHints := (.node 2201908936708 [2] (.node 2201841876998 [47] (.node 2201841860614 [27] (.node 2201841860611 [1] (.node 2201841860608 [6] .empty .empty) .empty) (.node 2201841876995 [15] (.node 2201841876992 [4] .empty .empty) .empty)) (.node 2201841885190 [4] (.node 2201841885187 [1] (.node 2201841885184 [6] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [40,41,48] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [3] (.node 2201908961287 [33,34,31] .empty .empty) .empty) (.node 2201908977671 [33,34,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk32 : LaneHints := (.node 2201976053766 [27] (.node 2201976045568 [0] (.node 2201909002241 [3] (.node 2201908985863 [4] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201976045574 [36] (.node 2201976045571 [9] .empty .empty) .empty) (.node 2201976053763 [9] .empty .empty))) (.node 2201976070144 [8] (.node 2201976061955 [23] (.node 2201976061954 [0] (.node 2201976061952 [12] .empty .empty) .empty) (.node 2201976061960 [42] (.node 2201976061958 [10] .empty .empty) .empty)) (.node 2201976078336 [8] (.node 2201976070150 [0] (.node 2201976070147 [9] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk33 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot22R006P05HintChunk31 residueSplitUniformBenchRoot22R006P05HintChunk32
private def residueSplitUniformBenchRoot22R006P05HintChunk34 : LaneHints := (.node 2201976102915 [9] (.node 2201976086536 [42] (.node 2201976086531 [23] (.node 2201976086530 [0] (.node 2201976086528 [12] .empty .empty) .empty) (.node 2201976086534 [10] (.node 2201976086533 [22] .empty .empty) .empty)) (.node 2201976094726 [36] (.node 2201976094723 [0] (.node 2201976094720 [8] .empty .empty) .empty) (.node 2201976102912 [8] .empty .empty))) (.node 2201976111110 [10] (.node 2201976111106 [0] (.node 2201976111104 [12] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111109 [32] (.node 2201976111107 [1] .empty .empty) .empty)) (.node 2202043154435 [6] (.node 2202043154432 [4] (.node 2201976111112 [22] .empty .empty) .empty) (.node 2202043154438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk35 : LaneHints := (.node 2202043203590 [4] (.node 2202043195392 [1] (.node 2202043179008 [15] (.node 2202043170822 [27] (.node 2202043170819 [7] .empty .empty) .empty) (.node 2202043179014 [36] (.node 2202043179011 [4] .empty .empty) .empty)) (.node 2202043203584 [7] (.node 2202043195398 [4] (.node 2202043195395 [7] .empty .empty) .empty) (.node 2202043203587 [15] .empty .empty))) (.node 2202110263303 [31,53] (.node 2202043219974 [27] (.node 2202043219971 [4] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty)) (.node 2202110271495 [22] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk36 : LaneHints := .node 2202043170816 [1] residueSplitUniformBenchRoot22R006P05HintChunk34 residueSplitUniformBenchRoot22R006P05HintChunk35
private def residueSplitUniformBenchRoot22R006P05HintChunk37 : LaneHints := .node 2201976078342 [27] residueSplitUniformBenchRoot22R006P05HintChunk33 residueSplitUniformBenchRoot22R006P05HintChunk36
private def residueSplitUniformBenchRoot22R006P05HintChunk38 : LaneHints := (.node 2202177372160 [7] (.node 2202110312452 [2] (.node 2202110296068 [2] (.node 2202110296065 [3] (.node 2202110287879 [40,41] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110296071 [33,34,22] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))) (.node 2202177380357 [0] (.node 2202177380352 [10] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380355 [12] (.node 2202177380354 [31] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380360 [42] (.node 2202177380358 [23] .empty .empty) .empty) (.node 2202177388547 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk39 : LaneHints := (.node 2202177413123 [8] (.node 2202177404931 [12] (.node 2202177396742 [0] (.node 2202177396739 [8] (.node 2202177396736 [1] .empty .empty) .empty) (.node 2202177404930 [22] (.node 2202177404928 [10] .empty .empty) .empty)) (.node 2202177404936 [31] (.node 2202177404934 [1] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [6] .empty .empty))) (.node 2202177429507 [12] (.node 2202177421315 [1] (.node 2202177421312 [0] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177429504 [10] (.node 2202177421318 [9] .empty .empty) .empty)) (.node 2202177429512 [22] (.node 2202177429510 [23] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk40 : LaneHints := .node 2202177388550 [9] residueSplitUniformBenchRoot22R006P05HintChunk38 residueSplitUniformBenchRoot22R006P05HintChunk39
private def residueSplitUniformBenchRoot22R006P05HintChunk41 : LaneHints := (.node 3300883750917 [19] (.node 3300615356432 [11] (.node 3300615282704 [21] (.node 3300615282695 [11] (.node 2202177437702 [9] .empty .empty) .empty) (.node 3300615356423 [52] (.node 3300615282713 [20] .empty .empty) .empty)) (.node 3300615430160 [39] (.node 3300615430151 [21] (.node 3300615356441 [20] .empty .empty) .empty) (.node 3300615430169 [11] .empty .empty))) (.node 3300883898373 [19] (.node 3300883824645 [19] (.node 3300883750935 [26] (.node 3300883750926 [44] .empty .empty) .empty) (.node 3300883824663 [37] (.node 3300883824654 [26] .empty .empty) .empty)) (.node 3301017960455 [5] (.node 3300883898391 [37] (.node 3300883898382 [43] .empty .empty) .empty) (.node 3301017960464 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk42 : LaneHints := (.node 3301085110283 [14] (.node 3301018107929 [5] (.node 3301018034201 [20] (.node 3301018034192 [5] (.node 3301018034183 [21] .empty .empty) .empty) (.node 3301018107920 [21] (.node 3301018107911 [50] .empty .empty) .empty)) (.node 3301085036564 [13] (.node 3301085036555 [14] (.node 3301085036546 [38] .empty .empty) .empty) (.node 3301085110274 [38] .empty .empty))) (.node 3301219287047 [5] (.node 3301085184011 [14] (.node 3301085184002 [38] (.node 3301085110292 [13] .empty .empty) .empty) (.node 3301085184020 [13] .empty .empty)) (.node 3301219360775 [11] (.node 3301219287065 [20] (.node 3301219287056 [11] .empty .empty) .empty) (.node 3301219360784 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk43 : LaneHints := .node 3301017960473 [20] residueSplitUniformBenchRoot22R006P05HintChunk41 residueSplitUniformBenchRoot22R006P05HintChunk42
private def residueSplitUniformBenchRoot22R006P05HintChunk44 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot22R006P05HintChunk40 residueSplitUniformBenchRoot22R006P05HintChunk43
private def residueSplitUniformBenchRoot22R006P05HintChunk45 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot22R006P05HintChunk37 residueSplitUniformBenchRoot22R006P05HintChunk44
private def residueSplitUniformBenchRoot22R006P05HintChunk46 : LaneHints := (.node 3301487837198 [19] (.node 3301487689751 [26] (.node 3301219434521 [11] (.node 3301219434512 [5] (.node 3301219434503 [51] .empty .empty) .empty) (.node 3301487689742 [19] (.node 3301487689733 [25] .empty .empty) .empty)) (.node 3301487763479 [37] (.node 3301487763470 [19] (.node 3301487763461 [25] .empty .empty) .empty) (.node 3301487837189 [25] .empty .empty))) (.node 3301621989392 [21] (.node 3301621915664 [24] (.node 3301621915655 [5] (.node 3301487837207 [37] .empty .empty) .empty) (.node 3301621989383 [24] (.node 3301621915673 [20] .empty .empty) .empty)) (.node 3301622063120 [5] (.node 3301622063111 [21] (.node 3301621989401 [5] .empty .empty) .empty) (.node 3301622063129 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk47 : LaneHints := (.node 3301823242265 [5] (.node 3301689204738 [43] (.node 3301689131010 [26] (.node 3301689057300 [13] (.node 3301689057291 [14] .empty .empty) .empty) (.node 3301689131028 [13] (.node 3301689131019 [14] .empty .empty) .empty)) (.node 3301823242247 [21] (.node 3301689204756 [13] (.node 3301689204747 [14] .empty .empty) .empty) (.node 3301823242256 [11] .empty .empty))) (.node 3301823389721 [20] (.node 3301823315993 [11] (.node 3301823315984 [21] (.node 3301823315975 [5] .empty .empty) .empty) (.node 3301823389712 [5] (.node 3301823389703 [11] .empty .empty) .empty)) (.node 3302091710487 [19] (.node 3302091710478 [43] (.node 3302091710469 [25] .empty .empty) .empty) (.node 3302091784197 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk48 : LaneHints := .node 3301689057282 [44] residueSplitUniformBenchRoot22R006P05HintChunk46 residueSplitUniformBenchRoot22R006P05HintChunk47
private def residueSplitUniformBenchRoot22R006P05HintChunk49 : LaneHints := (.node 3302226067463 [24] (.node 3302225920016 [24] (.node 3302091857934 [26] (.node 3302091857925 [25] (.node 3302091784215 [19] .empty .empty) .empty) (.node 3302225920007 [45] (.node 3302091857943 [19] .empty .empty) .empty)) (.node 3302225993744 [45] (.node 3302225993735 [5] (.node 3302225920025 [5] .empty .empty) .empty) (.node 3302225993753 [24] .empty .empty))) (.node 3302293069826 [46] (.node 3302292996098 [46] (.node 3302226067481 [20] (.node 3302226067472 [5] .empty .empty) .empty) (.node 3302292996116 [13] (.node 3302292996107 [14] .empty .empty) .empty)) (.node 3302293143554 [26] (.node 3302293069844 [13] (.node 3302293069835 [14] .empty .empty) .empty) (.node 3302293143563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk50 : LaneHints := (.node 3302695649294 [43] (.node 3302427320345 [20] (.node 3302427246617 [11] (.node 3302427246608 [39] (.node 3302427246599 [21] .empty .empty) .empty) (.node 3302427320336 [11] (.node 3302427320327 [52] .empty .empty) .empty)) (.node 3302427394073 [20] (.node 3302427394064 [21] (.node 3302427394055 [11] .empty .empty) .empty) (.node 3302695649285 [19] .empty .empty))) (.node 3302695796750 [44] (.node 3302695723022 [26] (.node 3302695723013 [19] (.node 3302695649303 [37] .empty .empty) .empty) (.node 3302695796741 [19] (.node 3302695723031 [37] .empty .empty) .empty)) (.node 3302829875216 [21] (.node 3302829875207 [50] (.node 3302695796759 [26] .empty .empty) .empty) (.node 3302829875225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk51 : LaneHints := .node 3302293143572 [13] residueSplitUniformBenchRoot22R006P05HintChunk49 residueSplitUniformBenchRoot22R006P05HintChunk50
private def residueSplitUniformBenchRoot22R006P05HintChunk52 : LaneHints := .node 3302091784206 [44] residueSplitUniformBenchRoot22R006P05HintChunk48 residueSplitUniformBenchRoot22R006P05HintChunk51
private def residueSplitUniformBenchRoot22R006P05HintChunk53 : LaneHints := (.node 3302897090580 [13] (.node 3302897016834 [38] (.node 3302830022663 [5] (.node 3302829948953 [20] (.node 3302829948944 [5] .empty .empty) .empty) (.node 3302830022681 [20] (.node 3302830022672 [39] .empty .empty) .empty)) (.node 3302897090562 [38] (.node 3302897016852 [13] (.node 3302897016843 [14] .empty .empty) .empty) (.node 3302897090571 [14] .empty .empty))) (.node 3303031201817 [11] (.node 3302897164308 [13] (.node 3302897164299 [14] (.node 3302897164290 [38] .empty .empty) .empty) (.node 3303031201808 [5] (.node 3303031201799 [51] .empty .empty) .empty)) (.node 3303031275545 [5] (.node 3303031275536 [39] (.node 3303031275527 [11] .empty .empty) .empty) (.node 3303031349255 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk54 : LaneHints := (.node 3303433879559 [21] (.node 3303299743758 [19] (.node 3303299670030 [19] (.node 3303299670021 [25] (.node 3303031349273 [20] .empty .empty) .empty) (.node 3303299743749 [25] (.node 3303299670039 [37] .empty .empty) .empty)) (.node 3303299817486 [19] (.node 3303299817477 [25] (.node 3303299743767 [37] .empty .empty) .empty) (.node 3303299817495 [26] .empty .empty))) (.node 3303434027015 [5] (.node 3303433953287 [24] (.node 3303433879577 [24] (.node 3303433879568 [5] .empty .empty) .empty) (.node 3303433953305 [5] (.node 3303433953296 [21] .empty .empty) .empty)) (.node 3303500955650 [43] (.node 3303434027033 [20] (.node 3303434027024 [24] .empty .empty) .empty) (.node 3303500955659 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk55 : LaneHints := .node 3303031349264 [11] residueSplitUniformBenchRoot22R006P05HintChunk53 residueSplitUniformBenchRoot22R006P05HintChunk54
private def residueSplitUniformBenchRoot22R006P05HintChunk56 : LaneHints := (.node 3303635279888 [21] (.node 3303501103124 [13] (.node 3303501029396 [13] (.node 3303501029387 [14] (.node 3303501029378 [26] .empty .empty) .empty) (.node 3303501103115 [14] (.node 3303501103106 [44] .empty .empty) .empty)) (.node 3303635206169 [20] (.node 3303635206160 [5] (.node 3303635206151 [11] .empty .empty) .empty) (.node 3303635279879 [5] .empty .empty))) (.node 3303903608846 [26] (.node 3303635353616 [11] (.node 3303635353607 [21] (.node 3303635279897 [11] .empty .empty) .empty) (.node 3303903608837 [25] (.node 3303635353625 [5] .empty .empty) .empty)) (.node 3303903682574 [44] (.node 3303903682565 [25] (.node 3303903608855 [19] .empty .empty) .empty) (.node 3303903682583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk57 : LaneHints := (.node 3304037982233 [5] (.node 3304037908487 [5] (.node 3304037834759 [24] (.node 3303903756311 [19] (.node 3303903756302 [43] .empty .empty) .empty) (.node 3304037834777 [20] (.node 3304037834768 [5] .empty .empty) .empty)) (.node 3304037982215 [45] (.node 3304037908505 [24] (.node 3304037908496 [45] .empty .empty) .empty) (.node 3304037982224 [24] .empty .empty))) (.node 3304105050123 [14] (.node 3304104976404 [13] (.node 3304104976395 [14] (.node 3304104976386 [26] .empty .empty) .empty) (.node 3304105050114 [46] .empty .empty)) (.node 3304105123851 [14] (.node 3304105123842 [46] (.node 3304105050132 [13] .empty .empty) .empty) (.node 3304105123860 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P05HintChunk58 : LaneHints := .node 3303903756293 [25] residueSplitUniformBenchRoot22R006P05HintChunk56 residueSplitUniformBenchRoot22R006P05HintChunk57
private def residueSplitUniformBenchRoot22R006P05HintChunk59 : LaneHints := .node 3303500955668 [13] residueSplitUniformBenchRoot22R006P05HintChunk55 residueSplitUniformBenchRoot22R006P05HintChunk58
private def residueSplitUniformBenchRoot22R006P05HintChunk60 : LaneHints := .node 3302829948935 [21] residueSplitUniformBenchRoot22R006P05HintChunk52 residueSplitUniformBenchRoot22R006P05HintChunk59
private def residueSplitUniformBenchRoot22R006P05HintChunk61 : LaneHints := .node 3301219360793 [5] residueSplitUniformBenchRoot22R006P05HintChunk45 residueSplitUniformBenchRoot22R006P05HintChunk60
private def residueSplitUniformBenchRoot22R006P05HintChunk62 : LaneHints := .node 2201841852422 [15] residueSplitUniformBenchRoot22R006P05HintChunk30 residueSplitUniformBenchRoot22R006P05HintChunk61
def residueSplitUniformBenchRoot22R006P05Hints : LaneHints := residueSplitUniformBenchRoot22R006P05HintChunk62
theorem residueSplitUniformBenchRoot22R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P05Atoms residueSplitUniformBenchRoot22R006P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P05Atoms residueSplitUniformBenchRoot22R006P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P06Shot5,residueSplitUniformBenchRoot22R006P06Shot25,residueSplitUniformBenchRoot22R006P06Shot26,residueSplitUniformBenchRoot22R006P06Shot49,residueSplitUniformBenchRoot22R006P06Shot51,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P04Shot4,residueSplitUniformBenchRoot22R006P06Shot3,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot29,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P01Shot5,residueSplitUniformBenchRoot22R006P04Shot43,residueSplitUniformBenchRoot22R006P04Shot44,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot30,residueSplitUniformBenchRoot22R006P04Shot32,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot55,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P04Shot33,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P06Shot41,residueSplitUniformBenchRoot22R006P04Shot64,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P04Shot57,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P06Shot46,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P04Shot68]
def residueSplitUniformBenchRoot22R006P06Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,65535⟩,⟨9,3,512,27,(116),5554,34,9,0,1,0,65535⟩,⟨8,2,256,9,(22),43462,70,27,9,1,0,61680⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(9),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P06Same : residueSplitUniformBenchRoot22R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P06HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [17] (.node 1101524893696 [12,16,23] (.node 2080374784 [44] (.node 2013265920 [44] .empty .empty) .empty) (.node 1101524893697 [15,29] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [15,29] (.node 1101524901888 [12,16,23] .empty .empty) .empty) (.node 1101524910080 [15,23] .empty .empty))) (.node 1101592010752 [12,15,17] (.node 1101592002561 [12,15,41] (.node 1101592002560 [16,17] (.node 1101524910082 [12,16,17] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592010754 [16,23] (.node 1101592010753 [39] .empty .empty) (.node 1101592018944 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk1 : LaneHints := (.node 1101659127809 [12,17] (.node 1101659119616 [16,32,33] (.node 1101659111425 [15,17] (.node 1101659111424 [16,32,33] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [12,29] .empty .empty)) (.node 1101659119618 [12,29] (.node 1101659119617 [15,17] .empty .empty) (.node 1101659127808 [15,49] .empty .empty))) (.node 1101726228480 [15,23] (.node 1101726220289 [15,29] (.node 1101726220288 [12,16,23] (.node 1101659127810 [16,32,33] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [12,16,17] (.node 1101726228481 [39] .empty .empty) (.node 1101726236672 [12,16,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk2 : LaneHints := .node 1101592018945 [12,15,41] residueSplitUniformBenchRoot22R006P06HintChunk0 residueSplitUniformBenchRoot22R006P06HintChunk1
private def residueSplitUniformBenchRoot22R006P06HintChunk3 : LaneHints := (.node 1101793345538 [16,23] (.node 1101793337344 [16,17] (.node 1101793329153 [12,15,41] (.node 1101793329152 [16,17] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793345536 [12,15,17] (.node 1101793337346 [23] (.node 1101793337345 [12,15,41] .empty .empty) .empty) (.node 1101793345537 [39] .empty .empty))) (.node 1101860446209 [12,17] (.node 1101860438018 [12,29] (.node 1101860438017 [15,17] (.node 1101860438016 [16,32,33] .empty .empty) .empty) (.node 1101860446208 [15,49] .empty .empty)) (.node 1101860454400 [16,32,33] (.node 1101860446210 [16,32,33] .empty .empty) (.node 1101860454401 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk4 : LaneHints := (.node 2201170755587 [9] (.node 2201170747395 [30] (.node 2201170739206 [0] (.node 2201170739203 [14] (.node 2201170739200 [8] .empty .empty) .empty) (.node 2201170747392 [8] .empty .empty)) (.node 2201170755584 [14] (.node 2201170747398 [0] .empty .empty) (.node 2201170755586 [25] .empty .empty))) (.node 2201170763779 [0] (.node 2201170755592 [0] (.node 2201170755590 [13] (.node 2201170755589 [24] .empty .empty) .empty) (.node 2201170763776 [14] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763782 [7] .empty .empty) (.node 2201170771971 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk5 : LaneHints := .node 1101860454402 [12,29] residueSplitUniformBenchRoot22R006P06HintChunk3 residueSplitUniformBenchRoot22R006P06HintChunk4
private def residueSplitUniformBenchRoot22R006P06HintChunk6 : LaneHints := .node 1101726236673 [15,29] residueSplitUniformBenchRoot22R006P06HintChunk2 residueSplitUniformBenchRoot22R006P06HintChunk5
private def residueSplitUniformBenchRoot22R006P06HintChunk7 : LaneHints := (.node 2201170796544 [8] (.node 2201170780166 [13] (.node 2201170780163 [9] (.node 2201170780162 [25] (.node 2201170780160 [20] .empty .empty) .empty) (.node 2201170780165 [24] .empty .empty)) (.node 2201170788355 [31] (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788358 [14] .empty .empty))) (.node 2201170804739 [9] (.node 2201170804736 [20] (.node 2201170796550 [7] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804738 [25] .empty .empty)) (.node 2201170804742 [13] (.node 2201170804741 [24] .empty .empty) (.node 2201170804744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk8 : LaneHints := (.node 2201372082176 [7] (.node 2201372073987 [14] (.node 2201372073984 [13] (.node 2201372065798 [46] (.node 2201372065795 [8] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073989 [43] .empty .empty) (.node 2201372073992 [25] .empty .empty))) (.node 2201372090374 [50] (.node 2201372090368 [7] (.node 2201372082182 [0] (.node 2201372082179 [8] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372098560 [13] .empty .empty) (.node 2201372098563 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk9 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot22R006P06HintChunk7 residueSplitUniformBenchRoot22R006P06HintChunk8
private def residueSplitUniformBenchRoot22R006P06HintChunk10 : LaneHints := (.node 2201372123136 [13] (.node 2201372106758 [31] (.node 2201372106752 [7] (.node 2201372098568 [25] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372114947 [8] (.node 2201372114944 [7] .empty .empty) (.node 2201372114950 [0] .empty .empty))) (.node 2201372131328 [0] (.node 2201372123142 [9] (.node 2201372123139 [20] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201372123144 [25] .empty .empty)) (.node 2201372131334 [31] (.node 2201372131331 [8] .empty .empty) (.node 2201573392384 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk11 : LaneHints := (.node 2201573408776 [24] (.node 2201573408768 [9] (.node 2201573400579 [0] (.node 2201573400576 [51] (.node 2201573392390 [14] .empty .empty) .empty) (.node 2201573400582 [8] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408771 [13] .empty .empty) (.node 2201573408774 [20] .empty .empty))) (.node 2201573425158 [0] (.node 2201573416966 [8] (.node 2201573416963 [14] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty)) (.node 2201573433346 [40] (.node 2201573433344 [9] .empty .empty) (.node 2201573433347 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk12 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot22R006P06HintChunk10 residueSplitUniformBenchRoot22R006P06HintChunk11
private def residueSplitUniformBenchRoot22R006P06HintChunk13 : LaneHints := .node 2201372098565 [40] residueSplitUniformBenchRoot22R006P06HintChunk9 residueSplitUniformBenchRoot22R006P06HintChunk12
private def residueSplitUniformBenchRoot22R006P06HintChunk14 : LaneHints := .node 2201170771974 [7] residueSplitUniformBenchRoot22R006P06HintChunk6 residueSplitUniformBenchRoot22R006P06HintChunk13
private def residueSplitUniformBenchRoot22R006P06HintChunk15 : LaneHints := (.node 2201573457922 [43] (.node 2201573441542 [0] (.node 2201573441536 [14] (.node 2201573433352 [24] (.node 2201573433350 [14] .empty .empty) .empty) (.node 2201573441539 [7] .empty .empty)) (.node 2201573449734 [8] (.node 2201573449731 [7] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457920 [9] .empty .empty))) (.node 2201774718976 [8] (.node 2201573457926 [20] (.node 2201573457925 [0] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201573457928 [24] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [14] .empty .empty) (.node 2201774727168 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk16 : LaneHints := (.node 2201774743555 [31] (.node 2201774735360 [8] (.node 2201774727174 [13] (.node 2201774727173 [24] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735366 [7] (.node 2201774735363 [0] .empty .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774751749 [24] (.node 2201774751746 [25] (.node 2201774751744 [20] (.node 2201774743558 [14] .empty .empty) .empty) (.node 2201774751747 [9] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751750 [13] .empty .empty) (.node 2201774759936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk17 : LaneHints := .node 2201774727170 [25] residueSplitUniformBenchRoot22R006P06HintChunk15 residueSplitUniformBenchRoot22R006P06HintChunk16
private def residueSplitUniformBenchRoot22R006P06HintChunk18 : LaneHints := (.node 2201774776326 [13] (.node 2201774776320 [14] (.node 2201774768131 [0] (.node 2201774768128 [14] (.node 2201774759942 [7] .empty .empty) .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776323 [9] (.node 2201774776322 [25] .empty .empty) (.node 2201774776325 [24] .empty .empty))) (.node 2201976045568 [0] (.node 2201774784515 [30] (.node 2201774784512 [8] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201976045574 [46] (.node 2201976045571 [8] .empty .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk19 : LaneHints := (.node 2201976070150 [0] (.node 2201976061958 [9] (.node 2201976061954 [0] (.node 2201976061952 [13] (.node 2201976053766 [31] .empty .empty) .empty) (.node 2201976061955 [20] .empty .empty)) (.node 2201976070144 [7] (.node 2201976061960 [25] .empty .empty) (.node 2201976070147 [8] .empty .empty))) (.node 2201976086530 [0] (.node 2201976078342 [31] (.node 2201976078339 [0] (.node 2201976078336 [7] .empty .empty) .empty) (.node 2201976086528 [13] .empty .empty)) (.node 2201976086533 [40] (.node 2201976086531 [20] .empty .empty) (.node 2201976086534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk20 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot22R006P06HintChunk18 residueSplitUniformBenchRoot22R006P06HintChunk19
private def residueSplitUniformBenchRoot22R006P06HintChunk21 : LaneHints := .node 2201774759939 [30] residueSplitUniformBenchRoot22R006P06HintChunk17 residueSplitUniformBenchRoot22R006P06HintChunk20
private def residueSplitUniformBenchRoot22R006P06HintChunk22 : LaneHints := (.node 2201976111109 [43] (.node 2201976102915 [8] (.node 2201976094726 [50] (.node 2201976094723 [0] (.node 2201976094720 [7] .empty .empty) .empty) (.node 2201976102912 [7] .empty .empty)) (.node 2201976111106 [0] (.node 2201976111104 [13] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111107 [14] .empty .empty))) (.node 2202177372166 [14] (.node 2202177372160 [30] (.node 2201976111112 [25] (.node 2201976111110 [9] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380354 [43] (.node 2202177380352 [9] .empty .empty) (.node 2202177380355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk23 : LaneHints := (.node 2202177404928 [9] (.node 2202177388550 [8] (.node 2202177388544 [0] (.node 2202177380360 [24] (.node 2202177380358 [20] .empty .empty) .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177396739 [7] (.node 2202177396736 [14] .empty .empty) (.node 2202177396742 [0] .empty .empty))) (.node 2202177404936 [24] (.node 2202177404933 [0] (.node 2202177404931 [13] (.node 2202177404930 [40] .empty .empty) .empty) (.node 2202177404934 [14] .empty .empty)) (.node 2202177413126 [0] (.node 2202177413123 [7] .empty .empty) (.node 2202177421312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk24 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot22R006P06HintChunk22 residueSplitUniformBenchRoot22R006P06HintChunk23
private def residueSplitUniformBenchRoot22R006P06HintChunk25 : LaneHints := (.node 2202177437702 [8] (.node 2202177429510 [20] (.node 2202177429507 [13] (.node 2202177429504 [9] (.node 2202177421318 [8] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437696 [51] (.node 2202177429512 [24] .empty .empty) (.node 2202177437699 [0] .empty .empty))) (.node 3300883824663 [1] (.node 3300883824645 [6] (.node 3300883750935 [22] (.node 3300883750917 [1] .empty .empty) .empty) (.node 3300883824654 [22] .empty .empty)) (.node 3300883898382 [1] (.node 3300883898373 [6] .empty .empty) (.node 3300883898391 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk26 : LaneHints := (.node 3301085126656 [10] (.node 3301085052946 [6] (.node 3301085052928 [10] (.node 3301085036564 [18] (.node 3301085036555 [1] .empty .empty) .empty) (.node 3301085052937 [1] .empty .empty)) (.node 3301085110283 [19] (.node 3301085110274 [35] .empty .empty) (.node 3301085110292 [1] .empty .empty))) (.node 3301085184020 [18] (.node 3301085184002 [1] (.node 3301085126674 [47] (.node 3301085126665 [1] .empty .empty) .empty) (.node 3301085184011 [19] .empty .empty)) (.node 3301085200393 [1] (.node 3301085200384 [10] .empty .empty) (.node 3301085200402 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk27 : LaneHints := .node 3301085036546 [35] residueSplitUniformBenchRoot22R006P06HintChunk25 residueSplitUniformBenchRoot22R006P06HintChunk26
private def residueSplitUniformBenchRoot22R006P06HintChunk28 : LaneHints := .node 2202177421315 [14] residueSplitUniformBenchRoot22R006P06HintChunk24 residueSplitUniformBenchRoot22R006P06HintChunk27
private def residueSplitUniformBenchRoot22R006P06HintChunk29 : LaneHints := .node 2201976086536 [25] residueSplitUniformBenchRoot22R006P06HintChunk21 residueSplitUniformBenchRoot22R006P06HintChunk28
private def residueSplitUniformBenchRoot22R006P06HintChunk30 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot22R006P06HintChunk14 residueSplitUniformBenchRoot22R006P06HintChunk29
private def residueSplitUniformBenchRoot22R006P06HintChunk31 : LaneHints := (.node 3301689040905 [37] (.node 3301487763479 [42] (.node 3301487763461 [26] (.node 3301487689751 [22] (.node 3301487689742 [6] .empty .empty) .empty) (.node 3301487763470 [1] .empty .empty)) (.node 3301487837207 [1] (.node 3301487837198 [6] (.node 3301487837189 [26] .empty .empty) .empty) (.node 3301689040896 [10] .empty .empty))) (.node 3301689114624 [10] (.node 3301689057291 [19] (.node 3301689057282 [34] (.node 3301689040914 [6] .empty .empty) .empty) (.node 3301689057300 [1] .empty .empty)) (.node 3301689114642 [34] (.node 3301689114633 [6] .empty .empty) (.node 3301689131010 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk32 : LaneHints := (.node 3302091710478 [1] (.node 3301689204738 [1] (.node 3301689188361 [37] (.node 3301689188352 [10] (.node 3301689131028 [18] .empty .empty) .empty) (.node 3301689188370 [48] .empty .empty)) (.node 3301689204756 [18] (.node 3301689204747 [19] .empty .empty) (.node 3302091710469 [26] .empty .empty))) (.node 3302091857925 [26] (.node 3302091784206 [52] (.node 3302091784197 [1] (.node 3302091710487 [6] .empty .empty) .empty) (.node 3302091784215 [6] .empty .empty)) (.node 3302091857943 [1] (.node 3302091857934 [22] .empty .empty) (.node 3302292996098 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk33 : LaneHints := .node 3301689131019 [1] residueSplitUniformBenchRoot22R006P06HintChunk31 residueSplitUniformBenchRoot22R006P06HintChunk32
private def residueSplitUniformBenchRoot22R006P06HintChunk34 : LaneHints := (.node 3302293086217 [38] (.node 3302293069826 [1] (.node 3302293012489 [6] (.node 3302293012480 [10] (.node 3302292996116 [1] .empty .empty) .empty) (.node 3302293012498 [1] .empty .empty)) (.node 3302293069844 [18] (.node 3302293069835 [19] .empty .empty) (.node 3302293086208 [10] .empty .empty))) (.node 3302293159936 [10] (.node 3302293143563 [1] (.node 3302293143554 [22] (.node 3302293086226 [1] .empty .empty) .empty) (.node 3302293143572 [18] .empty .empty)) (.node 3302293159954 [1] (.node 3302293159945 [38] .empty .empty) (.node 3302695649285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk35 : LaneHints := (.node 3302897000466 [34] (.node 3302695796741 [1] (.node 3302695723022 [22] (.node 3302695723013 [6] (.node 3302695649303 [42] .empty .empty) .empty) (.node 3302695723031 [1] .empty .empty)) (.node 3302897000448 [10] (.node 3302695796759 [22] .empty .empty) (.node 3302897000457 [1] .empty .empty))) (.node 3302897074185 [1] (.node 3302897016852 [18] (.node 3302897016843 [19] (.node 3302897016834 [1] .empty .empty) .empty) (.node 3302897074176 [10] .empty .empty)) (.node 3302897090562 [35] (.node 3302897074194 [47] .empty .empty) (.node 3302897090571 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk36 : LaneHints := .node 3302695649294 [1] residueSplitUniformBenchRoot22R006P06HintChunk34 residueSplitUniformBenchRoot22R006P06HintChunk35
private def residueSplitUniformBenchRoot22R006P06HintChunk37 : LaneHints := .node 3302292996107 [19] residueSplitUniformBenchRoot22R006P06HintChunk33 residueSplitUniformBenchRoot22R006P06HintChunk36
private def residueSplitUniformBenchRoot22R006P06HintChunk38 : LaneHints := (.node 3303299743749 [26] (.node 3302897164299 [1] (.node 3302897147922 [6] (.node 3302897147913 [1] (.node 3302897147904 [10] .empty .empty) .empty) (.node 3302897164290 [35] .empty .empty)) (.node 3303299670030 [6] (.node 3303299670021 [26] (.node 3302897164308 [18] .empty .empty) .empty) (.node 3303299670039 [1] .empty .empty))) (.node 3303299817495 [22] (.node 3303299817477 [1] (.node 3303299743767 [42] (.node 3303299743758 [1] .empty .empty) .empty) (.node 3303299817486 [6] .empty .empty)) (.node 3303500955659 [19] (.node 3303500955650 [1] .empty .empty) (.node 3303500955668 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk39 : LaneHints := (.node 3303501103106 [34] (.node 3303501029396 [18] (.node 3303501029378 [22] (.node 3303500972050 [48] (.node 3303500972041 [37] .empty .empty) .empty) (.node 3303501029387 [1] .empty .empty)) (.node 3303501045769 [6] (.node 3303501045760 [10] .empty .empty) (.node 3303501045778 [34] .empty .empty))) (.node 3303501119506 [6] (.node 3303501119488 [10] (.node 3303501103124 [1] (.node 3303501103115 [19] .empty .empty) .empty) (.node 3303501119497 [37] .empty .empty)) (.node 3303903608846 [22] (.node 3303903608837 [26] .empty .empty) (.node 3303903608855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk40 : LaneHints := .node 3303500972032 [10] residueSplitUniformBenchRoot22R006P06HintChunk38 residueSplitUniformBenchRoot22R006P06HintChunk39
private def residueSplitUniformBenchRoot22R006P06HintChunk41 : LaneHints := (.node 3304104976386 [22] (.node 3303903756311 [6] (.node 3303903756293 [26] (.node 3303903682583 [6] (.node 3303903682574 [52] .empty .empty) .empty) (.node 3303903756302 [1] .empty .empty)) (.node 3304104960009 [38] (.node 3304104960000 [10] .empty .empty) (.node 3304104960018 [1] .empty .empty))) (.node 3304105033746 [1] (.node 3304105033728 [10] (.node 3304104976404 [18] (.node 3304104976395 [1] .empty .empty) .empty) (.node 3304105033737 [38] .empty .empty)) (.node 3304105050123 [19] (.node 3304105050114 [1] .empty .empty) (.node 3304105050132 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk42 : LaneHints := (.node 4400395599886 [21] (.node 3304105123860 [1] (.node 3304105123842 [45] (.node 3304105107474 [1] (.node 3304105107465 [6] .empty .empty) .empty) (.node 3304105123851 [19] .empty .empty)) (.node 4400395378729 [27] (.node 4400395378702 [11] .empty .empty) (.node 4400395378756 [28] .empty .empty))) (.node 4400395821124 [28] (.node 4400395821070 [21] (.node 4400395599940 [11] (.node 4400395599913 [27] .empty .empty) .empty) (.node 4400395821097 [11] .empty .empty)) (.node 4402207424553 [21] (.node 4402207424526 [11] .empty .empty) (.node 4402207645710 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk43 : LaneHints := .node 3304105107456 [10] residueSplitUniformBenchRoot22R006P06HintChunk41 residueSplitUniformBenchRoot22R006P06HintChunk42
private def residueSplitUniformBenchRoot22R006P06HintChunk44 : LaneHints := .node 3303903682565 [1] residueSplitUniformBenchRoot22R006P06HintChunk40 residueSplitUniformBenchRoot22R006P06HintChunk43
private def residueSplitUniformBenchRoot22R006P06HintChunk45 : LaneHints := .node 3302897090580 [1] residueSplitUniformBenchRoot22R006P06HintChunk37 residueSplitUniformBenchRoot22R006P06HintChunk44
private def residueSplitUniformBenchRoot22R006P06HintChunk46 : LaneHints := (.node 4404019699726 [36] (.node 4404019257385 [11] (.node 4402207866948 [11] (.node 4402207866921 [21] (.node 4402207866894 [28] .empty .empty) .empty) (.node 4404019257358 [36] .empty .empty)) (.node 4404019478569 [27] (.node 4404019478542 [11] (.node 4404019257412 [21] .empty .empty) .empty) (.node 4404019478596 [21] .empty .empty))) (.node 4405831303236 [28] (.node 4405831303182 [21] (.node 4404019699780 [11] (.node 4404019699753 [27] .empty .empty) .empty) (.node 4405831303209 [11] .empty .empty)) (.node 4405831524393 [27] (.node 4405831524366 [21] .empty .empty) (.node 4405831524420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk47 : LaneHints := (.node 4407643578409 [21] (.node 4407643136068 [11] (.node 4407643136014 [28] (.node 4405831745604 [28] (.node 4405831745577 [27] .empty .empty) .empty) (.node 4407643136041 [21] .empty .empty)) (.node 4407643357225 [11] (.node 4407643357198 [28] .empty .empty) (.node 4407643578382 [11] .empty .empty))) (.node 4409455403049 [27] (.node 4409455181892 [11] (.node 4409455181865 [27] (.node 4409455181838 [36] .empty .empty) .empty) (.node 4409455403022 [11] .empty .empty)) (.node 4409455624206 [36] (.node 4409455403076 [21] .empty .empty) (.node 4409455624233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk48 : LaneHints := .node 4405831745550 [11] residueSplitUniformBenchRoot22R006P06HintChunk46 residueSplitUniformBenchRoot22R006P06HintChunk47
private def residueSplitUniformBenchRoot22R006P06HintChunk49 : LaneHints := (.node 5501719716070 [3] (.node 5501719273621 [4] (.node 5501719052518 [3] (.node 5501719052437 [2] (.node 5501719052356 [4] .empty .empty) .empty) (.node 5501719273540 [3] .empty .empty)) (.node 5501719715908 [4] (.node 5501719273702 [2] .empty .empty) (.node 5501719715989 [2] .empty .empty))) (.node 5501720379541 [2] (.node 5501719937254 [2] (.node 5501719937173 [4] (.node 5501719937092 [3] .empty .empty) .empty) (.node 5501720379460 [4] .empty .empty)) (.node 5501720600644 [3] (.node 5501720379622 [3] .empty .empty) (.node 5501720600725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk50 : LaneHints := (.node 5507155648742 [4] (.node 5507155206293 [4] (.node 5507154985190 [4] (.node 5507154985109 [5] (.node 5507154985028 [2] .empty .empty) .empty) (.node 5507155206212 [5] .empty .empty)) (.node 5507155648580 [2] (.node 5507155206374 [2] .empty .empty) (.node 5507155648661 [5] .empty .empty))) (.node 5507156312213 [5] (.node 5507155869926 [2] (.node 5507155869845 [4] (.node 5507155869764 [5] .empty .empty) .empty) (.node 5507156312132 [2] .empty .empty)) (.node 5507156533316 [5] (.node 5507156312294 [4] .empty .empty) (.node 5507156533397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk51 : LaneHints := .node 5501720600806 [2] residueSplitUniformBenchRoot22R006P06HintChunk49 residueSplitUniformBenchRoot22R006P06HintChunk50
private def residueSplitUniformBenchRoot22R006P06HintChunk52 : LaneHints := .node 4409455624260 [21] residueSplitUniformBenchRoot22R006P06HintChunk48 residueSplitUniformBenchRoot22R006P06HintChunk51
private def residueSplitUniformBenchRoot22R006P06HintChunk53 : LaneHints := (.node 5512591573060 [3] (.node 5512590909589 [2] (.node 5512590688486 [3] (.node 5512590688405 [5] (.node 5512590688324 [2] .empty .empty) .empty) (.node 5512590909508 [3] .empty .empty)) (.node 5512591351957 [5] (.node 5512591351876 [2] (.node 5512590909670 [5] .empty .empty) .empty) (.node 5512591352038 [3] .empty .empty))) (.node 5512592015590 [3] (.node 5512592015428 [2] (.node 5512591573222 [5] (.node 5512591573141 [2] .empty .empty) .empty) (.node 5512592015509 [5] .empty .empty)) (.node 5512592236693 [2] (.node 5512592236612 [3] .empty .empty) (.node 5512592236774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk54 : LaneHints := (.node 5518027505732 [4] (.node 5518026842342 [3] (.node 5518026842180 [4] (.node 5518026621158 [2] (.node 5518026621077 [4] .empty .empty) .empty) (.node 5518026842261 [2] .empty .empty)) (.node 5518027284629 [4] (.node 5518027284548 [3] .empty .empty) (.node 5518027284710 [2] .empty .empty))) (.node 5518027948262 [2] (.node 5518027948100 [3] (.node 5518027505894 [3] (.node 5518027505813 [2] .empty .empty) .empty) (.node 5518027948181 [4] .empty .empty)) (.node 5518028169365 [2] (.node 5518028169284 [4] .empty .empty) (.node 5518028169446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk55 : LaneHints := .node 5518026620996 [3] residueSplitUniformBenchRoot22R006P06HintChunk53 residueSplitUniformBenchRoot22R006P06HintChunk54
private def residueSplitUniformBenchRoot22R006P06HintChunk56 : LaneHints := (.node 5523463209028 [2] (.node 5523462545638 [4] (.node 5523462545476 [2] (.node 5523462324454 [2] (.node 5523462324373 [4] .empty .empty) .empty) (.node 5523462545557 [5] .empty .empty)) (.node 5523462987925 [4] (.node 5523462987844 [5] .empty .empty) (.node 5523462988006 [2] .empty .empty))) (.node 5523463651558 [2] (.node 5523463651396 [5] (.node 5523463209190 [4] (.node 5523463209109 [5] .empty .empty) .empty) (.node 5523463651477 [4] .empty .empty)) (.node 5523463872661 [5] (.node 5523463872580 [2] .empty .empty) (.node 5523463872742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk57 : LaneHints := (.node 5528899141700 [2] (.node 5528898478310 [3] (.node 5528898478148 [2] (.node 5528898257126 [5] (.node 5528898257045 [2] .empty .empty) .empty) (.node 5528898478229 [5] .empty .empty)) (.node 5528898920597 [2] (.node 5528898920516 [3] .empty .empty) (.node 5528898920678 [5] .empty .empty))) (.node 5528899584230 [5] (.node 5528899584068 [3] (.node 5528899141862 [3] (.node 5528899141781 [5] .empty .empty) .empty) (.node 5528899584149 [2] .empty .empty)) (.node 5528899805333 [5] (.node 5528899805252 [2] .empty .empty) (.node 5528899805414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P06HintChunk58 : LaneHints := .node 5528898256964 [3] residueSplitUniformBenchRoot22R006P06HintChunk56 residueSplitUniformBenchRoot22R006P06HintChunk57
private def residueSplitUniformBenchRoot22R006P06HintChunk59 : LaneHints := .node 5523462324292 [5] residueSplitUniformBenchRoot22R006P06HintChunk55 residueSplitUniformBenchRoot22R006P06HintChunk58
private def residueSplitUniformBenchRoot22R006P06HintChunk60 : LaneHints := .node 5507156533478 [2] residueSplitUniformBenchRoot22R006P06HintChunk52 residueSplitUniformBenchRoot22R006P06HintChunk59
private def residueSplitUniformBenchRoot22R006P06HintChunk61 : LaneHints := .node 4402207645737 [11] residueSplitUniformBenchRoot22R006P06HintChunk45 residueSplitUniformBenchRoot22R006P06HintChunk60
private def residueSplitUniformBenchRoot22R006P06HintChunk62 : LaneHints := .node 3301487689733 [1] residueSplitUniformBenchRoot22R006P06HintChunk30 residueSplitUniformBenchRoot22R006P06HintChunk61
def residueSplitUniformBenchRoot22R006P06Hints : LaneHints := residueSplitUniformBenchRoot22R006P06HintChunk62
theorem residueSplitUniformBenchRoot22R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P06Atoms residueSplitUniformBenchRoot22R006P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P06Atoms residueSplitUniformBenchRoot22R006P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P04Shot3,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P04Shot2,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P06Shot3,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot18,residueSplitUniformBenchRoot22R006P04Shot19,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot17,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P04Shot67,residueSplitUniformBenchRoot22R006P05Shot57,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P07Shot37,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P04Shot49,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot62,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P04Shot21,residueSplitUniformBenchRoot22R006P04Shot50,residueSplitUniformBenchRoot22R006P04Shot20,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P02Shot31,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P04Shot66,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P04Shot22,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P04Shot41,residueSplitUniformBenchRoot22R006P02Shot36,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P07Shot54]
def residueSplitUniformBenchRoot22R006P07Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P07Same : residueSplitUniformBenchRoot22R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P07HintChunk0 : LaneHints := (.node 1101524901889 [19,31] (.node 1101524893697 [19,31] (.node 2080374784 [52] (.node 2013265920 [52] .empty .empty) (.node 1101524893696 [14,20,30] .empty .empty)) (.node 1101524901888 [14,20,30] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [19,31] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [20,21] (.node 1101524910082 [14,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk1 : LaneHints := (.node 1101592018946 [41] (.node 1101592010754 [20,39,30,31] (.node 1101592010752 [14,19,21] (.node 1101592002562 [41] .empty .empty) (.node 1101592010753 [41] .empty .empty)) (.node 1101592018945 [14,19] (.node 1101592018944 [20,21] .empty .empty) .empty)) (.node 1101659111426 [14,31] (.node 1101659111425 [19,21] (.node 1101659111424 [20,39,30] .empty .empty) .empty) (.node 1101659119617 [19,21] (.node 1101659119616 [20,39,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk2 : LaneHints := .node 1101592002561 [14,19] residueSplitUniformBenchRoot22R006P07HintChunk0 residueSplitUniformBenchRoot22R006P07HintChunk1
private def residueSplitUniformBenchRoot22R006P07HintChunk3 : LaneHints := (.node 1101793329152 [20,21] (.node 1101726228480 [19,31] (.node 1101726220288 [14,20,30] (.node 1101659127809 [14,21] (.node 1101659127808 [19,57] .empty .empty) (.node 1101659127810 [20,39,30] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [19,31] .empty .empty) .empty)) (.node 1101726236672 [14,20,30] (.node 1101726228482 [14,20,21] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [19,31] .empty .empty) .empty))) (.node 1101793345536 [14,19,21] (.node 1101793337344 [20,21] (.node 1101793329154 [41] (.node 1101793329153 [14,19] .empty .empty) .empty) (.node 1101793337346 [41] (.node 1101793337345 [14,19] .empty .empty) .empty)) (.node 1101860438016 [20,39,30] (.node 1101793345538 [20,39,30,31] (.node 1101793345537 [41] .empty .empty) .empty) (.node 1101860438018 [14,31] (.node 1101860438017 [19,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk4 : LaneHints := .node 1101659119618 [14,31] residueSplitUniformBenchRoot22R006P07HintChunk2 residueSplitUniformBenchRoot22R006P07HintChunk3
private def residueSplitUniformBenchRoot22R006P07HintChunk5 : LaneHints := (.node 2201036546054 [42] (.node 2201036521475 [18] (.node 1101860454401 [19,21] (.node 1101860446210 [20,39,30] (.node 1101860446209 [14,21] .empty .empty) (.node 1101860454400 [20,39,30] .empty .empty)) (.node 2201036521472 [9] (.node 1101860454402 [14,31] .empty .empty) .empty)) (.node 2201036529670 [1] (.node 2201036529667 [9] (.node 2201036521478 [48] .empty .empty) .empty) (.node 2201036546051 [10] (.node 2201036546048 [18] .empty .empty) .empty))) (.node 2201036570630 [18] (.node 2201036554246 [1] (.node 2201036554243 [9] (.node 2201036554240 [6] .empty .empty) .empty) (.node 2201036570627 [10] (.node 2201036570624 [9] .empty .empty) .empty)) (.node 2201036578822 [1] (.node 2201036578819 [6] (.node 2201036578816 [58] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630337 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk6 : LaneHints := (.node 2201103695873 [5] (.node 2201103671297 [5] (.node 2201103654913 [5] (.node 2201103646724 [4] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [45,34] .empty .empty)) (.node 2201103654919 [40] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671303 [6] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [4] .empty .empty) .empty))) (.node 2201170747392 [12] (.node 2201170739200 [12] (.node 2201103695879 [34] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170739206 [0] (.node 2201170739203 [1] .empty .empty) .empty)) (.node 2201170755584 [1] (.node 2201170747398 [0] (.node 2201170747395 [9] .empty .empty) .empty) (.node 2201170755587 [13] (.node 2201170755586 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk7 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot22R006P07HintChunk5 residueSplitUniformBenchRoot22R006P07HintChunk6
private def residueSplitUniformBenchRoot22R006P07HintChunk8 : LaneHints := .node 1101860446208 [19,57] residueSplitUniformBenchRoot22R006P07HintChunk4 residueSplitUniformBenchRoot22R006P07HintChunk7
private def residueSplitUniformBenchRoot22R006P07HintChunk9 : LaneHints := (.node 2201170771971 [9] (.node 2201170763779 [0] (.node 2201170755592 [0] (.node 2201170755590 [15] .empty .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763782 [11] .empty .empty) .empty)) (.node 2201170780162 [32] (.node 2201170780160 [26] (.node 2201170771974 [11] .empty .empty) .empty) (.node 2201170780165 [34] (.node 2201170780163 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk10 : LaneHints := (.node 2201170796550 [11] (.node 2201170788358 [1] (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [10] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796544 [12] .empty .empty) .empty)) (.node 2201170804739 [13] (.node 2201170804738 [25] (.node 2201170804736 [26] .empty .empty) .empty) (.node 2201170804742 [15] (.node 2201170804741 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk11 : LaneHints := .node 2201170780166 [15] residueSplitUniformBenchRoot22R006P07HintChunk9 residueSplitUniformBenchRoot22R006P07HintChunk10
private def residueSplitUniformBenchRoot22R006P07HintChunk12 : LaneHints := (.node 2201237897216 [9] (.node 2201237872640 [6] (.node 2201237864448 [56] (.node 2201237848067 [10] (.node 2201237848064 [18] .empty .empty) (.node 2201237848070 [6] .empty .empty)) (.node 2201237864454 [6] (.node 2201237864451 [1] .empty .empty) .empty)) (.node 2201237889024 [33] (.node 2201237872646 [48] (.node 2201237872643 [18] .empty .empty) .empty) (.node 2201237889030 [10] (.node 2201237889027 [1] .empty .empty) .empty))) (.node 2201304956929 [5] (.node 2201237913600 [6] (.node 2201237897222 [18] (.node 2201237897219 [6] .empty .empty) .empty) (.node 2201237913606 [10] (.node 2201237913603 [1] .empty .empty) .empty)) (.node 2201304965121 [5] (.node 2201304956935 [1] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk13 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot22R006P07HintChunk11 residueSplitUniformBenchRoot22R006P07HintChunk12
private def residueSplitUniformBenchRoot22R006P07HintChunk14 : LaneHints := (.node 2201372065795 [12] (.node 2201305006084 [4] (.node 2201304989700 [4] (.node 2201304981511 [6] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201305006081 [5] (.node 2201304989703 [40,51] .empty .empty) .empty)) (.node 2201305014276 [4] (.node 2201305014273 [5] (.node 2201305006087 [40,32] .empty .empty) .empty) (.node 2201372065792 [0] (.node 2201305014279 [45,51] .empty .empty) .empty))) (.node 2201372073990 [13] (.node 2201372073986 [0] (.node 2201372073984 [15] (.node 2201372065798 [42] .empty .empty) .empty) (.node 2201372073989 [34] (.node 2201372073987 [1] .empty .empty) .empty)) (.node 2201372082179 [12] (.node 2201372082176 [11] (.node 2201372073992 [25] .empty .empty) .empty) (.node 2201372090368 [11] (.node 2201372082182 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk15 : LaneHints := (.node 2201372114950 [0] (.node 2201372098568 [33] (.node 2201372098563 [26] (.node 2201372098560 [15] (.node 2201372090374 [42] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372098566 [13] (.node 2201372098565 [25] .empty .empty) .empty)) (.node 2201372106758 [10] (.node 2201372106755 [0] (.node 2201372106752 [11] .empty .empty) .empty) (.node 2201372114947 [12] (.node 2201372114944 [11] .empty .empty) .empty))) (.node 2201372131328 [0] (.node 2201372123139 [26] (.node 2201372123138 [0] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372123144 [33] (.node 2201372123142 [13] .empty .empty) .empty)) (.node 2201439174656 [6] (.node 2201372131334 [10] (.node 2201372131331 [12] .empty .empty) .empty) (.node 2201439174662 [18] (.node 2201439174659 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk16 : LaneHints := .node 2201372090371 [0] residueSplitUniformBenchRoot22R006P07HintChunk14 residueSplitUniformBenchRoot22R006P07HintChunk15
private def residueSplitUniformBenchRoot22R006P07HintChunk17 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot22R006P07HintChunk13 residueSplitUniformBenchRoot22R006P07HintChunk16
private def residueSplitUniformBenchRoot22R006P07HintChunk18 : LaneHints := .node 2201170755589 [25] residueSplitUniformBenchRoot22R006P07HintChunk8 residueSplitUniformBenchRoot22R006P07HintChunk17
private def residueSplitUniformBenchRoot22R006P07HintChunk19 : LaneHints := (.node 2201439207427 [9] (.node 2201439199235 [18] (.node 2201439182854 [10] (.node 2201439182851 [6] .empty .empty) (.node 2201439199232 [9] .empty .empty)) (.node 2201439207424 [1] (.node 2201439199238 [6] .empty .empty) .empty)) (.node 2201439223811 [6] (.node 2201439223808 [18] (.node 2201439207430 [6] .empty .empty) .empty) (.node 2201439232000 [1] (.node 2201439223814 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk20 : LaneHints := (.node 2201506299911 [6] (.node 2201506283527 [32] (.node 2201506283521 [5] (.node 2201439232006 [10] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk21 : LaneHints := .node 2201439232003 [9] residueSplitUniformBenchRoot22R006P07HintChunk19 residueSplitUniformBenchRoot22R006P07HintChunk20
private def residueSplitUniformBenchRoot22R006P07HintChunk22 : LaneHints := (.node 2201573408768 [13] (.node 2201573392384 [9] (.node 2201506349057 [5] (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [45] .empty .empty)) (.node 2201506349063 [25] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573400576 [33] (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400582 [12] (.node 2201573400579 [0] .empty .empty) .empty))) (.node 2201573416963 [1] (.node 2201573408774 [26] (.node 2201573408773 [0] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573408776 [25] .empty .empty) .empty)) (.node 2201573425158 [0] (.node 2201573425155 [11] (.node 2201573416966 [12] .empty .empty) .empty) (.node 2201573433346 [25] (.node 2201573433344 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk23 : LaneHints := .node 2201506324487 [40,25] residueSplitUniformBenchRoot22R006P07HintChunk21 residueSplitUniformBenchRoot22R006P07HintChunk22
private def residueSplitUniformBenchRoot22R006P07HintChunk24 : LaneHints := (.node 2201573457925 [0] (.node 2201573449728 [0] (.node 2201573441536 [1] (.node 2201573433350 [1] (.node 2201573433349 [0] .empty .empty) (.node 2201573433352 [32] .empty .empty)) (.node 2201573441542 [0] (.node 2201573441539 [11] .empty .empty) .empty)) (.node 2201573457920 [13] (.node 2201573449734 [12] (.node 2201573449731 [11] .empty .empty) .empty) (.node 2201573457923 [15] (.node 2201573457922 [32] .empty .empty) .empty))) (.node 2201640517632 [58] (.node 2201640501248 [9] (.node 2201573457928 [33] (.node 2201573457926 [26] .empty .empty) .empty) (.node 2201640501254 [48] (.node 2201640501251 [18] .empty .empty) .empty)) (.node 2201640525824 [9] (.node 2201640517638 [1] (.node 2201640517635 [6] .empty .empty) .empty) (.node 2201640525830 [18] (.node 2201640525827 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk25 : LaneHints := (.node 2201707618311 [34] (.node 2201640566790 [1] (.node 2201640550403 [10] (.node 2201640542214 [1] (.node 2201640542211 [9] .empty .empty) (.node 2201640550400 [18] .empty .empty)) (.node 2201640566787 [9] (.node 2201640550406 [42] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) .empty))) (.node 2201707642887 [6] (.node 2201707634695 [1] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707659271 [40] (.node 2201707659268 [4] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk26 : LaneHints := .node 2201640542208 [6] residueSplitUniformBenchRoot22R006P07HintChunk24 residueSplitUniformBenchRoot22R006P07HintChunk25
private def residueSplitUniformBenchRoot22R006P07HintChunk27 : LaneHints := .node 2201573433347 [15] residueSplitUniformBenchRoot22R006P07HintChunk23 residueSplitUniformBenchRoot22R006P07HintChunk26
private def residueSplitUniformBenchRoot22R006P07HintChunk28 : LaneHints := (.node 2201774743552 [0] (.node 2201774727173 [32] (.node 2201774727168 [26] (.node 2201774718979 [1] (.node 2201774718976 [12] .empty .empty) (.node 2201774718982 [0] .empty .empty)) (.node 2201774727171 [13] (.node 2201774727170 [25] .empty .empty) .empty)) (.node 2201774735360 [12] (.node 2201774727176 [0] (.node 2201774727174 [15] .empty .empty) .empty) (.node 2201774735366 [11] (.node 2201774735363 [0] .empty .empty) .empty))) (.node 2201774751749 [34] (.node 2201774751744 [26] (.node 2201774743558 [1] (.node 2201774743555 [10] .empty .empty) .empty) (.node 2201774751747 [13] (.node 2201774751746 [32] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [0] (.node 2201774751750 [15] .empty .empty) .empty) (.node 2201774759942 [11] (.node 2201774759939 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk29 : LaneHints := (.node 2201841827843 [10] (.node 2201774776326 [15] (.node 2201774776322 [34] (.node 2201774768134 [11] (.node 2201774768131 [0] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774776325 [25] (.node 2201774776323 [13] .empty .empty) .empty)) (.node 2201774784515 [9] (.node 2201774784512 [12] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201841827840 [18] (.node 2201774784518 [0] .empty .empty) .empty))) (.node 2201841852419 [6] (.node 2201841836035 [1] (.node 2201841836032 [6] (.node 2201841827846 [6] .empty .empty) .empty) (.node 2201841852416 [9] (.node 2201841836038 [10] .empty .empty) .empty)) (.node 2201841860611 [1] (.node 2201841860608 [33] (.node 2201841852422 [18] .empty .empty) .empty) (.node 2201841876992 [6] (.node 2201841860614 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk30 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot22R006P07HintChunk28 residueSplitUniformBenchRoot22R006P07HintChunk29
private def residueSplitUniformBenchRoot22R006P07HintChunk31 : LaneHints := (.node 2201908961287 [40,32] (.node 2201908936711 [1] (.node 2201841885190 [6] (.node 2201841885184 [56] (.node 2201841876998 [48] .empty .empty) (.node 2201841885187 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) .empty)) (.node 2201908953095 [45,51] (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty))) (.node 2201908985863 [6] (.node 2201908977671 [40,51] (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201976045571 [12] (.node 2201976045568 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk32 : LaneHints := (.node 2201976078339 [0] (.node 2201976061958 [13] (.node 2201976061952 [15] (.node 2201976053763 [12] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [10] .empty .empty)) (.node 2201976061955 [26] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070147 [12] (.node 2201976070144 [11] (.node 2201976061960 [33] .empty .empty) .empty) (.node 2201976078336 [11] (.node 2201976070150 [0] .empty .empty) .empty))) (.node 2201976086534 [13] (.node 2201976086530 [0] (.node 2201976086528 [15] (.node 2201976078342 [10] .empty .empty) .empty) (.node 2201976086533 [25] (.node 2201976086531 [26] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [11] (.node 2201976086536 [33] .empty .empty) .empty) (.node 2201976102912 [11] (.node 2201976094726 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk33 : LaneHints := .node 2201976045574 [42] residueSplitUniformBenchRoot22R006P07HintChunk31 residueSplitUniformBenchRoot22R006P07HintChunk32
private def residueSplitUniformBenchRoot22R006P07HintChunk34 : LaneHints := .node 2201841876995 [18] residueSplitUniformBenchRoot22R006P07HintChunk30 residueSplitUniformBenchRoot22R006P07HintChunk33
private def residueSplitUniformBenchRoot22R006P07HintChunk35 : LaneHints := .node 2201707667463 [45,34] residueSplitUniformBenchRoot22R006P07HintChunk27 residueSplitUniformBenchRoot22R006P07HintChunk34
private def residueSplitUniformBenchRoot22R006P07HintChunk36 : LaneHints := .node 2201439182848 [1] residueSplitUniformBenchRoot22R006P07HintChunk18 residueSplitUniformBenchRoot22R006P07HintChunk35
private def residueSplitUniformBenchRoot22R006P07HintChunk37 : LaneHints := (.node 2201976111112 [25] (.node 2201976111107 [1] (.node 2201976111104 [15] (.node 2201976102918 [0] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2201976111110 [13] (.node 2201976111109 [34] .empty .empty) .empty)) (.node 2202043154438 [18] (.node 2202043154435 [10] (.node 2202043154432 [6] .empty .empty) .empty) (.node 2202043170819 [9] (.node 2202043170816 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk38 : LaneHints := (.node 2202043203584 [9] (.node 2202043195392 [1] (.node 2202043179011 [6] (.node 2202043179008 [18] .empty .empty) (.node 2202043179014 [42] .empty .empty)) (.node 2202043195398 [6] (.node 2202043195395 [9] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043203590 [6] (.node 2202043203587 [18] .empty .empty) .empty) (.node 2202043219974 [10] (.node 2202043219971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk39 : LaneHints := .node 2202043170822 [10] residueSplitUniformBenchRoot22R006P07HintChunk37 residueSplitUniformBenchRoot22R006P07HintChunk38
private def residueSplitUniformBenchRoot22R006P07HintChunk40 : LaneHints := (.node 2202110312452 [4] (.node 2202110287876 [4] (.node 2202110271492 [4] (.node 2202110263303 [32] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110287873 [5] (.node 2202110271495 [25] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110296065 [5] (.node 2202110287879 [45] .empty .empty) .empty) (.node 2202110312449 [5] (.node 2202110296071 [40,25] .empty .empty) .empty))) (.node 2202177372163 [0] (.node 2202110320644 [4] (.node 2202110320641 [5] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202177372160 [9] (.node 2202110320647 [6] .empty .empty) .empty)) (.node 2202177380354 [32] (.node 2202177380352 [13] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380355 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk41 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot22R006P07HintChunk39 residueSplitUniformBenchRoot22R006P07HintChunk40
private def residueSplitUniformBenchRoot22R006P07HintChunk42 : LaneHints := (.node 2202177404936 [32] (.node 2202177396742 [0] (.node 2202177388550 [12] (.node 2202177388544 [0] (.node 2202177380360 [33] .empty .empty) (.node 2202177388547 [11] .empty .empty)) (.node 2202177396739 [11] (.node 2202177396736 [1] .empty .empty) .empty)) (.node 2202177404931 [15] (.node 2202177404930 [25] (.node 2202177404928 [13] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404933 [0] .empty .empty) .empty))) (.node 2202177429504 [13] (.node 2202177421312 [0] (.node 2202177413126 [0] (.node 2202177413123 [11] .empty .empty) .empty) (.node 2202177421318 [12] (.node 2202177421315 [1] .empty .empty) .empty)) (.node 2202177429510 [26] (.node 2202177429509 [0] (.node 2202177429507 [15] .empty .empty) .empty) (.node 2202177437696 [33] (.node 2202177429512 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk43 : LaneHints := (.node 3300615282713 [22] (.node 3300548231186 [29] (.node 3300548157458 [29] (.node 3300548157440 [3] (.node 2202177437702 [12] .empty .empty) (.node 3300548157449 [38] .empty .empty)) (.node 3300548231177 [2] (.node 3300548231168 [3] .empty .empty) .empty)) (.node 3300548304914 [2] (.node 3300548304905 [38] (.node 3300548304896 [3] .empty .empty) .empty) (.node 3300615282704 [23] (.node 3300615282695 [7] .empty .empty) .empty))) (.node 3300615430169 [7] (.node 3300615356441 [22] (.node 3300615356432 [7] (.node 3300615356423 [55] .empty .empty) .empty) (.node 3300615430160 [44] (.node 3300615430151 [23] .empty .empty) .empty)) (.node 3300883750935 [24] (.node 3300883750926 [36] (.node 3300883750917 [8] .empty .empty) .empty) (.node 3300883824654 [24] (.node 3300883824645 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk44 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot22R006P07HintChunk42 residueSplitUniformBenchRoot22R006P07HintChunk43
private def residueSplitUniformBenchRoot22R006P07HintChunk45 : LaneHints := .node 2202177380358 [26] residueSplitUniformBenchRoot22R006P07HintChunk41 residueSplitUniformBenchRoot22R006P07HintChunk44
private def residueSplitUniformBenchRoot22R006P07HintChunk46 : LaneHints := (.node 3301085036546 [43] (.node 3301018034183 [23] (.node 3301017960455 [2] (.node 3300883898382 [35] (.node 3300883898373 [8] .empty .empty) (.node 3300883898391 [36] .empty .empty)) (.node 3301017960473 [22] (.node 3301017960464 [44] .empty .empty) .empty)) (.node 3301018107911 [53] (.node 3301018034201 [22] (.node 3301018034192 [2] .empty .empty) .empty) (.node 3301018107929 [2] (.node 3301018107920 [23] .empty .empty) .empty))) (.node 3301085110274 [43] (.node 3301085052928 [3] (.node 3301085036564 [16] (.node 3301085036555 [17] .empty .empty) .empty) (.node 3301085052946 [8] (.node 3301085052937 [24] .empty .empty) .empty)) (.node 3301085126656 [3] (.node 3301085110292 [16] (.node 3301085110283 [17] .empty .empty) .empty) (.node 3301085126674 [49] (.node 3301085126665 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk47 : LaneHints := (.node 3301152342025 [2] (.node 3301152194569 [38] (.node 3301085200393 [8] (.node 3301085184020 [16] (.node 3301085184011 [17] .empty .empty) (.node 3301085200384 [3] .empty .empty)) (.node 3301152194560 [3] (.node 3301085200402 [49] .empty .empty) .empty)) (.node 3301152268297 [38] (.node 3301152268288 [3] (.node 3301152194578 [7] .empty .empty) .empty) (.node 3301152342016 [3] (.node 3301152268306 [7] .empty .empty) .empty))) (.node 3301219360784 [44] (.node 3301219287056 [7] (.node 3301219287047 [2] (.node 3301152342034 [7] .empty .empty) .empty) (.node 3301219360775 [7] (.node 3301219287065 [22] .empty .empty) .empty)) (.node 3301219434512 [2] (.node 3301219434503 [54] (.node 3301219360793 [2] .empty .empty) .empty) (.node 3301487689733 [28] (.node 3301219434521 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk48 : LaneHints := .node 3301085184002 [43] residueSplitUniformBenchRoot22R006P07HintChunk46 residueSplitUniformBenchRoot22R006P07HintChunk47
private def residueSplitUniformBenchRoot22R006P07HintChunk49 : LaneHints := (.node 3301621989401 [2] (.node 3301487837207 [35] (.node 3301487763479 [36] (.node 3301487763461 [28] (.node 3301487689751 [24] .empty .empty) (.node 3301487763470 [8] .empty .empty)) (.node 3301487837198 [8] (.node 3301487837189 [28] .empty .empty) .empty)) (.node 3301621915673 [22] (.node 3301621915664 [27] (.node 3301621915655 [2] .empty .empty) .empty) (.node 3301621989392 [23] (.node 3301621989383 [27] .empty .empty) .empty))) (.node 3301689040914 [8] (.node 3301622063129 [27] (.node 3301622063120 [2] (.node 3301622063111 [23] .empty .empty) .empty) (.node 3301689040905 [37] (.node 3301689040896 [3] .empty .empty) .empty)) (.node 3301689057300 [16] (.node 3301689057291 [17] (.node 3301689057282 [36] .empty .empty) .empty) (.node 3301689114633 [8] (.node 3301689114624 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk50 : LaneHints := (.node 3301756190720 [3] (.node 3301689204738 [35] (.node 3301689188352 [3] (.node 3301689131019 [17] (.node 3301689131010 [24] .empty .empty) (.node 3301689131028 [16] .empty .empty)) (.node 3301689188370 [50] (.node 3301689188361 [37] .empty .empty) .empty)) (.node 3301756116992 [3] (.node 3301689204756 [16] (.node 3301689204747 [17] .empty .empty) .empty) (.node 3301756117010 [2] (.node 3301756117001 [7] .empty .empty) .empty))) (.node 3301823242247 [23] (.node 3301756264448 [3] (.node 3301756190738 [29] (.node 3301756190729 [7] .empty .empty) .empty) (.node 3301756264466 [29] (.node 3301756264457 [7] .empty .empty) .empty)) (.node 3301823315975 [2] (.node 3301823242265 [2] (.node 3301823242256 [7] .empty .empty) .empty) (.node 3301823315993 [7] (.node 3301823315984 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk51 : LaneHints := .node 3301689114642 [50] residueSplitUniformBenchRoot22R006P07HintChunk49 residueSplitUniformBenchRoot22R006P07HintChunk50
private def residueSplitUniformBenchRoot22R006P07HintChunk52 : LaneHints := .node 3301487689742 [8] residueSplitUniformBenchRoot22R006P07HintChunk48 residueSplitUniformBenchRoot22R006P07HintChunk51
private def residueSplitUniformBenchRoot22R006P07HintChunk53 : LaneHints := .node 3300883824663 [35] residueSplitUniformBenchRoot22R006P07HintChunk45 residueSplitUniformBenchRoot22R006P07HintChunk52
private def residueSplitUniformBenchRoot22R006P07HintChunk54 : LaneHints := (.node 3302091784206 [36] (.node 3302091710478 [35] (.node 3301823389721 [22] (.node 3301823389712 [2] .empty .empty) (.node 3302091710469 [28] .empty .empty)) (.node 3302091784197 [28] (.node 3302091710487 [8] .empty .empty) .empty)) (.node 3302091857934 [24] (.node 3302091857925 [28] (.node 3302091784215 [8] .empty .empty) .empty) (.node 3302225920007 [46] (.node 3302091857943 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk55 : LaneHints := (.node 3302226067481 [22] (.node 3302225993753 [27] (.node 3302225993735 [2] (.node 3302225920025 [2] .empty .empty) (.node 3302225993744 [46] .empty .empty)) (.node 3302226067472 [2] (.node 3302226067463 [27] .empty .empty) .empty)) (.node 3302292996116 [16] (.node 3302292996107 [17] (.node 3302292996098 [47] .empty .empty) .empty) (.node 3302293012489 [8] (.node 3302293012480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P07HintChunk56 : LaneHints := .node 3302225920016 [27] residueSplitUniformBenchRoot22R006P07HintChunk54 residueSplitUniformBenchRoot22R006P07HintChunk55
private def residueSplitUniformBenchRoot22R006P07HintChunk57 : LaneHints := (.node 3302360154112 [3] (.node 3302293143554 [24] (.node 3302293086208 [3] (.node 3302293069835 [17] (.node 3302293069826 [47] .empty .empty) (.node 3302293069844 [16] .empty .empty)) (.node 3302293086226 [8] (.node 3302293086217 [29] .empty .empty) .empty)) (.node 3302293159936 [3] (.node 3302293143572 [16] (.node 3302293143563 [17] .empty .empty) .empty) (.node 3302293159954 [37] (.node 3302293159945 [29] .empty .empty) .empty))) (.node 3302360301568 [3] (.node 3302360227840 [3] (.node 3302360154130 [2] (.node 3302360154121 [38] .empty .empty) .empty) (.node 3302360227858 [29] (.node 3302360227849 [2] .empty .empty) .empty)) (.node 3302427246599 [23] (.node 3302360301586 [29] (.node 3302360301577 [38] .empty .empty) .empty) (.node 3302427246617 [7] (.node 3302427246608 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk58 : LaneHints := .node 3302293012498 [37] residueSplitUniformBenchRoot22R006P07HintChunk56 residueSplitUniformBenchRoot22R006P07HintChunk57
private def residueSplitUniformBenchRoot22R006P07HintChunk59 : LaneHints := (.node 3302695796750 [36] (.node 3302695649294 [35] (.node 3302427394064 [23] (.node 3302427320345 [22] (.node 3302427320336 [7] .empty .empty) (.node 3302427394055 [7] .empty .empty)) (.node 3302695649285 [8] (.node 3302427394073 [22] .empty .empty) .empty)) (.node 3302695723022 [24] (.node 3302695723013 [8] (.node 3302695649303 [36] .empty .empty) .empty) (.node 3302695796741 [8] (.node 3302695723031 [35] .empty .empty) .empty))) (.node 3302829948944 [2] (.node 3302829875216 [23] (.node 3302829875207 [53] (.node 3302695796759 [24] .empty .empty) .empty) (.node 3302829948935 [23] (.node 3302829875225 [2] .empty .empty) .empty)) (.node 3302830022672 [44] (.node 3302830022663 [2] (.node 3302829948953 [22] .empty .empty) .empty) (.node 3302897000448 [3] (.node 3302830022681 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk60 : LaneHints := (.node 3302897147922 [8] (.node 3302897074194 [49] (.node 3302897016852 [16] (.node 3302897016834 [43] (.node 3302897000466 [49] .empty .empty) (.node 3302897016843 [17] .empty .empty)) (.node 3302897074185 [24] (.node 3302897074176 [3] .empty .empty) .empty)) (.node 3302897090580 [16] (.node 3302897090571 [17] (.node 3302897090562 [43] .empty .empty) .empty) (.node 3302897147913 [24] (.node 3302897147904 [3] .empty .empty) .empty))) (.node 3302964076562 [7] (.node 3302897164308 [16] (.node 3302897164299 [17] (.node 3302897164290 [43] .empty .empty) .empty) (.node 3302964076553 [2] (.node 3302964076544 [3] .empty .empty) .empty)) (.node 3302964150290 [7] (.node 3302964150281 [38] (.node 3302964150272 [3] .empty .empty) .empty) (.node 3302964224009 [38] (.node 3302964224000 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk61 : LaneHints := .node 3302897000457 [8] residueSplitUniformBenchRoot22R006P07HintChunk59 residueSplitUniformBenchRoot22R006P07HintChunk60
private def residueSplitUniformBenchRoot22R006P07HintChunk62 : LaneHints := .node 3302427320327 [55] residueSplitUniformBenchRoot22R006P07HintChunk58 residueSplitUniformBenchRoot22R006P07HintChunk61
private def residueSplitUniformBenchRoot22R006P07HintChunk63 : LaneHints := (.node 3303299743749 [28] (.node 3303031349255 [2] (.node 3303031275527 [7] (.node 3303031201808 [2] (.node 3303031201799 [54] .empty .empty) (.node 3303031201817 [7] .empty .empty)) (.node 3303031275545 [2] (.node 3303031275536 [44] .empty .empty) .empty)) (.node 3303299670021 [28] (.node 3303031349273 [22] (.node 3303031349264 [7] .empty .empty) .empty) (.node 3303299670039 [35] (.node 3303299670030 [8] .empty .empty) .empty))) (.node 3303433879559 [23] (.node 3303299817477 [28] (.node 3303299743767 [36] (.node 3303299743758 [8] .empty .empty) .empty) (.node 3303299817495 [24] (.node 3303299817486 [8] .empty .empty) .empty)) (.node 3303433953287 [27] (.node 3303433879577 [27] (.node 3303433879568 [2] .empty .empty) .empty) (.node 3303433953305 [2] (.node 3303433953296 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk64 : LaneHints := (.node 3303501045769 [8] (.node 3303500972041 [37] (.node 3303500955659 [17] (.node 3303434027033 [22] (.node 3303434027024 [27] .empty .empty) (.node 3303500955650 [35] .empty .empty)) (.node 3303500972032 [3] (.node 3303500955668 [16] .empty .empty) .empty)) (.node 3303501029387 [17] (.node 3303501029378 [24] (.node 3303500972050 [50] .empty .empty) .empty) (.node 3303501045760 [3] (.node 3303501029396 [16] .empty .empty) .empty))) (.node 3303501119497 [37] (.node 3303501103115 [17] (.node 3303501103106 [36] (.node 3303501045778 [50] .empty .empty) .empty) (.node 3303501119488 [3] (.node 3303501103124 [16] .empty .empty) .empty)) (.node 3303568113673 [7] (.node 3303568113664 [3] (.node 3303501119506 [8] .empty .empty) .empty) (.node 3303568187392 [3] (.node 3303568113682 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk65 : LaneHints := .node 3303434027015 [2] residueSplitUniformBenchRoot22R006P07HintChunk63 residueSplitUniformBenchRoot22R006P07HintChunk64
private def residueSplitUniformBenchRoot22R006P07HintChunk66 : LaneHints := (.node 3303635353625 [2] (.node 3303635206169 [22] (.node 3303568261138 [2] (.node 3303568261120 [3] (.node 3303568187410 [29] .empty .empty) (.node 3303568261129 [7] .empty .empty)) (.node 3303635206160 [2] (.node 3303635206151 [7] .empty .empty) .empty)) (.node 3303635279897 [7] (.node 3303635279888 [23] (.node 3303635279879 [2] .empty .empty) .empty) (.node 3303635353616 [7] (.node 3303635353607 [23] .empty .empty) .empty))) (.node 3303903682583 [8] (.node 3303903608855 [8] (.node 3303903608846 [24] (.node 3303903608837 [28] .empty .empty) .empty) (.node 3303903682574 [36] (.node 3303903682565 [28] .empty .empty) .empty)) (.node 3303903756311 [8] (.node 3303903756302 [35] (.node 3303903756293 [28] .empty .empty) .empty) (.node 3304037834768 [2] (.node 3304037834759 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk67 : LaneHints := (.node 3304105033728 [3] (.node 3304104960000 [3] (.node 3304037982215 [46] (.node 3304037908496 [46] (.node 3304037908487 [2] .empty .empty) (.node 3304037908505 [27] .empty .empty)) (.node 3304037982233 [2] (.node 3304037982224 [27] .empty .empty) .empty)) (.node 3304104976386 [24] (.node 3304104960018 [37] (.node 3304104960009 [29] .empty .empty) .empty) (.node 3304104976404 [16] (.node 3304104976395 [17] .empty .empty) .empty))) (.node 3304105107456 [3] (.node 3304105050114 [47] (.node 3304105033746 [8] (.node 3304105033737 [29] .empty .empty) .empty) (.node 3304105050132 [16] (.node 3304105050123 [17] .empty .empty) .empty)) (.node 3304105123842 [47] (.node 3304105107474 [37] (.node 3304105107465 [8] .empty .empty) .empty) (.node 3304105123860 [16] (.node 3304105123851 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P07HintChunk68 : LaneHints := .node 3304037834777 [22] residueSplitUniformBenchRoot22R006P07HintChunk66 residueSplitUniformBenchRoot22R006P07HintChunk67
private def residueSplitUniformBenchRoot22R006P07HintChunk69 : LaneHints := .node 3303568187401 [7] residueSplitUniformBenchRoot22R006P07HintChunk65 residueSplitUniformBenchRoot22R006P07HintChunk68
private def residueSplitUniformBenchRoot22R006P07HintChunk70 : LaneHints := .node 3302964224018 [7] residueSplitUniformBenchRoot22R006P07HintChunk62 residueSplitUniformBenchRoot22R006P07HintChunk69
private def residueSplitUniformBenchRoot22R006P07HintChunk71 : LaneHints := .node 3301823389703 [7] residueSplitUniformBenchRoot22R006P07HintChunk53 residueSplitUniformBenchRoot22R006P07HintChunk70
private def residueSplitUniformBenchRoot22R006P07HintChunk72 : LaneHints := .node 2201976102915 [12] residueSplitUniformBenchRoot22R006P07HintChunk36 residueSplitUniformBenchRoot22R006P07HintChunk71
def residueSplitUniformBenchRoot22R006P07Hints : LaneHints := residueSplitUniformBenchRoot22R006P07HintChunk72
theorem residueSplitUniformBenchRoot22R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P07Atoms residueSplitUniformBenchRoot22R006P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P07Atoms residueSplitUniformBenchRoot22R006P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P04Shot4,residueSplitUniformBenchRoot22R006P08Shot5,residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P08Shot16,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P08Shot7,residueSplitUniformBenchRoot22R006P04Shot21,residueSplitUniformBenchRoot22R006P06Shot25,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P08Shot11,residueSplitUniformBenchRoot22R006P08Shot13,residueSplitUniformBenchRoot22R006P04Shot29,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P08Shot74,residueSplitUniformBenchRoot22R006P08Shot6,residueSplitUniformBenchRoot22R006P04Shot32,residueSplitUniformBenchRoot22R006P08Shot0,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P08Shot8,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot30,residueSplitUniformBenchRoot22R006P06Shot26,residueSplitUniformBenchRoot22R006P08Shot37,residueSplitUniformBenchRoot22R006P08Shot39,residueSplitUniformBenchRoot22R006P08Shot41,residueSplitUniformBenchRoot22R006P01Shot5,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot33,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P04Shot43,residueSplitUniformBenchRoot22R006P04Shot44,residueSplitUniformBenchRoot22R006P04Shot46,residueSplitUniformBenchRoot22R006P04Shot47,residueSplitUniformBenchRoot22R006P04Shot49,residueSplitUniformBenchRoot22R006P04Shot50,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P08Shot56,residueSplitUniformBenchRoot22R006P08Shot59,residueSplitUniformBenchRoot22R006P08Shot61,residueSplitUniformBenchRoot22R006P08Shot64,residueSplitUniformBenchRoot22R006P08Shot72,residueSplitUniformBenchRoot22R006P08Shot76,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P08Shot45,residueSplitUniformBenchRoot22R006P08Shot70,residueSplitUniformBenchRoot22R006P08Shot73,residueSplitUniformBenchRoot22R006P08Shot78,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P08Shot58,residueSplitUniformBenchRoot22R006P04Shot56,residueSplitUniformBenchRoot22R006P08Shot63,residueSplitUniformBenchRoot22R006P08Shot66,residueSplitUniformBenchRoot22R006P08Shot69,residueSplitUniformBenchRoot22R006P08Shot77,residueSplitUniformBenchRoot22R006P08Shot79]
def residueSplitUniformBenchRoot22R006P08Atoms : List PlainAtom := [⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨9,5,512,243,(-343),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨9,3,512,27,(-73),21923,47,9,3,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,3855⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-66),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(-3),7073,35,9,0,1,0,61680⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,61680⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-26),1305,21,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,65535⟩,⟨9,2,512,9,(25),392419,139,9,3,1,0,240⟩]
theorem residueSplitUniformBenchRoot22R006P08Same : residueSplitUniformBenchRoot22R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P08HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [20,46] (.node 2080374784 [65] (.node 2013265920 [65] .empty .empty) (.node 1101524893696 [19,21,33] .empty .empty)) (.node 1101524901888 [19,21,33] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [20,46] .empty .empty))) (.node 1101592002560 [19,21,22] (.node 1101524910081 [70,71] (.node 1101524910080 [19,20,33] .empty .empty) (.node 1101524910082 [21,22] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [20] .empty .empty) (.node 1101592010752 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk1 : LaneHints := (.node 1101659119616 [19,21,55] (.node 1101592018946 [33] (.node 1101592018944 [19,21,22] (.node 1101592010754 [21,33] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [20,22] (.node 1101659111424 [19,21,55] .empty .empty) (.node 1101659111426 [46] .empty .empty))) (.node 1101659127809 [22] (.node 1101659119618 [46] (.node 1101659119617 [20,22] .empty .empty) (.node 1101659127808 [19,20,64] .empty .empty)) (.node 1101726220288 [19,21,33] (.node 1101659127810 [21,67,55] .empty .empty) (.node 1101726220289 [20,46] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk2 : LaneHints := .node 1101592010753 [64] residueSplitUniformBenchRoot22R006P08HintChunk0 residueSplitUniformBenchRoot22R006P08HintChunk1
private def residueSplitUniformBenchRoot22R006P08HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [19,21,33] (.node 1101726228481 [70,71] (.node 1101726228480 [19,20,33] .empty .empty) (.node 1101726228482 [21,22] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [20,46] .empty .empty) (.node 1101793329152 [19,21,22] .empty .empty))) (.node 1101793337346 [33] (.node 1101793337344 [19,21,22] (.node 1101793329154 [33] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [64] (.node 1101793345536 [19,20,22] .empty .empty) (.node 1101793345538 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk4 : LaneHints := (.node 1101860454402 [46] (.node 1101860446209 [22] (.node 1101860438018 [46] (.node 1101860438017 [20,22] .empty .empty) (.node 1101860446208 [19,20,64] .empty .empty)) (.node 1101860454400 [19,21,55] (.node 1101860446210 [21,67,55] .empty .empty) (.node 1101860454401 [20,22] .empty .empty))) (.node 2201036562433 [24] (.node 2201036537860 [4] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [61] .empty .empty)) (.node 2201036562439 [61] (.node 2201036562436 [1] .empty .empty) (.node 2201036587009 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk5 : LaneHints := .node 1101860438016 [19,21,55] residueSplitUniformBenchRoot22R006P08HintChunk3 residueSplitUniformBenchRoot22R006P08HintChunk4
private def residueSplitUniformBenchRoot22R006P08HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot22R006P08HintChunk2 residueSplitUniformBenchRoot22R006P08HintChunk5
private def residueSplitUniformBenchRoot22R006P08HintChunk7 : LaneHints := (.node 2201103654913 [5] (.node 2201103630343 [52] (.node 2201103630337 [5] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [43,45,58] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [42,44] (.node 2201103654916 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [42,44,58] .empty .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk8 : LaneHints := (.node 2201170747395 [53] (.node 2201170739200 [35] (.node 2201103695876 [1] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [58] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [23] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [1] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [40] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [23] .empty .empty) (.node 2201170763782 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk9 : LaneHints := .node 2201103679495 [23] residueSplitUniformBenchRoot22R006P08HintChunk7 residueSplitUniformBenchRoot22R006P08HintChunk8
private def residueSplitUniformBenchRoot22R006P08HintChunk10 : LaneHints := (.node 2201170788358 [15] (.node 2201170780165 [1] (.node 2201170771974 [15] (.node 2201170771971 [53] .empty .empty) (.node 2201170780162 [41] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788355 [66] .empty .empty))) (.node 2201170804738 [41] (.node 2201170796547 [2] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [40] .empty .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk11 : LaneHints := (.node 2201304956929 [5] (.node 2201237880839 [59] (.node 2201237880833 [1] (.node 2201237856263 [59] .empty .empty) (.node 2201237880836 [24] .empty .empty)) (.node 2201237905412 [24] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [1] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [23] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981505 [5] (.node 2201304965127 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk12 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot22R006P08HintChunk10 residueSplitUniformBenchRoot22R006P08HintChunk11
private def residueSplitUniformBenchRoot22R006P08HintChunk13 : LaneHints := .node 2201170771968 [2] residueSplitUniformBenchRoot22R006P08HintChunk9 residueSplitUniformBenchRoot22R006P08HintChunk12
private def residueSplitUniformBenchRoot22R006P08HintChunk14 : LaneHints := .node 2201036587012 [4] residueSplitUniformBenchRoot22R006P08HintChunk6 residueSplitUniformBenchRoot22R006P08HintChunk13
private def residueSplitUniformBenchRoot22R006P08HintChunk15 : LaneHints := (.node 2201305014273 [1] (.node 2201304989703 [42,44] (.node 2201304989697 [1] (.node 2201304981511 [43,45] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [42,44,56] .empty .empty))) (.node 2201372065795 [35] (.node 2201305014279 [43,45,73] (.node 2201305014276 [4] .empty .empty) (.node 2201372065792 [2] .empty .empty)) (.node 2201372073986 [2] (.node 2201372065798 [15] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk16 : LaneHints := (.node 2201372098565 [56] (.node 2201372090368 [34] (.node 2201372082179 [35] (.node 2201372082176 [34] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090374 [15] (.node 2201372090371 [2] .empty .empty) (.node 2201372098562 [2] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106752 [34] (.node 2201372098568 [41] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372114947 [35] (.node 2201372114944 [34] .empty .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk17 : LaneHints := .node 2201372073992 [41] residueSplitUniformBenchRoot22R006P08HintChunk15 residueSplitUniformBenchRoot22R006P08HintChunk16
private def residueSplitUniformBenchRoot22R006P08HintChunk18 : LaneHints := (.node 2201439215617 [5] (.node 2201372131334 [1] (.node 2201372131328 [2] (.node 2201372123144 [1] .empty .empty) (.node 2201372131331 [35] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [24] .empty .empty))) (.node 2201439240196 [4] (.node 2201439215623 [1] (.node 2201439215620 [4] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240199 [24] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk19 : LaneHints := (.node 2201506324484 [4] (.node 2201506308097 [5] (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [23] (.node 2201506308100 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332679 [43,45,52] (.node 2201506332673 [5] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk20 : LaneHints := .node 2201506283527 [56,69] residueSplitUniformBenchRoot22R006P08HintChunk18 residueSplitUniformBenchRoot22R006P08HintChunk19
private def residueSplitUniformBenchRoot22R006P08HintChunk21 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot22R006P08HintChunk17 residueSplitUniformBenchRoot22R006P08HintChunk20
private def residueSplitUniformBenchRoot22R006P08HintChunk22 : LaneHints := (.node 2201573408776 [40] (.node 2201573400579 [2] (.node 2201573392390 [15] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [52] .empty .empty)) (.node 2201573408770 [68] (.node 2201573400582 [15] .empty .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416963 [23] (.node 2201573416960 [2] .empty .empty) (.node 2201573416966 [15] .empty .empty)) (.node 2201573433349 [2] (.node 2201573425158 [2] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk23 : LaneHints := (.node 2201573457928 [40] (.node 2201573449731 [1] (.node 2201573441542 [2] (.node 2201573441539 [34] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449734 [15] .empty .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201640534017 [24] (.node 2201640509444 [4] (.node 2201640509441 [24] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534023 [61] (.node 2201640534020 [1] .empty .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk24 : LaneHints := .node 2201573441536 [23] residueSplitUniformBenchRoot22R006P08HintChunk22 residueSplitUniformBenchRoot22R006P08HintChunk23
private def residueSplitUniformBenchRoot22R006P08HintChunk25 : LaneHints := (.node 2201707634689 [5] (.node 2201707610119 [52] (.node 2201707610113 [5] (.node 2201640558599 [61] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [58] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [23] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707659265 [5] (.node 2201707642887 [42,44,58] .empty .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk26 : LaneHints := (.node 2201774727173 [40] (.node 2201774718976 [35] (.node 2201707667460 [1] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [43,45,58] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [23] .empty .empty) (.node 2201774727170 [41] .empty .empty))) (.node 2201774735366 [15] (.node 2201774735360 [1] (.node 2201774727176 [2] .empty .empty) (.node 2201774735363 [2] .empty .empty)) (.node 2201774743555 [66] (.node 2201774743552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk27 : LaneHints := .node 2201707659271 [42,44] residueSplitUniformBenchRoot22R006P08HintChunk25 residueSplitUniformBenchRoot22R006P08HintChunk26
private def residueSplitUniformBenchRoot22R006P08HintChunk28 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot22R006P08HintChunk24 residueSplitUniformBenchRoot22R006P08HintChunk27
private def residueSplitUniformBenchRoot22R006P08HintChunk29 : LaneHints := .node 2201573392384 [53] residueSplitUniformBenchRoot22R006P08HintChunk21 residueSplitUniformBenchRoot22R006P08HintChunk28
private def residueSplitUniformBenchRoot22R006P08HintChunk30 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot22R006P08HintChunk14 residueSplitUniformBenchRoot22R006P08HintChunk29
private def residueSplitUniformBenchRoot22R006P08HintChunk31 : LaneHints := (.node 2201774768131 [2] (.node 2201774759936 [2] (.node 2201774751749 [1] (.node 2201774751746 [41] .empty .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774759942 [15] (.node 2201774759939 [53] .empty .empty) (.node 2201774768128 [23] .empty .empty))) (.node 2201774776328 [2] (.node 2201774776322 [1] (.node 2201774768134 [15] .empty .empty) (.node 2201774776325 [40] .empty .empty)) (.node 2201774784515 [53] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk32 : LaneHints := (.node 2201841893383 [59] (.node 2201841868804 [24] (.node 2201841844231 [1] (.node 2201841844228 [24] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841893377 [5] (.node 2201841868807 [59] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [23] .empty .empty)) (.node 2201908953095 [43,45,73] (.node 2201908953092 [4] .empty .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk33 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot22R006P08HintChunk31 residueSplitUniformBenchRoot22R006P08HintChunk32
private def residueSplitUniformBenchRoot22R006P08HintChunk34 : LaneHints := (.node 2201909002241 [1] (.node 2201908977671 [42,44] (.node 2201908977665 [1] (.node 2201908961287 [42,44,56] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [43,45] .empty .empty))) (.node 2201976045571 [35] (.node 2201909002247 [52] (.node 2201909002244 [4] .empty .empty) (.node 2201976045568 [2] .empty .empty)) (.node 2201976053760 [2] (.node 2201976045574 [15] .empty .empty) (.node 2201976053763 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk35 : LaneHints := (.node 2201976078342 [1] (.node 2201976070147 [35] (.node 2201976061960 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976070144 [34] .empty .empty)) (.node 2201976078336 [34] (.node 2201976070150 [2] .empty .empty) (.node 2201976078339 [2] .empty .empty))) (.node 2201976094720 [34] (.node 2201976086533 [56] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [41] .empty .empty)) (.node 2201976094726 [15] (.node 2201976094723 [2] .empty .empty) (.node 2201976102912 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk36 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot22R006P08HintChunk34 residueSplitUniformBenchRoot22R006P08HintChunk35
private def residueSplitUniformBenchRoot22R006P08HintChunk37 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot22R006P08HintChunk33 residueSplitUniformBenchRoot22R006P08HintChunk36
private def residueSplitUniformBenchRoot22R006P08HintChunk38 : LaneHints := (.node 2202043187201 [5] (.node 2201976111112 [41] (.node 2201976111106 [2] (.node 2201976102918 [2] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [24] .empty .empty))) (.node 2202043211780 [1] (.node 2202043187207 [1] (.node 2202043187204 [4] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202110263297 [5] (.node 2202043211783 [24] .empty .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk39 : LaneHints := (.node 2202110296068 [4] (.node 2202110287873 [5] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [43,45,52] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [5] .empty .empty))) (.node 2202110312455 [23] (.node 2202110312449 [5] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk40 : LaneHints := .node 2202110263303 [56,69] residueSplitUniformBenchRoot22R006P08HintChunk38 residueSplitUniformBenchRoot22R006P08HintChunk39
private def residueSplitUniformBenchRoot22R006P08HintChunk41 : LaneHints := (.node 2202177388550 [15] (.node 2202177380357 [2] (.node 2202177372166 [15] (.node 2202177372163 [2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [40] .empty .empty) (.node 2202177388547 [1] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396739 [34] (.node 2202177396736 [23] .empty .empty) (.node 2202177396742 [2] .empty .empty)) (.node 2202177413123 [1] (.node 2202177404936 [1] .empty .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk42 : LaneHints := (.node 2202177437702 [15] (.node 2202177429509 [2] (.node 2202177421318 [15] (.node 2202177421315 [23] .empty .empty) (.node 2202177429506 [68] .empty .empty)) (.node 2202177437696 [52] (.node 2202177429512 [40] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300615356423 [49] (.node 3300615282704 [7] (.node 3300615282695 [30] .empty .empty) (.node 3300615282713 [3] .empty .empty)) (.node 3300615356441 [3] (.node 3300615356432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk43 : LaneHints := .node 2202177421312 [2] residueSplitUniformBenchRoot22R006P08HintChunk41 residueSplitUniformBenchRoot22R006P08HintChunk42
private def residueSplitUniformBenchRoot22R006P08HintChunk44 : LaneHints := .node 2202177372160 [53] residueSplitUniformBenchRoot22R006P08HintChunk40 residueSplitUniformBenchRoot22R006P08HintChunk43
private def residueSplitUniformBenchRoot22R006P08HintChunk45 : LaneHints := .node 2201976102915 [35] residueSplitUniformBenchRoot22R006P08HintChunk37 residueSplitUniformBenchRoot22R006P08HintChunk44
private def residueSplitUniformBenchRoot22R006P08HintChunk46 : LaneHints := (.node 3300816617497 [3] (.node 3300816609296 [7] (.node 3300615430169 [3] (.node 3300615430160 [7] .empty .empty) (.node 3300816609287 [31] .empty .empty)) (.node 3300816617479 [32] (.node 3300816609305 [3] .empty .empty) (.node 3300816617488 [13] .empty .empty))) (.node 3300816691207 [36] (.node 3300816683024 [7] (.node 3300816683015 [49] .empty .empty) (.node 3300816683033 [3] .empty .empty)) (.node 3300816691225 [3] (.node 3300816691216 [13] .empty .empty) (.node 3300816756743 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk47 : LaneHints := (.node 3300883824654 [13] (.node 3300816764953 [3] (.node 3300816764935 [31] (.node 3300816756761 [3] .empty .empty) (.node 3300816764944 [13] .empty .empty)) (.node 3300883750935 [13] (.node 3300883750917 [9] .empty .empty) (.node 3300883824645 [9] .empty .empty))) (.node 3301085052928 [18] (.node 3300883898373 [9] (.node 3300883824663 [50] .empty .empty) (.node 3300883898382 [50] .empty .empty)) (.node 3301085052946 [9] (.node 3301085052937 [13] .empty .empty) (.node 3301085061122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk48 : LaneHints := .node 3300816756752 [7] residueSplitUniformBenchRoot22R006P08HintChunk46 residueSplitUniformBenchRoot22R006P08HintChunk47
private def residueSplitUniformBenchRoot22R006P08HintChunk49 : LaneHints := (.node 3301085200384 [18] (.node 3301085126674 [36] (.node 3301085126656 [18] (.node 3301085061140 [17] .empty .empty) (.node 3301085126665 [13] .empty .empty)) (.node 3301085134859 [36] (.node 3301085134850 [25] .empty .empty) (.node 3301085134868 [17] .empty .empty))) (.node 3301085208587 [72] (.node 3301085200402 [36] (.node 3301085200393 [9] .empty .empty) (.node 3301085208578 [25] .empty .empty)) (.node 3301219287047 [49] (.node 3301085208596 [17] .empty .empty) (.node 3301219287056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk50 : LaneHints := (.node 3301420605456 [31] (.node 3301219434503 [39] (.node 3301219360784 [7] (.node 3301219360775 [30] .empty .empty) (.node 3301219360793 [3] .empty .empty)) (.node 3301219434521 [3] (.node 3301219434512 [7] .empty .empty) (.node 3301420605447 [13] .empty .empty))) (.node 3301420613657 [3] (.node 3301420613639 [39] (.node 3301420605465 [3] .empty .empty) (.node 3301420613648 [7] .empty .empty)) (.node 3301420679184 [62] (.node 3301420679175 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk51 : LaneHints := .node 3301219287065 [3] residueSplitUniformBenchRoot22R006P08HintChunk49 residueSplitUniformBenchRoot22R006P08HintChunk50
private def residueSplitUniformBenchRoot22R006P08HintChunk52 : LaneHints := .node 3301085061131 [57] residueSplitUniformBenchRoot22R006P08HintChunk48 residueSplitUniformBenchRoot22R006P08HintChunk51
private def residueSplitUniformBenchRoot22R006P08HintChunk53 : LaneHints := (.node 3301420761104 [7] (.node 3301420752903 [13] (.node 3301420687376 [7] (.node 3301420687367 [30] .empty .empty) (.node 3301420687385 [3] .empty .empty)) (.node 3301420752921 [3] (.node 3301420752912 [32] .empty .empty) (.node 3301420761095 [32] .empty .empty))) (.node 3301487689751 [13] (.node 3301487689733 [27] (.node 3301420761113 [3] .empty .empty) (.node 3301487689742 [9] .empty .empty)) (.node 3301487763470 [9] (.node 3301487763461 [27] .empty .empty) (.node 3301487837189 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk54 : LaneHints := (.node 3301689106434 [17] (.node 3301689032724 [26] (.node 3301689032706 [17] (.node 3301487837207 [50] .empty .empty) (.node 3301689032715 [54] .empty .empty)) (.node 3301689040905 [38] (.node 3301689040896 [18] .empty .empty) (.node 3301689040914 [9] .empty .empty))) (.node 3301689114633 [9] (.node 3301689106452 [26] (.node 3301689106443 [54] .empty .empty) (.node 3301689114624 [18] .empty .empty)) (.node 3301689180162 [17] (.node 3301689114642 [57] .empty .empty) (.node 3301689180171 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk55 : LaneHints := .node 3301487837198 [9] residueSplitUniformBenchRoot22R006P08HintChunk53 residueSplitUniformBenchRoot22R006P08HintChunk54
private def residueSplitUniformBenchRoot22R006P08HintChunk56 : LaneHints := (.node 3301823315984 [7] (.node 3301823242247 [49] (.node 3301689188361 [38] (.node 3301689188352 [18] .empty .empty) (.node 3301689188370 [57] .empty .empty)) (.node 3301823242265 [3] (.node 3301823242256 [7] .empty .empty) (.node 3301823315975 [39] .empty .empty))) (.node 3301823389721 [3] (.node 3301823389703 [30] (.node 3301823315993 [3] .empty .empty) (.node 3301823389712 [7] .empty .empty)) (.node 3302024568848 [7] (.node 3302024568839 [30] .empty .empty) (.node 3302024568857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk57 : LaneHints := (.node 3302024650777 [3] (.node 3302024642576 [7] (.node 3302024577049 [3] (.node 3302024577040 [36] .empty .empty) (.node 3302024642567 [32] .empty .empty)) (.node 3302024650759 [32] (.node 3302024642585 [3] .empty .empty) (.node 3302024650768 [31] .empty .empty))) (.node 3302024724487 [62] (.node 3302024716304 [7] (.node 3302024716295 [31] .empty .empty) (.node 3302024716313 [3] .empty .empty)) (.node 3302024724505 [3] (.node 3302024724496 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk58 : LaneHints := .node 3302024577031 [31] residueSplitUniformBenchRoot22R006P08HintChunk56 residueSplitUniformBenchRoot22R006P08HintChunk57
private def residueSplitUniformBenchRoot22R006P08HintChunk59 : LaneHints := .node 3301689180180 [26] residueSplitUniformBenchRoot22R006P08HintChunk55 residueSplitUniformBenchRoot22R006P08HintChunk58
private def residueSplitUniformBenchRoot22R006P08HintChunk60 : LaneHints := .node 3301420679193 [3] residueSplitUniformBenchRoot22R006P08HintChunk52 residueSplitUniformBenchRoot22R006P08HintChunk59
private def residueSplitUniformBenchRoot22R006P08HintChunk61 : LaneHints := .node 3300615430151 [39] residueSplitUniformBenchRoot22R006P08HintChunk45 residueSplitUniformBenchRoot22R006P08HintChunk60
private def residueSplitUniformBenchRoot22R006P08HintChunk62 : LaneHints := .node 2201774743558 [15] residueSplitUniformBenchRoot22R006P08HintChunk30 residueSplitUniformBenchRoot22R006P08HintChunk61
private def residueSplitUniformBenchRoot22R006P08HintChunk63 : LaneHints := (.node 3302293012480 [18] (.node 3302091784215 [9] (.node 3302091710487 [9] (.node 3302091710478 [50] .empty .empty) (.node 3302091784197 [27] .empty .empty)) (.node 3302091857934 [13] (.node 3302091857925 [27] .empty .empty) (.node 3302091857943 [9] .empty .empty))) (.node 3302293020683 [17] (.node 3302293012498 [38] (.node 3302293012489 [9] .empty .empty) (.node 3302293020674 [25] .empty .empty)) (.node 3302293086208 [18] (.node 3302293020692 [26] .empty .empty) (.node 3302293086217 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk64 : LaneHints := (.node 3302293168139 [17] (.node 3302293159936 [18] (.node 3302293094411 [17] (.node 3302293094402 [25] .empty .empty) (.node 3302293094420 [26] .empty .empty)) (.node 3302293159954 [38] (.node 3302293159945 [60] .empty .empty) (.node 3302293168130 [25] .empty .empty))) (.node 3302427246617 [3] (.node 3302427246599 [39] (.node 3302293168148 [26] .empty .empty) (.node 3302427246608 [7] .empty .empty)) (.node 3302427320336 [7] (.node 3302427320327 [49] .empty .empty) (.node 3302427320345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk65 : LaneHints := .node 3302293086226 [9] residueSplitUniformBenchRoot22R006P08HintChunk63 residueSplitUniformBenchRoot22R006P08HintChunk64
private def residueSplitUniformBenchRoot22R006P08HintChunk66 : LaneHints := (.node 3302628573209 [3] (.node 3302628565008 [13] (.node 3302427394073 [3] (.node 3302427394064 [7] .empty .empty) (.node 3302628564999 [31] .empty .empty)) (.node 3302628573191 [30] (.node 3302628565017 [3] .empty .empty) (.node 3302628573200 [7] .empty .empty))) (.node 3302628646919 [49] (.node 3302628638736 [13] (.node 3302628638727 [36] .empty .empty) (.node 3302628638745 [3] .empty .empty)) (.node 3302628646937 [3] (.node 3302628646928 [7] .empty .empty) (.node 3302628712455 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk67 : LaneHints := (.node 3302695723022 [13] (.node 3302628720665 [3] (.node 3302628720647 [31] (.node 3302628712473 [3] .empty .empty) (.node 3302628720656 [7] .empty .empty)) (.node 3302695649294 [50] (.node 3302695649285 [9] .empty .empty) (.node 3302695723013 [9] .empty .empty))) (.node 3302896992258 [25] (.node 3302695796741 [9] (.node 3302695723031 [50] .empty .empty) (.node 3302695796759 [13] .empty .empty)) (.node 3302896992276 [17] (.node 3302896992267 [72] .empty .empty) (.node 3302897000448 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk68 : LaneHints := .node 3302628712464 [13] residueSplitUniformBenchRoot22R006P08HintChunk66 residueSplitUniformBenchRoot22R006P08HintChunk67
private def residueSplitUniformBenchRoot22R006P08HintChunk69 : LaneHints := .node 3302427394055 [30] residueSplitUniformBenchRoot22R006P08HintChunk65 residueSplitUniformBenchRoot22R006P08HintChunk68
private def residueSplitUniformBenchRoot22R006P08HintChunk70 : LaneHints := (.node 3302897139714 [25] (.node 3302897066004 [17] (.node 3302897065986 [25] (.node 3302897000466 [36] .empty .empty) (.node 3302897065995 [36] .empty .empty)) (.node 3302897074185 [13] (.node 3302897074176 [18] .empty .empty) (.node 3302897074194 [36] .empty .empty))) (.node 3302897147913 [13] (.node 3302897139732 [17] (.node 3302897139723 [57] .empty .empty) (.node 3302897147904 [18] .empty .empty)) (.node 3303031201799 [39] (.node 3302897147922 [9] .empty .empty) (.node 3303031201808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk71 : LaneHints := (.node 3303232528400 [7] (.node 3303031349255 [49] (.node 3303031275536 [7] (.node 3303031275527 [30] .empty .empty) (.node 3303031275545 [3] .empty .empty)) (.node 3303031349273 [3] (.node 3303031349264 [7] .empty .empty) (.node 3303232528391 [32] .empty .empty))) (.node 3303232536601 [3] (.node 3303232536583 [13] (.node 3303232528409 [3] .empty .empty) (.node 3303232536592 [32] .empty .empty)) (.node 3303232602128 [7] (.node 3303232602119 [30] .empty .empty) (.node 3303232602137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk72 : LaneHints := .node 3303031201817 [3] residueSplitUniformBenchRoot22R006P08HintChunk70 residueSplitUniformBenchRoot22R006P08HintChunk71
private def residueSplitUniformBenchRoot22R006P08HintChunk73 : LaneHints := (.node 3303232684057 [3] (.node 3303232675856 [7] (.node 3303232610329 [3] (.node 3303232610320 [62] .empty .empty) (.node 3303232675847 [39] .empty .empty)) (.node 3303232684039 [13] (.node 3303232675865 [3] .empty .empty) (.node 3303232684048 [31] .empty .empty))) (.node 3303299743749 [27] (.node 3303299670030 [9] (.node 3303299670021 [27] .empty .empty) (.node 3303299670039 [50] .empty .empty)) (.node 3303299817477 [27] (.node 3303299743758 [9] .empty .empty) (.node 3303299817486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk74 : LaneHints := (.node 3303501045769 [9] (.node 3303500980226 [17] (.node 3303500972041 [38] (.node 3303500972032 [18] .empty .empty) (.node 3303500972050 [57] .empty .empty)) (.node 3303500980244 [26] (.node 3303500980235 [54] .empty .empty) (.node 3303501045760 [18] .empty .empty))) (.node 3303501053972 [26] (.node 3303501053954 [17] (.node 3303501045778 [57] .empty .empty) (.node 3303501053963 [54] .empty .empty)) (.node 3303501119497 [38] (.node 3303501119488 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk75 : LaneHints := .node 3303299817495 [13] residueSplitUniformBenchRoot22R006P08HintChunk73 residueSplitUniformBenchRoot22R006P08HintChunk74
private def residueSplitUniformBenchRoot22R006P08HintChunk76 : LaneHints := .node 3303232610311 [13] residueSplitUniformBenchRoot22R006P08HintChunk72 residueSplitUniformBenchRoot22R006P08HintChunk75
private def residueSplitUniformBenchRoot22R006P08HintChunk77 : LaneHints := .node 3302897000457 [9] residueSplitUniformBenchRoot22R006P08HintChunk69 residueSplitUniformBenchRoot22R006P08HintChunk76
private def residueSplitUniformBenchRoot22R006P08HintChunk78 : LaneHints := (.node 3303635279888 [7] (.node 3303635206151 [30] (.node 3303501127691 [54] (.node 3303501127682 [17] .empty .empty) (.node 3303501127700 [26] .empty .empty)) (.node 3303635206169 [3] (.node 3303635206160 [7] .empty .empty) (.node 3303635279879 [39] .empty .empty))) (.node 3303635353625 [3] (.node 3303635353607 [49] (.node 3303635279897 [3] .empty .empty) (.node 3303635353616 [7] .empty .empty)) (.node 3303836524560 [32] (.node 3303836524551 [62] .empty .empty) (.node 3303836524569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk79 : LaneHints := (.node 3303836606489 [3] (.node 3303836598288 [31] (.node 3303836532761 [3] (.node 3303836532752 [7] .empty .empty) (.node 3303836598279 [32] .empty .empty)) (.node 3303836606471 [32] (.node 3303836598297 [3] .empty .empty) (.node 3303836606480 [7] .empty .empty))) (.node 3303836680199 [30] (.node 3303836672016 [36] (.node 3303836672007 [31] .empty .empty) (.node 3303836672025 [3] .empty .empty)) (.node 3303836680217 [3] (.node 3303836680208 [7] .empty .empty) (.node 3303903608837 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk80 : LaneHints := .node 3303836532743 [31] residueSplitUniformBenchRoot22R006P08HintChunk78 residueSplitUniformBenchRoot22R006P08HintChunk79
private def residueSplitUniformBenchRoot22R006P08HintChunk81 : LaneHints := (.node 3304104951819 [17] (.node 3303903756293 [27] (.node 3303903682565 [27] (.node 3303903608855 [9] .empty .empty) (.node 3303903682583 [9] .empty .empty)) (.node 3303903756311 [9] (.node 3303903756302 [50] .empty .empty) (.node 3304104951810 [25] .empty .empty))) (.node 3304104960018 [38] (.node 3304104960000 [18] (.node 3304104951828 [26] .empty .empty) (.node 3304104960009 [60] .empty .empty)) (.node 3304105025547 [17] (.node 3304105025538 [25] .empty .empty) (.node 3304105025556 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk82 : LaneHints := (.node 3304105107474 [38] (.node 3304105099275 [17] (.node 3304105033746 [9] (.node 3304105033737 [60] .empty .empty) (.node 3304105099266 [25] .empty .empty)) (.node 3304105107456 [18] (.node 3304105099284 [26] .empty .empty) (.node 3304105107465 [9] .empty .empty))) (.node 4400395526167 [0] (.node 4400395378729 [28] (.node 4400395378702 [0] .empty .empty) (.node 4400395378756 [16] .empty .empty)) (.node 4400395526221 [48] (.node 4400395526194 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk83 : LaneHints := .node 3304105033728 [18] residueSplitUniformBenchRoot22R006P08HintChunk81 residueSplitUniformBenchRoot22R006P08HintChunk82
private def residueSplitUniformBenchRoot22R006P08HintChunk84 : LaneHints := .node 3303903608846 [13] residueSplitUniformBenchRoot22R006P08HintChunk80 residueSplitUniformBenchRoot22R006P08HintChunk83
private def residueSplitUniformBenchRoot22R006P08HintChunk85 : LaneHints := (.node 4400395821124 [16] (.node 4400395747378 [11] (.node 4400395599940 [0] (.node 4400395599913 [28] .empty .empty) (.node 4400395747351 [10] .empty .empty)) (.node 4400395821070 [12] (.node 4400395747405 [0] .empty .empty) (.node 4400395821097 [0] .empty .empty))) (.node 4400999391255 [12] (.node 4400395968562 [0] (.node 4400395968535 [10] .empty .empty) (.node 4400395968589 [48] .empty .empty)) (.node 4400999391309 [0] (.node 4400999391282 [47] .empty .empty) (.node 4400999612439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk86 : LaneHints := (.node 4401603633166 [0] (.node 4400999833677 [16] (.node 4400999833623 [12] (.node 4400999612493 [16] .empty .empty) (.node 4400999833650 [0] .empty .empty)) (.node 4401603412009 [0] (.node 4401603411982 [28] .empty .empty) (.node 4401603412036 [11] .empty .empty))) (.node 4401603854377 [10] (.node 4401603633220 [11] (.node 4401603633193 [10] .empty .empty) (.node 4401603854350 [28] .empty .empty)) (.node 4402207277079 [0] (.node 4401603854404 [0] .empty .empty) (.node 4402207277106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk87 : LaneHints := .node 4400999612466 [47] residueSplitUniformBenchRoot22R006P08HintChunk85 residueSplitUniformBenchRoot22R006P08HintChunk86
private def residueSplitUniformBenchRoot22R006P08HintChunk88 : LaneHints := (.node 4402207645737 [0] (.node 4402207498263 [47] (.node 4402207424553 [12] (.node 4402207424526 [0] .empty .empty) (.node 4402207424580 [74] .empty .empty)) (.node 4402207498317 [11] (.node 4402207498290 [0] .empty .empty) (.node 4402207645710 [16] .empty .empty))) (.node 4402207866894 [16] (.node 4402207719474 [10] (.node 4402207719447 [47] .empty .empty) (.node 4402207719501 [0] .empty .empty)) (.node 4402207866948 [0] (.node 4402207866921 [12] .empty .empty) (.node 4402811371543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk89 : LaneHints := (.node 4403415310350 [11] (.node 4402811592781 [0] (.node 4402811592727 [16] (.node 4402811371597 [51] .empty .empty) (.node 4402811592754 [12] .empty .empty)) (.node 4402811813938 [0] (.node 4402811813911 [16] .empty .empty) (.node 4402811813965 [51] .empty .empty))) (.node 4403415531561 [63] (.node 4403415310404 [10] (.node 4403415310377 [0] .empty .empty) (.node 4403415531534 [11] .empty .empty)) (.node 4403415752718 [0] (.node 4403415531588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk90 : LaneHints := .node 4402811371570 [12] residueSplitUniformBenchRoot22R006P08HintChunk88 residueSplitUniformBenchRoot22R006P08HintChunk89
private def residueSplitUniformBenchRoot22R006P08HintChunk91 : LaneHints := .node 4402207277133 [11] residueSplitUniformBenchRoot22R006P08HintChunk87 residueSplitUniformBenchRoot22R006P08HintChunk90
private def residueSplitUniformBenchRoot22R006P08HintChunk92 : LaneHints := .node 4400395599886 [12] residueSplitUniformBenchRoot22R006P08HintChunk84 residueSplitUniformBenchRoot22R006P08HintChunk91
private def residueSplitUniformBenchRoot22R006P08HintChunk93 : LaneHints := .node 3303501119506 [9] residueSplitUniformBenchRoot22R006P08HintChunk77 residueSplitUniformBenchRoot22R006P08HintChunk92
private def residueSplitUniformBenchRoot22R006P08HintChunk94 : LaneHints := (.node 4404019478542 [0] (.node 4404019257412 [12] (.node 4404019257358 [37] (.node 4403415752772 [10] .empty .empty) (.node 4404019257385 [0] .empty .empty)) (.node 4404019404850 [0] (.node 4404019404823 [11] .empty .empty) (.node 4404019404877 [10] .empty .empty))) (.node 4404019626034 [51] (.node 4404019478596 [12] (.node 4404019478569 [28] .empty .empty) (.node 4404019626007 [0] .empty .empty)) (.node 4404019699726 [37] (.node 4404019626061 [10] .empty .empty) (.node 4404019699753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk95 : LaneHints := (.node 4404623491122 [0] (.node 4404623269911 [0] (.node 4404019847218 [51] (.node 4404019847191 [11] .empty .empty) (.node 4404019847245 [0] .empty .empty)) (.node 4404623269965 [12] (.node 4404623269938 [16] .empty .empty) (.node 4404623491095 [48] .empty .empty))) (.node 4404623712333 [0] (.node 4404623712279 [48] (.node 4404623491149 [12] .empty .empty) (.node 4404623712306 [16] .empty .empty)) (.node 4405227290665 [11] (.node 4405227290638 [10] .empty .empty) (.node 4405227290692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk96 : LaneHints := .node 4404019699780 [0] residueSplitUniformBenchRoot22R006P08HintChunk94 residueSplitUniformBenchRoot22R006P08HintChunk95
private def residueSplitUniformBenchRoot22R006P08HintChunk97 : LaneHints := (.node 4405831155789 [48] (.node 4405227733033 [11] (.node 4405227511876 [37] (.node 4405227511849 [0] .empty .empty) (.node 4405227733006 [0] .empty .empty)) (.node 4405831155735 [10] (.node 4405227733060 [37] .empty .empty) (.node 4405831155762 [0] .empty .empty))) (.node 4405831376919 [10] (.node 4405831303209 [0] (.node 4405831303182 [12] .empty .empty) (.node 4405831303236 [16] .empty .empty)) (.node 4405831376973 [0] (.node 4405831376946 [11] .empty .empty) (.node 4405831524366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk98 : LaneHints := (.node 4406435250199 [12] (.node 4405831598157 [48] (.node 4405831598103 [0] (.node 4405831524420 [0] .empty .empty) (.node 4405831598130 [11] .empty .empty)) (.node 4405831745577 [28] (.node 4405831745550 [0] .empty .empty) (.node 4405831745604 [16] .empty .empty))) (.node 4406435471410 [47] (.node 4406435250253 [16] (.node 4406435250226 [0] .empty .empty) (.node 4406435471383 [0] .empty .empty)) (.node 4406435692567 [12] (.node 4406435471437 [16] .empty .empty) (.node 4406435692594 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk99 : LaneHints := .node 4405831524393 [28] residueSplitUniformBenchRoot22R006P08HintChunk97 residueSplitUniformBenchRoot22R006P08HintChunk98
private def residueSplitUniformBenchRoot22R006P08HintChunk100 : LaneHints := .node 4405227511822 [10] residueSplitUniformBenchRoot22R006P08HintChunk96 residueSplitUniformBenchRoot22R006P08HintChunk99
private def residueSplitUniformBenchRoot22R006P08HintChunk101 : LaneHints := (.node 4407039631401 [0] (.node 4407039410190 [0] (.node 4407039189033 [10] (.node 4407039189006 [28] .empty .empty) (.node 4407039189060 [0] .empty .empty)) (.node 4407039410244 [11] (.node 4407039410217 [10] .empty .empty) (.node 4407039631374 [28] .empty .empty))) (.node 4407643136068 [0] (.node 4407643136014 [16] (.node 4407039631428 [11] .empty .empty) (.node 4407643136041 [12] .empty .empty)) (.node 4407643283506 [10] (.node 4407643283479 [47] .empty .empty) (.node 4407643283533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk102 : LaneHints := (.node 4407643725847 [0] (.node 4407643504717 [11] (.node 4407643504663 [47] (.node 4407643357225 [0] .empty .empty) (.node 4407643504690 [0] .empty .empty)) (.node 4407643578409 [12] (.node 4407643578382 [0] .empty .empty) (.node 4407643578436 [74] .empty .empty))) (.node 4408247148594 [0] (.node 4407643725901 [11] (.node 4407643725874 [10] .empty .empty) (.node 4408247148567 [16] .empty .empty)) (.node 4408247369751 [16] (.node 4408247148621 [51] .empty .empty) (.node 4408247369778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk103 : LaneHints := .node 4407643357198 [16] residueSplitUniformBenchRoot22R006P08HintChunk101 residueSplitUniformBenchRoot22R006P08HintChunk102
private def residueSplitUniformBenchRoot22R006P08HintChunk104 : LaneHints := (.node 4408851390505 [63] (.node 4408851169294 [0] (.node 4408247590962 [12] (.node 4408247590935 [0] .empty .empty) (.node 4408247590989 [51] .empty .empty)) (.node 4408851169348 [10] (.node 4408851169321 [63] .empty .empty) (.node 4408851390478 [11] .empty .empty))) (.node 4408851611716 [10] (.node 4408851611662 [11] (.node 4408851390532 [0] .empty .empty) (.node 4408851611689 [0] .empty .empty)) (.node 4409455034418 [51] (.node 4409455034391 [11] .empty .empty) (.node 4409455034445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk105 : LaneHints := (.node 4409455403076 [12] (.node 4409455255602 [51] (.node 4409455181892 [0] (.node 4409455181865 [28] .empty .empty) (.node 4409455255575 [0] .empty .empty)) (.node 4409455403022 [0] (.node 4409455255629 [10] .empty .empty) (.node 4409455403049 [28] .empty .empty))) (.node 4409455624206 [37] (.node 4409455476786 [0] (.node 4409455476759 [11] .empty .empty) (.node 4409455476813 [10] .empty .empty)) (.node 4409455624260 [12] (.node 4409455624233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk106 : LaneHints := .node 4409455181838 [37] residueSplitUniformBenchRoot22R006P08HintChunk104 residueSplitUniformBenchRoot22R006P08HintChunk105
private def residueSplitUniformBenchRoot22R006P08HintChunk107 : LaneHints := .node 4408247369805 [0] residueSplitUniformBenchRoot22R006P08HintChunk103 residueSplitUniformBenchRoot22R006P08HintChunk106
private def residueSplitUniformBenchRoot22R006P08HintChunk108 : LaneHints := .node 4406435692621 [0] residueSplitUniformBenchRoot22R006P08HintChunk100 residueSplitUniformBenchRoot22R006P08HintChunk107
private def residueSplitUniformBenchRoot22R006P08HintChunk109 : LaneHints := (.node 4410059571277 [12] (.node 4410059350066 [0] (.node 4410059128909 [0] (.node 4410059128882 [16] .empty .empty) (.node 4410059350039 [48] .empty .empty)) (.node 4410059571223 [0] (.node 4410059350093 [12] .empty .empty) (.node 4410059571250 [16] .empty .empty))) (.node 4410663288846 [10] (.node 4410663067689 [11] (.node 4410663067662 [0] .empty .empty) (.node 4410663067716 [37] .empty .empty)) (.node 4410663288900 [37] (.node 4410663288873 [0] .empty .empty) (.node 4410663510030 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk110 : LaneHints := (.node 5501719715908 [6] (.node 5501719052518 [29] (.node 5501719052356 [6] (.node 4410663510084 [0] .empty .empty) (.node 5501719052437 [8] .empty .empty)) (.node 5501719273621 [6] (.node 5501719273540 [29] .empty .empty) (.node 5501719273702 [8] .empty .empty))) (.node 5501719937173 [6] (.node 5501719716070 [29] (.node 5501719715989 [8] .empty .empty) (.node 5501719937092 [29] .empty .empty)) (.node 5501720379460 [6] (.node 5501719937254 [8] .empty .empty) (.node 5501720379541 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk111 : LaneHints := .node 4410663510057 [11] residueSplitUniformBenchRoot22R006P08HintChunk109 residueSplitUniformBenchRoot22R006P08HintChunk110
private def residueSplitUniformBenchRoot22R006P08HintChunk112 : LaneHints := (.node 5507155206293 [6] (.node 5507154985028 [8] (.node 5501720600725 [6] (.node 5501720600644 [29] .empty .empty) (.node 5501720600806 [8] .empty .empty)) (.node 5507154985190 [6] (.node 5507154985109 [14] .empty .empty) (.node 5507155206212 [14] .empty .empty))) (.node 5507155648742 [6] (.node 5507155648580 [8] (.node 5507155206374 [8] .empty .empty) (.node 5507155648661 [14] .empty .empty)) (.node 5507155869845 [6] (.node 5507155869764 [14] .empty .empty) (.node 5507155869926 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk113 : LaneHints := (.node 5512590688486 [6] (.node 5507156533397 [6] (.node 5507156312294 [6] (.node 5507156312213 [14] .empty .empty) (.node 5507156533316 [14] .empty .empty)) (.node 5512590688324 [8] (.node 5507156533478 [8] .empty .empty) (.node 5512590688405 [14] .empty .empty))) (.node 5512591351876 [8] (.node 5512590909589 [8] (.node 5512590909508 [6] .empty .empty) (.node 5512590909670 [14] .empty .empty)) (.node 5512591352038 [6] (.node 5512591351957 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk114 : LaneHints := .node 5507156312132 [8] residueSplitUniformBenchRoot22R006P08HintChunk112 residueSplitUniformBenchRoot22R006P08HintChunk113
private def residueSplitUniformBenchRoot22R006P08HintChunk115 : LaneHints := .node 5501720379622 [29] residueSplitUniformBenchRoot22R006P08HintChunk111 residueSplitUniformBenchRoot22R006P08HintChunk114
private def residueSplitUniformBenchRoot22R006P08HintChunk116 : LaneHints := (.node 5512592236774 [14] (.node 5512592015509 [14] (.node 5512591573222 [14] (.node 5512591573141 [8] .empty .empty) (.node 5512592015428 [8] .empty .empty)) (.node 5512592236612 [6] (.node 5512592015590 [6] .empty .empty) (.node 5512592236693 [8] .empty .empty))) (.node 5518026842180 [6] (.node 5518026621077 [6] (.node 5518026620996 [29] .empty .empty) (.node 5518026621158 [8] .empty .empty)) (.node 5518026842342 [29] (.node 5518026842261 [8] .empty .empty) (.node 5518027284548 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk117 : LaneHints := (.node 5518028169284 [6] (.node 5518027505894 [29] (.node 5518027505732 [6] (.node 5518027284710 [8] .empty .empty) (.node 5518027505813 [8] .empty .empty)) (.node 5518027948181 [6] (.node 5518027948100 [29] .empty .empty) (.node 5518027948262 [8] .empty .empty))) (.node 5523462324373 [6] (.node 5518028169446 [29] (.node 5518028169365 [8] .empty .empty) (.node 5523462324292 [14] .empty .empty)) (.node 5523462545476 [8] (.node 5523462324454 [8] .empty .empty) (.node 5523462545557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk118 : LaneHints := .node 5518027284629 [6] residueSplitUniformBenchRoot22R006P08HintChunk116 residueSplitUniformBenchRoot22R006P08HintChunk117
private def residueSplitUniformBenchRoot22R006P08HintChunk119 : LaneHints := (.node 5523463651477 [6] (.node 5523463209028 [8] (.node 5523462987925 [6] (.node 5523462987844 [14] .empty .empty) (.node 5523462988006 [8] .empty .empty)) (.node 5523463209190 [6] (.node 5523463209109 [14] .empty .empty) (.node 5523463651396 [14] .empty .empty))) (.node 5523463872742 [6] (.node 5523463872580 [8] (.node 5523463651558 [8] .empty .empty) (.node 5523463872661 [14] .empty .empty)) (.node 5528898257045 [8] (.node 5528898256964 [6] .empty .empty) (.node 5528898257126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P08HintChunk120 : LaneHints := (.node 5528899141862 [6] (.node 5528898920597 [8] (.node 5528898478310 [6] (.node 5528898478229 [14] .empty .empty) (.node 5528898920516 [6] .empty .empty)) (.node 5528899141700 [8] (.node 5528898920678 [14] .empty .empty) (.node 5528899141781 [14] .empty .empty))) (.node 5528899805252 [8] (.node 5528899584149 [8] (.node 5528899584068 [6] .empty .empty) (.node 5528899584230 [14] .empty .empty)) (.node 5528899805414 [6] (.node 5528899805333 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P08HintChunk121 : LaneHints := .node 5528898478148 [8] residueSplitUniformBenchRoot22R006P08HintChunk119 residueSplitUniformBenchRoot22R006P08HintChunk120
private def residueSplitUniformBenchRoot22R006P08HintChunk122 : LaneHints := .node 5523462545638 [6] residueSplitUniformBenchRoot22R006P08HintChunk118 residueSplitUniformBenchRoot22R006P08HintChunk121
private def residueSplitUniformBenchRoot22R006P08HintChunk123 : LaneHints := .node 5512591573060 [6] residueSplitUniformBenchRoot22R006P08HintChunk115 residueSplitUniformBenchRoot22R006P08HintChunk122
private def residueSplitUniformBenchRoot22R006P08HintChunk124 : LaneHints := .node 4410059128855 [48] residueSplitUniformBenchRoot22R006P08HintChunk108 residueSplitUniformBenchRoot22R006P08HintChunk123
private def residueSplitUniformBenchRoot22R006P08HintChunk125 : LaneHints := .node 4403415752745 [63] residueSplitUniformBenchRoot22R006P08HintChunk93 residueSplitUniformBenchRoot22R006P08HintChunk124
private def residueSplitUniformBenchRoot22R006P08HintChunk126 : LaneHints := .node 3302091710469 [27] residueSplitUniformBenchRoot22R006P08HintChunk62 residueSplitUniformBenchRoot22R006P08HintChunk125
def residueSplitUniformBenchRoot22R006P08Hints : LaneHints := residueSplitUniformBenchRoot22R006P08HintChunk126
theorem residueSplitUniformBenchRoot22R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P08Atoms residueSplitUniformBenchRoot22R006P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P08Atoms residueSplitUniformBenchRoot22R006P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P08Shot6,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P06Shot5,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P09Shot32,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P04Shot4,residueSplitUniformBenchRoot22R006P09Shot3,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P04Shot29,residueSplitUniformBenchRoot22R006P04Shot32,residueSplitUniformBenchRoot22R006P01Shot5,residueSplitUniformBenchRoot22R006P04Shot43,residueSplitUniformBenchRoot22R006P04Shot44,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P08Shot56,residueSplitUniformBenchRoot22R006P08Shot59,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P08Shot72,residueSplitUniformBenchRoot22R006P09Shot49,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P08Shot58,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P04Shot68]
def residueSplitUniformBenchRoot22R006P09Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,61680⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-66),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(-3),7073,35,9,0,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,65535⟩,⟨8,2,256,9,(39),35225,53,3,2,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P09Same : residueSplitUniformBenchRoot22R006P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P09HintChunk0 : LaneHints := (.node 1101524910080 [13,21] (.node 1101524893698 [15] (.node 1101524893696 [11,14,21] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) .empty) (.node 1101524893697 [13,27] .empty .empty)) (.node 1101524901889 [13,27] (.node 1101524901888 [11,14,21] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [11,13] (.node 1101524910082 [11,14,15] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [14,15] .empty .empty)) (.node 1101592010752 [11,13,15] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk1 : LaneHints := (.node 1101659119618 [11,27] (.node 1101659111425 [13,15] (.node 1101592018946 [21] (.node 1101592018945 [11,13] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111424 [14,29,30] .empty .empty)) (.node 1101659119616 [14,29,30] (.node 1101659111426 [11,27] .empty .empty) (.node 1101659119617 [13,15] .empty .empty))) (.node 1101726220288 [11,14,21] (.node 1101659127809 [11,15] (.node 1101659127808 [13,45] .empty .empty) (.node 1101659127810 [14,29,30] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [13,27] .empty .empty) (.node 1101726228480 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk2 : LaneHints := .node 1101592010754 [14,21] residueSplitUniformBenchRoot22R006P09HintChunk0 residueSplitUniformBenchRoot22R006P09HintChunk1
private def residueSplitUniformBenchRoot22R006P09HintChunk3 : LaneHints := (.node 1101793337345 [11,13] (.node 1101793329152 [14,15] (.node 1101726236673 [13,27] (.node 1101726236672 [11,14,21] (.node 1101726228482 [11,14,15] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [11,13] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [14,21] (.node 1101793345536 [11,13,15] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [33] .empty .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [14,29,30] .empty .empty) (.node 1101860438018 [11,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk4 : LaneHints := (.node 2201103646721 [3] (.node 1101860454402 [11,27] (.node 1101860454400 [14,29,30] (.node 1101860446210 [14,29,30] (.node 1101860446209 [11,15] .empty .empty) .empty) (.node 1101860454401 [13,15] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [24] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [7] (.node 2201103646724 [2] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [3] (.node 2201103654919 [7] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk5 : LaneHints := .node 1101860446208 [13,45] residueSplitUniformBenchRoot22R006P09HintChunk3 residueSplitUniformBenchRoot22R006P09HintChunk4
private def residueSplitUniformBenchRoot22R006P09HintChunk6 : LaneHints := .node 1101726228481 [33] residueSplitUniformBenchRoot22R006P09HintChunk2 residueSplitUniformBenchRoot22R006P09HintChunk5
private def residueSplitUniformBenchRoot22R006P09HintChunk7 : LaneHints := (.node 2201170739206 [0] (.node 2201103695876 [2] (.node 2201103679495 [5] (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739200 [17] (.node 2201103695879 [7] .empty .empty) (.node 2201170739203 [5] .empty .empty))) (.node 2201170755584 [5] (.node 2201170747395 [28] (.node 2201170747392 [17] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755586 [23] .empty .empty) (.node 2201170755589 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk8 : LaneHints := (.node 2201170780162 [23] (.node 2201170771968 [0] (.node 2201170763779 [0] (.node 2201170763776 [5] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [28] .empty .empty) (.node 2201170780160 [18] .empty .empty))) (.node 2201170780168 [0] (.node 2201170780165 [22] (.node 2201170780163 [8] .empty .empty) (.node 2201170780166 [1,12] .empty .empty)) (.node 2201170788355 [43] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk9 : LaneHints := .node 2201170755590 [1,12] residueSplitUniformBenchRoot22R006P09HintChunk7 residueSplitUniformBenchRoot22R006P09HintChunk8
private def residueSplitUniformBenchRoot22R006P09HintChunk10 : LaneHints := (.node 2201304956929 [3] (.node 2201170804739 [8] (.node 2201170804736 [18] (.node 2201170796550 [1] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804738 [23] .empty .empty)) (.node 2201170804742 [1,12] (.node 2201170804741 [22] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201304965124 [2] (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981505 [3] (.node 2201304965127 [24] .empty .empty) (.node 2201304981508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk11 : LaneHints := (.node 2201305014276 [2] (.node 2201305006081 [3] (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201372065798 [1] (.node 2201372065792 [0] (.node 2201305014279 [7] .empty .empty) (.node 2201372065795 [17] .empty .empty)) (.node 2201372073986 [0] (.node 2201372073984 [12] .empty .empty) (.node 2201372073987 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk12 : LaneHints := .node 2201304981511 [24] residueSplitUniformBenchRoot22R006P09HintChunk10 residueSplitUniformBenchRoot22R006P09HintChunk11
private def residueSplitUniformBenchRoot22R006P09HintChunk13 : LaneHints := .node 2201170796544 [17] residueSplitUniformBenchRoot22R006P09HintChunk9 residueSplitUniformBenchRoot22R006P09HintChunk12
private def residueSplitUniformBenchRoot22R006P09HintChunk14 : LaneHints := .node 2201103671303 [24] residueSplitUniformBenchRoot22R006P09HintChunk6 residueSplitUniformBenchRoot22R006P09HintChunk13
private def residueSplitUniformBenchRoot22R006P09HintChunk15 : LaneHints := (.node 2201372098560 [12] (.node 2201372082182 [0] (.node 2201372082176 [16] (.node 2201372073992 [23] (.node 2201372073990 [8] .empty .empty) .empty) (.node 2201372082179 [17] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [16] .empty .empty) (.node 2201372090374 [1] .empty .empty))) (.node 2201372098566 [8] (.node 2201372098563 [18] (.node 2201372098562 [0] .empty .empty) (.node 2201372098565 [34] .empty .empty)) (.node 2201372106752 [16] (.node 2201372098568 [23] .empty .empty) (.node 2201372106755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk16 : LaneHints := (.node 2201372131328 [0] (.node 2201372123138 [0] (.node 2201372114950 [0] (.node 2201372114947 [17] (.node 2201372114944 [16] .empty .empty) .empty) (.node 2201372123136 [12] .empty .empty)) (.node 2201372123142 [8] (.node 2201372123139 [18] .empty .empty) (.node 2201372123144 [23] .empty .empty))) (.node 2201506283524 [2] (.node 2201372131334 [1] (.node 2201372131331 [17] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299905 [3] (.node 2201506283527 [7] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk17 : LaneHints := .node 2201372106758 [1] residueSplitUniformBenchRoot22R006P09HintChunk15 residueSplitUniformBenchRoot22R006P09HintChunk16
private def residueSplitUniformBenchRoot22R006P09HintChunk18 : LaneHints := (.node 2201506332679 [7] (.node 2201506324484 [2] (.node 2201506308103 [5] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [7] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201573392384 [28] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) (.node 2201573400576 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk19 : LaneHints := (.node 2201573416960 [0] (.node 2201573408771 [12] (.node 2201573408768 [8] (.node 2201573400582 [1] .empty .empty) (.node 2201573408770 [44] .empty .empty)) (.node 2201573408774 [1,18] (.node 2201573408773 [0] .empty .empty) (.node 2201573408776 [22] .empty .empty))) (.node 2201573425158 [0] (.node 2201573416966 [1] (.node 2201573416963 [5] .empty .empty) (.node 2201573425155 [16] .empty .empty)) (.node 2201573433346 [34] (.node 2201573433344 [8] .empty .empty) (.node 2201573433347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk20 : LaneHints := .node 2201573400579 [0] residueSplitUniformBenchRoot22R006P09HintChunk18 residueSplitUniformBenchRoot22R006P09HintChunk19
private def residueSplitUniformBenchRoot22R006P09HintChunk21 : LaneHints := .node 2201506299911 [24] residueSplitUniformBenchRoot22R006P09HintChunk17 residueSplitUniformBenchRoot22R006P09HintChunk20
private def residueSplitUniformBenchRoot22R006P09HintChunk22 : LaneHints := (.node 2201573457920 [8] (.node 2201573441542 [0] (.node 2201573441536 [5] (.node 2201573433352 [22] (.node 2201573433350 [1,5] .empty .empty) .empty) (.node 2201573441539 [16] .empty .empty)) (.node 2201573449731 [16] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [1] .empty .empty))) (.node 2201573457926 [1,18] (.node 2201573457923 [12] (.node 2201573457922 [39] .empty .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201707610113 [3] (.node 2201573457928 [22] .empty .empty) (.node 2201707610116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk23 : LaneHints := (.node 2201707642887 [24] (.node 2201707634692 [2] (.node 2201707618311 [7] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707667457 [3] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [2] .empty .empty) (.node 2201774718976 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk24 : LaneHints := .node 2201707610119 [24] residueSplitUniformBenchRoot22R006P09HintChunk22 residueSplitUniformBenchRoot22R006P09HintChunk23
private def residueSplitUniformBenchRoot22R006P09HintChunk25 : LaneHints := (.node 2201774735363 [0] (.node 2201774727173 [22] (.node 2201774727170 [23] (.node 2201774727168 [18] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727174 [1,12] .empty .empty) (.node 2201774735360 [17] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774735366 [1] .empty .empty) (.node 2201774743555 [43] .empty .empty)) (.node 2201774751746 [23] (.node 2201774751744 [18] .empty .empty) (.node 2201774751747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk26 : LaneHints := (.node 2201774768134 [1] (.node 2201774759939 [28] (.node 2201774751752 [0] (.node 2201774751750 [1,12] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759942 [1] .empty .empty) (.node 2201774768131 [0] .empty .empty))) (.node 2201774776325 [22] (.node 2201774776322 [23] (.node 2201774776320 [5] .empty .empty) (.node 2201774776323 [8] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776326 [1,12] .empty .empty) (.node 2201774784512 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk27 : LaneHints := .node 2201774751749 [22] residueSplitUniformBenchRoot22R006P09HintChunk25 residueSplitUniformBenchRoot22R006P09HintChunk26
private def residueSplitUniformBenchRoot22R006P09HintChunk28 : LaneHints := .node 2201774718979 [5] residueSplitUniformBenchRoot22R006P09HintChunk24 residueSplitUniformBenchRoot22R006P09HintChunk27
private def residueSplitUniformBenchRoot22R006P09HintChunk29 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot22R006P09HintChunk21 residueSplitUniformBenchRoot22R006P09HintChunk28
private def residueSplitUniformBenchRoot22R006P09HintChunk30 : LaneHints := .node 2201372073989 [39] residueSplitUniformBenchRoot22R006P09HintChunk14 residueSplitUniformBenchRoot22R006P09HintChunk29
private def residueSplitUniformBenchRoot22R006P09HintChunk31 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [3] (.node 2201908936708 [2] (.node 2201908936705 [3] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [3] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977665 [3] (.node 2201908961287 [7] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk32 : LaneHints := (.node 2201976061952 [12] (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [24] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045571 [17] .empty .empty)) (.node 2201976053763 [17] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty))) (.node 2201976061960 [23] (.node 2201976061955 [18] (.node 2201976061954 [0] .empty .empty) (.node 2201976061958 [8] .empty .empty)) (.node 2201976070147 [17] (.node 2201976070144 [16] .empty .empty) (.node 2201976070150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk33 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot22R006P09HintChunk31 residueSplitUniformBenchRoot22R006P09HintChunk32
private def residueSplitUniformBenchRoot22R006P09HintChunk34 : LaneHints := (.node 2201976094720 [16] (.node 2201976086531 [18] (.node 2201976086528 [12] (.node 2201976078342 [1] (.node 2201976078339 [0] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086533 [34] .empty .empty) (.node 2201976086536 [23] .empty .empty))) (.node 2201976102915 [17] (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [16] .empty .empty)) (.node 2201976111104 [12] (.node 2201976102918 [0] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk35 : LaneHints := (.node 2202110271492 [2] (.node 2202110263297 [3] (.node 2201976111110 [8] (.node 2201976111109 [39] .empty .empty) (.node 2201976111112 [23] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110287879 [7] (.node 2202110287873 [3] (.node 2202110271495 [7] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk36 : LaneHints := .node 2201976111107 [5] residueSplitUniformBenchRoot22R006P09HintChunk34 residueSplitUniformBenchRoot22R006P09HintChunk35
private def residueSplitUniformBenchRoot22R006P09HintChunk37 : LaneHints := .node 2201976078336 [16] residueSplitUniformBenchRoot22R006P09HintChunk33 residueSplitUniformBenchRoot22R006P09HintChunk36
private def residueSplitUniformBenchRoot22R006P09HintChunk38 : LaneHints := (.node 2202177380352 [8] (.node 2202110320647 [24] (.node 2202110320641 [3] (.node 2202110312455 [5] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202177372163 [0] (.node 2202177372160 [28] .empty .empty) (.node 2202177372166 [1] .empty .empty))) (.node 2202177380358 [1,18] (.node 2202177380355 [12] (.node 2202177380354 [39] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [22] .empty .empty) (.node 2202177388547 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk39 : LaneHints := (.node 2202177404936 [22] (.node 2202177404930 [34] (.node 2202177396742 [0] (.node 2202177396739 [16] (.node 2202177396736 [5] .empty .empty) .empty) (.node 2202177404928 [8] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404931 [12] .empty .empty) (.node 2202177404934 [1,5] .empty .empty))) (.node 2202177421315 [5] (.node 2202177413126 [0] (.node 2202177413123 [16] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [8] (.node 2202177421318 [1] .empty .empty) (.node 2202177429506 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk40 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot22R006P09HintChunk38 residueSplitUniformBenchRoot22R006P09HintChunk39
private def residueSplitUniformBenchRoot22R006P09HintChunk41 : LaneHints := (.node 3300883750935 [26] (.node 2202177437699 [0] (.node 2202177429512 [22] (.node 2202177429510 [1,18] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437696 [46] .empty .empty)) (.node 3300883750917 [4] (.node 2202177437702 [1] .empty .empty) (.node 3300883750926 [41] .empty .empty))) (.node 3300883898373 [6] (.node 3300883824654 [26] (.node 3300883824645 [6] .empty .empty) (.node 3300883824663 [4] .empty .empty)) (.node 3300883898391 [47] (.node 3300883898382 [4] .empty .empty) (.node 3301085052928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk42 : LaneHints := (.node 3301487689733 [4] (.node 3301085126674 [37] (.node 3301085126656 [9] (.node 3301085052946 [6] .empty .empty) (.node 3301085126665 [4] .empty .empty)) (.node 3301085200393 [4] (.node 3301085200384 [9] .empty .empty) (.node 3301085200402 [37] .empty .empty))) (.node 3301487763470 [4] (.node 3301487689751 [26] (.node 3301487689742 [6] .empty .empty) (.node 3301487763461 [25] .empty .empty)) (.node 3301487837198 [6] (.node 3301487837189 [25] .empty .empty) (.node 3301487837207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk43 : LaneHints := .node 3301085052937 [4] residueSplitUniformBenchRoot22R006P09HintChunk41 residueSplitUniformBenchRoot22R006P09HintChunk42
private def residueSplitUniformBenchRoot22R006P09HintChunk44 : LaneHints := .node 2202177429507 [12] residueSplitUniformBenchRoot22R006P09HintChunk40 residueSplitUniformBenchRoot22R006P09HintChunk43
private def residueSplitUniformBenchRoot22R006P09HintChunk45 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot22R006P09HintChunk37 residueSplitUniformBenchRoot22R006P09HintChunk44
private def residueSplitUniformBenchRoot22R006P09HintChunk46 : LaneHints := (.node 3302091710469 [25] (.node 3301689114642 [38] (.node 3301689114624 [9] (.node 3301689040914 [6] (.node 3301689040905 [31] .empty .empty) .empty) (.node 3301689114633 [6] .empty .empty)) (.node 3301689188361 [31] (.node 3301689188352 [9] .empty .empty) (.node 3301689188370 [38] .empty .empty))) (.node 3302091784206 [41] (.node 3302091710487 [6] (.node 3302091710478 [4] .empty .empty) (.node 3302091784197 [4] .empty .empty)) (.node 3302091857925 [25] (.node 3302091784215 [6] .empty .empty) (.node 3302091857934 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk47 : LaneHints := (.node 3302293159954 [4] (.node 3302293086217 [32] (.node 3302293012498 [4] (.node 3302293012489 [6] (.node 3302293012480 [9] .empty .empty) .empty) (.node 3302293086208 [9] .empty .empty)) (.node 3302293159936 [9] (.node 3302293086226 [4] .empty .empty) (.node 3302293159945 [32] .empty .empty))) (.node 3302695723013 [6] (.node 3302695649294 [4] (.node 3302695649285 [6] .empty .empty) (.node 3302695649303 [47] .empty .empty)) (.node 3302695723031 [4] (.node 3302695723022 [26] .empty .empty) (.node 3302695796741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk48 : LaneHints := .node 3302091857943 [4] residueSplitUniformBenchRoot22R006P09HintChunk46 residueSplitUniformBenchRoot22R006P09HintChunk47
private def residueSplitUniformBenchRoot22R006P09HintChunk49 : LaneHints := (.node 3302897147913 [4] (.node 3302897074176 [9] (.node 3302897000457 [4] (.node 3302897000448 [9] (.node 3302695796759 [26] .empty .empty) .empty) (.node 3302897000466 [37] .empty .empty)) (.node 3302897074194 [37] (.node 3302897074185 [4] .empty .empty) (.node 3302897147904 [9] .empty .empty))) (.node 3303299670039 [4] (.node 3303299670021 [25] (.node 3302897147922 [6] .empty .empty) (.node 3303299670030 [6] .empty .empty)) (.node 3303299743758 [4] (.node 3303299743749 [25] .empty .empty) (.node 3303299817477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk50 : LaneHints := (.node 3303501119488 [9] (.node 3303500972050 [38] (.node 3303500972032 [9] (.node 3303299817495 [26] .empty .empty) (.node 3303500972041 [31] .empty .empty)) (.node 3303501045769 [6] (.node 3303501045760 [9] .empty .empty) (.node 3303501045778 [38] .empty .empty))) (.node 3303903608846 [26] (.node 3303501119506 [6] (.node 3303501119497 [31] .empty .empty) (.node 3303903608837 [25] .empty .empty)) (.node 3303903682565 [4] (.node 3303903608855 [4] .empty .empty) (.node 3303903682574 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk51 : LaneHints := .node 3303299817486 [6] residueSplitUniformBenchRoot22R006P09HintChunk49 residueSplitUniformBenchRoot22R006P09HintChunk50
private def residueSplitUniformBenchRoot22R006P09HintChunk52 : LaneHints := .node 3302695796750 [41] residueSplitUniformBenchRoot22R006P09HintChunk48 residueSplitUniformBenchRoot22R006P09HintChunk51
private def residueSplitUniformBenchRoot22R006P09HintChunk53 : LaneHints := (.node 3304105033746 [4] (.node 3304104960009 [32] (.node 3303903756311 [6] (.node 3303903756302 [4] (.node 3303903756293 [25] .empty .empty) .empty) (.node 3304104960000 [9] .empty .empty)) (.node 3304105033728 [9] (.node 3304104960018 [4] .empty .empty) (.node 3304105033737 [32] .empty .empty))) (.node 4400999391255 [19] (.node 3304105107465 [6] (.node 3304105107456 [9] .empty .empty) (.node 3304105107474 [4] .empty .empty)) (.node 4400999391309 [10] (.node 4400999391282 [35] .empty .empty) (.node 4400999612439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk54 : LaneHints := (.node 4402811592754 [19] (.node 4402811371543 [10] (.node 4400999833650 [10] (.node 4400999833623 [19] (.node 4400999612493 [20] .empty .empty) .empty) (.node 4400999833677 [20] .empty .empty)) (.node 4402811371597 [40] (.node 4402811371570 [19] .empty .empty) (.node 4402811592727 [20] .empty .empty))) (.node 4402811813965 [40] (.node 4402811813911 [20] (.node 4402811592781 [10] .empty .empty) (.node 4402811813938 [10] .empty .empty)) (.node 4404623269938 [20] (.node 4404623269911 [10] .empty .empty) (.node 4404623269965 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk55 : LaneHints := .node 4400999612466 [35] residueSplitUniformBenchRoot22R006P09HintChunk53 residueSplitUniformBenchRoot22R006P09HintChunk54
private def residueSplitUniformBenchRoot22R006P09HintChunk56 : LaneHints := (.node 4406435471383 [10] (.node 4404623712333 [10] (.node 4404623712279 [36] (.node 4404623491149 [19] (.node 4404623491122 [10] .empty .empty) .empty) (.node 4404623712306 [20] .empty .empty)) (.node 4406435250226 [10] (.node 4406435250199 [19] .empty .empty) (.node 4406435250253 [20] .empty .empty))) (.node 4406435692594 [35] (.node 4406435471437 [20] (.node 4406435471410 [35] .empty .empty) (.node 4406435692567 [19] .empty .empty)) (.node 4408247148567 [20] (.node 4406435692621 [10] .empty .empty) (.node 4408247148594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk57 : LaneHints := (.node 4410059128882 [20] (.node 4408247590935 [10] (.node 4408247369778 [19] (.node 4408247369751 [20] .empty .empty) (.node 4408247369805 [10] .empty .empty)) (.node 4408247590989 [40] (.node 4408247590962 [19] .empty .empty) (.node 4410059128855 [36] .empty .empty))) (.node 4410059350093 [19] (.node 4410059350039 [36] (.node 4410059128909 [10] .empty .empty) (.node 4410059350066 [10] .empty .empty)) (.node 4410059571250 [20] (.node 4410059571223 [10] .empty .empty) (.node 4410059571277 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P09HintChunk58 : LaneHints := .node 4408247148621 [40] residueSplitUniformBenchRoot22R006P09HintChunk56 residueSplitUniformBenchRoot22R006P09HintChunk57
private def residueSplitUniformBenchRoot22R006P09HintChunk59 : LaneHints := .node 4404623491095 [36] residueSplitUniformBenchRoot22R006P09HintChunk55 residueSplitUniformBenchRoot22R006P09HintChunk58
private def residueSplitUniformBenchRoot22R006P09HintChunk60 : LaneHints := .node 3303903682583 [6] residueSplitUniformBenchRoot22R006P09HintChunk52 residueSplitUniformBenchRoot22R006P09HintChunk59
private def residueSplitUniformBenchRoot22R006P09HintChunk61 : LaneHints := .node 3301689040896 [9] residueSplitUniformBenchRoot22R006P09HintChunk45 residueSplitUniformBenchRoot22R006P09HintChunk60
private def residueSplitUniformBenchRoot22R006P09HintChunk62 : LaneHints := .node 2201774784515 [28] residueSplitUniformBenchRoot22R006P09HintChunk30 residueSplitUniformBenchRoot22R006P09HintChunk61
def residueSplitUniformBenchRoot22R006P09Hints : LaneHints := residueSplitUniformBenchRoot22R006P09HintChunk62
theorem residueSplitUniformBenchRoot22R006P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P09Atoms residueSplitUniformBenchRoot22R006P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P09Atoms residueSplitUniformBenchRoot22R006P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P08Shot6,residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P04Shot3,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P06Shot5,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P04Shot18,residueSplitUniformBenchRoot22R006P04Shot19,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot0,residueSplitUniformBenchRoot22R006P09Shot3,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P04Shot17,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P08Shot37,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P04Shot21,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P07Shot37,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P04Shot49,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P08Shot58,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P05Shot57,residueSplitUniformBenchRoot22R006P04Shot50,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P04Shot20,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P04Shot66,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P04Shot22,residueSplitUniformBenchRoot22R006P02Shot30,residueSplitUniformBenchRoot22R006P04Shot41,residueSplitUniformBenchRoot22R006P02Shot36,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P07Shot54]
def residueSplitUniformBenchRoot22R006P10Atoms : List PlainAtom := [⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P10Same : residueSplitUniformBenchRoot22R006P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P10HintChunk0 : LaneHints := (.node 1101592002560 [17,18] (.node 1101524901888 [14,17,26] (.node 1101524893696 [14,17,26] (.node 2080374784 [48] (.node 2013265920 [48] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [16,27] .empty .empty) .empty)) (.node 1101524910080 [16,27] (.node 1101524901890 [18] (.node 1101524901889 [16,27] .empty .empty) .empty) (.node 1101524910082 [14,17,18] (.node 1101524910081 [37] .empty .empty) .empty))) (.node 1101592018944 [17,18] (.node 1101592010752 [14,16,18] (.node 1101592002562 [37] (.node 1101592002561 [14,16] .empty .empty) .empty) (.node 1101592010754 [17,35,26,27] (.node 1101592010753 [37] .empty .empty) .empty)) (.node 1101659111424 [17,35,26] (.node 1101592018946 [37] (.node 1101592018945 [14,16] .empty .empty) .empty) (.node 1101659111426 [14,27] (.node 1101659111425 [16,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk1 : LaneHints := (.node 1101726236672 [14,17,26] (.node 1101726220288 [14,17,26] (.node 1101659127808 [16,53] (.node 1101659119618 [14,27] (.node 1101659119617 [16,18] .empty .empty) .empty) (.node 1101659127810 [17,35,26] (.node 1101659127809 [14,18] .empty .empty) .empty)) (.node 1101726228480 [16,27] (.node 1101726220290 [18] (.node 1101726220289 [16,27] .empty .empty) .empty) (.node 1101726228482 [14,17,18] (.node 1101726228481 [37] .empty .empty) .empty))) (.node 1101793337344 [17,18] (.node 1101793329152 [17,18] (.node 1101726236674 [18] (.node 1101726236673 [16,27] .empty .empty) .empty) (.node 1101793329154 [37] (.node 1101793329153 [14,16] .empty .empty) .empty)) (.node 1101793345536 [14,16,18] (.node 1101793337346 [37] (.node 1101793337345 [14,16] .empty .empty) .empty) (.node 1101793345538 [17,35,26,27] (.node 1101793345537 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk2 : LaneHints := .node 1101659119616 [17,35,26] residueSplitUniformBenchRoot22R006P10HintChunk0 residueSplitUniformBenchRoot22R006P10HintChunk1
private def residueSplitUniformBenchRoot22R006P10HintChunk3 : LaneHints := (.node 2201036529667 [9] (.node 1101860454400 [17,35,26] (.node 1101860446208 [16,53] (.node 1101860438018 [14,27] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446210 [17,35,26] (.node 1101860446209 [14,18] .empty .empty) .empty)) (.node 2201036521472 [9] (.node 1101860454402 [14,27] (.node 1101860454401 [16,18] .empty .empty) .empty) (.node 2201036521478 [0] (.node 2201036521475 [23] .empty .empty) .empty))) (.node 2201036554243 [9] (.node 2201036546051 [30] (.node 2201036546048 [23] (.node 2201036529670 [0] .empty .empty) .empty) (.node 2201036554240 [8] (.node 2201036546054 [0] .empty .empty) .empty)) (.node 2201036570627 [30] (.node 2201036570624 [9] (.node 2201036554246 [0] .empty .empty) .empty) (.node 2201036578816 [54] (.node 2201036570630 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk4 : LaneHints := (.node 2201103671300 [4] (.node 2201103646724 [4] (.node 2201103630340 [4] (.node 2201103630337 [5] (.node 2201036578822 [0] .empty .empty) .empty) (.node 2201103646721 [5] (.node 2201103630343 [8] .empty .empty) .empty)) (.node 2201103654916 [4] (.node 2201103654913 [5] (.node 2201103646727 [41,42] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103654919 [36] .empty .empty) .empty))) (.node 2201103695876 [4] (.node 2201103679492 [4] (.node 2201103679489 [5] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103695873 [5] (.node 2201103679495 [6] .empty .empty) .empty)) (.node 2201170739203 [6] (.node 2201170739200 [21] (.node 2201103695879 [42] .empty .empty) .empty) (.node 2201170739206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk5 : LaneHints := .node 2201036578819 [8] residueSplitUniformBenchRoot22R006P10HintChunk3 residueSplitUniformBenchRoot22R006P10HintChunk4
private def residueSplitUniformBenchRoot22R006P10HintChunk6 : LaneHints := .node 1101860438016 [17,35,26] residueSplitUniformBenchRoot22R006P10HintChunk2 residueSplitUniformBenchRoot22R006P10HintChunk5
private def residueSplitUniformBenchRoot22R006P10HintChunk7 : LaneHints := (.node 2201170771968 [1] (.node 2201170755589 [19] (.node 2201170755584 [6] (.node 2201170747398 [1] (.node 2201170747395 [9] .empty .empty) .empty) (.node 2201170755587 [13] (.node 2201170755586 [38] .empty .empty) .empty)) (.node 2201170763776 [6] (.node 2201170755592 [1] (.node 2201170755590 [0,15] .empty .empty) .empty) (.node 2201170763782 [0] (.node 2201170763779 [1] .empty .empty) .empty))) (.node 2201170780165 [38] (.node 2201170780160 [22] (.node 2201170771974 [0] (.node 2201170771971 [9] .empty .empty) .empty) (.node 2201170780163 [13] (.node 2201170780162 [28] .empty .empty) .empty)) (.node 2201170788352 [1] (.node 2201170780168 [1] (.node 2201170780166 [0,15] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk8 : LaneHints := (.node 2201237864448 [52] (.node 2201170804741 [28] (.node 2201170804736 [22] (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201170804739 [13] (.node 2201170804738 [19] .empty .empty) .empty)) (.node 2201237848064 [23] (.node 2201170804744 [1] (.node 2201170804742 [0,15] .empty .empty) .empty) (.node 2201237848070 [0] (.node 2201237848067 [30] .empty .empty) .empty))) (.node 2201237889024 [39] (.node 2201237872640 [8] (.node 2201237864454 [0] (.node 2201237864451 [6] .empty .empty) .empty) (.node 2201237872646 [0] (.node 2201237872643 [23] .empty .empty) .empty)) (.node 2201237897216 [9] (.node 2201237889030 [0] (.node 2201237889027 [6] .empty .empty) .empty) (.node 2201237897219 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk9 : LaneHints := .node 2201170796544 [21] residueSplitUniformBenchRoot22R006P10HintChunk7 residueSplitUniformBenchRoot22R006P10HintChunk8
private def residueSplitUniformBenchRoot22R006P10HintChunk10 : LaneHints := (.node 2201304981511 [8] (.node 2201304956935 [6] (.node 2201237913606 [0] (.node 2201237913603 [6] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965127 [8] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [5] .empty .empty) .empty))) (.node 2201305006087 [36,28] (.node 2201304989703 [36,47] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014279 [41,47] (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201372065795 [21] (.node 2201372065792 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk11 : LaneHints := (.node 2201372090374 [0] (.node 2201372073992 [19] (.node 2201372073987 [6] (.node 2201372073986 [1] (.node 2201372073984 [15] .empty .empty) .empty) (.node 2201372073990 [13] (.node 2201372073989 [42] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082179 [21] (.node 2201372082176 [20] .empty .empty) .empty) (.node 2201372090371 [1] (.node 2201372090368 [20] .empty .empty) .empty))) (.node 2201372098568 [39] (.node 2201372098563 [22] (.node 2201372098562 [1] (.node 2201372098560 [15] .empty .empty) .empty) (.node 2201372098566 [13] (.node 2201372098565 [19] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [20] .empty .empty) .empty) (.node 2201372114944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk12 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot22R006P10HintChunk10 residueSplitUniformBenchRoot22R006P10HintChunk11
private def residueSplitUniformBenchRoot22R006P10HintChunk13 : LaneHints := .node 2201237897222 [0] residueSplitUniformBenchRoot22R006P10HintChunk9 residueSplitUniformBenchRoot22R006P10HintChunk12
private def residueSplitUniformBenchRoot22R006P10HintChunk14 : LaneHints := .node 2201170747392 [21] residueSplitUniformBenchRoot22R006P10HintChunk6 residueSplitUniformBenchRoot22R006P10HintChunk13
private def residueSplitUniformBenchRoot22R006P10HintChunk15 : LaneHints := (.node 2201439174662 [0] (.node 2201372123144 [39] (.node 2201372123138 [1] (.node 2201372123136 [15] (.node 2201372114950 [1] .empty .empty) .empty) (.node 2201372123142 [13] (.node 2201372123139 [22] .empty .empty) .empty)) (.node 2201372131334 [0] (.node 2201372131331 [21] (.node 2201372131328 [1] .empty .empty) .empty) (.node 2201439174659 [30] (.node 2201439174656 [8] .empty .empty) .empty))) (.node 2201439199238 [0] (.node 2201439182854 [0] (.node 2201439182851 [8] (.node 2201439182848 [6] .empty .empty) .empty) (.node 2201439199235 [23] (.node 2201439199232 [9] .empty .empty) .empty)) (.node 2201439207430 [0] (.node 2201439207427 [9] (.node 2201439207424 [6] .empty .empty) .empty) (.node 2201439223811 [8] (.node 2201439223808 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk16 : LaneHints := (.node 2201506308103 [6] (.node 2201506283527 [28] (.node 2201439232006 [0] (.node 2201439232003 [9] (.node 2201439232000 [6] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506299911 [8] (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) .empty))) (.node 2201506332679 [41] (.node 2201506324487 [36,19] (.node 2201506324484 [4] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) .empty)) (.node 2201506349063 [19] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392384 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk17 : LaneHints := .node 2201439223814 [0] residueSplitUniformBenchRoot22R006P10HintChunk15 residueSplitUniformBenchRoot22R006P10HintChunk16
private def residueSplitUniformBenchRoot22R006P10HintChunk18 : LaneHints := (.node 2201573416963 [6] (.node 2201573408770 [38] (.node 2201573400579 [1] (.node 2201573400576 [39] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573408768 [13] (.node 2201573400582 [0] .empty .empty) .empty)) (.node 2201573408774 [0,22] (.node 2201573408773 [1] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573416960 [1] (.node 2201573408776 [19] .empty .empty) .empty))) (.node 2201573433347 [15] (.node 2201573425158 [1] (.node 2201573425155 [20] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433346 [19] (.node 2201573433344 [13] .empty .empty) .empty)) (.node 2201573433352 [28] (.node 2201573433350 [0,6] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441539 [20] (.node 2201573441536 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk19 : LaneHints := (.node 2201640501254 [0] (.node 2201573457923 [15] (.node 2201573449734 [0] (.node 2201573449731 [20] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201573457922 [28] (.node 2201573457920 [13] .empty .empty) .empty)) (.node 2201573457928 [38] (.node 2201573457926 [0,22] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501251 [23] (.node 2201640501248 [9] .empty .empty) .empty))) (.node 2201640525830 [0] (.node 2201640517638 [0] (.node 2201640517635 [8] (.node 2201640517632 [54] .empty .empty) .empty) (.node 2201640525827 [30] (.node 2201640525824 [9] .empty .empty) .empty)) (.node 2201640542214 [0] (.node 2201640542211 [9] (.node 2201640542208 [8] .empty .empty) .empty) (.node 2201640550400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk20 : LaneHints := .node 2201573441542 [1] residueSplitUniformBenchRoot22R006P10HintChunk18 residueSplitUniformBenchRoot22R006P10HintChunk19
private def residueSplitUniformBenchRoot22R006P10HintChunk21 : LaneHints := .node 2201573392387 [1] residueSplitUniformBenchRoot22R006P10HintChunk17 residueSplitUniformBenchRoot22R006P10HintChunk20
private def residueSplitUniformBenchRoot22R006P10HintChunk22 : LaneHints := (.node 2201707634695 [6] (.node 2201707610119 [8] (.node 2201640566790 [0] (.node 2201640566787 [9] (.node 2201640550406 [0] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707618311 [42] (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty))) (.node 2201707659271 [36] (.node 2201707642887 [8] (.node 2201707642884 [4] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707659268 [4] (.node 2201707659265 [5] .empty .empty) .empty)) (.node 2201707667463 [41,42] (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201774718979 [6] (.node 2201774718976 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk23 : LaneHints := (.node 2201774743558 [0] (.node 2201774727176 [1] (.node 2201774727171 [13] (.node 2201774727170 [19] (.node 2201774727168 [22] .empty .empty) .empty) (.node 2201774727174 [0,15] (.node 2201774727173 [28] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735363 [1] (.node 2201774735360 [21] .empty .empty) .empty) (.node 2201774743555 [30] (.node 2201774743552 [1] .empty .empty) .empty))) (.node 2201774751752 [1] (.node 2201774751747 [13] (.node 2201774751746 [28] (.node 2201774751744 [22] .empty .empty) .empty) (.node 2201774751750 [0,15] (.node 2201774751749 [38] .empty .empty) .empty)) (.node 2201774759942 [0] (.node 2201774759939 [9] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774768128 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk24 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot22R006P10HintChunk22 residueSplitUniformBenchRoot22R006P10HintChunk23
private def residueSplitUniformBenchRoot22R006P10HintChunk25 : LaneHints := (.node 2201841827843 [30] (.node 2201774776326 [0,15] (.node 2201774776322 [38] (.node 2201774776320 [6] (.node 2201774768134 [0] .empty .empty) .empty) (.node 2201774776325 [19] (.node 2201774776323 [13] .empty .empty) .empty)) (.node 2201774784515 [9] (.node 2201774784512 [21] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827840 [23] (.node 2201774784518 [1] .empty .empty) .empty))) (.node 2201841852419 [8] (.node 2201841836035 [6] (.node 2201841836032 [8] (.node 2201841827846 [0] .empty .empty) .empty) (.node 2201841852416 [9] (.node 2201841836038 [0] .empty .empty) .empty)) (.node 2201841860611 [6] (.node 2201841860608 [39] (.node 2201841852422 [0] .empty .empty) .empty) (.node 2201841876992 [8] (.node 2201841860614 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk26 : LaneHints := (.node 2201908961284 [4] (.node 2201908936708 [4] (.node 2201841885187 [6] (.node 2201841885184 [52] (.node 2201841876998 [0] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841885190 [0] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953095 [41,47] .empty .empty) .empty))) (.node 2201908985860 [4] (.node 2201908977668 [4] (.node 2201908977665 [5] (.node 2201908961287 [36,28] .empty .empty) .empty) (.node 2201908985857 [5] (.node 2201908977671 [36,47] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002241 [5] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk27 : LaneHints := .node 2201841876995 [23] residueSplitUniformBenchRoot22R006P10HintChunk25 residueSplitUniformBenchRoot22R006P10HintChunk26
private def residueSplitUniformBenchRoot22R006P10HintChunk28 : LaneHints := .node 2201774768131 [1] residueSplitUniformBenchRoot22R006P10HintChunk24 residueSplitUniformBenchRoot22R006P10HintChunk27
private def residueSplitUniformBenchRoot22R006P10HintChunk29 : LaneHints := .node 2201640550403 [30] residueSplitUniformBenchRoot22R006P10HintChunk21 residueSplitUniformBenchRoot22R006P10HintChunk28
private def residueSplitUniformBenchRoot22R006P10HintChunk30 : LaneHints := .node 2201372114947 [21] residueSplitUniformBenchRoot22R006P10HintChunk14 residueSplitUniformBenchRoot22R006P10HintChunk29
private def residueSplitUniformBenchRoot22R006P10HintChunk31 : LaneHints := (.node 2201976070147 [21] (.node 2201976061952 [15] (.node 2201976053760 [1] (.node 2201976045574 [0] (.node 2201976045571 [21] .empty .empty) .empty) (.node 2201976053766 [0] (.node 2201976053763 [21] .empty .empty) .empty)) (.node 2201976061958 [13] (.node 2201976061955 [22] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976070144 [20] (.node 2201976061960 [39] .empty .empty) .empty))) (.node 2201976086530 [1] (.node 2201976078339 [1] (.node 2201976078336 [20] (.node 2201976070150 [1] .empty .empty) .empty) (.node 2201976086528 [15] (.node 2201976078342 [0] .empty .empty) .empty)) (.node 2201976086534 [13] (.node 2201976086533 [19] (.node 2201976086531 [22] .empty .empty) .empty) (.node 2201976094720 [20] (.node 2201976086536 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk32 : LaneHints := (.node 2202043154435 [30] (.node 2201976111106 [1] (.node 2201976102915 [21] (.node 2201976102912 [20] (.node 2201976094726 [0] .empty .empty) .empty) (.node 2201976111104 [15] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2201976111110 [13] (.node 2201976111109 [42] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202043154432 [8] (.node 2201976111112 [19] .empty .empty) .empty))) (.node 2202043179011 [8] (.node 2202043170819 [9] (.node 2202043170816 [6] (.node 2202043154438 [0] .empty .empty) .empty) (.node 2202043179008 [23] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043195395 [9] (.node 2202043195392 [6] (.node 2202043179014 [0] .empty .empty) .empty) (.node 2202043195398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk33 : LaneHints := .node 2201976094723 [1] residueSplitUniformBenchRoot22R006P10HintChunk31 residueSplitUniformBenchRoot22R006P10HintChunk32
private def residueSplitUniformBenchRoot22R006P10HintChunk34 : LaneHints := (.node 2202110287873 [5] (.node 2202110263297 [5] (.node 2202043219968 [6] (.node 2202043203590 [0] (.node 2202043203587 [23] .empty .empty) .empty) (.node 2202043219974 [0] (.node 2202043219971 [8] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [28] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271495 [19] (.node 2202110271492 [4] .empty .empty) .empty))) (.node 2202110312449 [5] (.node 2202110296065 [5] (.node 2202110287879 [41] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [36,19] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110312455 [6] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk35 : LaneHints := (.node 2202177396736 [6] (.node 2202177380357 [1] (.node 2202177380352 [13] (.node 2202177372166 [0] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177380355 [15] (.node 2202177380354 [28] .empty .empty) .empty)) (.node 2202177388544 [1] (.node 2202177380360 [38] (.node 2202177380358 [0,22] .empty .empty) .empty) (.node 2202177388550 [0] (.node 2202177388547 [20] .empty .empty) .empty))) (.node 2202177404933 [1] (.node 2202177404928 [13] (.node 2202177396742 [1] (.node 2202177396739 [20] .empty .empty) .empty) (.node 2202177404931 [15] (.node 2202177404930 [19] .empty .empty) .empty)) (.node 2202177413123 [20] (.node 2202177404936 [28] (.node 2202177404934 [0,6] .empty .empty) .empty) (.node 2202177413126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk36 : LaneHints := .node 2202177372160 [9] residueSplitUniformBenchRoot22R006P10HintChunk34 residueSplitUniformBenchRoot22R006P10HintChunk35
private def residueSplitUniformBenchRoot22R006P10HintChunk37 : LaneHints := .node 2202043203584 [9] residueSplitUniformBenchRoot22R006P10HintChunk33 residueSplitUniformBenchRoot22R006P10HintChunk36
private def residueSplitUniformBenchRoot22R006P10HintChunk38 : LaneHints := (.node 3300548157440 [3] (.node 2202177429509 [1] (.node 2202177429504 [13] (.node 2202177421318 [0] (.node 2202177421315 [6] .empty .empty) .empty) (.node 2202177429507 [15] (.node 2202177429506 [38] .empty .empty) .empty)) (.node 2202177437696 [39] (.node 2202177429512 [19] (.node 2202177429510 [0,22] .empty .empty) .empty) (.node 2202177437702 [0] (.node 2202177437699 [1] .empty .empty) .empty))) (.node 3300548304896 [3] (.node 3300548231168 [3] (.node 3300548157458 [25] (.node 3300548157449 [34] .empty .empty) .empty) (.node 3300548231186 [25] (.node 3300548231177 [2] .empty .empty) .empty)) (.node 3300615282695 [2] (.node 3300548304914 [2] (.node 3300548304905 [34] .empty .empty) .empty) (.node 3300615282713 [10] (.node 3300615282704 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk39 : LaneHints := (.node 3300883898373 [12] (.node 3300883750917 [7] (.node 3300615430151 [11] (.node 3300615356441 [10] (.node 3300615356432 [2] .empty .empty) .empty) (.node 3300615430169 [2] (.node 3300615430160 [31] .empty .empty) .empty)) (.node 3300883824645 [12] (.node 3300883750935 [33] (.node 3300883750926 [40] .empty .empty) .empty) (.node 3300883824663 [7] (.node 3300883824654 [33] .empty .empty) .empty))) (.node 3301018034183 [11] (.node 3301017960455 [2] (.node 3300883898391 [40] (.node 3300883898382 [7] .empty .empty) .empty) (.node 3301017960473 [10] (.node 3301017960464 [31] .empty .empty) .empty)) (.node 3301018107911 [49] (.node 3301018034201 [10] (.node 3301018034192 [2] .empty .empty) .empty) (.node 3301018107920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk40 : LaneHints := .node 3300615356423 [51] residueSplitUniformBenchRoot22R006P10HintChunk38 residueSplitUniformBenchRoot22R006P10HintChunk39
private def residueSplitUniformBenchRoot22R006P10HintChunk41 : LaneHints := (.node 3301152194578 [29] (.node 3301085126674 [45] (.node 3301085052946 [12] (.node 3301085052937 [7] (.node 3301085052928 [3] .empty .empty) .empty) (.node 3301085126665 [7] (.node 3301085126656 [3] .empty .empty) .empty)) (.node 3301085200402 [45] (.node 3301085200393 [7] (.node 3301085200384 [3] .empty .empty) .empty) (.node 3301152194569 [34] (.node 3301152194560 [3] .empty .empty) .empty))) (.node 3301152342034 [29] (.node 3301152268306 [2] (.node 3301152268297 [34] (.node 3301152268288 [3] .empty .empty) .empty) (.node 3301152342025 [2] (.node 3301152342016 [3] .empty .empty) .empty)) (.node 3301219287065 [10] (.node 3301219287056 [11] (.node 3301219287047 [2] .empty .empty) .empty) (.node 3301219360784 [31] (.node 3301219360775 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk42 : LaneHints := (.node 3301487837207 [7] (.node 3301487689751 [33] (.node 3301219434521 [10] (.node 3301219434512 [2] (.node 3301219434503 [50] .empty .empty) .empty) (.node 3301487689742 [12] (.node 3301487689733 [7] .empty .empty) .empty)) (.node 3301487763479 [40] (.node 3301487763470 [7] (.node 3301487763461 [32] .empty .empty) .empty) (.node 3301487837198 [12] (.node 3301487837189 [32] .empty .empty) .empty))) (.node 3301621989401 [2] (.node 3301621915673 [10] (.node 3301621915664 [24] (.node 3301621915655 [2] .empty .empty) .empty) (.node 3301621989392 [11] (.node 3301621989383 [24] .empty .empty) .empty)) (.node 3301622063129 [24] (.node 3301622063120 [2] (.node 3301622063111 [11] .empty .empty) .empty) (.node 3301689040896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk43 : LaneHints := .node 3301219360793 [2] residueSplitUniformBenchRoot22R006P10HintChunk41 residueSplitUniformBenchRoot22R006P10HintChunk42
private def residueSplitUniformBenchRoot22R006P10HintChunk44 : LaneHints := .node 3301018107929 [2] residueSplitUniformBenchRoot22R006P10HintChunk40 residueSplitUniformBenchRoot22R006P10HintChunk43
private def residueSplitUniformBenchRoot22R006P10HintChunk45 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot22R006P10HintChunk37 residueSplitUniformBenchRoot22R006P10HintChunk44
private def residueSplitUniformBenchRoot22R006P10HintChunk46 : LaneHints := (.node 3301756190729 [29] (.node 3301689188361 [44] (.node 3301689114633 [12] (.node 3301689114624 [3] (.node 3301689040914 [12] .empty .empty) .empty) (.node 3301689188352 [3] (.node 3301689114642 [46] .empty .empty) .empty)) (.node 3301756117001 [29] (.node 3301756116992 [3] (.node 3301689188370 [46] .empty .empty) .empty) (.node 3301756190720 [3] (.node 3301756117010 [2] .empty .empty) .empty))) (.node 3301823242256 [31] (.node 3301756264457 [2] (.node 3301756264448 [3] (.node 3301756190738 [25] .empty .empty) .empty) (.node 3301823242247 [11] (.node 3301756264466 [25] .empty .empty) .empty)) (.node 3301823315984 [11] (.node 3301823315975 [2] (.node 3301823242265 [2] .empty .empty) .empty) (.node 3301823389703 [29] (.node 3301823315993 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk47 : LaneHints := (.node 3302225920016 [24] (.node 3302091784206 [40] (.node 3302091710478 [7] (.node 3302091710469 [32] (.node 3301823389721 [10] .empty .empty) .empty) (.node 3302091784197 [7] (.node 3302091710487 [12] .empty .empty) .empty)) (.node 3302091857934 [33] (.node 3302091857925 [32] (.node 3302091784215 [12] .empty .empty) .empty) (.node 3302225920007 [43] (.node 3302091857943 [7] .empty .empty) .empty))) (.node 3302226067472 [2] (.node 3302225993744 [43] (.node 3302225993735 [2] (.node 3302225920025 [2] .empty .empty) .empty) (.node 3302226067463 [24] (.node 3302225993753 [24] .empty .empty) .empty)) (.node 3302293012489 [12] (.node 3302293012480 [3] (.node 3302226067481 [10] .empty .empty) .empty) (.node 3302293012498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk48 : LaneHints := .node 3301823389712 [2] residueSplitUniformBenchRoot22R006P10HintChunk46 residueSplitUniformBenchRoot22R006P10HintChunk47
private def residueSplitUniformBenchRoot22R006P10HintChunk49 : LaneHints := (.node 3302360301568 [3] (.node 3302360154112 [3] (.node 3302293159936 [3] (.node 3302293086226 [7] (.node 3302293086217 [25] .empty .empty) .empty) (.node 3302293159954 [7] (.node 3302293159945 [25] .empty .empty) .empty)) (.node 3302360227840 [3] (.node 3302360154130 [2] (.node 3302360154121 [34] .empty .empty) .empty) (.node 3302360227858 [25] (.node 3302360227849 [2] .empty .empty) .empty))) (.node 3302427320327 [51] (.node 3302427246599 [11] (.node 3302360301586 [25] (.node 3302360301577 [34] .empty .empty) .empty) (.node 3302427246617 [2] (.node 3302427246608 [31] .empty .empty) .empty)) (.node 3302427394055 [2] (.node 3302427320345 [10] (.node 3302427320336 [2] .empty .empty) .empty) (.node 3302427394073 [10] (.node 3302427394064 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk50 : LaneHints := (.node 3302829948935 [11] (.node 3302695796741 [7] (.node 3302695723013 [12] (.node 3302695649303 [40] (.node 3302695649294 [7] .empty .empty) .empty) (.node 3302695723031 [7] (.node 3302695723022 [33] .empty .empty) .empty)) (.node 3302829875207 [49] (.node 3302695796759 [33] (.node 3302695796750 [40] .empty .empty) .empty) (.node 3302829875225 [2] (.node 3302829875216 [11] .empty .empty) .empty))) (.node 3302897000448 [3] (.node 3302830022663 [2] (.node 3302829948953 [10] (.node 3302829948944 [2] .empty .empty) .empty) (.node 3302830022681 [10] (.node 3302830022672 [31] .empty .empty) .empty)) (.node 3302897074176 [3] (.node 3302897000466 [45] (.node 3302897000457 [7] .empty .empty) .empty) (.node 3302897074185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk51 : LaneHints := .node 3302695649285 [12] residueSplitUniformBenchRoot22R006P10HintChunk49 residueSplitUniformBenchRoot22R006P10HintChunk50
private def residueSplitUniformBenchRoot22R006P10HintChunk52 : LaneHints := .node 3302293086208 [3] residueSplitUniformBenchRoot22R006P10HintChunk48 residueSplitUniformBenchRoot22R006P10HintChunk51
private def residueSplitUniformBenchRoot22R006P10HintChunk53 : LaneHints := (.node 3302964224018 [29] (.node 3302964076562 [29] (.node 3302897147922 [12] (.node 3302897147913 [7] (.node 3302897147904 [3] .empty .empty) .empty) (.node 3302964076553 [2] (.node 3302964076544 [3] .empty .empty) .empty)) (.node 3302964150290 [2] (.node 3302964150281 [34] (.node 3302964150272 [3] .empty .empty) .empty) (.node 3302964224009 [34] (.node 3302964224000 [3] .empty .empty) .empty))) (.node 3303031275545 [2] (.node 3303031201817 [10] (.node 3303031201808 [2] (.node 3303031201799 [50] .empty .empty) .empty) (.node 3303031275536 [31] (.node 3303031275527 [11] .empty .empty) .empty)) (.node 3303031349273 [10] (.node 3303031349264 [11] (.node 3303031349255 [2] .empty .empty) .empty) (.node 3303299670030 [12] (.node 3303299670021 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk54 : LaneHints := (.node 3303433953305 [2] (.node 3303299817495 [33] (.node 3303299743767 [40] (.node 3303299743758 [7] (.node 3303299743749 [32] .empty .empty) .empty) (.node 3303299817486 [12] (.node 3303299817477 [7] .empty .empty) .empty)) (.node 3303433879577 [24] (.node 3303433879568 [2] (.node 3303433879559 [11] .empty .empty) .empty) (.node 3303433953296 [11] (.node 3303433953287 [24] .empty .empty) .empty))) (.node 3303500972050 [46] (.node 3303434027033 [10] (.node 3303434027024 [24] (.node 3303434027015 [2] .empty .empty) .empty) (.node 3303500972041 [44] (.node 3303500972032 [3] .empty .empty) .empty)) (.node 3303501045778 [46] (.node 3303501045769 [12] (.node 3303501045760 [3] .empty .empty) .empty) (.node 3303501119488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk55 : LaneHints := .node 3303299670039 [7] residueSplitUniformBenchRoot22R006P10HintChunk53 residueSplitUniformBenchRoot22R006P10HintChunk54
private def residueSplitUniformBenchRoot22R006P10HintChunk56 : LaneHints := (.node 3303635206160 [2] (.node 3303568187401 [29] (.node 3303568113673 [2] (.node 3303568113664 [3] (.node 3303501119506 [12] .empty .empty) .empty) (.node 3303568187392 [3] (.node 3303568113682 [25] .empty .empty) .empty)) (.node 3303568261129 [29] (.node 3303568261120 [3] (.node 3303568187410 [25] .empty .empty) .empty) (.node 3303635206151 [29] (.node 3303568261138 [2] .empty .empty) .empty))) (.node 3303635353616 [31] (.node 3303635279888 [11] (.node 3303635279879 [2] (.node 3303635206169 [10] .empty .empty) .empty) (.node 3303635353607 [11] (.node 3303635279897 [10] .empty .empty) .empty)) (.node 3303903608846 [33] (.node 3303903608837 [32] (.node 3303635353625 [2] .empty .empty) .empty) (.node 3303903682565 [7] (.node 3303903608855 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk57 : LaneHints := (.node 3304037982224 [24] (.node 3304037834768 [2] (.node 3303903756302 [7] (.node 3303903756293 [32] (.node 3303903682583 [12] .empty .empty) .empty) (.node 3304037834759 [24] (.node 3303903756311 [12] .empty .empty) .empty)) (.node 3304037908496 [43] (.node 3304037908487 [2] (.node 3304037834777 [10] .empty .empty) .empty) (.node 3304037982215 [43] (.node 3304037908505 [24] .empty .empty) .empty))) (.node 3304105033737 [25] (.node 3304104960009 [25] (.node 3304104960000 [3] (.node 3304037982233 [2] .empty .empty) .empty) (.node 3304105033728 [3] (.node 3304104960018 [7] .empty .empty) .empty)) (.node 3304105107465 [12] (.node 3304105107456 [3] (.node 3304105033746 [7] .empty .empty) .empty) (.node 3304105107474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P10HintChunk58 : LaneHints := .node 3303903682574 [40] residueSplitUniformBenchRoot22R006P10HintChunk56 residueSplitUniformBenchRoot22R006P10HintChunk57
private def residueSplitUniformBenchRoot22R006P10HintChunk59 : LaneHints := .node 3303501119497 [44] residueSplitUniformBenchRoot22R006P10HintChunk55 residueSplitUniformBenchRoot22R006P10HintChunk58
private def residueSplitUniformBenchRoot22R006P10HintChunk60 : LaneHints := .node 3302897074194 [45] residueSplitUniformBenchRoot22R006P10HintChunk52 residueSplitUniformBenchRoot22R006P10HintChunk59
private def residueSplitUniformBenchRoot22R006P10HintChunk61 : LaneHints := .node 3301689040905 [44] residueSplitUniformBenchRoot22R006P10HintChunk45 residueSplitUniformBenchRoot22R006P10HintChunk60
private def residueSplitUniformBenchRoot22R006P10HintChunk62 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot22R006P10HintChunk30 residueSplitUniformBenchRoot22R006P10HintChunk61
def residueSplitUniformBenchRoot22R006P10Hints : LaneHints := residueSplitUniformBenchRoot22R006P10HintChunk62
theorem residueSplitUniformBenchRoot22R006P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P10Atoms residueSplitUniformBenchRoot22R006P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P10Atoms residueSplitUniformBenchRoot22R006P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P08Shot5,residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P11Shot15,residueSplitUniformBenchRoot22R006P11Shot16,residueSplitUniformBenchRoot22R006P04Shot3,residueSplitUniformBenchRoot22R006P06Shot3,residueSplitUniformBenchRoot22R006P11Shot5,residueSplitUniformBenchRoot22R006P11Shot6,residueSplitUniformBenchRoot22R006P04Shot8,residueSplitUniformBenchRoot22R006P04Shot9,residueSplitUniformBenchRoot22R006P11Shot9,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P11Shot36,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot13,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P02Shot27,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P11Shot29,residueSplitUniformBenchRoot22R006P11Shot30,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P11Shot31,residueSplitUniformBenchRoot22R006P11Shot40,residueSplitUniformBenchRoot22R006P11Shot46,residueSplitUniformBenchRoot22R006P04Shot64,residueSplitUniformBenchRoot22R006P02Shot16,residueSplitUniformBenchRoot22R006P11Shot49,residueSplitUniformBenchRoot22R006P05Shot56,residueSplitUniformBenchRoot22R006P05Shot57,residueSplitUniformBenchRoot22R006P04Shot39,residueSplitUniformBenchRoot22R006P02Shot31,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P04Shot56,residueSplitUniformBenchRoot22R006P04Shot62,residueSplitUniformBenchRoot22R006P11Shot43,residueSplitUniformBenchRoot22R006P11Shot44,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P04Shot66,residueSplitUniformBenchRoot22R006P11Shot51,residueSplitUniformBenchRoot22R006P11Shot54,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P02Shot37]
def residueSplitUniformBenchRoot22R006P11Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨7,3,128,27,(8),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(8),251,11,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,65535⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,61680⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,3855⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,3855⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,61680⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,61680⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,0,64,1,(17),99107,95,9,0,1,0,15⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,65535⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot22R006P11Same : residueSplitUniformBenchRoot22R006P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P11HintChunk0 : LaneHints := (.node 1101524910080 [17,26] (.node 1101524893698 [6] (.node 1101524893696 [5,18] (.node 2080374784 [50] (.node 2013265920 [50] .empty .empty) .empty) (.node 1101524893697 [17,26] .empty .empty)) (.node 1101524901889 [17,26] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [5,6] (.node 1101524910082 [5,6] (.node 1101524910081 [40] .empty .empty) (.node 1101592002560 [18,19] .empty .empty)) (.node 1101592010752 [5,17,19] (.node 1101592002562 [40] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk1 : LaneHints := (.node 1101659119618 [5,26] (.node 1101659111425 [17,19] (.node 1101592018946 [6] (.node 1101592018945 [5,17] (.node 1101592018944 [18,19] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [18,51] (.node 1101659111426 [5,26] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [5,18] (.node 1101659127809 [5,19] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [17,26] .empty .empty) (.node 1101726228480 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk2 : LaneHints := .node 1101592010754 [18,26] residueSplitUniformBenchRoot22R006P11HintChunk0 residueSplitUniformBenchRoot22R006P11HintChunk1
private def residueSplitUniformBenchRoot22R006P11HintChunk3 : LaneHints := (.node 1101793337345 [5,17] (.node 1101793329152 [18,19] (.node 1101726236673 [17,26] (.node 1101726236672 [5,6] (.node 1101726228482 [5,6] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [40] (.node 1101793329153 [5,6] .empty .empty) (.node 1101793337344 [18,19] .empty .empty))) (.node 1101793345538 [18,26] (.node 1101793345536 [5,17,19] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [17,19] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [5,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk4 : LaneHints := (.node 2201036546048 [11] (.node 1101860454402 [5,26] (.node 1101860454400 [18,51] (.node 1101860446210 [18] (.node 1101860446209 [5,19] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036521475 [11] (.node 2201036521472 [23] .empty .empty) (.node 2201036521478 [39] .empty .empty))) (.node 2201036570627 [22] (.node 2201036546054 [43] (.node 2201036546051 [22] .empty .empty) (.node 2201036570624 [23] .empty .empty)) (.node 2201103646721 [15] (.node 2201036570630 [11] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot22R006P11HintChunk3 residueSplitUniformBenchRoot22R006P11HintChunk4
private def residueSplitUniformBenchRoot22R006P11HintChunk6 : LaneHints := .node 1101726228481 [40] residueSplitUniformBenchRoot22R006P11HintChunk2 residueSplitUniformBenchRoot22R006P11HintChunk5
private def residueSplitUniformBenchRoot22R006P11HintChunk7 : LaneHints := (.node 2201170747398 [1] (.node 2201103695876 [0] (.node 2201103671303 [13] (.node 2201103671300 [0] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695879 [31] .empty .empty) (.node 2201170747395 [23] .empty .empty))) (.node 2201170771968 [1] (.node 2201170755589 [27] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170771974 [28] (.node 2201170771971 [23] .empty .empty) (.node 2201170780162 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk8 : LaneHints := (.node 2201237848067 [22] (.node 2201170804738 [27] (.node 2201170796547 [1] (.node 2201170796544 [0] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170796550 [28] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [41,42] .empty .empty) (.node 2201237848064 [11] .empty .empty))) (.node 2201237872646 [39] (.node 2201237872640 [13] (.node 2201237848070 [13] .empty .empty) (.node 2201237872643 [11] .empty .empty)) (.node 2201237897219 [13] (.node 2201237897216 [23] .empty .empty) (.node 2201237897222 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk9 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot22R006P11HintChunk7 residueSplitUniformBenchRoot22R006P11HintChunk8
private def residueSplitUniformBenchRoot22R006P11HintChunk10 : LaneHints := (.node 2201372073986 [1] (.node 2201304989703 [31,47] (.node 2201304989697 [0] (.node 2201304965127 [13] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304989700 [16] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [31,47] .empty .empty))) (.node 2201372082179 [29] (.node 2201372073992 [27] (.node 2201372073989 [0] .empty .empty) (.node 2201372082176 [28] .empty .empty)) (.node 2201372098562 [1] (.node 2201372082182 [1] .empty .empty) (.node 2201372098565 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk11 : LaneHints := (.node 2201372131334 [0] (.node 2201372123138 [1] (.node 2201372106755 [1] (.node 2201372106752 [28] .empty .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372131328 [1] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [29] .empty .empty))) (.node 2201439199232 [23] (.node 2201439174659 [22] (.node 2201439174656 [13] .empty .empty) (.node 2201439174662 [11] .empty .empty)) (.node 2201439199238 [13] (.node 2201439199235 [11] .empty .empty) (.node 2201439223808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk12 : LaneHints := .node 2201372098568 [46] residueSplitUniformBenchRoot22R006P11HintChunk10 residueSplitUniformBenchRoot22R006P11HintChunk11
private def residueSplitUniformBenchRoot22R006P11HintChunk13 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot22R006P11HintChunk9 residueSplitUniformBenchRoot22R006P11HintChunk12
private def residueSplitUniformBenchRoot22R006P11HintChunk14 : LaneHints := .node 2201103646727 [31,44] residueSplitUniformBenchRoot22R006P11HintChunk6 residueSplitUniformBenchRoot22R006P11HintChunk13
private def residueSplitUniformBenchRoot22R006P11HintChunk15 : LaneHints := (.node 2201506349060 [16] (.node 2201506324481 [15] (.node 2201506299908 [16] (.node 2201506299905 [15] (.node 2201439223814 [43] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [16] .empty .empty) (.node 2201506349057 [15] .empty .empty))) (.node 2201573400582 [29] (.node 2201573400576 [22] (.node 2201506349063 [0] .empty .empty) (.node 2201573400579 [1] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [45] .empty .empty) (.node 2201573408776 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk16 : LaneHints := (.node 2201573457922 [0] (.node 2201573433352 [0] (.node 2201573433346 [27] (.node 2201573425158 [1] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [29] .empty .empty))) (.node 2201640501251 [11] (.node 2201573457928 [44,45,46] (.node 2201573457925 [1] .empty .empty) (.node 2201640501248 [23] .empty .empty)) (.node 2201640525824 [23] (.node 2201640501254 [39] .empty .empty) (.node 2201640525827 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk17 : LaneHints := .node 2201573425152 [22] residueSplitUniformBenchRoot22R006P11HintChunk15 residueSplitUniformBenchRoot22R006P11HintChunk16
private def residueSplitUniformBenchRoot22R006P11HintChunk18 : LaneHints := (.node 2201707642887 [13] (.node 2201707618308 [0] (.node 2201640550406 [43] (.node 2201640550403 [22] (.node 2201640550400 [11] .empty .empty) .empty) (.node 2201707618305 [15] .empty .empty)) (.node 2201707642881 [15] (.node 2201707618311 [31] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201774727170 [27] (.node 2201707667460 [0] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [31,44] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [41,42] .empty .empty) (.node 2201774735360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk19 : LaneHints := (.node 2201774776322 [0] (.node 2201774751752 [1] (.node 2201774751746 [41,42] (.node 2201774735366 [28] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759939 [23] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [28] .empty .empty))) (.node 2201774784515 [23] (.node 2201774776328 [1] (.node 2201774776325 [27] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827840 [11] (.node 2201774784518 [1] .empty .empty) (.node 2201841827843 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk20 : LaneHints := .node 2201774735363 [1] residueSplitUniformBenchRoot22R006P11HintChunk18 residueSplitUniformBenchRoot22R006P11HintChunk19
private def residueSplitUniformBenchRoot22R006P11HintChunk21 : LaneHints := .node 2201640525830 [11] residueSplitUniformBenchRoot22R006P11HintChunk17 residueSplitUniformBenchRoot22R006P11HintChunk20
private def residueSplitUniformBenchRoot22R006P11HintChunk22 : LaneHints := (.node 2201908953095 [31,47] (.node 2201841876995 [11] (.node 2201841852422 [11] (.node 2201841852419 [13] (.node 2201841852416 [23] .empty .empty) .empty) (.node 2201841876992 [13] .empty .empty)) (.node 2201908953089 [0] (.node 2201841876998 [39] .empty .empty) (.node 2201908953092 [16] .empty .empty))) (.node 2201909002241 [0] (.node 2201908977668 [16] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [31,47] .empty .empty)) (.node 2201909002247 [13] (.node 2201909002244 [16] .empty .empty) (.node 2201976053760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk23 : LaneHints := (.node 2201976086536 [46] (.node 2201976078339 [1] (.node 2201976061960 [0] (.node 2201976061954 [1] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976078336 [28] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078342 [0] .empty .empty) (.node 2201976086533 [27] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102915 [29] (.node 2201976102912 [28] .empty .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2201976111112 [27] (.node 2201976111109 [0] .empty .empty) (.node 2202043154432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk24 : LaneHints := .node 2201976053763 [29] residueSplitUniformBenchRoot22R006P11HintChunk22 residueSplitUniformBenchRoot22R006P11HintChunk23
private def residueSplitUniformBenchRoot22R006P11HintChunk25 : LaneHints := (.node 2202110271492 [16] (.node 2202043203584 [23] (.node 2202043179011 [13] (.node 2202043179008 [11] (.node 2202043154438 [11] .empty .empty) .empty) (.node 2202043179014 [43] .empty .empty)) (.node 2202043203590 [13] (.node 2202043203587 [11] .empty .empty) (.node 2202110271489 [15] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [15] (.node 2202110271495 [0] .empty .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110320644 [16] (.node 2202110320641 [15] .empty .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk26 : LaneHints := (.node 2202177404936 [0] (.node 2202177388547 [0] (.node 2202177380360 [44,45,46] (.node 2202177380357 [1] .empty .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177404930 [27] (.node 2202177388550 [29] .empty .empty) (.node 2202177404933 [1] .empty .empty))) (.node 2202177429506 [45] (.node 2202177413123 [0] (.node 2202177413120 [22] .empty .empty) (.node 2202177413126 [1] .empty .empty)) (.node 2202177429512 [27] (.node 2202177429509 [1] .empty .empty) (.node 2202177437696 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk27 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot22R006P11HintChunk25 residueSplitUniformBenchRoot22R006P11HintChunk26
private def residueSplitUniformBenchRoot22R006P11HintChunk28 : LaneHints := .node 2202043154435 [22] residueSplitUniformBenchRoot22R006P11HintChunk24 residueSplitUniformBenchRoot22R006P11HintChunk27
private def residueSplitUniformBenchRoot22R006P11HintChunk29 : LaneHints := .node 2201841827846 [13] residueSplitUniformBenchRoot22R006P11HintChunk21 residueSplitUniformBenchRoot22R006P11HintChunk28
private def residueSplitUniformBenchRoot22R006P11HintChunk30 : LaneHints := .node 2201439223811 [13] residueSplitUniformBenchRoot22R006P11HintChunk14 residueSplitUniformBenchRoot22R006P11HintChunk29
private def residueSplitUniformBenchRoot22R006P11HintChunk31 : LaneHints := (.node 3300615471120 [25] (.node 3300615397383 [48] (.node 3300615323664 [25] (.node 3300615323655 [48] (.node 2202177437702 [29] .empty .empty) .empty) (.node 3300615323673 [4] .empty .empty)) (.node 3300615397401 [24] (.node 3300615397392 [4] .empty .empty) (.node 3300615471111 [4] .empty .empty))) (.node 3300883750935 [21] (.node 3300883750917 [12] (.node 3300615471129 [24] .empty .empty) (.node 3300883750926 [37] .empty .empty)) (.node 3300883824654 [21] (.node 3300883824645 [12] .empty .empty) (.node 3300883824663 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk32 : LaneHints := (.node 3301085184002 [34] (.node 3301085036564 [8] (.node 3301085036546 [34] (.node 3300883898391 [32,33] (.node 3300883898382 [35,36] .empty .empty) .empty) (.node 3301085036555 [9] .empty .empty)) (.node 3301085110283 [9] (.node 3301085110274 [34] .empty .empty) (.node 3301085110292 [8] .empty .empty))) (.node 3301219246105 [24] (.node 3301085184020 [8] (.node 3301085184011 [9] .empty .empty) (.node 3301219246096 [4] .empty .empty)) (.node 3301219319824 [25] (.node 3301219319815 [49] .empty .empty) (.node 3301219319833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk33 : LaneHints := .node 3300883898373 [12] residueSplitUniformBenchRoot22R006P11HintChunk31 residueSplitUniformBenchRoot22R006P11HintChunk32
private def residueSplitUniformBenchRoot22R006P11HintChunk34 : LaneHints := (.node 3301487837189 [20] (.node 3301487689751 [21] (.node 3301487689733 [20] (.node 3301219393561 [24] (.node 3301219393552 [25] .empty .empty) .empty) (.node 3301487689742 [12] .empty .empty)) (.node 3301487763470 [12] (.node 3301487763461 [20] .empty .empty) (.node 3301487763479 [32,33] .empty .empty))) (.node 3301689057291 [9] (.node 3301487837207 [32,33] (.node 3301487837198 [12] .empty .empty) (.node 3301689057282 [37] .empty .empty)) (.node 3301689131010 [21] (.node 3301689057300 [8] .empty .empty) (.node 3301689131019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk35 : LaneHints := (.node 3301823356953 [24] (.node 3301823283216 [4] (.node 3301689204747 [9] (.node 3301689204738 [35,36] .empty .empty) (.node 3301689204756 [8] .empty .empty)) (.node 3301823356935 [4] (.node 3301823283225 [24] .empty .empty) (.node 3301823356944 [25] .empty .empty))) (.node 3302091710469 [20] (.node 3301823430672 [25] (.node 3301823430663 [49] .empty .empty) (.node 3301823430681 [4] .empty .empty)) (.node 3302091710487 [12] (.node 3302091710478 [35,36] .empty .empty) (.node 3302091784197 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk36 : LaneHints := .node 3301689131028 [8] residueSplitUniformBenchRoot22R006P11HintChunk34 residueSplitUniformBenchRoot22R006P11HintChunk35
private def residueSplitUniformBenchRoot22R006P11HintChunk37 : LaneHints := .node 3301219393543 [4] residueSplitUniformBenchRoot22R006P11HintChunk33 residueSplitUniformBenchRoot22R006P11HintChunk36
private def residueSplitUniformBenchRoot22R006P11HintChunk38 : LaneHints := (.node 3302293069835 [9] (.node 3302292996098 [38] (.node 3302091857934 [21] (.node 3302091857925 [20] (.node 3302091784215 [12] .empty .empty) .empty) (.node 3302091857943 [12] .empty .empty)) (.node 3302292996116 [8] (.node 3302292996107 [9] .empty .empty) (.node 3302293069826 [38] .empty .empty))) (.node 3302293143572 [8] (.node 3302293143554 [21] (.node 3302293069844 [8] .empty .empty) (.node 3302293143563 [9] .empty .empty)) (.node 3302427205648 [25] (.node 3302427205639 [4] .empty .empty) (.node 3302427205657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk39 : LaneHints := (.node 3302695723013 [12] (.node 3302427353113 [4] (.node 3302427353095 [48] (.node 3302427279385 [24] (.node 3302427279376 [4] .empty .empty) .empty) (.node 3302427353104 [25] .empty .empty)) (.node 3302695649294 [35,36] (.node 3302695649285 [12] .empty .empty) (.node 3302695649303 [32,33] .empty .empty))) (.node 3302695796750 [37] (.node 3302695723031 [32,33] (.node 3302695723022 [21] .empty .empty) (.node 3302695796741 [12] .empty .empty)) (.node 3302897016834 [34] (.node 3302695796759 [21] .empty .empty) (.node 3302897016843 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk40 : LaneHints := .node 3302427279367 [48] residueSplitUniformBenchRoot22R006P11HintChunk38 residueSplitUniformBenchRoot22R006P11HintChunk39
private def residueSplitUniformBenchRoot22R006P11HintChunk41 : LaneHints := (.node 3303031242777 [24] (.node 3302897164299 [9] (.node 3302897090580 [8] (.node 3302897090571 [9] (.node 3302897090562 [34] .empty .empty) .empty) (.node 3302897164290 [34] .empty .empty)) (.node 3303031242759 [4] (.node 3302897164308 [8] .empty .empty) (.node 3303031242768 [25] .empty .empty))) (.node 3303031390224 [4] (.node 3303031316496 [25] (.node 3303031316487 [49] .empty .empty) (.node 3303031316505 [4] .empty .empty)) (.node 3303299670021 [20] (.node 3303031390233 [24] .empty .empty) (.node 3303299670030 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk42 : LaneHints := (.node 3303500955659 [9] (.node 3303299817477 [20] (.node 3303299743758 [12] (.node 3303299743749 [20] .empty .empty) (.node 3303299743767 [32,33] .empty .empty)) (.node 3303299817495 [21] (.node 3303299817486 [12] .empty .empty) (.node 3303500955650 [35,36] .empty .empty))) (.node 3303501029396 [8] (.node 3303501029378 [21] (.node 3303500955668 [8] .empty .empty) (.node 3303501029387 [9] .empty .empty)) (.node 3303501103115 [9] (.node 3303501103106 [37] .empty .empty) (.node 3303501103124 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk43 : LaneHints := .node 3303299670039 [32,33] residueSplitUniformBenchRoot22R006P11HintChunk41 residueSplitUniformBenchRoot22R006P11HintChunk42
private def residueSplitUniformBenchRoot22R006P11HintChunk44 : LaneHints := .node 3302897016852 [8] residueSplitUniformBenchRoot22R006P11HintChunk40 residueSplitUniformBenchRoot22R006P11HintChunk43
private def residueSplitUniformBenchRoot22R006P11HintChunk45 : LaneHints := .node 3302091784206 [37] residueSplitUniformBenchRoot22R006P11HintChunk37 residueSplitUniformBenchRoot22R006P11HintChunk44
private def residueSplitUniformBenchRoot22R006P11HintChunk46 : LaneHints := (.node 3303903608846 [21] (.node 3303635238937 [24] (.node 3303635238919 [4] (.node 3303635165209 [4] (.node 3303635165200 [25] .empty .empty) .empty) (.node 3303635238928 [25] .empty .empty)) (.node 3303635312665 [24] (.node 3303635312656 [4] .empty .empty) (.node 3303903608837 [20] .empty .empty))) (.node 3303903682583 [12] (.node 3303903682565 [20] (.node 3303903608855 [12] .empty .empty) (.node 3303903682574 [37] .empty .empty)) (.node 3303903756302 [35,36] (.node 3303903756293 [20] .empty .empty) (.node 3303903756311 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk47 : LaneHints := (.node 4400730873863 [7] (.node 3304105050132 [8] (.node 3304105050114 [38] (.node 3304104976404 [8] (.node 3304104976395 [9] .empty .empty) .empty) (.node 3304105050123 [9] .empty .empty)) (.node 3304105123851 [9] (.node 3304105123842 [38] .empty .empty) (.node 3304105123860 [8] .empty .empty))) (.node 4400731095074 [10] (.node 4400730873917 [2] (.node 4400730873890 [10] .empty .empty) (.node 4400731095047 [7] .empty .empty)) (.node 4400731316231 [7] (.node 4400731095101 [14] .empty .empty) (.node 4400731316258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk48 : LaneHints := .node 3304104976386 [21] residueSplitUniformBenchRoot22R006P11HintChunk46 residueSplitUniformBenchRoot22R006P11HintChunk47
private def residueSplitUniformBenchRoot22R006P11HintChunk49 : LaneHints := (.node 4401335353405 [14] (.node 4401335132194 [2] (.node 4401334911037 [2] (.node 4401334911010 [14] (.node 4401334910983 [3] .empty .empty) .empty) (.node 4401335132167 [30] .empty .empty)) (.node 4401335353351 [2] (.node 4401335132221 [3] .empty .empty) (.node 4401335353378 [3] .empty .empty))) (.node 4402543239175 [10] (.node 4402543018018 [30] (.node 4402543017991 [10] .empty .empty) (.node 4402543018045 [7] .empty .empty)) (.node 4402543239229 [7] (.node 4402543239202 [2] .empty .empty) (.node 4402543460359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk50 : LaneHints := (.node 4403147382791 [2] (.node 4403146940477 [3] (.node 4403146940423 [30] (.node 4402543460413 [7] .empty .empty) (.node 4403146940450 [2] .empty .empty)) (.node 4403147161634 [14] (.node 4403147161607 [3] .empty .empty) (.node 4403147161661 [2] .empty .empty))) (.node 4404354752546 [7] (.node 4403147382845 [14] (.node 4403147382818 [3] .empty .empty) (.node 4404354752519 [14] .empty .empty)) (.node 4404354973703 [3] (.node 4404354752573 [10] .empty .empty) (.node 4404354973730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk51 : LaneHints := .node 4402543460386 [3] residueSplitUniformBenchRoot22R006P11HintChunk49 residueSplitUniformBenchRoot22R006P11HintChunk50
private def residueSplitUniformBenchRoot22R006P11HintChunk52 : LaneHints := .node 4400731316285 [3] residueSplitUniformBenchRoot22R006P11HintChunk48 residueSplitUniformBenchRoot22R006P11HintChunk51
private def residueSplitUniformBenchRoot22R006P11HintChunk53 : LaneHints := (.node 4404959010877 [14] (.node 4404958789666 [2] (.node 4404355194941 [10] (.node 4404355194914 [7] (.node 4404355194887 [2] .empty .empty) .empty) (.node 4404958789639 [30] .empty .empty)) (.node 4404959010823 [2] (.node 4404958789693 [3] .empty .empty) (.node 4404959010850 [3] .empty .empty))) (.node 4406166896647 [7] (.node 4404959232034 [14] (.node 4404959232007 [3] .empty .empty) (.node 4404959232061 [2] .empty .empty)) (.node 4406166896701 [3] (.node 4406166896674 [10] .empty .empty) (.node 4406167117831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk54 : LaneHints := (.node 4406771040290 [2] (.node 4406770819079 [2] (.node 4406167339042 [10] (.node 4406167339015 [7] (.node 4406167117885 [14] .empty .empty) .empty) (.node 4406167339069 [2] .empty .empty)) (.node 4406770819133 [14] (.node 4406770819106 [3] .empty .empty) (.node 4406771040263 [30] .empty .empty))) (.node 4406771261501 [2] (.node 4406771261447 [3] (.node 4406771040317 [3] .empty .empty) (.node 4406771261474 [14] .empty .empty)) (.node 4407978631202 [3] (.node 4407978631175 [10] .empty .empty) (.node 4407978631229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk55 : LaneHints := .node 4406167117858 [10] residueSplitUniformBenchRoot22R006P11HintChunk53 residueSplitUniformBenchRoot22R006P11HintChunk54
private def residueSplitUniformBenchRoot22R006P11HintChunk56 : LaneHints := (.node 4408582889479 [3] (.node 4407979073597 [7] (.node 4407979073543 [10] (.node 4407978852413 [7] (.node 4407978852386 [2] .empty .empty) .empty) (.node 4407979073570 [30] .empty .empty)) (.node 4408582668322 [3] (.node 4408582668295 [2] .empty .empty) (.node 4408582668349 [14] .empty .empty))) (.node 4408583110690 [2] (.node 4408582889533 [2] (.node 4408582889506 [14] .empty .empty) (.node 4408583110663 [30] .empty .empty)) (.node 4409790775303 [2] (.node 4408583110717 [3] .empty .empty) (.node 4409790775330 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk57 : LaneHints := (.node 4410394697762 [14] (.node 4409791217671 [14] (.node 4409790996514 [7] (.node 4409790996487 [3] .empty .empty) (.node 4409790996541 [10] .empty .empty)) (.node 4409791217725 [10] (.node 4409791217698 [7] .empty .empty) (.node 4410394697735 [3] .empty .empty))) (.node 4410394918973 [14] (.node 4410394918919 [2] (.node 4410394697789 [2] .empty .empty) (.node 4410394918946 [3] .empty .empty)) (.node 4410395140130 [2] (.node 4410395140103 [30] .empty .empty) (.node 4410395140157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P11HintChunk58 : LaneHints := .node 4409790775357 [10] residueSplitUniformBenchRoot22R006P11HintChunk56 residueSplitUniformBenchRoot22R006P11HintChunk57
private def residueSplitUniformBenchRoot22R006P11HintChunk59 : LaneHints := .node 4407978852359 [10] residueSplitUniformBenchRoot22R006P11HintChunk55 residueSplitUniformBenchRoot22R006P11HintChunk58
private def residueSplitUniformBenchRoot22R006P11HintChunk60 : LaneHints := .node 4404354973757 [10] residueSplitUniformBenchRoot22R006P11HintChunk52 residueSplitUniformBenchRoot22R006P11HintChunk59
private def residueSplitUniformBenchRoot22R006P11HintChunk61 : LaneHints := .node 3303635165191 [49] residueSplitUniformBenchRoot22R006P11HintChunk45 residueSplitUniformBenchRoot22R006P11HintChunk60
private def residueSplitUniformBenchRoot22R006P11HintChunk62 : LaneHints := .node 2202177437699 [1] residueSplitUniformBenchRoot22R006P11HintChunk30 residueSplitUniformBenchRoot22R006P11HintChunk61
def residueSplitUniformBenchRoot22R006P11Hints : LaneHints := residueSplitUniformBenchRoot22R006P11HintChunk62
theorem residueSplitUniformBenchRoot22R006P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P11Atoms residueSplitUniformBenchRoot22R006P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P11Atoms residueSplitUniformBenchRoot22R006P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R006P12Shot0,residueSplitUniformBenchRoot22R006P12Shot2,residueSplitUniformBenchRoot22R006P03Shot10,residueSplitUniformBenchRoot22R006P03Shot11,residueSplitUniformBenchRoot22R006P03Shot25,residueSplitUniformBenchRoot22R006P03Shot26,residueSplitUniformBenchRoot22R006P03Shot27,residueSplitUniformBenchRoot22R006P12Shot24,residueSplitUniformBenchRoot22R006P12Shot3,residueSplitUniformBenchRoot22R006P03Shot22,residueSplitUniformBenchRoot22R006P03Shot23,residueSplitUniformBenchRoot22R006P03Shot24,residueSplitUniformBenchRoot22R006P12Shot20,residueSplitUniformBenchRoot22R006P12Shot15,residueSplitUniformBenchRoot22R006P03Shot14,residueSplitUniformBenchRoot22R006P12Shot11,residueSplitUniformBenchRoot22R006P03Shot29,residueSplitUniformBenchRoot22R006P12Shot16,residueSplitUniformBenchRoot22R006P12Shot21,residueSplitUniformBenchRoot22R006P12Shot43,residueSplitUniformBenchRoot22R006P03Shot38,residueSplitUniformBenchRoot22R006P03Shot39,residueSplitUniformBenchRoot22R006P12Shot22,residueSplitUniformBenchRoot22R006P12Shot23,residueSplitUniformBenchRoot22R006P12Shot26,residueSplitUniformBenchRoot22R006P12Shot27,residueSplitUniformBenchRoot22R006P12Shot28,residueSplitUniformBenchRoot22R006P12Shot32,residueSplitUniformBenchRoot22R006P12Shot47,residueSplitUniformBenchRoot22R006P03Shot72,residueSplitUniformBenchRoot22R006P12Shot29,residueSplitUniformBenchRoot22R006P12Shot34,residueSplitUniformBenchRoot22R006P12Shot17,residueSplitUniformBenchRoot22R006P12Shot33,residueSplitUniformBenchRoot22R006P12Shot48,residueSplitUniformBenchRoot22R006P03Shot0,residueSplitUniformBenchRoot22R006P12Shot25,residueSplitUniformBenchRoot22R006P12Shot36,residueSplitUniformBenchRoot22R006P03Shot47,residueSplitUniformBenchRoot22R006P12Shot40,residueSplitUniformBenchRoot22R006P03Shot68,residueSplitUniformBenchRoot22R006P12Shot50]
def residueSplitUniformBenchRoot22R006P12Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,255⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-21),37603,67,9,6,1,0,4278255360⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot22R006P12Same : residueSplitUniformBenchRoot22R006P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P12HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [9,27] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) (.node 1101524893696 [8,10,18] .empty .empty)) (.node 1101524901888 [8,10,18] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [9,27] .empty .empty))) (.node 1101592002560 [8,10,11] (.node 1101524910081 [33] (.node 1101524910080 [8,9,18] .empty .empty) (.node 1101524910082 [10,11] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [9] .empty .empty) (.node 1101592010752 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P12HintChunk1 : LaneHints := (.node 1101659119616 [8,10,30] (.node 1101592018946 [18] (.node 1101592018944 [8,10,11] (.node 1101592010754 [10,18] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9,11] (.node 1101659111424 [8,10,30] .empty .empty) (.node 1101659111426 [27] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [27] (.node 1101659119617 [9,11] .empty .empty) (.node 1101659127808 [8,9] .empty .empty)) (.node 1101726220288 [8,10,18] (.node 1101659127810 [10,36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk2 : LaneHints := .node 1101592010753 [33] residueSplitUniformBenchRoot22R006P12HintChunk0 residueSplitUniformBenchRoot22R006P12HintChunk1
private def residueSplitUniformBenchRoot22R006P12HintChunk3 : LaneHints := (.node 1101793329152 [8,10,11] (.node 1101726228482 [10,11] (.node 1101726228480 [8,9,18] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [9,27] (.node 1101726236672 [8,10,18] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [9] (.node 1101793329154 [18] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [8,10,11] .empty .empty)) (.node 1101793345536 [8,9,11] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk4 : LaneHints := (.node 1101860454400 [8,10,30] (.node 1101860438018 [27] (.node 1101860438016 [8,10,30] (.node 1101793345538 [10,18] .empty .empty) (.node 1101860438017 [9,11] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [8,9] .empty .empty) (.node 1101860446210 [10,36,30] .empty .empty))) (.node 2201103630340 [2] (.node 1101860454402 [27] (.node 1101860454401 [9,11] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646721 [3] (.node 2201103630343 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk5 : LaneHints := .node 1101793345537 [33] residueSplitUniformBenchRoot22R006P12HintChunk3 residueSplitUniformBenchRoot22R006P12HintChunk4
private def residueSplitUniformBenchRoot22R006P12HintChunk6 : LaneHints := .node 1101726220289 [9,27] residueSplitUniformBenchRoot22R006P12HintChunk2 residueSplitUniformBenchRoot22R006P12HintChunk5
private def residueSplitUniformBenchRoot22R006P12HintChunk7 : LaneHints := (.node 2201103679489 [3] (.node 2201103654919 [7,24] (.node 2201103654913 [3] (.node 2201103646727 [12,25] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103695876 [2] (.node 2201103679495 [7,25] (.node 2201103679492 [2] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739200 [6] (.node 2201103695879 [12,26,41] .empty .empty) (.node 2201170739203 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P12HintChunk8 : LaneHints := (.node 2201170755590 [1,5] (.node 2201170755584 [6] (.node 2201170747395 [13] (.node 2201170747392 [6] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755587 [13] (.node 2201170755586 [12] .empty .empty) (.node 2201170755589 [22] .empty .empty))) (.node 2201170763782 [1] (.node 2201170763776 [6] (.node 2201170755592 [0] .empty .empty) (.node 2201170763779 [0] .empty .empty)) (.node 2201170771971 [13] (.node 2201170771968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk9 : LaneHints := .node 2201170739206 [0] residueSplitUniformBenchRoot22R006P12HintChunk7 residueSplitUniformBenchRoot22R006P12HintChunk8
private def residueSplitUniformBenchRoot22R006P12HintChunk10 : LaneHints := (.node 2201170788355 [32] (.node 2201170780165 [12] (.node 2201170780162 [23] (.node 2201170780160 [6] .empty .empty) (.node 2201170780163 [13] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780166 [1,5] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201170796550 [1] (.node 2201170796544 [6] (.node 2201170788358 [1] .empty .empty) (.node 2201170796547 [0] .empty .empty)) (.node 2201170804738 [23] (.node 2201170804736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk11 : LaneHints := (.node 2201304965124 [2] (.node 2201304956929 [3] (.node 2201170804742 [1,5] (.node 2201170804741 [22] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201304956935 [7,26,40] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304981511 [14] (.node 2201304981505 [3] (.node 2201304965127 [14] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk12 : LaneHints := .node 2201170804739 [13] residueSplitUniformBenchRoot22R006P12HintChunk10 residueSplitUniformBenchRoot22R006P12HintChunk11
private def residueSplitUniformBenchRoot22R006P12HintChunk13 : LaneHints := .node 2201170771974 [1] residueSplitUniformBenchRoot22R006P12HintChunk9 residueSplitUniformBenchRoot22R006P12HintChunk12
private def residueSplitUniformBenchRoot22R006P12HintChunk14 : LaneHints := .node 2201103646724 [2] residueSplitUniformBenchRoot22R006P12HintChunk6 residueSplitUniformBenchRoot22R006P12HintChunk13
private def residueSplitUniformBenchRoot22R006P12HintChunk15 : LaneHints := (.node 2201372065795 [6] (.node 2201305014273 [3] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [7,24] .empty .empty)) (.node 2201305014279 [7,25] (.node 2201305014276 [2] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073987 [6] (.node 2201372073984 [5] (.node 2201372065798 [1] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372073990 [1,17] (.node 2201372073989 [12] .empty .empty) (.node 2201372073992 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P12HintChunk16 : LaneHints := (.node 2201372098563 [6] (.node 2201372090371 [0] (.node 2201372082182 [0] (.node 2201372082179 [6] .empty .empty) (.node 2201372090368 [5] .empty .empty)) (.node 2201372098560 [5] (.node 2201372090374 [1] .empty .empty) (.node 2201372098562 [0] .empty .empty))) (.node 2201372106752 [5] (.node 2201372098566 [1,17] (.node 2201372098565 [31] .empty .empty) (.node 2201372098568 [23] .empty .empty)) (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk17 : LaneHints := .node 2201372082176 [5] residueSplitUniformBenchRoot22R006P12HintChunk15 residueSplitUniformBenchRoot22R006P12HintChunk16
private def residueSplitUniformBenchRoot22R006P12HintChunk18 : LaneHints := (.node 2201372131328 [0] (.node 2201372123138 [0] (.node 2201372114950 [0] (.node 2201372114947 [6] .empty .empty) (.node 2201372123136 [5] .empty .empty)) (.node 2201372123142 [1,17] (.node 2201372123139 [6] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201506283524 [2] (.node 2201372131334 [1] (.node 2201372131331 [6] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299905 [3] (.node 2201506283527 [7,26,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk19 : LaneHints := (.node 2201506332673 [3] (.node 2201506308103 [14] (.node 2201506308097 [3] (.node 2201506299911 [14] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [7,24] .empty .empty))) (.node 2201506349060 [2] (.node 2201506332679 [7,25] (.node 2201506332676 [2] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392384 [13] (.node 2201506349063 [7,26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk20 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot22R006P12HintChunk18 residueSplitUniformBenchRoot22R006P12HintChunk19
private def residueSplitUniformBenchRoot22R006P12HintChunk21 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot22R006P12HintChunk17 residueSplitUniformBenchRoot22R006P12HintChunk20
private def residueSplitUniformBenchRoot22R006P12HintChunk22 : LaneHints := (.node 2201573408773 [0] (.node 2201573400582 [1] (.node 2201573400576 [39] (.node 2201573392390 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty)) (.node 2201573408770 [37] (.node 2201573408768 [17] .empty .empty) (.node 2201573408771 [5] .empty .empty))) (.node 2201573416963 [5] (.node 2201573408776 [22] (.node 2201573408774 [1,6] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425155 [5] (.node 2201573416966 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk23 : LaneHints := (.node 2201573441539 [5] (.node 2201573433349 [0] (.node 2201573433346 [31] (.node 2201573433344 [17] .empty .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573433352 [12] (.node 2201573433350 [1,6] .empty .empty) (.node 2201573441536 [13] .empty .empty))) (.node 2201573449734 [1] (.node 2201573449728 [0] (.node 2201573441542 [0] .empty .empty) (.node 2201573449731 [5] .empty .empty)) (.node 2201573457922 [12] (.node 2201573457920 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk24 : LaneHints := .node 2201573425158 [0] residueSplitUniformBenchRoot22R006P12HintChunk22 residueSplitUniformBenchRoot22R006P12HintChunk23
private def residueSplitUniformBenchRoot22R006P12HintChunk25 : LaneHints := (.node 2201707618308 [2] (.node 2201707610113 [3] (.node 2201573457926 [1,6] (.node 2201573457925 [0] .empty .empty) (.node 2201573457928 [22] .empty .empty)) (.node 2201707610119 [14] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634695 [7,25] (.node 2201707634689 [3] (.node 2201707618311 [12,26,41] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk26 : LaneHints := (.node 2201774718979 [32] (.node 2201707667457 [3] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [7,24] .empty .empty)) (.node 2201707667463 [12,25] (.node 2201707667460 [2] .empty .empty) (.node 2201774718976 [6] .empty .empty))) (.node 2201774727171 [13] (.node 2201774727168 [6] (.node 2201774718982 [0] .empty .empty) (.node 2201774727170 [23] .empty .empty)) (.node 2201774727174 [1,5] (.node 2201774727173 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk27 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot22R006P12HintChunk25 residueSplitUniformBenchRoot22R006P12HintChunk26
private def residueSplitUniformBenchRoot22R006P12HintChunk28 : LaneHints := .node 2201573457923 [5] residueSplitUniformBenchRoot22R006P12HintChunk24 residueSplitUniformBenchRoot22R006P12HintChunk27
private def residueSplitUniformBenchRoot22R006P12HintChunk29 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot22R006P12HintChunk21 residueSplitUniformBenchRoot22R006P12HintChunk28
private def residueSplitUniformBenchRoot22R006P12HintChunk30 : LaneHints := .node 2201304989703 [7,24] residueSplitUniformBenchRoot22R006P12HintChunk14 residueSplitUniformBenchRoot22R006P12HintChunk29
private def residueSplitUniformBenchRoot22R006P12HintChunk31 : LaneHints := (.node 2201774751746 [23] (.node 2201774743552 [0] (.node 2201774735363 [0] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [32] .empty .empty) (.node 2201774751744 [6] .empty .empty))) (.node 2201774751752 [0] (.node 2201774751749 [12] (.node 2201774751747 [13] .empty .empty) (.node 2201774751750 [1,5] .empty .empty)) (.node 2201774759939 [13] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P12HintChunk32 : LaneHints := (.node 2201774776328 [0] (.node 2201774776322 [12] (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201774776325 [22] (.node 2201774776323 [13] .empty .empty) (.node 2201774776326 [1,5] .empty .empty))) (.node 2201908936705 [3] (.node 2201774784515 [13] (.node 2201774784512 [6] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201908936711 [7,26,40] (.node 2201908936708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk33 : LaneHints := .node 2201774768128 [6] residueSplitUniformBenchRoot22R006P12HintChunk31 residueSplitUniformBenchRoot22R006P12HintChunk32
private def residueSplitUniformBenchRoot22R006P12HintChunk34 : LaneHints := (.node 2201908977671 [7,24] (.node 2201908961284 [2] (.node 2201908953095 [7,25] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977665 [3] (.node 2201908961287 [7,24] .empty .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201909002241 [3] (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [14] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk35 : LaneHints := (.node 2201976061955 [6] (.node 2201976053763 [6] (.node 2201976045574 [1] (.node 2201976045571 [6] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976061952 [5] (.node 2201976053766 [1] .empty .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976070147 [6] (.node 2201976061960 [12] (.node 2201976061958 [1,17] .empty .empty) (.node 2201976070144 [5] .empty .empty)) (.node 2201976078336 [5] (.node 2201976070150 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk36 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot22R006P12HintChunk34 residueSplitUniformBenchRoot22R006P12HintChunk35
private def residueSplitUniformBenchRoot22R006P12HintChunk37 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot22R006P12HintChunk33 residueSplitUniformBenchRoot22R006P12HintChunk36
private def residueSplitUniformBenchRoot22R006P12HintChunk38 : LaneHints := (.node 2201976094720 [5] (.node 2201976086531 [6] (.node 2201976086528 [5] (.node 2201976078342 [1] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976086534 [1,17] (.node 2201976086533 [31] .empty .empty) (.node 2201976086536 [23] .empty .empty))) (.node 2201976102915 [6] (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [5] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102918 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk39 : LaneHints := (.node 2202110271489 [3] (.node 2201976111112 [23] (.node 2201976111109 [12] (.node 2201976111107 [6] .empty .empty) (.node 2201976111110 [1,17] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [7,26,38] .empty .empty))) (.node 2202110287876 [2] (.node 2202110271495 [7,26,31] (.node 2202110271492 [2] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [7,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk40 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot22R006P12HintChunk38 residueSplitUniformBenchRoot22R006P12HintChunk39
private def residueSplitUniformBenchRoot22R006P12HintChunk41 : LaneHints := (.node 2202177372160 [13] (.node 2202110312455 [14] (.node 2202110312449 [3] (.node 2202110296071 [7,24] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [14] .empty .empty))) (.node 2202177380354 [12] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) (.node 2202177380352 [17] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380355 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk42 : LaneHints := (.node 2202177404928 [17] (.node 2202177388550 [1] (.node 2202177388544 [0] (.node 2202177380360 [22] .empty .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [13] .empty .empty) (.node 2202177396742 [0] .empty .empty))) (.node 2202177404934 [1,6] (.node 2202177404931 [5] (.node 2202177404930 [31] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177413123 [5] (.node 2202177404936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk43 : LaneHints := .node 2202177380358 [1,6] residueSplitUniformBenchRoot22R006P12HintChunk41 residueSplitUniformBenchRoot22R006P12HintChunk42
private def residueSplitUniformBenchRoot22R006P12HintChunk44 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot22R006P12HintChunk40 residueSplitUniformBenchRoot22R006P12HintChunk43
private def residueSplitUniformBenchRoot22R006P12HintChunk45 : LaneHints := .node 2201976078339 [0] residueSplitUniformBenchRoot22R006P12HintChunk37 residueSplitUniformBenchRoot22R006P12HintChunk44
private def residueSplitUniformBenchRoot22R006P12HintChunk46 : LaneHints := (.node 2202177429510 [1,6] (.node 2202177429504 [17] (.node 2202177421315 [5] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177429507 [5] (.node 2202177429506 [37] .empty .empty) (.node 2202177429509 [0] .empty .empty))) (.node 2202177437702 [1] (.node 2202177437696 [39] (.node 2202177429512 [22] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300883750926 [19] (.node 3300883750917 [4] .empty .empty) (.node 3300883750935 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P12HintChunk47 : LaneHints := (.node 3301085052946 [4] (.node 3300883898382 [19] (.node 3300883824663 [34] (.node 3300883824654 [19] .empty .empty) (.node 3300883898373 [4] .empty .empty)) (.node 3301085052928 [16] (.node 3300883898391 [29] .empty .empty) (.node 3301085052937 [21] .empty .empty))) (.node 3301085200384 [16] (.node 3301085126665 [21] (.node 3301085126656 [4] .empty .empty) (.node 3301085126674 [28] .empty .empty)) (.node 3301085200402 [28] (.node 3301085200393 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk48 : LaneHints := .node 3300883824645 [4] residueSplitUniformBenchRoot22R006P12HintChunk46 residueSplitUniformBenchRoot22R006P12HintChunk47
private def residueSplitUniformBenchRoot22R006P12HintChunk49 : LaneHints := (.node 3301487837207 [19] (.node 3301487763470 [4] (.node 3301487689751 [19] (.node 3301487689742 [4] .empty .empty) (.node 3301487763461 [15] .empty .empty)) (.node 3301487837189 [15] (.node 3301487763479 [19] .empty .empty) (.node 3301487837198 [4] .empty .empty))) (.node 3301689114624 [20] (.node 3301689040905 [16] (.node 3301689040896 [20] .empty .empty) (.node 3301689040914 [4] .empty .empty)) (.node 3301689114642 [28] (.node 3301689114633 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk50 : LaneHints := (.node 3302091784215 [4] (.node 3302091710478 [34] (.node 3301689188370 [28] (.node 3301689188361 [16] .empty .empty) (.node 3302091710469 [15] .empty .empty)) (.node 3302091784197 [15] (.node 3302091710487 [4] .empty .empty) (.node 3302091784206 [29] .empty .empty))) (.node 3302293012480 [20] (.node 3302091857934 [29] (.node 3302091857925 [15] .empty .empty) (.node 3302091857943 [4] .empty .empty)) (.node 3302293012498 [16] (.node 3302293012489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk51 : LaneHints := .node 3301689188352 [4] residueSplitUniformBenchRoot22R006P12HintChunk49 residueSplitUniformBenchRoot22R006P12HintChunk50
private def residueSplitUniformBenchRoot22R006P12HintChunk52 : LaneHints := .node 3301487689733 [15] residueSplitUniformBenchRoot22R006P12HintChunk48 residueSplitUniformBenchRoot22R006P12HintChunk51
private def residueSplitUniformBenchRoot22R006P12HintChunk53 : LaneHints := (.node 3302695649303 [29] (.node 3302293159945 [21] (.node 3302293086226 [4] (.node 3302293086217 [21] .empty .empty) (.node 3302293159936 [4] .empty .empty)) (.node 3302695649285 [4] (.node 3302293159954 [16] .empty .empty) (.node 3302695649294 [19] .empty .empty))) (.node 3302695796741 [4] (.node 3302695723022 [19] (.node 3302695723013 [4] .empty .empty) (.node 3302695723031 [34] .empty .empty)) (.node 3302695796759 [29] (.node 3302695796750 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk54 : LaneHints := (.node 3302897147922 [4] (.node 3302897074185 [21] (.node 3302897000466 [28] (.node 3302897000457 [4] .empty .empty) (.node 3302897074176 [4] .empty .empty)) (.node 3302897147904 [16] (.node 3302897074194 [28] .empty .empty) (.node 3302897147913 [21] .empty .empty))) (.node 3303299743749 [15] (.node 3303299670030 [4] (.node 3303299670021 [15] .empty .empty) (.node 3303299670039 [19] .empty .empty)) (.node 3303299743767 [19] (.node 3303299743758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk55 : LaneHints := .node 3302897000448 [16] residueSplitUniformBenchRoot22R006P12HintChunk53 residueSplitUniformBenchRoot22R006P12HintChunk54
private def residueSplitUniformBenchRoot22R006P12HintChunk56 : LaneHints := (.node 3303501045778 [28] (.node 3303500972041 [16] (.node 3303299817495 [19] (.node 3303299817486 [4] .empty .empty) (.node 3303500972032 [4] .empty .empty)) (.node 3303501045760 [20] (.node 3303500972050 [28] .empty .empty) (.node 3303501045769 [4] .empty .empty))) (.node 3303903608837 [15] (.node 3303501119497 [16] (.node 3303501119488 [20] .empty .empty) (.node 3303501119506 [4] .empty .empty)) (.node 3303903608855 [4] (.node 3303903608846 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk57 : LaneHints := (.node 3304104960018 [16] (.node 3303903756302 [34] (.node 3303903682583 [4] (.node 3303903682574 [29] .empty .empty) (.node 3303903756293 [15] .empty .empty)) (.node 3304104960000 [4] (.node 3303903756311 [4] .empty .empty) (.node 3304104960009 [21] .empty .empty))) (.node 3304105107456 [20] (.node 3304105033737 [21] (.node 3304105033728 [20] .empty .empty) (.node 3304105033746 [4] .empty .empty)) (.node 3304105107474 [16] (.node 3304105107465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R006P12HintChunk58 : LaneHints := .node 3303903682565 [15] residueSplitUniformBenchRoot22R006P12HintChunk56 residueSplitUniformBenchRoot22R006P12HintChunk57
private def residueSplitUniformBenchRoot22R006P12HintChunk59 : LaneHints := .node 3303299817477 [15] residueSplitUniformBenchRoot22R006P12HintChunk55 residueSplitUniformBenchRoot22R006P12HintChunk58
private def residueSplitUniformBenchRoot22R006P12HintChunk60 : LaneHints := .node 3302293086208 [20] residueSplitUniformBenchRoot22R006P12HintChunk52 residueSplitUniformBenchRoot22R006P12HintChunk59
private def residueSplitUniformBenchRoot22R006P12HintChunk61 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot22R006P12HintChunk45 residueSplitUniformBenchRoot22R006P12HintChunk60
private def residueSplitUniformBenchRoot22R006P12HintChunk62 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot22R006P12HintChunk30 residueSplitUniformBenchRoot22R006P12HintChunk61
def residueSplitUniformBenchRoot22R006P12Hints : LaneHints := residueSplitUniformBenchRoot22R006P12HintChunk62
theorem residueSplitUniformBenchRoot22R006P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P12Atoms residueSplitUniformBenchRoot22R006P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P12Atoms residueSplitUniformBenchRoot22R006P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P13Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R006P13Shot1,residueSplitUniformBenchRoot22R006P08Shot6,residueSplitUniformBenchRoot22R006P02Shot1,residueSplitUniformBenchRoot22R006P04Shot1,residueSplitUniformBenchRoot22R006P02Shot11,residueSplitUniformBenchRoot22R006P06Shot5,residueSplitUniformBenchRoot22R006P04Shot10,residueSplitUniformBenchRoot22R006P02Shot10,residueSplitUniformBenchRoot22R006P02Shot28,residueSplitUniformBenchRoot22R006P04Shot26,residueSplitUniformBenchRoot22R006P02Shot6,residueSplitUniformBenchRoot22R006P02Shot19,residueSplitUniformBenchRoot22R006P02Shot20,residueSplitUniformBenchRoot22R006P01Shot4,residueSplitUniformBenchRoot22R006P04Shot38,residueSplitUniformBenchRoot22R006P09Shot32,residueSplitUniformBenchRoot22R006P02Shot23,residueSplitUniformBenchRoot22R006P02Shot25,residueSplitUniformBenchRoot22R006P04Shot53,residueSplitUniformBenchRoot22R006P02Shot12,residueSplitUniformBenchRoot22R006P02Shot15,residueSplitUniformBenchRoot22R006P08Shot37,residueSplitUniformBenchRoot22R006P07Shot37,residueSplitUniformBenchRoot22R006P04Shot45,residueSplitUniformBenchRoot22R006P02Shot35,residueSplitUniformBenchRoot22R006P04Shot51,residueSplitUniformBenchRoot22R006P02Shot29,residueSplitUniformBenchRoot22R006P02Shot14,residueSplitUniformBenchRoot22R006P04Shot27,residueSplitUniformBenchRoot22R006P04Shot35,residueSplitUniformBenchRoot22R006P04Shot52,residueSplitUniformBenchRoot22R006P04Shot54,residueSplitUniformBenchRoot22R006P08Shot58,residueSplitUniformBenchRoot22R006P04Shot63,residueSplitUniformBenchRoot22R006P05Shot57,residueSplitUniformBenchRoot22R006P04Shot46,residueSplitUniformBenchRoot22R006P04Shot47,residueSplitUniformBenchRoot22R006P02Shot26,residueSplitUniformBenchRoot22R006P08Shot45,residueSplitUniformBenchRoot22R006P04Shot58,residueSplitUniformBenchRoot22R006P04Shot60,residueSplitUniformBenchRoot22R006P04Shot65,residueSplitUniformBenchRoot22R006P01Shot0,residueSplitUniformBenchRoot22R006P02Shot36,residueSplitUniformBenchRoot22R006P02Shot37,residueSplitUniformBenchRoot22R006P07Shot54]
def residueSplitUniformBenchRoot22R006P13Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,61680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R006P13Same : residueSplitUniformBenchRoot22R006P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R006P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R006P13HintChunk0 : LaneHints := (.node 1101524910082 [12,13] (.node 1101524901888 [12,23,24] (.node 1101524893696 [12,23,24] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [11,25] .empty .empty) .empty)) (.node 1101524910080 [11,25] (.node 1101524901890 [13] (.node 1101524901889 [11,25] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002562 [30] (.node 1101592002561 [11] (.node 1101592002560 [12,13] .empty .empty) .empty) (.node 1101592010752 [11,13] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [12,13] (.node 1101592010754 [12,23,24,25] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk1 : LaneHints := (.node 1101726220289 [11,25] (.node 1101659119618 [25] (.node 1101659119616 [12,23,24] (.node 1101659111426 [25] (.node 1101659111425 [11,13] .empty .empty) .empty) (.node 1101659119617 [11,13] .empty .empty)) (.node 1101659127810 [12,23,24] (.node 1101659127809 [13] (.node 1101659127808 [11,44] .empty .empty) .empty) (.node 1101726220288 [12,23,24] .empty .empty))) (.node 1101726236672 [12,23,24] (.node 1101726228481 [30] (.node 1101726228480 [11,25] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [12,13] .empty .empty)) (.node 1101793329152 [12,13] (.node 1101726236674 [13] (.node 1101726236673 [11,25] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk2 : LaneHints := .node 1101659111424 [12,23,24] residueSplitUniformBenchRoot22R006P13HintChunk0 residueSplitUniformBenchRoot22R006P13HintChunk1
private def residueSplitUniformBenchRoot22R006P13HintChunk3 : LaneHints := (.node 1101860446208 [11,44] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [11] (.node 1101793337344 [12,13] .empty .empty) .empty) (.node 1101793345536 [11,13] .empty .empty)) (.node 1101860438017 [11,13] (.node 1101860438016 [12,23,24] (.node 1101793345538 [12,23,24,25] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty))) (.node 1101860454402 [25] (.node 1101860454400 [12,23,24] (.node 1101860446210 [12,23,24] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [11,13] .empty .empty)) (.node 2201036521478 [0] (.node 2201036521475 [27] (.node 2201036521472 [8] .empty .empty) .empty) (.node 2201036529667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk4 : LaneHints := (.node 2201036578816 [45] (.node 2201036554243 [8] (.node 2201036546054 [1] (.node 2201036546051 [0] (.node 2201036546048 [27] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570627 [26] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [1] .empty .empty))) (.node 2201103630343 [20] (.node 2201103630337 [0] (.node 2201036578822 [1] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103646727 [15,36] (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk5 : LaneHints := .node 2201036529670 [0] residueSplitUniformBenchRoot22R006P13HintChunk3 residueSplitUniformBenchRoot22R006P13HintChunk4
private def residueSplitUniformBenchRoot22R006P13HintChunk6 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot22R006P13HintChunk2 residueSplitUniformBenchRoot22R006P13HintChunk5
private def residueSplitUniformBenchRoot22R006P13HintChunk7 : LaneHints := (.node 2201170739200 [17] (.node 2201103679492 [6] (.node 2201103671300 [6] (.node 2201103671297 [7] (.node 2201103654919 [15,35] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671303 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [7] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695879 [15,41] .empty .empty))) (.node 2201170747398 [2] (.node 2201170747392 [17] (.node 2201170739206 [2] (.node 2201170739203 [4] .empty .empty) .empty) (.node 2201170747395 [8] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755586 [32] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170755589 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk8 : LaneHints := (.node 2201170780163 [4] (.node 2201170771968 [2] (.node 2201170763779 [2] (.node 2201170763776 [4] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170780160 [19] (.node 2201170771974 [1] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780162 [31] .empty .empty))) (.node 2201170788355 [26] (.node 2201170780168 [2] (.node 2201170780166 [1,10] (.node 2201170780165 [32] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [17] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk9 : LaneHints := .node 2201170755590 [1,10] residueSplitUniformBenchRoot22R006P13HintChunk7 residueSplitUniformBenchRoot22R006P13HintChunk8
private def residueSplitUniformBenchRoot22R006P13HintChunk10 : LaneHints := (.node 2201237864451 [4] (.node 2201170804744 [2] (.node 2201170804741 [31] (.node 2201170804739 [8] (.node 2201170804738 [18] .empty .empty) .empty) (.node 2201170804742 [1,10] .empty .empty)) (.node 2201237848070 [1] (.node 2201237848067 [26] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [43] .empty .empty))) (.node 2201237889024 [33] (.node 2201237872643 [0] (.node 2201237872640 [20] (.node 2201237864454 [0] .empty .empty) .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237897216 [8] (.node 2201237889030 [1] (.node 2201237889027 [0] .empty .empty) .empty) (.node 2201237897219 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk11 : LaneHints := (.node 2201304981505 [0] (.node 2201304956932 [0] (.node 2201237913606 [1] (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [7] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989703 [15,35] (.node 2201304989697 [0] (.node 2201304981511 [20] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk12 : LaneHints := .node 2201237897222 [0] residueSplitUniformBenchRoot22R006P13HintChunk10 residueSplitUniformBenchRoot22R006P13HintChunk11
private def residueSplitUniformBenchRoot22R006P13HintChunk13 : LaneHints := .node 2201170804736 [19] residueSplitUniformBenchRoot22R006P13HintChunk9 residueSplitUniformBenchRoot22R006P13HintChunk12
private def residueSplitUniformBenchRoot22R006P13HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot22R006P13HintChunk6 residueSplitUniformBenchRoot22R006P13HintChunk13
private def residueSplitUniformBenchRoot22R006P13HintChunk15 : LaneHints := (.node 2201372082176 [16] (.node 2201372073986 [2] (.node 2201372065795 [17] (.node 2201372065792 [2] (.node 2201305014279 [15,36] .empty .empty) .empty) (.node 2201372073984 [10] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372073990 [1,26] (.node 2201372073989 [41] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372073992 [18] .empty .empty))) (.node 2201372090374 [1] (.node 2201372090368 [16] (.node 2201372082182 [2] (.node 2201372082179 [17] .empty .empty) .empty) (.node 2201372090371 [2] .empty .empty)) (.node 2201372098563 [19] (.node 2201372098562 [2] (.node 2201372098560 [10] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk16 : LaneHints := (.node 2201372123139 [19] (.node 2201372114944 [16] (.node 2201372106755 [2] (.node 2201372106752 [16] (.node 2201372098568 [33] .empty .empty) .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123136 [10] (.node 2201372114950 [2] (.node 2201372114947 [17] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131328 [2] (.node 2201372123144 [33] (.node 2201372123142 [1,4] .empty .empty) .empty) (.node 2201372131331 [17] .empty .empty)) (.node 2201439174662 [1] (.node 2201439174659 [0] (.node 2201439174656 [20] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk17 : LaneHints := .node 2201372098566 [1,26] residueSplitUniformBenchRoot22R006P13HintChunk15 residueSplitUniformBenchRoot22R006P13HintChunk16
private def residueSplitUniformBenchRoot22R006P13HintChunk18 : LaneHints := (.node 2201439223814 [0] (.node 2201439207424 [4] (.node 2201439199235 [27] (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439199238 [1] .empty .empty)) (.node 2201439223808 [27] (.node 2201439207430 [0] (.node 2201439207427 [8] .empty .empty) .empty) (.node 2201439223811 [20] .empty .empty))) (.node 2201506283524 [6] (.node 2201439232006 [1] (.node 2201439232003 [8] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [7] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk19 : LaneHints := (.node 2201506349060 [6] (.node 2201506324487 [15,35] (.node 2201506324481 [7] (.node 2201506308103 [4] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332679 [15,36] (.node 2201506332676 [0] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201573400576 [33] (.node 2201573392387 [2] (.node 2201573392384 [8] (.node 2201506349063 [15,18] .empty .empty) .empty) (.node 2201573392390 [1] .empty .empty)) (.node 2201573408768 [38] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) .empty) (.node 2201573408770 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk20 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot22R006P13HintChunk18 residueSplitUniformBenchRoot22R006P13HintChunk19
private def residueSplitUniformBenchRoot22R006P13HintChunk21 : LaneHints := .node 2201439182851 [0] residueSplitUniformBenchRoot22R006P13HintChunk17 residueSplitUniformBenchRoot22R006P13HintChunk20
private def residueSplitUniformBenchRoot22R006P13HintChunk22 : LaneHints := (.node 2201573433346 [18] (.node 2201573416963 [4] (.node 2201573408776 [18] (.node 2201573408774 [1,19] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [16] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573433344 [38] .empty .empty))) (.node 2201573441536 [4] (.node 2201573433350 [1,4] (.node 2201573433349 [2] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573433352 [31] .empty .empty)) (.node 2201573449728 [2] (.node 2201573441542 [2] (.node 2201573441539 [16] .empty .empty) .empty) (.node 2201573449731 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk23 : LaneHints := (.node 2201640517632 [45] (.node 2201573457926 [1,19] (.node 2201573457923 [10] (.node 2201573457922 [31] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501251 [27] (.node 2201640501248 [8] (.node 2201573457928 [32] .empty .empty) .empty) (.node 2201640501254 [0] .empty .empty))) (.node 2201640525830 [1] (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640525827 [26] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [8] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk24 : LaneHints := .node 2201573449734 [1] residueSplitUniformBenchRoot22R006P13HintChunk22 residueSplitUniformBenchRoot22R006P13HintChunk23
private def residueSplitUniformBenchRoot22R006P13HintChunk25 : LaneHints := (.node 2201707634689 [7] (.node 2201707610116 [6] (.node 2201640566790 [0] (.node 2201640566787 [8] (.node 2201640550406 [1] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [7] (.node 2201707610119 [20] .empty .empty) .empty) (.node 2201707618311 [15,41] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [7] (.node 2201707634695 [0] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707659271 [15,35] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk26 : LaneHints := (.node 2201774727176 [2] (.node 2201774727168 [19] (.node 2201774718979 [4] (.node 2201774718976 [17] (.node 2201707667463 [15,36] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774727173 [31] (.node 2201774727171 [8] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774727174 [1,10] .empty .empty))) (.node 2201774743555 [26] (.node 2201774735366 [1] (.node 2201774735363 [2] (.node 2201774735360 [17] .empty .empty) .empty) (.node 2201774743552 [2] .empty .empty)) (.node 2201774751746 [31] (.node 2201774751744 [19] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774751747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk27 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot22R006P13HintChunk25 residueSplitUniformBenchRoot22R006P13HintChunk26
private def residueSplitUniformBenchRoot22R006P13HintChunk28 : LaneHints := .node 2201640550403 [0] residueSplitUniformBenchRoot22R006P13HintChunk24 residueSplitUniformBenchRoot22R006P13HintChunk27
private def residueSplitUniformBenchRoot22R006P13HintChunk29 : LaneHints := .node 2201573408771 [10] residueSplitUniformBenchRoot22R006P13HintChunk21 residueSplitUniformBenchRoot22R006P13HintChunk28
private def residueSplitUniformBenchRoot22R006P13HintChunk30 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot22R006P13HintChunk14 residueSplitUniformBenchRoot22R006P13HintChunk29
private def residueSplitUniformBenchRoot22R006P13HintChunk31 : LaneHints := (.node 2201774776323 [8] (.node 2201774768128 [4] (.node 2201774759936 [2] (.node 2201774751752 [2] (.node 2201774751750 [1,10] .empty .empty) .empty) (.node 2201774759942 [1] (.node 2201774759939 [8] .empty .empty) .empty)) (.node 2201774776320 [4] (.node 2201774768134 [1] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776322 [32] .empty .empty))) (.node 2201774784515 [8] (.node 2201774776328 [2] (.node 2201774776326 [1,10] (.node 2201774776325 [18] .empty .empty) .empty) (.node 2201774784512 [17] .empty .empty)) (.node 2201841827843 [26] (.node 2201841827840 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk32 : LaneHints := (.node 2201841876995 [0] (.node 2201841852422 [0] (.node 2201841852416 [8] (.node 2201841836038 [1] (.node 2201841836035 [4] .empty .empty) .empty) (.node 2201841852419 [20] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [0] (.node 2201841860608 [33] .empty .empty) .empty) (.node 2201841876992 [20] .empty .empty))) (.node 2201908936705 [7] (.node 2201841885187 [4] (.node 2201841885184 [43] (.node 2201841876998 [1] .empty .empty) .empty) (.node 2201841885190 [0] .empty .empty)) (.node 2201908953089 [7] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk33 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot22R006P13HintChunk31 residueSplitUniformBenchRoot22R006P13HintChunk32
private def residueSplitUniformBenchRoot22R006P13HintChunk34 : LaneHints := (.node 2201909002241 [7] (.node 2201908977668 [6] (.node 2201908961287 [0] (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [0] (.node 2201908977671 [15,35] .empty .empty) .empty) (.node 2201908985863 [20] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [2] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045571 [17] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [17] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976061952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk35 : LaneHints := (.node 2201976086528 [10] (.node 2201976070147 [17] (.node 2201976061960 [33] (.node 2201976061958 [1,4] (.node 2201976061955 [19] .empty .empty) .empty) (.node 2201976070144 [16] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [16] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976078342 [1] .empty .empty))) (.node 2201976086536 [33] (.node 2201976086533 [18] (.node 2201976086531 [19] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976086534 [1,26] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [2] (.node 2201976094720 [16] .empty .empty) .empty) (.node 2201976102912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk36 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot22R006P13HintChunk34 residueSplitUniformBenchRoot22R006P13HintChunk35
private def residueSplitUniformBenchRoot22R006P13HintChunk37 : LaneHints := .node 2201908953095 [15,36] residueSplitUniformBenchRoot22R006P13HintChunk33 residueSplitUniformBenchRoot22R006P13HintChunk36
private def residueSplitUniformBenchRoot22R006P13HintChunk38 : LaneHints := (.node 2202043154438 [1] (.node 2201976111109 [41] (.node 2201976111106 [2] (.node 2201976111104 [10] (.node 2201976102918 [2] .empty .empty) .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202043154432 [20] (.node 2201976111112 [18] (.node 2201976111110 [1,26] .empty .empty) .empty) (.node 2202043154435 [0] .empty .empty))) (.node 2202043179011 [20] (.node 2202043170822 [1] (.node 2202043170819 [8] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [27] .empty .empty)) (.node 2202043195395 [8] (.node 2202043195392 [4] (.node 2202043179014 [0] .empty .empty) .empty) (.node 2202043195398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk39 : LaneHints := (.node 2202110271492 [6] (.node 2202043219974 [1] (.node 2202043219968 [4] (.node 2202043203590 [1] (.node 2202043203587 [27] .empty .empty) .empty) (.node 2202043219971 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [6] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287876 [0] (.node 2202110287873 [7] (.node 2202110271495 [15,18] .empty .empty) .empty) (.node 2202110287879 [15,36] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [15,35] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk40 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot22R006P13HintChunk38 residueSplitUniformBenchRoot22R006P13HintChunk39
private def residueSplitUniformBenchRoot22R006P13HintChunk41 : LaneHints := (.node 2202177380357 [2] (.node 2202177372163 [2] (.node 2202110320647 [0] (.node 2202110320644 [6] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202177372160 [8] .empty .empty)) (.node 2202177380354 [31] (.node 2202177380352 [4] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177380355 [10] .empty .empty))) (.node 2202177388550 [1] (.node 2202177388544 [2] (.node 2202177380360 [32] (.node 2202177380358 [1,19] .empty .empty) .empty) (.node 2202177388547 [16] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [16] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177404928 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk42 : LaneHints := (.node 2202177429504 [38] (.node 2202177413123 [16] (.node 2202177404934 [1,4] (.node 2202177404933 [2] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177404936 [31] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [2] (.node 2202177413126 [2] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))) (.node 2202177429512 [18] (.node 2202177429509 [2] (.node 2202177429507 [10] (.node 2202177429506 [32] .empty .empty) .empty) (.node 2202177429510 [1,19] .empty .empty)) (.node 2202177437702 [1] (.node 2202177437699 [2] (.node 2202177437696 [33] .empty .empty) .empty) (.node 3300548157440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk43 : LaneHints := .node 2202177404930 [18] residueSplitUniformBenchRoot22R006P13HintChunk41 residueSplitUniformBenchRoot22R006P13HintChunk42
private def residueSplitUniformBenchRoot22R006P13HintChunk44 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot22R006P13HintChunk40 residueSplitUniformBenchRoot22R006P13HintChunk43
private def residueSplitUniformBenchRoot22R006P13HintChunk45 : LaneHints := .node 2201976102915 [17] residueSplitUniformBenchRoot22R006P13HintChunk37 residueSplitUniformBenchRoot22R006P13HintChunk44
private def residueSplitUniformBenchRoot22R006P13HintChunk46 : LaneHints := (.node 3300883824645 [9] (.node 3300548304905 [22] (.node 3300548231177 [22] (.node 3300548231168 [3] (.node 3300548157458 [14] .empty .empty) .empty) (.node 3300548304896 [3] (.node 3300548231186 [14] .empty .empty) .empty)) (.node 3300883750926 [34] (.node 3300883750917 [5] (.node 3300548304914 [14] .empty .empty) .empty) (.node 3300883750935 [29] .empty .empty))) (.node 3300883898391 [34] (.node 3300883898373 [9] (.node 3300883824663 [5] (.node 3300883824654 [29] .empty .empty) .empty) (.node 3300883898382 [5] .empty .empty)) (.node 3301085052946 [9] (.node 3301085052937 [5] (.node 3301085052928 [3] .empty .empty) .empty) (.node 3301085126656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk47 : LaneHints := (.node 3301152268306 [21] (.node 3301152194560 [3] (.node 3301085200393 [5] (.node 3301085200384 [3] (.node 3301085126674 [39] .empty .empty) .empty) (.node 3301085200402 [39] .empty .empty)) (.node 3301152268288 [3] (.node 3301152194578 [21] (.node 3301152194569 [22] .empty .empty) .empty) (.node 3301152268297 [22] .empty .empty))) (.node 3301487689742 [9] (.node 3301152342034 [21] (.node 3301152342025 [22] (.node 3301152342016 [3] .empty .empty) .empty) (.node 3301487689733 [5] .empty .empty)) (.node 3301487763470 [5] (.node 3301487763461 [28] (.node 3301487689751 [29] .empty .empty) .empty) (.node 3301487763479 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk48 : LaneHints := .node 3301085126665 [5] residueSplitUniformBenchRoot22R006P13HintChunk46 residueSplitUniformBenchRoot22R006P13HintChunk47
private def residueSplitUniformBenchRoot22R006P13HintChunk49 : LaneHints := (.node 3301689188361 [37] (.node 3301689040914 [9] (.node 3301689040896 [3] (.node 3301487837207 [5] (.node 3301487837198 [9] .empty .empty) .empty) (.node 3301689040905 [37] .empty .empty)) (.node 3301689114642 [40] (.node 3301689114633 [9] (.node 3301689114624 [3] .empty .empty) .empty) (.node 3301689188352 [3] .empty .empty))) (.node 3301756190720 [3] (.node 3301756117001 [21] (.node 3301756116992 [3] (.node 3301689188370 [40] .empty .empty) .empty) (.node 3301756117010 [14] .empty .empty)) (.node 3301756264448 [3] (.node 3301756190738 [14] (.node 3301756190729 [21] .empty .empty) .empty) (.node 3301756264457 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk50 : LaneHints := (.node 3302293012480 [3] (.node 3302091784206 [34] (.node 3302091710487 [9] (.node 3302091710478 [5] (.node 3302091710469 [28] .empty .empty) .empty) (.node 3302091784197 [5] .empty .empty)) (.node 3302091857934 [29] (.node 3302091857925 [28] (.node 3302091784215 [9] .empty .empty) .empty) (.node 3302091857943 [5] .empty .empty))) (.node 3302293086226 [5] (.node 3302293086208 [3] (.node 3302293012498 [5] (.node 3302293012489 [9] .empty .empty) .empty) (.node 3302293086217 [14] .empty .empty)) (.node 3302293159954 [5] (.node 3302293159945 [14] (.node 3302293159936 [3] .empty .empty) .empty) (.node 3302360154112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk51 : LaneHints := .node 3301756264466 [14] residueSplitUniformBenchRoot22R006P13HintChunk49 residueSplitUniformBenchRoot22R006P13HintChunk50
private def residueSplitUniformBenchRoot22R006P13HintChunk52 : LaneHints := .node 3301487837189 [28] residueSplitUniformBenchRoot22R006P13HintChunk48 residueSplitUniformBenchRoot22R006P13HintChunk51
private def residueSplitUniformBenchRoot22R006P13HintChunk53 : LaneHints := (.node 3302695649303 [34] (.node 3302360301568 [3] (.node 3302360227849 [22] (.node 3302360227840 [3] (.node 3302360154130 [14] .empty .empty) .empty) (.node 3302360227858 [14] .empty .empty)) (.node 3302695649285 [9] (.node 3302360301586 [14] (.node 3302360301577 [22] .empty .empty) .empty) (.node 3302695649294 [5] .empty .empty))) (.node 3302695796750 [34] (.node 3302695723031 [5] (.node 3302695723022 [29] (.node 3302695723013 [9] .empty .empty) .empty) (.node 3302695796741 [5] .empty .empty)) (.node 3302897000457 [5] (.node 3302897000448 [3] (.node 3302695796759 [29] .empty .empty) .empty) (.node 3302897000466 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk54 : LaneHints := (.node 3302964150281 [22] (.node 3302897147922 [9] (.node 3302897147904 [3] (.node 3302897074194 [39] (.node 3302897074185 [5] .empty .empty) .empty) (.node 3302897147913 [5] .empty .empty)) (.node 3302964076562 [21] (.node 3302964076553 [22] (.node 3302964076544 [3] .empty .empty) .empty) (.node 3302964150272 [3] .empty .empty))) (.node 3303299670021 [28] (.node 3302964224009 [22] (.node 3302964224000 [3] (.node 3302964150290 [21] .empty .empty) .empty) (.node 3302964224018 [21] .empty .empty)) (.node 3303299743749 [28] (.node 3303299670039 [5] (.node 3303299670030 [9] .empty .empty) .empty) (.node 3303299743758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk55 : LaneHints := .node 3302897074176 [3] residueSplitUniformBenchRoot22R006P13HintChunk53 residueSplitUniformBenchRoot22R006P13HintChunk54
private def residueSplitUniformBenchRoot22R006P13HintChunk56 : LaneHints := (.node 3303501119488 [3] (.node 3303500972041 [37] (.node 3303299817495 [29] (.node 3303299817486 [9] (.node 3303299817477 [5] .empty .empty) .empty) (.node 3303500972032 [3] .empty .empty)) (.node 3303501045769 [9] (.node 3303501045760 [3] (.node 3303500972050 [40] .empty .empty) .empty) (.node 3303501045778 [40] .empty .empty))) (.node 3303568113682 [14] (.node 3303568113664 [3] (.node 3303501119506 [9] (.node 3303501119497 [37] .empty .empty) .empty) (.node 3303568113673 [21] .empty .empty)) (.node 3303568187410 [14] (.node 3303568187401 [21] (.node 3303568187392 [3] .empty .empty) .empty) (.node 3303568261120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk57 : LaneHints := (.node 3303903756311 [9] (.node 3303903682565 [5] (.node 3303903608846 [29] (.node 3303903608837 [28] (.node 3303568261138 [14] .empty .empty) .empty) (.node 3303903608855 [5] .empty .empty)) (.node 3303903756293 [28] (.node 3303903682583 [9] (.node 3303903682574 [34] .empty .empty) .empty) (.node 3303903756302 [5] .empty .empty))) (.node 3304105033737 [14] (.node 3304104960018 [5] (.node 3304104960009 [14] (.node 3304104960000 [3] .empty .empty) .empty) (.node 3304105033728 [3] .empty .empty)) (.node 3304105107465 [9] (.node 3304105107456 [3] (.node 3304105033746 [5] .empty .empty) .empty) (.node 3304105107474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R006P13HintChunk58 : LaneHints := .node 3303568261129 [21] residueSplitUniformBenchRoot22R006P13HintChunk56 residueSplitUniformBenchRoot22R006P13HintChunk57
private def residueSplitUniformBenchRoot22R006P13HintChunk59 : LaneHints := .node 3303299743767 [34] residueSplitUniformBenchRoot22R006P13HintChunk55 residueSplitUniformBenchRoot22R006P13HintChunk58
private def residueSplitUniformBenchRoot22R006P13HintChunk60 : LaneHints := .node 3302360154121 [22] residueSplitUniformBenchRoot22R006P13HintChunk52 residueSplitUniformBenchRoot22R006P13HintChunk59
private def residueSplitUniformBenchRoot22R006P13HintChunk61 : LaneHints := .node 3300548157449 [22] residueSplitUniformBenchRoot22R006P13HintChunk45 residueSplitUniformBenchRoot22R006P13HintChunk60
private def residueSplitUniformBenchRoot22R006P13HintChunk62 : LaneHints := .node 2201774751749 [32] residueSplitUniformBenchRoot22R006P13HintChunk30 residueSplitUniformBenchRoot22R006P13HintChunk61
def residueSplitUniformBenchRoot22R006P13Hints : LaneHints := residueSplitUniformBenchRoot22R006P13HintChunk62
theorem residueSplitUniformBenchRoot22R006P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P13Atoms residueSplitUniformBenchRoot22R006P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R006P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R006P13Atoms residueSplitUniformBenchRoot22R006P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P01Boxes : List Rect := [⟨45056,45568,45056,45568⟩]
theorem residueSplitUniformBenchRoot22R006P01Packet : PacketClaim residueSplitUniformBenchRoot22R006P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P01Shots residueSplitUniformBenchRoot22R006P01Atoms residueSplitUniformBenchRoot22R006P01Same residueSplitUniformBenchRoot22R006P01Hints 1
    residueSplitUniformBenchRoot22R006P01Even residueSplitUniformBenchRoot22R006P01Odd residueSplitUniformBenchRoot22R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P01Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P02Boxes : List Rect := [⟨45056,45568,45568,46080⟩]
theorem residueSplitUniformBenchRoot22R006P02Packet : PacketClaim residueSplitUniformBenchRoot22R006P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P02Shots residueSplitUniformBenchRoot22R006P02Atoms residueSplitUniformBenchRoot22R006P02Same residueSplitUniformBenchRoot22R006P02Hints 3
    residueSplitUniformBenchRoot22R006P02Even residueSplitUniformBenchRoot22R006P02Odd residueSplitUniformBenchRoot22R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P02Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P03Boxes : List Rect := [⟨45056,46080,46080,47104⟩,⟨46080,46592,46592,47104⟩]
theorem residueSplitUniformBenchRoot22R006P03Packet : PacketClaim residueSplitUniformBenchRoot22R006P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R006P03Shots residueSplitUniformBenchRoot22R006P03Atoms residueSplitUniformBenchRoot22R006P03Same residueSplitUniformBenchRoot22R006P03Hints 5
    residueSplitUniformBenchRoot22R006P03Even residueSplitUniformBenchRoot22R006P03Odd residueSplitUniformBenchRoot22R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P03Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P04Boxes : List Rect := [⟨45568,46080,45056,45568⟩]
theorem residueSplitUniformBenchRoot22R006P04Packet : PacketClaim residueSplitUniformBenchRoot22R006P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P04Shots residueSplitUniformBenchRoot22R006P04Atoms residueSplitUniformBenchRoot22R006P04Same residueSplitUniformBenchRoot22R006P04Hints 4
    residueSplitUniformBenchRoot22R006P04Even residueSplitUniformBenchRoot22R006P04Odd residueSplitUniformBenchRoot22R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P04Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P05Boxes : List Rect := [⟨45568,46080,45568,46080⟩,⟨46080,46592,46080,46592⟩,⟨46592,47104,46080,46592⟩]
theorem residueSplitUniformBenchRoot22R006P05Packet : PacketClaim residueSplitUniformBenchRoot22R006P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P05Shots residueSplitUniformBenchRoot22R006P05Atoms residueSplitUniformBenchRoot22R006P05Same residueSplitUniformBenchRoot22R006P05Hints 3
    residueSplitUniformBenchRoot22R006P05Even residueSplitUniformBenchRoot22R006P05Odd residueSplitUniformBenchRoot22R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P05Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P06Boxes : List Rect := [⟨46080,46592,45056,45568⟩]
theorem residueSplitUniformBenchRoot22R006P06Packet : PacketClaim residueSplitUniformBenchRoot22R006P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P06Shots residueSplitUniformBenchRoot22R006P06Atoms residueSplitUniformBenchRoot22R006P06Same residueSplitUniformBenchRoot22R006P06Hints 5
    residueSplitUniformBenchRoot22R006P06Even residueSplitUniformBenchRoot22R006P06Odd residueSplitUniformBenchRoot22R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P06Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P07Boxes : List Rect := [⟨46080,46592,45568,46080⟩]
theorem residueSplitUniformBenchRoot22R006P07Packet : PacketClaim residueSplitUniformBenchRoot22R006P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P07Shots residueSplitUniformBenchRoot22R006P07Atoms residueSplitUniformBenchRoot22R006P07Same residueSplitUniformBenchRoot22R006P07Hints 3
    residueSplitUniformBenchRoot22R006P07Even residueSplitUniformBenchRoot22R006P07Odd residueSplitUniformBenchRoot22R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P07Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P08Boxes : List Rect := [⟨46592,46848,45056,45312⟩,⟨46848,47104,45056,45312⟩]
theorem residueSplitUniformBenchRoot22R006P08Packet : PacketClaim residueSplitUniformBenchRoot22R006P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P08Shots residueSplitUniformBenchRoot22R006P08Atoms residueSplitUniformBenchRoot22R006P08Same residueSplitUniformBenchRoot22R006P08Hints 5
    residueSplitUniformBenchRoot22R006P08Even residueSplitUniformBenchRoot22R006P08Odd residueSplitUniformBenchRoot22R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P08Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P09Boxes : List Rect := [⟨46592,46848,45312,45568⟩,⟨46848,46976,45440,45568⟩]
theorem residueSplitUniformBenchRoot22R006P09Packet : PacketClaim residueSplitUniformBenchRoot22R006P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P09Shots residueSplitUniformBenchRoot22R006P09Atoms residueSplitUniformBenchRoot22R006P09Same residueSplitUniformBenchRoot22R006P09Hints 4
    residueSplitUniformBenchRoot22R006P09Even residueSplitUniformBenchRoot22R006P09Odd residueSplitUniformBenchRoot22R006P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P09Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P10Boxes : List Rect := [⟨46592,47104,45568,46080⟩]
theorem residueSplitUniformBenchRoot22R006P10Packet : PacketClaim residueSplitUniformBenchRoot22R006P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P10Shots residueSplitUniformBenchRoot22R006P10Atoms residueSplitUniformBenchRoot22R006P10Same residueSplitUniformBenchRoot22R006P10Hints 3
    residueSplitUniformBenchRoot22R006P10Even residueSplitUniformBenchRoot22R006P10Odd residueSplitUniformBenchRoot22R006P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P10Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P11Boxes : List Rect := [⟨46592,47104,46592,47104⟩]
theorem residueSplitUniformBenchRoot22R006P11Packet : PacketClaim residueSplitUniformBenchRoot22R006P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P11Shots residueSplitUniformBenchRoot22R006P11Atoms residueSplitUniformBenchRoot22R006P11Same residueSplitUniformBenchRoot22R006P11Hints 4
    residueSplitUniformBenchRoot22R006P11Even residueSplitUniformBenchRoot22R006P11Odd residueSplitUniformBenchRoot22R006P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P11Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P12Boxes : List Rect := [⟨46848,46976,45312,45440⟩,⟨46976,47104,45312,45440⟩]
theorem residueSplitUniformBenchRoot22R006P12Packet : PacketClaim residueSplitUniformBenchRoot22R006P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R006P12Shots residueSplitUniformBenchRoot22R006P12Atoms residueSplitUniformBenchRoot22R006P12Same residueSplitUniformBenchRoot22R006P12Hints 3
    residueSplitUniformBenchRoot22R006P12Even residueSplitUniformBenchRoot22R006P12Odd residueSplitUniformBenchRoot22R006P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P12Packet
end Tetrahedral.Stage3.Astra22R006
namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R006P13Boxes : List Rect := [⟨46976,47104,45440,45568⟩]
theorem residueSplitUniformBenchRoot22R006P13Packet : PacketClaim residueSplitUniformBenchRoot22R006P13Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R006P13Shots residueSplitUniformBenchRoot22R006P13Atoms residueSplitUniformBenchRoot22R006P13Same residueSplitUniformBenchRoot22R006P13Hints 3
    residueSplitUniformBenchRoot22R006P13Even residueSplitUniformBenchRoot22R006P13Odd residueSplitUniformBenchRoot22R006P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R006P13Packet
end Tetrahedral.Stage3.Astra22R006

namespace Tetrahedral.Stage3.Astra22R006
open Simplex Step2Finish
private theorem rootShard22R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,45056,45568⟩)
  | 1 => decide (r = ⟨45056,45568,45568,46080⟩)
  | 2 => decide (r = ⟨45056,46080,46080,47104⟩)
  | 3 => decide (r = ⟨45568,46080,45056,45568⟩)
  | 4 => decide (r = ⟨45568,46080,45568,46080⟩)
  | 5 => decide (r = ⟨46080,46592,45056,45568⟩)
  | 6 => decide (r = ⟨46080,46592,45568,46080⟩)
  | 7 => decide (r = ⟨46080,46592,46080,46592⟩)
  | 8 => decide (r = ⟨46080,46592,46592,47104⟩)
  | 9 => decide (r = ⟨46592,46848,45056,45312⟩)
  | 10 => decide (r = ⟨46592,46848,45312,45568⟩)
  | 11 => decide (r = ⟨46592,47104,45568,46080⟩)
  | 12 => decide (r = ⟨46592,47104,46080,46592⟩)
  | 13 => decide (r = ⟨46592,47104,46592,47104⟩)
  | 14 => decide (r = ⟨46848,47104,45056,45312⟩)
  | 15 => decide (r = ⟨46848,46976,45312,45440⟩)
  | 16 => decide (r = ⟨46848,46976,45440,45568⟩)
  | 17 => decide (r = ⟨46976,47104,45312,45440⟩)
  | 18 => decide (r = ⟨46976,47104,45440,45568⟩)
  | _ => false
private theorem rootShard22R006leaf (p : Nat) (box : Rect) (h : rootShard22R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P06Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P07Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P03Packet (by decide +kernel)
  · have eq : box = ⟨46592,46848,45056,45312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P08Packet (by decide +kernel)
  · have eq : box = ⟨46592,46848,45312,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P09Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P10Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P11Packet (by decide +kernel)
  · have eq : box = ⟨46848,47104,45056,45312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P08Packet (by decide +kernel)
  · have eq : box = ⟨46848,46976,45312,45440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P12Packet (by decide +kernel)
  · have eq : box = ⟨46848,46976,45440,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P09Packet (by decide +kernel)
  · have eq : box = ⟨46976,47104,45312,45440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P12Packet (by decide +kernel)
  · have eq : box = ⟨46976,47104,45440,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R006restrict _ _ residueSplitUniformBenchRoot22R006P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.split (.leaf 9) (.leaf 14) (.leaf 10) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18))) (.leaf 6) (.leaf 11)) (.leaf 2) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)))
theorem rootShard22R006Sound (i j : Nat) (h : (gridSquare 45056 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R006leaf p box h) a b hin)
    rootShard22R006tree (by decide +kernel) h
#print axioms rootShard22R006Sound
end Tetrahedral.Stage3.Astra22R006

namespace Tetrahedral.Stage3.Astra22R006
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
def rootProdBlock8100622Boxes : List Rect := [⟨45056,45568,45056,45568⟩,⟨45056,45568,45568,46080⟩,⟨45056,46080,46080,47104⟩,⟨46080,46592,46592,47104⟩,⟨45568,46080,45056,45568⟩,⟨45568,46080,45568,46080⟩,⟨46080,46592,46080,46592⟩,⟨46592,47104,46080,46592⟩,⟨46080,46592,45056,45568⟩,⟨46080,46592,45568,46080⟩,⟨46592,46848,45056,45312⟩,⟨46848,47104,45056,45312⟩,⟨46592,46848,45312,45568⟩,⟨46848,46976,45440,45568⟩,⟨46592,47104,45568,46080⟩,⟨46592,47104,46592,47104⟩,⟨46848,46976,45312,45440⟩,⟨46976,47104,45312,45440⟩,⟨46976,47104,45440,45568⟩]
theorem rootProdBlock8100622Packet : PacketClaim rootProdBlock8100622Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100622Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R006P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100622Count : (coverageCells rootProdBlock8100622Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100622Packet
#print axioms rootProdBlock8100622Count
end Tetrahedral.Stage3.Astra22R006
